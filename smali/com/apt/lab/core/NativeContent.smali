.class public abstract Lcom/apt/lab/core/NativeContent;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static a:Z


# direct methods
.method public static declared-synchronized a()Z
    .locals 2

    .line 1
    const-class v0, Lcom/apt/lab/core/NativeContent;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/apt/lab/core/NativeContent;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    const-string v1, "aptlab"

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    sput-boolean v1, Lcom/apt/lab/core/NativeContent;->a:Z
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    const/4 v1, 0x0

    .line 20
    :try_start_2
    sput-boolean v1, Lcom/apt/lab/core/NativeContent;->a:Z

    .line 21
    .line 22
    :cond_0
    :goto_0
    sget-boolean v1, Lcom/apt/lab/core/NativeContent;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return v1

    .line 26
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    throw v1
.end method

.method public static native audioInit(Landroid/content/res/AssetManager;Ljava/lang/String;)V
.end method

.method public static native audioNotifyHorn(IZ)V
.end method

.method public static native audioPause(Z)V
.end method

.method public static native audioRelease()V
.end method

.method public static native audioSetFocus(ZF)V
.end method

.method public static native audioSetVolumes(FFF)V
.end method

.method public static native audioSetWeather(I)V
.end method

.method public static native bakeVehicles(ILcom/apt/lab/core/NativeContent$ProgressSink;)I
.end method

.method public static native clearDiskCache()J
.end method

.method public static native createEmptyRoute(Ljava/lang/String;Ljava/lang/String;IIII)Ljava/lang/String;
.end method

.method public static native daftarKelompok()[Ljava/lang/String;
.end method

.method public static native decodeTexture([BI)[I
.end method

.method public static native deleteLocal(I)Z
.end method

.method public static native details(ILjava/lang/String;)[Ljava/lang/String;
.end method

.method public static native entries()[Ljava/lang/String;
.end method

.method public static native groundTextureThumb(Ljava/lang/String;I)[I
.end method

.method public static native hapusKelompok([Ljava/lang/String;[Ljava/lang/String;)I
.end method

.method public static native importFolder(Ljava/lang/String;Z)Z
.end method

.method public static native integritas()I
.end method

.method public static native integritasRinci()Ljava/lang/String;
.end method

.method public static native layerName(JI)Ljava/lang/String;
.end method

.method public static native layers(JIIILjava/lang/String;)[I
.end method

.method public static native objectAdd(JLjava/lang/String;FF)I
.end method

.method public static native objectInfo(JI)[F
.end method

.method public static native objectKuid(JI)Ljava/lang/String;
.end method

.method public static native objectName(JI)Ljava/lang/String;
.end method

.method public static native objectPick(JFFF)I
.end method

.method public static native objectPlace(JIFFF)V
.end method

.method public static native objectProps(JIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native objectRemove(JI)V
.end method

.method public static native objectRotate(JIF)V
.end method

.method public static native objectSetName(JILjava/lang/String;)V
.end method

.method public static native objectYaw(JI)F
.end method

.method public static native open(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native paketAda(Ljava/lang/String;)Z
.end method

.method public static native paketBaca(Ljava/lang/String;)[B
.end method

.method public static native paketBuka(Ljava/lang/String;)I
.end method

.method public static native paketDaftar(Ljava/lang/String;)[Ljava/lang/String;
.end method

.method public static native paketEkstrak(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native pasangLaporCrash(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native periksaAplikasi(Landroid/content/Context;)V
.end method

.method public static native prefetchModel(I)Z
.end method

.method public static native railAddDipo(J[B[B)Z
.end method

.method public static native railAnims(J)[Ljava/lang/String;
.end method

.method public static native railApplyVehicle(JJ)Z
.end method

.method public static native railAudio(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
.end method

.method public static native railBuildVehicle(I)J
.end method

.method public static native railClampDist(FFF)F
.end method

.method public static native railCreate(Landroid/view/Surface;)J
.end method

.method public static native railDestroy(J)V
.end method

.method public static native railDraw(JFFFF)Z
.end method

.method public static native railFreeVehicle(J)V
.end method

.method public static native railLights(JZ)V
.end method

.method public static native railSetVehicle(JI)Z
.end method

.method public static native railStats(J)[F
.end method

.method public static native railToggleAnim(JI)Z
.end method

.method public static native railVehicleInfo(I)[Ljava/lang/String;
.end method

.method public static native readThumb(I)[B
.end method

.method public static native registerGroundTexture(Ljava/lang/String;[II)V
.end method

.method public static native renderLimits()[F
.end method

.method public static native renderModel(III)[I
.end method

.method public static native renderPreset(I)[F
.end method

.method public static native rescan(Lcom/apt/lab/core/NativeContent$ProgressSink;)Z
.end method

.method public static native sandiBrankas([B[B)[B
.end method

.method public static native scanFolder(Ljava/lang/String;)[Ljava/lang/String;
.end method

.method public static native setToneParamsEx([F)V
.end method

.method public static native simpanKunciPaket(Ljava/lang/String;I[B)V
.end method

.method public static native sistemMuat(Landroid/content/res/AssetManager;)Ljava/lang/String;
.end method

.method public static native splineAdd(JLjava/lang/String;FFIF)I
.end method

.method public static native splineEdit(JIFFF)I
.end method

.method public static native splineKuid(JFFF)Ljava/lang/String;
.end method

.method public static native splineMerge(JIF)I
.end method

.method public static native splineMove(JIFF)Z
.end method

.method public static native splineScreenPick(JFFF)[F
.end method

.method public static native splineSetVertexZ(JIF)Z
.end method

.method public static native splineVertexAt(JFFF)I
.end method

.method public static native splineVertexZ(JI)F
.end method

.method public static native stretchAt(JFFF)I
.end method

.method public static native stretchName(JI)Ljava/lang/String;
.end method

.method public static native stretchSetName(JILjava/lang/String;)V
.end method

.method public static native tidyContent(Ljava/lang/String;)I
.end method

.method public static native tools(JII[F)[F
.end method

.method public static native trackMeasure(JIIFFFF)F
.end method

.method public static native trains(JIIILjava/lang/String;[F)[F
.end method

.method public static native trainsText(JIIILjava/lang/String;)[Ljava/lang/String;
.end method

.method public static native tside(JIILjava/lang/String;FFF)I
.end method

.method public static native verifikasiManifest([B[B)Z
.end method

.method public static native viewCreate(Landroid/view/Surface;)J
.end method

.method public static native viewDestroy(J)V
.end method

.method public static native viewDraw(JFFF)Z
.end method

.method public static native viewSetModel(JI)Z
.end method

.method public static native warmGpu(II)Z
.end method

.method public static native worldBeginEdit(J)V
.end method

.method public static native worldCreate(Landroid/view/Surface;)J
.end method

.method public static native worldDestroy(J)V
.end method

.method public static native worldDisplaceApply(JII[BFF)Z
.end method

.method public static native worldDisplaceGet(JII)[B
.end method

.method public static native worldDraw(J[FF)Z
.end method

.method public static native worldEditHeight(JIFFFFF)I
.end method

.method public static native worldEditWater(JIFFFF)I
.end method

.method public static native worldHeightAt(JFF)F
.end method

.method public static native worldHistory(J)I
.end method

.method public static native worldLepasJendela(J)V
.end method

.method public static native worldLoadDetail(J)Ljava/lang/String;
.end method

.method public static native worldLoadProgress(J)F
.end method

.method public static native worldMarkers(JZI)V
.end method

.method public static native worldOnBoard(JFF)Z
.end method

.method public static native worldPaint(JIFFFLjava/lang/String;II)I
.end method

.method public static native worldPasangJendela(JLandroid/view/Surface;)Z
.end method

.method public static native worldPreferRecovery(Z)V
.end method

.method public static native worldRecordObject(JIZ)V
.end method

.method public static native worldRecoveryDrop(I)V
.end method

.method public static native worldRecoveryTime(I)J
.end method

.method public static native worldRedo(J)Z
.end method

.method public static native worldSaveRecovery(JZ)Z
.end method

.method public static native worldSection(JIFF)I
.end method

.method public static native worldSetAura(JIII[I)V
.end method

.method public static native worldSetRoute(JI)[F
.end method

.method public static native worldSetShader(JLjava/lang/String;FZ)V
.end method

.method public static native worldSetSurveyor(JZ)V
.end method

.method public static native worldTextureAt(JFF)Ljava/lang/String;
.end method

.method public static native worldUndo(J)Z
.end method

.method public static native worldVisuals(J[FFIFI)V
.end method

.method public static native worldWaterAt(JFF)F
.end method

.method public static native worldWireframe(JZ)V
.end method
