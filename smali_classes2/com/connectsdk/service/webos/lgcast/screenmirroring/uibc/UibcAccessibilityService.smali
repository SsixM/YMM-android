.class public Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;
.super Landroid/accessibilityservice/AccessibilityService;


# static fields
.field public static final START_SERVICE:Ljava/lang/String; = "AccessibilityService:START_SERVICE"

.field public static final STOP_SERVICE:Ljava/lang/String; = "AccessibilityService:STOP_SERVICE"

.field private static mRotationHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

.field private static mServiceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;


# instance fields
.field private mCurrentOrientation:I

.field private mCurrentScreenWidth:I

.field private mCurrentTVOrientation:Ljava/lang/String;

.field private mIsMouseClicked:Z

.field private mMouseDownTime:J

.field private mMousePointPath:Landroid/graphics/Path;

.field private mPointConverter:Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->lambda$startService$0(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic b(Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->lambda$startService$1(Landroid/os/Message;)V

    return-void
.end method

.method private dispatchSwipeEvent(Landroid/graphics/Path;J)Z
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {v0}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    new-instance v1, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const-wide/16 v3, 0xa

    move-object v2, p1

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    invoke-virtual {v0, v1}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-virtual {v0}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object p1

    new-instance p2, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService$1;

    invoke-direct {p2, p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService$1;-><init>(Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;)V

    const/4 p3, 0x6

    add-int/lit16 p3, p3, 0x5490

    rsub-int/lit8 p3, p3, 0xf

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    move-result p0

    return p0
.end method

.method private handleDisplayRotation(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mCurrentTVOrientation:Ljava/lang/String;

    const/16 v0, 0x2267

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x10

    const-string v0, "handleDisplayRotation (displayOrientation=%s)"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mPointConverter:Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;

    if-eqz p1, :cond_1

    const-string p1, "portrait"

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mCurrentTVOrientation:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mPointConverter:Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;

    const/16 v0, 0x780

    const/16 v1, 0x438

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1, v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->update(II)V

    return-void

    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->update(II)V

    :cond_1
    return-void
.end method

.method private handleKeyEvent(Ljava/lang/String;IZ)V
    .locals 0

    const/16 p3, 0x1cd

    if-ne p2, p3, :cond_0

    const-string p2, "keyup"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    nop

    const/16 p2, 0x73f6

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->onRemoteBackButton()V

    :cond_0
    return-void
.end method

.method private handleMouseEvent(Ljava/lang/String;III)V
    .locals 1

    if-nez p2, :cond_2

    const/16 p2, 0xbb

    ushr-int/lit8 p2, p2, 0x30

    const-string p2, "mousedown"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    int-to-float p1, p3

    int-to-float p2, p4

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->onRemoteMouseDown(FF)V

    return-void

    :cond_0
    const-string p2, "mousemove"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-ne p2, v0, :cond_1

    int-to-float p1, p3

    int-to-float p2, p4

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->onRemoteMouseMove(FF)V

    return-void

    :cond_1
    const-string p2, "mouseup"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_2

    int-to-float p1, p3

    int-to-float p2, p4

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->onRemoteMouseUp(FF)V

    :cond_2
    return-void
.end method

.method private handleUibcInfo(Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, "none"

    if-eqz p1, :cond_0

    const-string v1, "type"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x2f2b

    shl-int/lit8 v3, v3, 0x25

    xor-int/lit8 v3, v3, 0x7a

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "mouseup"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_1
    const-string v1, "mousemove"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_2
    const-string v1, "mousedown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_3
    const-string v1, "wheel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_4
    const-string v1, "keyup"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_5
    const-string v1, "keydown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    move v3, v2

    :goto_0
    const-string v1, "screenY"

    const-string v4, "screenX"

    packed-switch v3, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v3, "button"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {p1, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, v0, v3, v4, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->handleMouseEvent(Ljava/lang/String;III)V

    return-void

    :pswitch_1
    const-string v3, "deltaY"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {p1, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, v0, v3, v4, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->handleWheelEvent(Ljava/lang/String;III)V

    return-void

    :pswitch_2
    const-string v1, "keyCode"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "shiftKey"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->handleKeyEvent(Ljava/lang/String;IZ)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3093847f -> :sswitch_5
        0x613913a -> :sswitch_4
        0x6bdbb5b -> :sswitch_3
        0x22fa86c7 -> :sswitch_2
        0x22fe9df6 -> :sswitch_1
        0x4a17b600 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private handleWheelEvent(Ljava/lang/String;III)V
    .locals 0

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->scrollView(Landroid/view/accessibility/AccessibilityNodeInfo;I)Z

    move-result p0

    const-string p1, "Dispatch result = "

    invoke-static {p1, p0}, Lmzp;->p(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const p1, 0x3dec1ac0

    add-int/lit16 p1, p1, 0x23

    neg-int p1, p1

    and-int/lit8 p1, p1, 0x43

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$startService$0(Landroid/os/Message;)V
    .locals 0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->handleUibcInfo(Lorg/json/JSONObject;)V

    return-void
.end method

.method private synthetic lambda$startService$1(Landroid/os/Message;)V
    .locals 0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->handleDisplayRotation(Ljava/lang/String;)V

    return-void
.end method

.method public static onDisplayRotated(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mRotationHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->sendMessage(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const/high16 v0, 0x64d50000

    and-int/lit8 v0, v0, 0x71

    xor-int/lit8 v0, v0, 0x42

    neg-int v0, v0

    const-string v0, "Invalid handler"

    invoke-static {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private onRemoteBackButton()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    move-result p0

    const-string v0, "Dispatch result = "

    invoke-static {v0, p0}, Lmzp;->p(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x7012

    move v0, v0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private onRemoteMouseDown(FF)V
    .locals 1

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mPointConverter:Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;

    invoke-virtual {v0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->convert(FF)Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;

    move-result-object p1

    iget p2, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->screenX:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_1

    iget p2, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->screenY:F

    cmpl-float p2, p2, v0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mMousePointPath:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    iget-object p2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mMousePointPath:Landroid/graphics/Path;

    iget v0, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->screenX:F

    iget p1, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->screenY:F

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mMouseDownTime:J

    const/4 p1, 0x2

    neg-int p1, p1

    const/16 p1, 0x3dd8

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mIsMouseClicked:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private onRemoteMouseMove(FF)V
    .locals 2

    iget-boolean v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mIsMouseClicked:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mPointConverter:Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;

    invoke-virtual {v0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->convert(FF)Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;

    move-result-object p1

    iget p2, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->screenX:F

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x72

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v1, p2, v0

    if-eqz v1, :cond_2

    iget p1, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->screenY:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mMousePointPath:Landroid/graphics/Path;

    invoke-virtual {p0, p2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_2
    :goto_0
    return-void
.end method

.method private onRemoteMouseUp(FF)V
    .locals 6

    iget-boolean v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mIsMouseClicked:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "Not mouse clicked"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mMousePointPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-string p0, "Empty mouse path"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mMouseDownTime:J

    sub-long/2addr v2, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    const-wide/16 v4, 0x2

    div-long/2addr v2, v4

    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mPointConverter:Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;

    invoke-virtual {v0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->convert(FF)Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;

    move-result-object p1

    iget p2, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->screenX:F

    const/high16 v0, 0x8050000

    move v0, v0

    and-int/lit16 v0, v0, 0x77e6

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v4, p2, v0

    if-eqz v4, :cond_3

    iget p1, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->screenY:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mMousePointPath:Landroid/graphics/Path;

    invoke-virtual {v0, p2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_3
    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mMousePointPath:Landroid/graphics/Path;

    invoke-direct {p0, p1, v2, v3}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->dispatchSwipeEvent(Landroid/graphics/Path;J)Z

    move-result p1

    const-string p2, "Dispatch result = "

    invoke-static {p2, p1}, Lmzp;->p(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mMousePointPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iput-boolean v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mIsMouseClicked:Z

    return-void
.end method

.method private scrollView(Landroid/view/accessibility/AccessibilityNodeInfo;I)Z
    .locals 3

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x11

    and-int/lit16 v0, v0, 0x101

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    move-result v1

    if-eqz v1, :cond_2

    if-lez p2, :cond_1

    const/16 p0, 0x1000

    goto :goto_0

    :cond_1
    const/16 p0, 0x2000

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    move-result p0

    return p0

    :cond_2
    move v1, v0

    :goto_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    invoke-direct {p0, v2, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->scrollView(Landroid/view/accessibility/AccessibilityNodeInfo;I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return v0
.end method

.method public static sendUibcInfo(Lorg/json/JSONObject;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mServiceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->sendMessage(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x3

    rsub-int v0, v0, 0x255

    mul-int/lit8 v0, v0, 0x27

    rsub-int/lit8 v0, v0, 0x6d

    const-string v0, "Invalid handler"

    invoke-static {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private startService()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "start TvInputService"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x1000

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->createNotification(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    new-instance v1, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    const-string v2, "UibcAccessibilityService Handler"

    invoke-direct {v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mServiceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    new-instance v2, Lhx40;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lhx40;-><init>(Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;I)V

    invoke-virtual {v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->start(Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx$HandlerCallback;)V

    new-instance v1, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    const-string v2, "UibcAccessibilityService Screen Rotation Handler"

    invoke-direct {v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mRotationHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    new-instance v2, Lhx40;

    const/4 v3, 0x0

    not-int v3, v3

    rsub-int v3, v3, 0x4cda

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lhx40;-><init>(Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;I)V

    invoke-virtual {v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->start(Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx$HandlerCallback;)V

    new-instance v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;

    const/16 v2, 0x780

    const/16 v3, 0x438

    invoke-direct {v1, p0, v2, v3}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;-><init>(Landroid/content/Context;II)V

    iput-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mPointConverter:Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mMousePointPath:Landroid/graphics/Path;

    iput-boolean v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mIsMouseClicked:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mMouseDownTime:J

    return-void
.end method

.method private stopService()V
    .locals 2

    const v0, 0x10b8f685

    xor-int/lit8 v0, v0, 0x48

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "stop TvInputService"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mServiceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->quit()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mServiceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    sget-object v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mRotationHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->quit()V

    :cond_1
    sput-object v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mRotationHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method


# virtual methods
.method public onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mCurrentOrientation:I

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mCurrentScreenWidth:I

    iget v2, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mCurrentOrientation:I

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iput p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mCurrentScreenWidth:I

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mPointConverter:Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;

    if-eqz p1, :cond_2

    const/16 p1, 0xbc

    rsub-int/lit8 p1, p1, 0x17

    const-string p1, "portrait"

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mCurrentTVOrientation:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mPointConverter:Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;

    const/16 v0, 0x780

    const/16 v1, 0x438

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1, v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->update(II)V

    return-void

    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->update(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    iput v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mCurrentOrientation:I

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mCurrentScreenWidth:I

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x6bd5

    shl-int/lit8 v0, v0, 0x6a

    const/16 v0, 0x6e6

    const-string v0, "landscape"

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->mCurrentTVOrientation:Ljava/lang/String;

    return-void
.end method

.method public onInterrupt()V
    .locals 0

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "AccessibilityService:START_SERVICE"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x6

    rsub-int/lit8 p3, p3, 0x22

    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->startService()V

    :cond_1
    const-string p2, "AccessibilityService:STOP_SERVICE"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, p3, :cond_2

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->stopService()V

    :cond_2
    return p3
.end method
