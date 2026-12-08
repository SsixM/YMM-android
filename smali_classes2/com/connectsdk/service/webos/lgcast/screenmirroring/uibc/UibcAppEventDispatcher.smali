.class public Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;
.super Ljava/lang/Object;


# static fields
.field private static mServiceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;


# instance fields
.field private mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private mApplication:Landroid/app/Application;

.field private mCurrentActivity:Landroid/app/Activity;

.field private mLeftMargin:I

.field private mPointConverter:Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;

.field private mTopMargin:I


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mLeftMargin:I

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mTopMargin:I

    const v0, 0x2dbf5d53

    const v0, 0x2b2cccff

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher$1;

    invoke-direct {v0, p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher$1;-><init>(Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mApplication:Landroid/app/Application;

    return-void

    :cond_0
    const-string p0, "Invalid application"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic a(Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->lambda$dispatchGenericMotionEvent$3(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static synthetic access$002(Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;Landroid/app/Activity;)Landroid/app/Activity;
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mCurrentActivity:Landroid/app/Activity;

    return-object p1
.end method

.method public static synthetic b(Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->lambda$create$0(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic c(Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;Landroid/view/KeyEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->lambda$dispatchKeyEvent$2(Landroid/view/KeyEvent;)V

    return-void
.end method

.method public static synthetic d(Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->lambda$dispatchTouchEvent$1(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private dispatchGenericMotionEvent(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mCurrentActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/16 v1, 0x1341

    mul-int/lit16 v1, v1, 0x742

    add-int/lit8 v1, v1, 0x37

    new-instance v1, Lix40;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lix40;-><init>(Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;Landroid/view/MotionEvent;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private dispatchKeyEvent(Landroid/view/KeyEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mCurrentActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    const v1, 0x6ff27a3a

    new-instance v1, Lduv;

    const/16 v2, 0x18

    invoke-direct {v1, p0, p1, v2}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private dispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mCurrentActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v1, Lix40;

    const/16 v2, 0x2ef3

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lix40;-><init>(Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;Landroid/view/MotionEvent;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private handleKeyEvent(Ljava/lang/String;IZ)V
    .locals 9

    invoke-static {p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcKeyCode;->getSystemKeyCode(I)I

    move-result v6

    new-instance v0, Landroid/view/KeyEvent;

    const/high16 v5, 0x6ff40000

    xor-int/lit16 v5, v5, 0xa39

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move v8, p3

    invoke-direct/range {v0 .. v8}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    move-object p2, v0

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v8}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    const-string p3, "keydown"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    invoke-direct {p0, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->dispatchKeyEvent(Landroid/view/KeyEvent;)V

    return-void

    :cond_0
    const-string p2, "keyup"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v1, :cond_1

    invoke-direct {p0, v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->dispatchKeyEvent(Landroid/view/KeyEvent;)V

    :cond_1
    return-void
.end method

.method private handleMouseEvent(Ljava/lang/String;III)V
    .locals 1

    if-nez p2, :cond_2

    const/16 p2, 0x993

    mul-int/lit8 p2, p2, 0x9

    shr-int/lit8 p2, p2, 0x72

    nop

    const-string p2, "mousedown"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    int-to-float p1, p3

    int-to-float p2, p4

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->onRemoteMouseDown(FF)V

    return-void

    :cond_0
    const-string p2, "mousemove"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-ne p2, v0, :cond_1

    int-to-float p1, p3

    int-to-float p2, p4

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->onRemoteMouseMove(FF)V

    return-void

    :cond_1
    const-string p2, "mouseup"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_2

    int-to-float p1, p3

    int-to-float p2, p4

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->onRemoteMouseUp(FF)V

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

    invoke-direct {p0, v0, v3, v4, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->handleMouseEvent(Ljava/lang/String;III)V

    return-void

    :pswitch_1
    const-string v3, "deltaY"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {p1, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, v0, v3, v4, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->handleWheelEvent(Ljava/lang/String;III)V

    return-void

    :pswitch_2
    const-string v1, "keyCode"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x4

    xor-int/lit8 v3, v3, 0x6e

    shr-int/lit8 v3, v3, 0x57

    const-string v3, "shiftKey"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->handleKeyEvent(Ljava/lang/String;IZ)V

    return-void

    nop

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
    .locals 19

    new-instance v0, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    move/from16 v1, p3

    int-to-float v1, v1

    iput v1, v0, Landroid/view/MotionEvent$PointerCoords;->x:F

    move/from16 v1, p4

    int-to-float v1, v1

    iput v1, v0, Landroid/view/MotionEvent$PointerCoords;->y:F

    mul-int/lit8 v1, p2, -0x1

    int-to-float v1, v1

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v1}, Landroid/view/MotionEvent$PointerCoords;->setAxisValue(IF)V

    filled-new-array {v0}, [Landroid/view/MotionEvent$PointerCoords;

    move-result-object v10

    new-instance v0, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/MotionEvent$PointerProperties;->id:I

    filled-new-array {v0}, [Landroid/view/MotionEvent$PointerProperties;

    move-result-object v9

    const/16 v17, 0x2bfd

    shl-int/lit8 v17, v17, 0x41

    or-int/lit8 v17, v17, 0x58

    const/16 v17, 0x2

    const/16 v18, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v3 .. v18}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private synthetic lambda$create$0(Landroid/os/Message;)V
    .locals 0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->handleUibcInfo(Lorg/json/JSONObject;)V

    return-void
.end method

.method private synthetic lambda$dispatchGenericMotionEvent$3(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mCurrentActivity:Landroid/app/Activity;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$dispatchKeyEvent$2(Landroid/view/KeyEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mCurrentActivity:Landroid/app/Activity;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$dispatchTouchEvent$1(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mCurrentActivity:Landroid/app/Activity;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void
.end method

.method private onRemoteMouseDown(FF)V
    .locals 9

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mPointConverter:Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;

    invoke-virtual {v0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->convert(FF)Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;

    move-result-object p1

    iget p2, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->screenX:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v1, p2, v0

    if-eqz v1, :cond_1

    iget p1, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->screenY:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mLeftMargin:I

    int-to-float v0, v0

    sub-float v6, p2, v0

    iget p2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mTopMargin:I

    int-to-float p2, p2

    sub-float v7, p1, p2

    const v8, 0x4dda14a6    # 4.573483E8f

    xor-int/lit16 v8, v8, 0x3b5b

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->dispatchTouchEvent(Landroid/view/MotionEvent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private onRemoteMouseMove(FF)V
    .locals 9

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mPointConverter:Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;

    invoke-virtual {v0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->convert(FF)Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;

    move-result-object p1

    iget p2, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->screenX:F

    const/16 v0, 0x42af

    shl-int/lit8 v0, v0, 0x4f

    neg-int v0, v0

    const/high16 v0, 0x5740000

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v1, p2, v0

    if-eqz v1, :cond_1

    iget p1, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->screenY:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mLeftMargin:I

    int-to-float v0, v0

    sub-float v6, p2, v0

    iget p2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mTopMargin:I

    int-to-float p2, p2

    sub-float v7, p1, p2

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->dispatchTouchEvent(Landroid/view/MotionEvent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private onRemoteMouseUp(FF)V
    .locals 9

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mPointConverter:Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;

    invoke-virtual {v0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->convert(FF)Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;

    move-result-object p1

    iget p2, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->screenX:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v1, p2, v0

    if-eqz v1, :cond_1

    iget p1, p1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter$POINT;->screenY:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mLeftMargin:I

    int-to-float v0, v0

    sub-float v6, p2, v0

    iget p2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mTopMargin:I

    int-to-float p2, p2

    sub-float v7, p1, p2

    const/high16 v8, 0x70fb0000

    and-int/lit8 v8, v8, 0x38

    or-int/lit16 v8, v8, 0x5677

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->dispatchTouchEvent(Landroid/view/MotionEvent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static sendUibcInfo(Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mServiceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->sendMessage(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const/high16 v0, 0x3cc30000

    add-int/lit16 v0, v0, 0x637b

    const-string v0, "Invalid handler"

    invoke-static {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public create()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "create"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mApplication:Landroid/app/Application;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {}, Lcom/connectsdk/service/webos/lgcast/common/utils/AppUtil;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mCurrentActivity:Landroid/app/Activity;

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x6

    rsub-int/lit8 v0, v0, 0x36

    mul-int/lit8 v0, v0, 0x57

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mApplication:Landroid/app/Application;

    const/16 v2, 0x780

    const/16 v3, 0x438

    invoke-direct {v0, v1, v2, v3}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;-><init>(Landroid/content/Context;II)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mPointConverter:Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mCurrentActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/AppUtil;->getActivityOrientation(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->updateScreenMargin(I)V

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    const-string v1, "UibcActivityDispatcher Handler"

    invoke-direct {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mServiceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    new-instance v1, Lzs20;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, Lzs20;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->start(Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx$HandlerCallback;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    nop

    const/16 v0, 0x1ee8

    add-int/lit8 v0, v0, 0x46

    const/4 v0, 0x7

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "destroy"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mApplication:Landroid/app/Application;

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mServiceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->quit()V

    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mServiceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    return-void
.end method

.method public updateScreenMargin(I)V
    .locals 3

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mPointConverter:Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;

    const/16 v1, 0x780

    const/4 v2, 0x5

    rsub-int/lit8 v2, v2, 0x36

    move v2, v2

    const/16 v2, 0x438

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/PointConverter;->update(II)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mLeftMargin:I

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mTopMargin:I

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mCurrentActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/AppUtil;->getWindowVisibleDisplayFrame(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iget p1, v0, Landroid/graphics/Rect;->left:I

    iput p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mLeftMargin:I

    return-void

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget p1, v0, Landroid/graphics/Rect;->top:I

    iput p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->mTopMargin:I

    :cond_1
    return-void
.end method
