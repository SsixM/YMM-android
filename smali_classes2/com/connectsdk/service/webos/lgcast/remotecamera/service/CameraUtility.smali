.class public Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraUtility;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calculateBrightness(Landroid/hardware/camera2/CameraCharacteristics;I)I
    .locals 2

    const/16 v0, 0x3713

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-ltz p1, :cond_2

    const/16 v1, 0x64

    if-le p1, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Range;

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float v1, v0

    sub-int/2addr p0, v0

    int-to-float p0, p0

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    mul-float/2addr p1, p0

    add-float/2addr p1, v1

    float-to-int p0, p1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static calculateWhiteBalance(I)Landroid/hardware/camera2/params/RggbChannelVector;
    .locals 10

    const/16 v0, 0x8fc

    if-lt p0, v0, :cond_c

    const/16 v0, 0x2710

    if-le p0, v0, :cond_0

    goto/16 :goto_7

    :cond_0
    div-int/lit8 p0, p0, 0x64

    int-to-float p0, p0

    const/high16 v0, 0x42840000    # 66.0f

    cmpg-float v1, p0, v0

    const/high16 v2, 0x42700000    # 60.0f

    const/4 v3, 0x0

    const/16 v4, 0x2079

    ushr-int/lit8 v4, v4, 0x50

    or-int/lit8 v4, v4, 0x64

    const/high16 v4, 0x437f0000    # 255.0f

    if-gtz v1, :cond_1

    :goto_0
    move v5, v4

    goto :goto_1

    :cond_1
    sub-float v5, p0, v2

    float-to-double v5, v5

    const-wide v7, -0x403ef3257dc83fbbL    # -0.1332047592

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    const-wide v7, 0x40749b2dfcd49634L    # 329.698727446

    mul-double/2addr v5, v7

    double-to-float v5, v5

    cmpg-float v6, v5, v3

    if-gez v6, :cond_2

    move v5, v3

    :cond_2
    cmpl-float v6, v5, v4

    if-lez v6, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    if-gtz v1, :cond_5

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    const-wide v6, 0x4058de21a12b8afeL    # 99.4708025861

    mul-double/2addr v1, v6

    const-wide v6, 0x406423d3809e615aL    # 161.1195681661

    sub-double/2addr v1, v6

    double-to-float v1, v1

    cmpg-float v2, v1, v3

    if-gez v2, :cond_4

    move v1, v3

    :cond_4
    cmpl-float v2, v1, v4

    if-lez v2, :cond_7

    :goto_2
    move v1, v4

    goto :goto_3

    :cond_5
    sub-float v1, p0, v2

    float-to-double v1, v1

    const-wide v6, -0x404cab0f1052d94dL    # -0.0755148492

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    const-wide v6, 0x407201f4680909dcL    # 288.1221695283

    mul-double/2addr v1, v6

    double-to-float v1, v1

    cmpg-float v2, v1, v3

    if-gez v2, :cond_6

    move v1, v3

    :cond_6
    cmpl-float v2, v1, v4

    if-lez v2, :cond_7

    goto :goto_2

    :cond_7
    :goto_3
    cmpl-float v0, p0, v0

    if-ltz v0, :cond_8

    :goto_4
    move v3, v4

    goto :goto_6

    :cond_8
    const/high16 v0, 0x41980000    # 19.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_9

    goto :goto_6

    :cond_9
    const/high16 v0, 0x41200000    # 10.0f

    sub-float/2addr p0, v0

    float-to-double v6, p0

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    const-wide v8, 0x406150914111eaa4L    # 138.5177312231

    mul-double/2addr v6, v8

    const-wide v8, 0x407310b778951748L    # 305.0447927307

    sub-double/2addr v6, v8

    double-to-float p0, v6

    cmpg-float v0, p0, v3

    if-gez v0, :cond_a

    goto :goto_5

    :cond_a
    move v3, p0

    :goto_5
    cmpl-float p0, v3, v4

    if-lez p0, :cond_b

    goto :goto_4

    :cond_b
    :goto_6
    new-instance p0, Landroid/hardware/camera2/params/RggbChannelVector;

    div-float/2addr v5, v4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v5, v0

    div-float/2addr v1, v4

    div-float/2addr v3, v4

    mul-float/2addr v3, v0

    invoke-direct {p0, v5, v1, v1, v3}, Landroid/hardware/camera2/params/RggbChannelVector;-><init>(FFFF)V

    return-object p0

    :cond_c
    :goto_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static findCameraId(Landroid/content/Context;I)Ljava/lang/String;
    .locals 7

    const/16 v0, 0x1484

    rsub-int/lit8 v0, v0, 0x14

    xor-int/lit8 v0, v0, 0x21

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    const-string v1, "camera"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {p0, v4}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v5

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, p1, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Not found camera: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid argument"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static getCameraCharacteristics(Landroid/content/Context;Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .locals 2

    const v0, 0x374c8e9a

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    const-string v1, "camera"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid arguments"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static getSupportedPreviewSizes(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraUtility;->findCameraId(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraUtility;->getCameraCharacteristics(Landroid/content/Context;Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    :cond_1
    if-eqz v2, :cond_2

    const/16 p0, 0x23

    invoke-virtual {v2, p0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    new-array p0, v0, [Landroid/util/Size;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
