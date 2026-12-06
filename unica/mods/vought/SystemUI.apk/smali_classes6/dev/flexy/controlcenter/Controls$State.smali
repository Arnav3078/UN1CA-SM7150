.class final Ldev/flexy/controlcenter/Controls$State;
.super Ljava/lang/Object;
.source "Controls.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Controls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "State"
.end annotation


# instance fields
.field airplane:Z

.field alarm:Z

.field battery:I

.field bluetooth:Z

.field bluetoothConnected:Z

.field brightness:F

.field carrier:Ljava/lang/String;

.field carrierA:Ljava/lang/String;

.field carrierB:Ljava/lang/String;

.field cellLevel:I

.field charging:Z

.field data:Z

.field dataSub:I

.field focus:Z

.field hasSim:Z

.field hotspot:Z

.field inService:Z

.field levelA:I

.field levelB:I

.field nfc:Z

.field nfcPresent:Z

.field powerSave:Z

.field ringer:I

.field rotationLocked:Z

.field serviceA:Z

.field serviceB:Z

.field silent:Z

.field slotA:I

.field slotB:I

.field subA:I

.field subB:I

.field volume:F

.field vpn:Z

.field wifi:Z

.field wifiConnected:Z

.field wifiLevel:I

.field wifiName:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 3

    .prologue
    const/4 v2, 0x1

    const/4 v1, -0x1

    .line 306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 331
    const/4 v0, 0x2

    iput v0, p0, Ldev/flexy/controlcenter/Controls$State;->ringer:I

    .line 333
    iput v1, p0, Ldev/flexy/controlcenter/Controls$State;->battery:I

    .line 341
    iput v1, p0, Ldev/flexy/controlcenter/Controls$State;->subA:I

    .line 342
    iput v1, p0, Ldev/flexy/controlcenter/Controls$State;->subB:I

    .line 349
    iput-boolean v2, p0, Ldev/flexy/controlcenter/Controls$State;->serviceA:Z

    .line 350
    iput-boolean v2, p0, Ldev/flexy/controlcenter/Controls$State;->serviceB:Z

    .line 351
    iput v1, p0, Ldev/flexy/controlcenter/Controls$State;->dataSub:I

    return-void
.end method

.method private static eq(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 424
    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method copy()Ldev/flexy/controlcenter/Controls$State;
    .locals 2

    .prologue
    .line 361
    new-instance v0, Ldev/flexy/controlcenter/Controls$State;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Controls$State;-><init>()V

    .line 362
    iget-boolean v1, p0, Ldev/flexy/controlcenter/Controls$State;->wifi:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Controls$State;->wifi:Z

    .line 363
    iget-boolean v1, p0, Ldev/flexy/controlcenter/Controls$State;->bluetooth:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Controls$State;->bluetooth:Z

    .line 364
    iget-boolean v1, p0, Ldev/flexy/controlcenter/Controls$State;->data:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Controls$State;->data:Z

    .line 365
    iget-boolean v1, p0, Ldev/flexy/controlcenter/Controls$State;->airplane:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Controls$State;->airplane:Z

    .line 366
    iget-boolean v1, p0, Ldev/flexy/controlcenter/Controls$State;->silent:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Controls$State;->silent:Z

    .line 367
    iget-boolean v1, p0, Ldev/flexy/controlcenter/Controls$State;->focus:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Controls$State;->focus:Z

    .line 368
    iget-boolean v1, p0, Ldev/flexy/controlcenter/Controls$State;->rotationLocked:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Controls$State;->rotationLocked:Z

    .line 369
    iget v1, p0, Ldev/flexy/controlcenter/Controls$State;->brightness:F

    iput v1, v0, Ldev/flexy/controlcenter/Controls$State;->brightness:F

    .line 370
    iget v1, p0, Ldev/flexy/controlcenter/Controls$State;->volume:F

    iput v1, v0, Ldev/flexy/controlcenter/Controls$State;->volume:F

    .line 371
    iget-boolean v1, p0, Ldev/flexy/controlcenter/Controls$State;->wifiConnected:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Controls$State;->wifiConnected:Z

    .line 372
    iget v1, p0, Ldev/flexy/controlcenter/Controls$State;->wifiLevel:I

    iput v1, v0, Ldev/flexy/controlcenter/Controls$State;->wifiLevel:I

    .line 373
    iget-object v1, p0, Ldev/flexy/controlcenter/Controls$State;->wifiName:Ljava/lang/String;

    iput-object v1, v0, Ldev/flexy/controlcenter/Controls$State;->wifiName:Ljava/lang/String;

    .line 374
    iget-boolean v1, p0, Ldev/flexy/controlcenter/Controls$State;->hasSim:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Controls$State;->hasSim:Z

    .line 375
    iget-object v1, p0, Ldev/flexy/controlcenter/Controls$State;->carrier:Ljava/lang/String;

    iput-object v1, v0, Ldev/flexy/controlcenter/Controls$State;->carrier:Ljava/lang/String;

    .line 376
    iget v1, p0, Ldev/flexy/controlcenter/Controls$State;->cellLevel:I

    iput v1, v0, Ldev/flexy/controlcenter/Controls$State;->cellLevel:I

    .line 377
    iget-boolean v1, p0, Ldev/flexy/controlcenter/Controls$State;->inService:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Controls$State;->inService:Z

    .line 378
    iget-boolean v1, p0, Ldev/flexy/controlcenter/Controls$State;->hotspot:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Controls$State;->hotspot:Z

    .line 379
    iget-boolean v1, p0, Ldev/flexy/controlcenter/Controls$State;->vpn:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Controls$State;->vpn:Z

    .line 380
    iget-boolean v1, p0, Ldev/flexy/controlcenter/Controls$State;->nfc:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Controls$State;->nfc:Z

    .line 381
    iget-boolean v1, p0, Ldev/flexy/controlcenter/Controls$State;->nfcPresent:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Controls$State;->nfcPresent:Z

    .line 382
    iget-boolean v1, p0, Ldev/flexy/controlcenter/Controls$State;->powerSave:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Controls$State;->powerSave:Z

    .line 383
    iget v1, p0, Ldev/flexy/controlcenter/Controls$State;->ringer:I

    iput v1, v0, Ldev/flexy/controlcenter/Controls$State;->ringer:I

    .line 384
    iget-boolean v1, p0, Ldev/flexy/controlcenter/Controls$State;->bluetoothConnected:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Controls$State;->bluetoothConnected:Z

    .line 385
    iget v1, p0, Ldev/flexy/controlcenter/Controls$State;->battery:I

    iput v1, v0, Ldev/flexy/controlcenter/Controls$State;->battery:I

    .line 386
    iget-boolean v1, p0, Ldev/flexy/controlcenter/Controls$State;->charging:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Controls$State;->charging:Z

    .line 387
    iget v1, p0, Ldev/flexy/controlcenter/Controls$State;->subA:I

    iput v1, v0, Ldev/flexy/controlcenter/Controls$State;->subA:I

    .line 388
    iget v1, p0, Ldev/flexy/controlcenter/Controls$State;->subB:I

    iput v1, v0, Ldev/flexy/controlcenter/Controls$State;->subB:I

    .line 389
    iget v1, p0, Ldev/flexy/controlcenter/Controls$State;->slotA:I

    iput v1, v0, Ldev/flexy/controlcenter/Controls$State;->slotA:I

    .line 390
    iget v1, p0, Ldev/flexy/controlcenter/Controls$State;->slotB:I

    iput v1, v0, Ldev/flexy/controlcenter/Controls$State;->slotB:I

    .line 391
    iget-object v1, p0, Ldev/flexy/controlcenter/Controls$State;->carrierA:Ljava/lang/String;

    iput-object v1, v0, Ldev/flexy/controlcenter/Controls$State;->carrierA:Ljava/lang/String;

    .line 392
    iget-object v1, p0, Ldev/flexy/controlcenter/Controls$State;->carrierB:Ljava/lang/String;

    iput-object v1, v0, Ldev/flexy/controlcenter/Controls$State;->carrierB:Ljava/lang/String;

    .line 393
    iget v1, p0, Ldev/flexy/controlcenter/Controls$State;->levelA:I

    iput v1, v0, Ldev/flexy/controlcenter/Controls$State;->levelA:I

    .line 394
    iget v1, p0, Ldev/flexy/controlcenter/Controls$State;->levelB:I

    iput v1, v0, Ldev/flexy/controlcenter/Controls$State;->levelB:I

    .line 395
    iget-boolean v1, p0, Ldev/flexy/controlcenter/Controls$State;->serviceA:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Controls$State;->serviceA:Z

    .line 396
    iget-boolean v1, p0, Ldev/flexy/controlcenter/Controls$State;->serviceB:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Controls$State;->serviceB:Z

    .line 397
    iget v1, p0, Ldev/flexy/controlcenter/Controls$State;->dataSub:I

    iput v1, v0, Ldev/flexy/controlcenter/Controls$State;->dataSub:I

    .line 398
    iget-boolean v1, p0, Ldev/flexy/controlcenter/Controls$State;->alarm:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Controls$State;->alarm:Z

    .line 399
    return-object v0
.end method

.method dual()Z
    .locals 2

    .prologue
    const/4 v1, -0x1

    .line 357
    iget v0, p0, Ldev/flexy/controlcenter/Controls$State;->subA:I

    if-eq v0, v1, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Controls$State;->subB:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method same(Ldev/flexy/controlcenter/Controls$State;)Z
    .locals 2

    .prologue
    .line 404
    if-eqz p1, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Controls$State;->wifi:Z

    iget-boolean v1, p1, Ldev/flexy/controlcenter/Controls$State;->wifi:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Controls$State;->bluetooth:Z

    iget-boolean v1, p1, Ldev/flexy/controlcenter/Controls$State;->bluetooth:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Controls$State;->data:Z

    iget-boolean v1, p1, Ldev/flexy/controlcenter/Controls$State;->data:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Controls$State;->airplane:Z

    iget-boolean v1, p1, Ldev/flexy/controlcenter/Controls$State;->airplane:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Controls$State;->silent:Z

    iget-boolean v1, p1, Ldev/flexy/controlcenter/Controls$State;->silent:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Controls$State;->focus:Z

    iget-boolean v1, p1, Ldev/flexy/controlcenter/Controls$State;->focus:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Controls$State;->rotationLocked:Z

    iget-boolean v1, p1, Ldev/flexy/controlcenter/Controls$State;->rotationLocked:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Controls$State;->brightness:F

    iget v1, p1, Ldev/flexy/controlcenter/Controls$State;->brightness:F

    .line 407
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Controls$State;->volume:F

    iget v1, p1, Ldev/flexy/controlcenter/Controls$State;->volume:F

    .line 408
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Controls$State;->wifiConnected:Z

    iget-boolean v1, p1, Ldev/flexy/controlcenter/Controls$State;->wifiConnected:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Controls$State;->wifiLevel:I

    iget v1, p1, Ldev/flexy/controlcenter/Controls$State;->wifiLevel:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/Controls$State;->wifiName:Ljava/lang/String;

    iget-object v1, p1, Ldev/flexy/controlcenter/Controls$State;->wifiName:Ljava/lang/String;

    .line 410
    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Controls$State;->eq(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Controls$State;->hasSim:Z

    iget-boolean v1, p1, Ldev/flexy/controlcenter/Controls$State;->hasSim:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/Controls$State;->carrier:Ljava/lang/String;

    iget-object v1, p1, Ldev/flexy/controlcenter/Controls$State;->carrier:Ljava/lang/String;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Controls$State;->eq(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Controls$State;->cellLevel:I

    iget v1, p1, Ldev/flexy/controlcenter/Controls$State;->cellLevel:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Controls$State;->inService:Z

    iget-boolean v1, p1, Ldev/flexy/controlcenter/Controls$State;->inService:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Controls$State;->hotspot:Z

    iget-boolean v1, p1, Ldev/flexy/controlcenter/Controls$State;->hotspot:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Controls$State;->vpn:Z

    iget-boolean v1, p1, Ldev/flexy/controlcenter/Controls$State;->vpn:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Controls$State;->nfc:Z

    iget-boolean v1, p1, Ldev/flexy/controlcenter/Controls$State;->nfc:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Controls$State;->nfcPresent:Z

    iget-boolean v1, p1, Ldev/flexy/controlcenter/Controls$State;->nfcPresent:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Controls$State;->powerSave:Z

    iget-boolean v1, p1, Ldev/flexy/controlcenter/Controls$State;->powerSave:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Controls$State;->ringer:I

    iget v1, p1, Ldev/flexy/controlcenter/Controls$State;->ringer:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Controls$State;->bluetoothConnected:Z

    iget-boolean v1, p1, Ldev/flexy/controlcenter/Controls$State;->bluetoothConnected:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Controls$State;->battery:I

    iget v1, p1, Ldev/flexy/controlcenter/Controls$State;->battery:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Controls$State;->charging:Z

    iget-boolean v1, p1, Ldev/flexy/controlcenter/Controls$State;->charging:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Controls$State;->subA:I

    iget v1, p1, Ldev/flexy/controlcenter/Controls$State;->subA:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Controls$State;->subB:I

    iget v1, p1, Ldev/flexy/controlcenter/Controls$State;->subB:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Controls$State;->slotA:I

    iget v1, p1, Ldev/flexy/controlcenter/Controls$State;->slotA:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Controls$State;->slotB:I

    iget v1, p1, Ldev/flexy/controlcenter/Controls$State;->slotB:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/Controls$State;->carrierA:Ljava/lang/String;

    iget-object v1, p1, Ldev/flexy/controlcenter/Controls$State;->carrierA:Ljava/lang/String;

    .line 417
    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Controls$State;->eq(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/Controls$State;->carrierB:Ljava/lang/String;

    iget-object v1, p1, Ldev/flexy/controlcenter/Controls$State;->carrierB:Ljava/lang/String;

    .line 418
    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Controls$State;->eq(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Controls$State;->levelA:I

    iget v1, p1, Ldev/flexy/controlcenter/Controls$State;->levelA:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Controls$State;->levelB:I

    iget v1, p1, Ldev/flexy/controlcenter/Controls$State;->levelB:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Controls$State;->serviceA:Z

    iget-boolean v1, p1, Ldev/flexy/controlcenter/Controls$State;->serviceA:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Controls$State;->serviceB:Z

    iget-boolean v1, p1, Ldev/flexy/controlcenter/Controls$State;->serviceB:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Controls$State;->dataSub:I

    iget v1, p1, Ldev/flexy/controlcenter/Controls$State;->dataSub:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Controls$State;->alarm:Z

    iget-boolean v1, p1, Ldev/flexy/controlcenter/Controls$State;->alarm:Z

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 404
    :goto_0
    return v0

    .line 418
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
