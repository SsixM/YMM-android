.class public Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;,
        Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;
    }
.end annotation


# instance fields
.field private final mDisplay:Landroid/view/Display;

.field private mScreenProperty:Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;

.field private mVideoMaxHeight:I

.field private mVideoMaxWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4ca80f60

    or-int/lit8 v0, v0, 0x19

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->mDisplay:Landroid/view/Display;

    invoke-virtual {p0, p2, p3}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->update(II)V

    return-void
.end method

.method private convertToLandscape(Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;FF)Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;
    .locals 4

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;-><init>()V

    iput p2, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->videoX:F

    iget p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->mVideoMaxHeight:I

    int-to-float p0, p0

    iget v1, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;->tvVideoHeight:F

    sub-float/2addr p0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    sub-float/2addr p3, p0

    iput p3, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->videoY:F

    const/4 p0, 0x0

    cmpg-float v2, p2, p0

    const/16 v3, 0x6dda

    add-int/lit16 v3, v3, 0x360b

    xor-int/lit16 v3, v3, 0x738

    not-int v3, v3

    const/high16 v3, -0x40800000    # -1.0f

    if-ltz v2, :cond_0

    iget v2, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;->tvVideoWidth:F

    cmpl-float p2, p2, v2

    if-lez p2, :cond_1

    :cond_0
    iput v3, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->videoX:F

    :cond_1
    cmpg-float p0, p3, p0

    if-ltz p0, :cond_2

    cmpl-float p0, p3, v1

    if-lez p0, :cond_3

    :cond_2
    iput v3, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->videoY:F

    :cond_3
    iget p0, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->videoX:F

    cmpl-float p2, p0, v3

    if-eqz p2, :cond_4

    iget p2, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;->mobileScreenWidth:F

    mul-float/2addr p0, p2

    iget p2, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;->tvVideoWidth:F

    div-float/2addr p0, p2

    goto :goto_0

    :cond_4
    move p0, v3

    :goto_0
    iput p0, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->screenX:F

    iget p0, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->videoY:F

    cmpl-float p2, p0, v3

    if-eqz p2, :cond_5

    iget p1, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;->mobileScreenHeight:F

    mul-float/2addr p0, p1

    div-float v3, p0, v1

    :cond_5
    iput v3, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->screenY:F

    return-object v0
.end method

.method private convertToPortrait(Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;FF)Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;
    .locals 4

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;-><init>()V

    iget p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->mVideoMaxWidth:I

    int-to-float p0, p0

    iget v1, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;->tvVideoWidth:F

    sub-float/2addr p0, v1

    nop

    const/16 v2, 0x5945

    neg-int v2, v2

    const v2, 0x3909bea8

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    sub-float/2addr p2, p0

    iput p2, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->videoX:F

    iput p3, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->videoY:F

    const/4 p0, 0x0

    cmpg-float v2, p2, p0

    const/high16 v3, -0x40800000    # -1.0f

    if-ltz v2, :cond_0

    cmpl-float p2, p2, v1

    if-lez p2, :cond_1

    :cond_0
    iput v3, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->videoX:F

    :cond_1
    cmpg-float p0, p3, p0

    if-ltz p0, :cond_2

    iget p0, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;->tvVideoHeight:F

    cmpl-float p0, p3, p0

    if-lez p0, :cond_3

    :cond_2
    iput v3, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->videoY:F

    :cond_3
    iget p0, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->videoX:F

    cmpl-float p2, p0, v3

    if-eqz p2, :cond_4

    iget p2, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;->mobileScreenWidth:F

    mul-float/2addr p0, p2

    div-float/2addr p0, v1

    goto :goto_0

    :cond_4
    move p0, v3

    :goto_0
    iput p0, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->screenX:F

    iget p0, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->videoY:F

    cmpl-float p2, p0, v3

    if-eqz p2, :cond_5

    iget p2, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;->mobileScreenHeight:F

    mul-float/2addr p0, p2

    iget p1, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;->tvVideoHeight:F

    div-float v3, p0, p1

    :cond_5
    iput v3, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->screenY:F

    return-object v0
.end method

.method private updateProperty()V
    .locals 8

    const v0, 0x2be7f554

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;-><init>()V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->mScreenProperty:Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->mDisplay:Landroid/view/Display;

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->mScreenProperty:Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;

    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iput v2, v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;->mobileScreenWidth:F

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    iput v0, v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;->mobileScreenHeight:F

    div-float v3, v2, v0

    iget v4, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->mVideoMaxWidth:I

    int-to-float v5, v4

    iget v6, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->mVideoMaxHeight:I

    int-to-float v7, v6

    div-float/2addr v5, v7

    cmpl-float v3, v3, v5

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;->isWiderThanTV:Z

    if-eqz v3, :cond_1

    int-to-float v0, v4

    div-float/2addr v0, v2

    goto :goto_1

    :cond_1
    int-to-float v3, v6

    div-float v0, v3, v0

    :goto_1
    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;->tvVideoWidth:F

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->mScreenProperty:Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;

    iget v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;->mobileScreenHeight:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;->tvVideoHeight:F

    return-void
.end method


# virtual methods
.method public convert(FF)Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;
    .locals 2

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->mScreenProperty:Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;

    iget-boolean v1, v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;->isWiderThanTV:Z

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->convertToLandscape(Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;FF)Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, v0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->convertToPortrait(Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$Property;FF)Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;

    move-result-object p0

    return-object p0
.end method

.method public update(II)V
    .locals 0

    iput p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->mVideoMaxWidth:I

    iput p2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->mVideoMaxHeight:I

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->updateProperty()V

    return-void
.end method
