LOG "- Demoting legacy OMX.qcom.video.decoder.avc below c2.android.avc.decoder (rank 520)"
python3 - "$WORK_DIR/vendor/etc" <<'PYEOF'
import glob, os, re, sys, xml.etree.ElementTree as ET

pat = re.compile(r'(<MediaCodec\s+name="OMX\.qcom\.video\.decoder\.avc(?:\.secure)?"[^>]*?)(\s*/?>)')
for path in sorted(glob.glob(os.path.join(sys.argv[1], "media_codecs*.xml"))):
    with open(path, "r", encoding="utf-8") as f:
        txt = f.read()
    new_txt = pat.sub(
        lambda m: m.group(0) if ('update="true"' in m.group(1) or 'rank=' in m.group(1)) else m.group(1) + ' rank="520"' + m.group(2),
        txt,
    )
    if new_txt != txt:
        ET.fromstring(new_txt)
        with open(path, "w", encoding="utf-8", newline="\n") as f:
            f.write(new_txt)
        print(f"- Patched rank=520 in {os.path.basename(path)}")
PYEOF
