.class public abstract Lcb;
.super Ljava/lang/Object;


# direct methods
.method public static A(Ljj40;Landroid/view/inputmethod/PreviewableHandwritingGesture;Lpe30;Landroid/os/CancellationSignal;)Z
    .locals 4

    instance-of v0, p1, Landroid/view/inputmethod/SelectGesture;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/inputmethod/SelectGesture;

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result p1

    if-eq p1, v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-static {p2, v0, p1}, Lwn9;->Q(Lpe30;Labx;I)J

    move-result-wide p1

    invoke-static {p0, p1, p2, v2}, Lcb;->s(Ljj40;JI)V

    goto/16 :goto_4

    :cond_1
    instance-of v0, p1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/inputmethod/DeleteGesture;

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result p1

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-static {p2, v0, v2}, Lwn9;->Q(Lpe30;Labx;I)J

    move-result-wide p1

    invoke-static {p0, p1, p2, v1}, Lcb;->s(Ljj40;JI)V

    goto :goto_4

    :cond_3
    instance-of v0, p1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/view/inputmethod/SelectRangeGesture;

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result p1

    if-eq p1, v1, :cond_4

    move p1, v2

    goto :goto_2

    :cond_4
    move p1, v1

    :goto_2
    invoke-static {p2, v0, v3, p1}, Lwn9;->u(Lpe30;Labx;Labx;I)J

    move-result-wide p1

    invoke-static {p0, p1, p2, v2}, Lcb;->s(Ljj40;JI)V

    goto :goto_4

    :cond_5
    instance-of v0, p1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v0, :cond_8

    check-cast p1, Landroid/view/inputmethod/DeleteRangeGesture;

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result p1

    if-eq p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move v2, v1

    :goto_3
    invoke-static {p2, v0, v3, v2}, Lwn9;->u(Lpe30;Labx;Labx;I)J

    move-result-wide p1

    invoke-static {p0, p1, p2, v1}, Lcb;->s(Ljj40;JI)V

    :goto_4
    if-eqz p3, :cond_7

    nop

    const/16 p1, 0x1d9f

    new-instance p1, Lej7;

    invoke-direct {p1, v1, p0}, Lej7;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_7
    return v1

    :cond_8
    return v2
.end method

.method public static final B(Ljava/lang/Integer;Landroid/util/DisplayMetrics;)F
    .locals 2

    const/4 v0, 0x5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->deriveDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p0, p1

    return p0
.end method

.method public static C(Landroid/app/PendingIntent;)V
    .locals 3

    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/PendingIntent;->send(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    nop

    const/16 v1, 0x75c9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error sending pendingIntent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " error: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TextClassification"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static D(Landroid/view/accessibility/AccessibilityEvent;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setAccessibilityDataSensitive(Z)V

    return-void
.end method

.method public static E(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityDataSensitive(Z)V

    return-void
.end method

.method public static F(Landroid/view/inputmethod/EditorInfo;)V
    .locals 7

    const-class v0, Landroid/view/inputmethod/SelectGesture;

    const-class v1, Landroid/view/inputmethod/DeleteGesture;

    const v2, 0x81a2e0

    or-int/lit8 v2, v2, 0x2

    nop

    const-class v2, Landroid/view/inputmethod/SelectRangeGesture;

    const-class v3, Landroid/view/inputmethod/DeleteRangeGesture;

    const-class v4, Landroid/view/inputmethod/JoinOrSplitGesture;

    const-class v5, Landroid/view/inputmethod/InsertGesture;

    const-class v6, Landroid/view/inputmethod/RemoveSpaceGesture;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGestures(Ljava/util/List;)V

    const-class v0, Landroid/view/inputmethod/SelectGesture;

    const-class v1, Landroid/view/inputmethod/DeleteGesture;

    const-class v2, Landroid/view/inputmethod/SelectRangeGesture;

    const-class v3, Landroid/view/inputmethod/DeleteRangeGesture;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGesturePreviews(Ljava/util/Set;)V

    return-void
.end method

.method public static G(Landroid/widget/TextView;IF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setLineHeight(IF)V

    return-void
.end method

.method public static H(Landroid/view/SurfaceView;)V
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x6d

    and-int/lit16 v0, v0, 0x78b4

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setSurfaceLifecycle(I)V

    return-void
.end method

.method public static a(Landroid/app/Activity;Lk6o;Ljck;)Lls20;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvds;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lvds;-><init>(ILjava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->registerScreenCaptureCallback(Ljava/util/concurrent/Executor;Landroid/app/Activity$ScreenCaptureCallback;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v1, 0x6

    nop

    const/4 v2, 0x4

    xor-int/lit16 v2, v2, 0x70f4

    not-int v2, v2

    const-string v2, "Unable to register screen capture callback"

    const-string v3, "SystemScreenshotEffect"

    invoke-static {v1, v3, v2, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_0
    new-instance v1, Lls20;

    invoke-direct {v1, p2, p1, p0, v0}, Lls20;-><init>(Ljck;ZLandroid/app/Activity;Lvds;)V

    return-object v1
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const v0, -0x30c53626

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p1, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-ge v2, v5, :cond_3

    const v0, -0x75b6276c

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_2

    new-instance v2, Llz0;

    const v3, 0x57e91152

    or-int/lit8 v3, v3, 0x3d

    const/4 v3, 0x0

    const/16 v5, 0x10

    invoke-direct {v2, v1, v5, v3}, Llz0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, v2}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lks20;

    invoke-direct {v0, p0, p2, v4}, Lks20;-><init>(Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_3
    const v1, -0x75b3fbd8

    invoke-virtual {p1, v1}, Lgk7;->f0(I)V

    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0}, Lcb;->c(Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lks20;

    invoke-direct {v0, p0, p2, v3}, Lks20;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 5

    check-cast p1, Lgk7;

    const v0, 0x3f1376c7

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x340c

    or-int/lit16 v0, v0, 0x6e01

    neg-int v0, v0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lks20;

    invoke-direct {v0, p0, p2, v1}, Lks20;-><init>(Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2
    invoke-static {p0, p1}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v1

    invoke-virtual {p1, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v4, Lie00;

    const/16 v2, 0x13

    invoke-direct {v4, v0, v1, v2}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v0, v1, v4, p1, v3}, Lqz8;->k(Ljava/lang/Object;Lybk;Lkotlin/jvm/functions/Function1;Lak7;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lks20;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lks20;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static final d(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lne30;Labx;)V
    .locals 6

    invoke-virtual {p2}, Labx;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lne30;->b:Luun;

    iget v1, v0, Luun;->f:I

    add-int/lit8 v1, v1, -0x1

    const/16 v2, 0x33ad

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x7f

    const/4 v2, 0x4

    const/4 v2, 0x0

    if-gez v1, :cond_0

    move v1, v2

    :cond_0
    iget v3, p2, Labx;->b:F

    invoke-virtual {v0, v3}, Luun;->f(F)I

    move-result v3

    invoke-static {v3, v2, v1}, Lz3x;->c(III)I

    move-result v3

    iget p2, p2, Labx;->d:F

    invoke-virtual {v0, p2}, Luun;->f(F)I

    move-result p2

    invoke-static {p2, v2, v1}, Lz3x;->c(III)I

    move-result p2

    if-gt v3, p2, :cond_1

    :goto_0
    invoke-virtual {v0, v3}, Luun;->g(I)F

    move-result v1

    invoke-virtual {v0, v3}, Luun;->h(I)F

    move-result v2

    invoke-virtual {p1, v3}, Lne30;->e(I)F

    move-result v4

    invoke-virtual {v0, v3}, Luun;->c(I)F

    move-result v5

    invoke-virtual {p0, v1, v2, v4, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addVisibleLineBounds(FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eq v3, p2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final e(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lne30;Labx;)V
    .locals 6

    invoke-virtual {p2}, Labx;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lne30;->b:Luun;

    iget v1, v0, Luun;->f:I

    add-int/lit8 v1, v1, -0x1

    const v2, 0x25ae9004

    move v2, v2

    const/4 v2, 0x0

    if-gez v1, :cond_0

    move v1, v2

    :cond_0
    iget v3, p2, Labx;->b:F

    invoke-virtual {v0, v3}, Luun;->f(F)I

    move-result v3

    invoke-static {v3, v2, v1}, Lz3x;->c(III)I

    move-result v3

    iget p2, p2, Labx;->d:F

    invoke-virtual {v0, p2}, Luun;->f(F)I

    move-result p2

    invoke-static {p2, v2, v1}, Lz3x;->c(III)I

    move-result p2

    if-gt v3, p2, :cond_1

    :goto_0
    invoke-virtual {v0, v3}, Luun;->g(I)F

    move-result v1

    invoke-virtual {v0, v3}, Luun;->h(I)F

    move-result v2

    invoke-virtual {p1, v3}, Lne30;->e(I)F

    move-result v4

    invoke-virtual {v0, v3}, Luun;->c(I)F

    move-result v5

    invoke-virtual {p0, v1, v2, v4, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addVisibleLineBounds(FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eq v3, p2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static f(IFLandroid/util/DisplayMetrics;)F
    .locals 0

    invoke-static {p0, p1, p2}, Landroid/util/TypedValue;->deriveDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static g(Ljj40;Landroid/view/inputmethod/HandwritingGesture;)I
    .locals 4

    iget-object v0, p0, Ljj40;->a:Lwc30;

    sget-object v1, Lwa30;->a:Lwa30;

    iget-object v2, v0, Lwc30;->b:Lda30;

    invoke-virtual {v2}, Lda30;->a()Lal4;

    move-result-object v2

    invoke-virtual {v2}, Lal4;->n()V

    iget-object v2, v0, Lwc30;->b:Lda30;

    const/4 v3, 0x0

    iput-object v3, v2, Lda30;->g:Lkotlin/Pair;

    invoke-virtual {p0, v2}, Ljj40;->l(Lda30;)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lwc30;->a(Lwc30;ZLwa30;)V

    invoke-virtual {p1}, Landroid/view/inputmethod/HandwritingGesture;->getFallbackText()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/high16 p0, 0x58480000

    and-int/lit8 p0, p0, 0x3f

    add-int/lit8 p0, p0, 0x3b

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-static {p0, p1, v0, v1}, Ljj40;->h(Ljj40;Ljava/lang/CharSequence;ZI)V

    const/4 p0, 0x5

    return p0
.end method

.method public static h(Landroid/view/inputmethod/HandwritingGesture;Ljwv;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/inputmethod/HandwritingGesture;->getFallbackText()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x2

    or-int/lit8 p0, p0, 0x66

    mul-int/lit16 p0, p0, 0x5051

    const/4 p0, 0x3

    return p0

    :cond_0
    new-instance v0, Lx07;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lx07;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x5

    return p0
.end method

.method public static i(Landroid/app/job/JobScheduler;)Landroid/app/job/JobScheduler;
    .locals 1

    const/high16 v0, 0x66bc0000

    const-string v0, "androidx.work.systemjobscheduler"

    invoke-virtual {p0, v0}, Landroid/app/job/JobScheduler;->forNamespace(Ljava/lang/String;)Landroid/app/job/JobScheduler;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static j()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    const v0, 0x4a15bb12    # 2453188.5f

    const/high16 v0, 0x1b490000

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_IN_DIRECTION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-object v0
.end method

.method public static k(Landroid/view/VelocityTracker;I)F
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->getAxisVelocity(I)F

    move-result p0

    return p0
.end method

.method public static l(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInWindow(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static m(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContainerTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lle30;Landroid/graphics/RectF;ILq2;)[I
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    new-instance p2, Li160;

    iget-object v0, p0, Lle30;->f:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0}, Lle30;->j()Lfn4;

    move-result-object v1

    const/16 v2, 0x1d

    invoke-direct {p2, v0, v1, v2}, Li160;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Le61;

    invoke-direct {v0, p2}, Le61;-><init>(Li160;)V

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/text/GraphemeClusterSegmentFinder;

    iget-object p2, p0, Lle30;->f:Landroid/text/Layout;

    invoke-virtual {p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    iget-object v0, p0, Lle30;->a:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/GraphemeClusterSegmentFinder;

    invoke-direct {v1, p2, v0}, Landroid/text/GraphemeClusterSegmentFinder;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    move-object v0, v1

    :goto_0
    iget-object p0, p0, Lle30;->f:Landroid/text/Layout;

    const/16 p2, 0x17ae

    nop

    shl-int/lit8 p2, p2, 0x71

    shr-int/lit8 p2, p2, 0x75

    new-instance p2, Lgw0;

    invoke-direct {p2, p3}, Lgw0;-><init>(Lq2;)V

    invoke-virtual {p0, p1, v0, p2}, Landroid/text/Layout;->getRangeForRect(Landroid/graphics/RectF;Landroid/text/SegmentFinder;Landroid/text/Layout$TextInclusionStrategy;)[I

    move-result-object p0

    return-object p0
.end method

.method public static o(Landroid/view/ViewConfiguration;)F
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledHandwritingGestureLineMargin()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static p(Landroid/view/ViewConfiguration;)F
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledHandwritingSlop()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static q(Landroid/view/ViewConfiguration;III)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity(III)I

    move-result p0

    return p0
.end method

.method public static r(Landroid/view/ViewConfiguration;III)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity(III)I

    move-result p0

    return p0
.end method

.method public static s(Ljj40;JI)V
    .locals 7

    invoke-static {p1, p2}, Ldf30;->d(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Ljj40;->a:Lwc30;

    sget-object p2, Lwa30;->a:Lwa30;

    iget-object p3, p1, Lwc30;->b:Lda30;

    invoke-virtual {p3}, Lda30;->a()Lal4;

    move-result-object p3

    invoke-virtual {p3}, Lal4;->n()V

    iget-object p3, p1, Lwc30;->b:Lda30;

    const/4 v0, 0x0

    iput-object v0, p3, Lda30;->g:Lkotlin/Pair;

    invoke-virtual {p0, p3}, Ljj40;->l(Lda30;)V

    invoke-static {p1, v1, p2}, Lwc30;->a(Lwc30;ZLwa30;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Ljj40;->e(J)J

    move-result-wide p1

    iget-object p0, p0, Ljj40;->a:Lwc30;

    sget-object v0, Lwa30;->a:Lwa30;

    iget-object v2, p0, Lwc30;->b:Lda30;

    invoke-virtual {v2}, Lda30;->a()Lal4;

    move-result-object v2

    invoke-virtual {v2}, Lal4;->n()V

    iget-object v2, p0, Lwc30;->b:Lda30;

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    iget-object p2, v2, Lda30;->b:Lzlq;

    if-ge v3, p1, :cond_1

    invoke-virtual {p2}, Lzlq;->length()I

    move-result v4

    const/4 v5, 0x1

    neg-int v5, v5

    mul-int/lit8 v5, v5, 0x4f

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lz3x;->c(III)I

    move-result v3

    invoke-virtual {p2}, Lzlq;->length()I

    move-result p2

    invoke-static {p1, v5, p2}, Lz3x;->c(III)I

    move-result p1

    new-instance p2, Lkotlin/Pair;

    new-instance v4, Lid30;

    invoke-direct {v4, p3}, Lid30;-><init>(I)V

    invoke-static {v3, p1}, Lw9m;->b(II)J

    move-result-wide v5

    new-instance p1, Ldf30;

    invoke-direct {p1, v5, v6}, Ldf30;-><init>(J)V

    invoke-direct {p2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v2, Lda30;->g:Lkotlin/Pair;

    invoke-static {p0, v1, v0}, Lwc30;->a(Lwc30;ZLwa30;)V

    return-void

    :cond_1
    const-string p0, "Do not set reversed or empty range: "

    const-string p2, " > "

    invoke-static {v3, p1, p0, p2}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static t(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityDataSensitive()Z

    move-result p0

    return p0
.end method

.method public static u(Landroid/view/accessibility/AccessibilityManager;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isRequestFromAccessibilityTool()Z

    move-result p0

    return p0
.end method

.method public static final v(Ljw6;)Landroid/graphics/ColorSpace;
    .locals 1

    sget-object v0, Lnw6;->v:Lc3y;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Landroid/graphics/ColorSpace$Named;->BT2020_HLG:Landroid/graphics/ColorSpace$Named;

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lnw6;->w:Lc3y;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/high16 p0, 0x26160000

    ushr-int/lit8 p0, p0, 0x28

    sget-object p0, Landroid/graphics/ColorSpace$Named;->BT2020_PQ:Landroid/graphics/ColorSpace$Named;

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static w(JLr41;ZLjwv;)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2}, Lwn9;->r(JLjava/lang/CharSequence;)J

    move-result-wide p0

    :cond_0
    new-instance p2, Lbmz;

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p0

    long-to-int p3, v0

    invoke-direct {p2, p3, p3}, Lbmz;-><init>(II)V

    invoke-static {p0, p1}, Ldf30;->e(J)I

    move-result p0

    new-instance p1, Ldla;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Ldla;-><init>(II)V

    const/4 p0, 0x2

    new-array p0, p0, [Lg2e;

    aput-object p2, p0, p3

    const/4 p2, 0x1

    aput-object p1, p0, p2

    const/16 p1, 0x79c1

    shr-int/lit8 p1, p1, 0x1e

    new-instance p1, Lulh;

    invoke-direct {p1, p0}, Lulh;-><init>([Lg2e;)V

    invoke-virtual {p4, p1}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static x(Lv9k;Landroid/view/inputmethod/HandwritingGesture;Ldc30;Lo260;Ljwv;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    iget-object v8, v0, Lv9k;->j:Lr41;

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lv9k;->d()Loe30;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Loe30;->a:Lne30;

    iget-object v3, v3, Lne30;->a:Lme30;

    iget-object v3, v3, Lme30;->a:Lr41;

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {v8, v3}, Lr41;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :goto_1
    const/4 v0, 0x3

    return v0

    :cond_2
    instance-of v3, v1, Landroid/view/inputmethod/SelectGesture;

    const-wide v9, 0xffffffffL

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v3, :cond_5

    check-cast v1, Landroid/view/inputmethod/SelectGesture;

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v4

    if-eq v4, v13, :cond_3

    goto :goto_2

    :cond_3
    move v12, v13

    :goto_2
    invoke-static {v0, v3, v12}, Lwn9;->P(Lv9k;Labx;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldf30;->d(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v7}, Lcb;->h(Landroid/view/inputmethod/HandwritingGesture;Ljwv;)I

    move-result v0

    return v0

    :cond_4
    new-instance v0, Lbmz;

    shr-long v5, v3, v11

    long-to-int v1, v5

    and-long/2addr v3, v9

    long-to-int v3, v3

    invoke-direct {v0, v1, v3}, Lbmz;-><init>(II)V

    invoke-virtual {v7, v0}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v13}, Ldc30;->h(Z)V

    return v13

    :cond_5
    instance-of v3, v1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v3, :cond_9

    check-cast v1, Landroid/view/inputmethod/DeleteGesture;

    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v2

    if-eq v2, v13, :cond_6

    move v2, v12

    goto :goto_3

    :cond_6
    move v2, v13

    :goto_3
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v3

    invoke-static {v0, v3, v2}, Lwn9;->P(Lv9k;Labx;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldf30;->d(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v7}, Lcb;->h(Landroid/view/inputmethod/HandwritingGesture;Ljwv;)I

    move-result v0

    return v0

    :cond_7
    if-ne v2, v13, :cond_8

    move v12, v13

    :cond_8
    invoke-static {v3, v4, v8, v12, v7}, Lcb;->w(JLr41;ZLjwv;)V

    return v13

    :cond_9
    instance-of v3, v1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v3, :cond_d

    check-cast v1, Landroid/view/inputmethod/SelectRangeGesture;

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v5

    if-eq v5, v13, :cond_a

    goto :goto_4

    :cond_a
    move v12, v13

    :goto_4
    invoke-static {v0, v3, v4, v12}, Lwn9;->t(Lv9k;Labx;Labx;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldf30;->d(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v7}, Lcb;->h(Landroid/view/inputmethod/HandwritingGesture;Ljwv;)I

    move-result v0

    return v0

    :cond_b
    new-instance v0, Lbmz;

    shr-long v5, v3, v11

    long-to-int v1, v5

    and-long/2addr v3, v9

    long-to-int v3, v3

    invoke-direct {v0, v1, v3}, Lbmz;-><init>(II)V

    invoke-virtual {v7, v0}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v13}, Ldc30;->h(Z)V

    :cond_c
    return v13

    :cond_d
    instance-of v2, v1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v2, :cond_11

    check-cast v1, Landroid/view/inputmethod/DeleteRangeGesture;

    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v2

    if-eq v2, v13, :cond_e

    move v2, v12

    goto :goto_5

    :cond_e
    move v2, v13

    :goto_5
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v4

    invoke-static {v0, v3, v4, v2}, Lwn9;->t(Lv9k;Labx;Labx;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldf30;->d(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v7}, Lcb;->h(Landroid/view/inputmethod/HandwritingGesture;Ljwv;)I

    move-result v0

    return v0

    :cond_f
    if-ne v2, v13, :cond_10

    move v12, v13

    :cond_10
    invoke-static {v3, v4, v8, v12, v7}, Lcb;->w(JLr41;ZLjwv;)V

    return v13

    :cond_11
    instance-of v2, v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    const/4 v9, 0x2

    const/4 v10, -0x1

    if-eqz v2, :cond_17

    check-cast v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    if-nez v6, :cond_12

    invoke-static {v1, v7}, Lcb;->h(Landroid/view/inputmethod/HandwritingGesture;Ljwv;)I

    move-result v0

    return v0

    :cond_12
    invoke-virtual {v1}, Landroid/view/inputmethod/JoinOrSplitGesture;->getJoinOrSplitPoint()Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v2}, Lwn9;->x(Landroid/graphics/PointF;)J

    move-result-wide v2

    invoke-virtual {v0}, Lv9k;->d()Loe30;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v4, v4, Loe30;->a:Lne30;

    iget-object v4, v4, Lne30;->b:Luun;

    invoke-virtual {v0}, Lv9k;->c()Lb0k;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v6}, Lwn9;->O(Luun;JLb0k;Lo260;)I

    move-result v2

    goto :goto_6

    :cond_13
    move v2, v10

    :goto_6
    if-eq v2, v10, :cond_16

    invoke-virtual {v0}, Lv9k;->d()Loe30;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Loe30;->a:Lne30;

    invoke-static {v2, v0}, Lwn9;->v(ILne30;)Z

    move-result v0

    if-ne v0, v13, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {v2, v8}, Lwn9;->w(ILjava/lang/CharSequence;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldf30;->d(J)Z

    move-result v2

    if-eqz v2, :cond_15

    shr-long/2addr v0, v11

    long-to-int v0, v0

    new-instance v1, Lbmz;

    invoke-direct {v1, v0, v0}, Lbmz;-><init>(II)V

    new-instance v0, Lx07;

    const-string v2, " "

    invoke-direct {v0, v2, v13}, Lx07;-><init>(Ljava/lang/String;I)V

    new-array v2, v9, [Lg2e;

    aput-object v1, v2, v12

    aput-object v0, v2, v13

    new-instance v0, Lulh;

    invoke-direct {v0, v2}, Lulh;-><init>([Lg2e;)V

    invoke-virtual {v7, v0}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v13

    :cond_15
    invoke-static {v0, v1, v8, v12, v7}, Lcb;->w(JLr41;ZLjwv;)V

    return v13

    :cond_16
    :goto_7
    invoke-static {v1, v7}, Lcb;->h(Landroid/view/inputmethod/HandwritingGesture;Ljwv;)I

    move-result v0

    return v0

    :cond_17
    instance-of v2, v1, Landroid/view/inputmethod/InsertGesture;

    if-eqz v2, :cond_1c

    check-cast v1, Landroid/view/inputmethod/InsertGesture;

    if-nez v6, :cond_18

    invoke-static {v1, v7}, Lcb;->h(Landroid/view/inputmethod/HandwritingGesture;Ljwv;)I

    move-result v0

    return v0

    :cond_18
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getInsertionPoint()Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v2}, Lwn9;->x(Landroid/graphics/PointF;)J

    move-result-wide v2

    invoke-virtual {v0}, Lv9k;->d()Loe30;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v4, v4, Loe30;->a:Lne30;

    iget-object v4, v4, Lne30;->b:Luun;

    invoke-virtual {v0}, Lv9k;->c()Lb0k;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v6}, Lwn9;->O(Luun;JLb0k;Lo260;)I

    move-result v2

    goto :goto_8

    :cond_19
    move v2, v10

    :goto_8
    if-eq v2, v10, :cond_1b

    invoke-virtual {v0}, Lv9k;->d()Loe30;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Loe30;->a:Lne30;

    invoke-static {v2, v0}, Lwn9;->v(ILne30;)Z

    move-result v0

    if-ne v0, v13, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getTextToInsert()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lbmz;

    invoke-direct {v1, v2, v2}, Lbmz;-><init>(II)V

    new-instance v2, Lx07;

    invoke-direct {v2, v0, v13}, Lx07;-><init>(Ljava/lang/String;I)V

    new-array v0, v9, [Lg2e;

    aput-object v1, v0, v12

    aput-object v2, v0, v13

    new-instance v1, Lulh;

    invoke-direct {v1, v0}, Lulh;-><init>([Lg2e;)V

    invoke-virtual {v7, v1}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v13

    :cond_1b
    :goto_9
    invoke-static {v1, v7}, Lcb;->h(Landroid/view/inputmethod/HandwritingGesture;Ljwv;)I

    move-result v0

    return v0

    :cond_1c
    instance-of v2, v1, Landroid/view/inputmethod/RemoveSpaceGesture;

    if-eqz v2, :cond_21

    move-object v14, v1

    check-cast v14, Landroid/view/inputmethod/RemoveSpaceGesture;

    invoke-virtual {v0}, Lv9k;->d()Loe30;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v4, v1, Loe30;->a:Lne30;

    :cond_1d
    invoke-virtual {v14}, Landroid/view/inputmethod/RemoveSpaceGesture;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v1}, Lwn9;->x(Landroid/graphics/PointF;)J

    move-result-wide v1

    invoke-virtual {v14}, Landroid/view/inputmethod/RemoveSpaceGesture;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v3

    invoke-static {v3}, Lwn9;->x(Landroid/graphics/PointF;)J

    move-result-wide v15

    invoke-virtual {v0}, Lv9k;->c()Lb0k;

    move-result-object v5

    move-object v0, v4

    move-wide v3, v15

    invoke-static/range {v0 .. v6}, Lwn9;->s(Lne30;JJLb0k;Lo260;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldf30;->d(J)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v14, v7}, Lcb;->h(Landroid/view/inputmethod/HandwritingGesture;Ljwv;)I

    move-result v0

    return v0

    :cond_1e
    new-instance v2, Lydx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, Lydx;->a:I

    const/high16 v3, 0x70380000

    or-int/lit8 v3, v3, 0x1b

    new-instance v3, Lydx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, Lydx;->a:I

    invoke-static {v0, v1, v8}, Lw9m;->m(JLjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/text/Regex;

    const-string v6, "\\s+"

    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v6, Ltlh;

    invoke-direct {v6, v2, v3, v13}, Ltlh;-><init>(Lydx;Lydx;I)V

    invoke-virtual {v5, v4, v6}, Lkotlin/text/Regex;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    iget v2, v2, Lydx;->a:I

    if-eq v2, v10, :cond_20

    iget v5, v3, Lydx;->a:I

    if-ne v5, v10, :cond_1f

    goto :goto_a

    :cond_1f
    shr-long v10, v0, v11

    long-to-int v6, v10

    add-int v8, v6, v2

    add-int/2addr v6, v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v0, v1}, Ldf30;->e(J)I

    move-result v0

    iget v1, v3, Lydx;->a:I

    sub-int/2addr v0, v1

    sub-int/2addr v5, v0

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lbmz;

    invoke-direct {v1, v8, v6}, Lbmz;-><init>(II)V

    new-instance v2, Lx07;

    invoke-direct {v2, v0, v13}, Lx07;-><init>(Ljava/lang/String;I)V

    new-array v0, v9, [Lg2e;

    aput-object v1, v0, v12

    aput-object v2, v0, v13

    new-instance v1, Lulh;

    invoke-direct {v1, v0}, Lulh;-><init>([Lg2e;)V

    invoke-virtual {v7, v1}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v13

    :cond_20
    :goto_a
    invoke-static {v14, v7}, Lcb;->h(Landroid/view/inputmethod/HandwritingGesture;Ljwv;)I

    move-result v0

    return v0

    :cond_21
    return v9
.end method

.method public static y(Ljj40;Landroid/view/inputmethod/HandwritingGesture;Lpe30;Lkotlin/jvm/functions/Function0;Lo260;)I
    .locals 13

    move-object v2, p2

    move-object/from16 v6, p4

    instance-of v3, p1, Landroid/view/inputmethod/SelectGesture;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    move-object v1, p1

    check-cast v1, Landroid/view/inputmethod/SelectGesture;

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v4

    if-eq v4, v8, :cond_0

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    invoke-static {p2, v3, v7}, Lwn9;->Q(Lpe30;Labx;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldf30;->d(J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p0, v1}, Lcb;->g(Ljj40;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, v2, v3}, Ljj40;->j(J)V

    if-eqz p3, :cond_9

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v8

    :cond_2
    instance-of v3, p1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v3, :cond_6

    move-object v1, p1

    check-cast v1, Landroid/view/inputmethod/DeleteGesture;

    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v3

    if-eq v3, v8, :cond_3

    goto :goto_1

    :cond_3
    move v7, v8

    :goto_1
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v3

    invoke-static {p2, v3, v7}, Lwn9;->Q(Lpe30;Labx;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldf30;->d(J)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p0, v1}, Lcb;->g(Ljj40;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v0

    return v0

    :cond_4
    if-ne v7, v8, :cond_5

    invoke-virtual {p0}, Ljj40;->d()Lea30;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lwn9;->r(JLjava/lang/CharSequence;)J

    move-result-wide v2

    :cond_5
    const/4 v4, 0x0

    const/16 v5, 0xc

    const-string v1, ""

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Ljj40;->i(Ljj40;Ljava/lang/String;JZI)V

    return v8

    :cond_6
    instance-of v3, p1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v3, :cond_a

    move-object v1, p1

    check-cast v1, Landroid/view/inputmethod/SelectRangeGesture;

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v5

    if-eq v5, v8, :cond_7

    goto :goto_2

    :cond_7
    move v7, v8

    :goto_2
    invoke-static {p2, v3, v4, v7}, Lwn9;->u(Lpe30;Labx;Labx;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldf30;->d(J)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {p0, v1}, Lcb;->g(Ljj40;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v0

    return v0

    :cond_8
    invoke-virtual {p0, v2, v3}, Ljj40;->j(J)V

    if-eqz p3, :cond_9

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    return v8

    :cond_a
    instance-of v3, p1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v3, :cond_e

    move-object v1, p1

    check-cast v1, Landroid/view/inputmethod/DeleteRangeGesture;

    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v3

    if-eq v3, v8, :cond_b

    goto :goto_3

    :cond_b
    move v7, v8

    :goto_3
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v4

    invoke-static {p2, v3, v4, v7}, Lwn9;->u(Lpe30;Labx;Labx;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldf30;->d(J)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {p0, v1}, Lcb;->g(Ljj40;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v0

    return v0

    :cond_c
    if-ne v7, v8, :cond_d

    invoke-virtual {p0}, Ljj40;->d()Lea30;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lwn9;->r(JLjava/lang/CharSequence;)J

    move-result-wide v2

    :cond_d
    const/4 v4, 0x0

    const/16 v5, 0xc

    const-string v1, ""

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Ljj40;->i(Ljj40;Ljava/lang/String;JZI)V

    return v8

    :cond_e
    instance-of v3, p1, Landroid/view/inputmethod/JoinOrSplitGesture;

    const/4 v9, -0x1

    if-eqz v3, :cond_14

    move-object v1, p1

    check-cast v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    iget-object v3, p0, Ljj40;->a:Lwc30;

    invoke-virtual {v3}, Lwc30;->c()Lea30;

    move-result-object v3

    iget-object v4, p0, Ljj40;->a:Lwc30;

    invoke-virtual {v4}, Lwc30;->c()Lea30;

    move-result-object v4

    if-eq v3, v4, :cond_f

    const/4 v0, 0x3

    return v0

    :cond_f
    invoke-virtual {v1}, Landroid/view/inputmethod/JoinOrSplitGesture;->getJoinOrSplitPoint()Landroid/graphics/PointF;

    move-result-object v3

    invoke-static {v3}, Lwn9;->x(Landroid/graphics/PointF;)J

    move-result-wide v3

    invoke-virtual {p2}, Lpe30;->c()Lne30;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v5, v5, Lne30;->b:Luun;

    invoke-virtual {p2}, Lpe30;->e()Lb0k;

    move-result-object v7

    invoke-static {v5, v3, v4, v7, v6}, Lwn9;->O(Luun;JLb0k;Lo260;)I

    move-result v3

    goto :goto_4

    :cond_10
    move v3, v9

    :goto_4
    if-eq v3, v9, :cond_13

    invoke-virtual {p2}, Lpe30;->c()Lne30;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v3, v2}, Lwn9;->v(ILne30;)Z

    move-result v2

    if-ne v2, v8, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Ljj40;->d()Lea30;

    move-result-object v1

    invoke-static {v3, v1}, Lwn9;->w(ILjava/lang/CharSequence;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldf30;->d(J)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v4, 0x0

    const/16 v5, 0xc

    const-string v1, " "

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Ljj40;->i(Ljj40;Ljava/lang/String;JZI)V

    return v8

    :cond_12
    const/4 v4, 0x0

    const/16 v5, 0xc

    const-string v1, ""

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Ljj40;->i(Ljj40;Ljava/lang/String;JZI)V

    return v8

    :cond_13
    :goto_5
    invoke-static {p0, v1}, Lcb;->g(Ljj40;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v0

    return v0

    :cond_14
    instance-of v3, p1, Landroid/view/inputmethod/InsertGesture;

    if-eqz v3, :cond_17

    move-object v1, p1

    check-cast v1, Landroid/view/inputmethod/InsertGesture;

    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getInsertionPoint()Landroid/graphics/PointF;

    move-result-object v3

    invoke-static {v3}, Lwn9;->x(Landroid/graphics/PointF;)J

    move-result-wide v3

    invoke-virtual {p2}, Lpe30;->c()Lne30;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-object v5, v5, Lne30;->b:Luun;

    invoke-virtual {p2}, Lpe30;->e()Lb0k;

    move-result-object v2

    invoke-static {v5, v3, v4, v2, v6}, Lwn9;->O(Luun;JLb0k;Lo260;)I

    move-result v2

    goto :goto_6

    :cond_15
    move v2, v9

    :goto_6
    if-ne v2, v9, :cond_16

    invoke-static {p0, v1}, Lcb;->g(Ljj40;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v0

    return v0

    :cond_16
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getTextToInsert()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v2}, Lw9m;->b(II)J

    move-result-wide v2

    const/4 v4, 0x0

    const/16 v5, 0xc

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Ljj40;->i(Ljj40;Ljava/lang/String;JZI)V

    return v8

    :cond_17
    instance-of v0, p1, Landroid/view/inputmethod/RemoveSpaceGesture;

    if-eqz v0, :cond_1b

    move-object v10, p1

    check-cast v10, Landroid/view/inputmethod/RemoveSpaceGesture;

    invoke-virtual {p2}, Lpe30;->c()Lne30;

    move-result-object v0

    invoke-virtual {v10}, Landroid/view/inputmethod/RemoveSpaceGesture;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v1}, Lwn9;->x(Landroid/graphics/PointF;)J

    move-result-wide v3

    invoke-virtual {v10}, Landroid/view/inputmethod/RemoveSpaceGesture;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v1}, Lwn9;->x(Landroid/graphics/PointF;)J

    move-result-wide v11

    invoke-virtual {p2}, Lpe30;->e()Lb0k;

    move-result-object v5

    move-wide v1, v3

    move-wide v3, v11

    invoke-static/range {v0 .. v6}, Lwn9;->s(Lne30;JJLb0k;Lo260;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldf30;->d(J)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {p0, v10}, Lcb;->g(Ljj40;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v0

    return v0

    :cond_18
    new-instance v2, Lydx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, Lydx;->a:I

    new-instance v3, Lydx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, Lydx;->a:I

    invoke-virtual {p0}, Ljj40;->d()Lea30;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lw9m;->m(JLjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/text/Regex;

    const-string v6, "\\s+"

    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v6, Ltlh;

    invoke-direct {v6, v2, v3, v7}, Ltlh;-><init>(Lydx;Lydx;I)V

    invoke-virtual {v5, v4, v6}, Lkotlin/text/Regex;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    iget v5, v2, Lydx;->a:I

    if-eq v5, v9, :cond_1a

    iget v6, v3, Lydx;->a:I

    if-ne v6, v9, :cond_19

    goto :goto_7

    :cond_19
    const/16 v7, 0x20

    shr-long v10, v0, v7

    long-to-int v7, v10

    add-int/2addr v5, v7

    add-int/2addr v7, v6

    invoke-static {v5, v7}, Lw9m;->b(II)J

    move-result-wide v5

    iget v2, v2, Lydx;->a:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v0, v1}, Ldf30;->e(J)I

    move-result v0

    iget v1, v3, Lydx;->a:I

    sub-int/2addr v0, v1

    sub-int/2addr v7, v0

    invoke-virtual {v4, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    move-wide v2, v5

    const/16 v5, 0x1f3e

    rsub-int/lit8 v5, v5, 0x42

    rsub-int/lit8 v5, v5, 0x20

    const/16 v5, 0xc

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Ljj40;->i(Ljj40;Ljava/lang/String;JZI)V

    return v8

    :cond_1a
    :goto_7
    invoke-static {p0, v10}, Lcb;->g(Ljj40;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v0

    return v0

    :cond_1b
    const/4 v0, 0x2

    return v0
.end method

.method public static z(Lv9k;Landroid/view/inputmethod/PreviewableHandwritingGesture;Ldc30;Landroid/os/CancellationSignal;)Z
    .locals 5

    iget-object v0, p0, Lv9k;->j:Lr41;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lv9k;->d()Loe30;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Loe30;->a:Lne30;

    iget-object v2, v2, Lne30;->a:Lme30;

    iget-object v2, v2, Lme30;->a:Lr41;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lr41;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_6

    :cond_2
    instance-of v0, p1, Landroid/view/inputmethod/SelectGesture;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    check-cast p1, Landroid/view/inputmethod/SelectGesture;

    if-eqz p2, :cond_12

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result p1

    if-eq p1, v2, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    invoke-static {p0, v0, p1}, Lwn9;->P(Lv9k;Labx;I)J

    move-result-wide p0

    iget-object v0, p2, Ldc30;->d:Lv9k;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0, p1}, Lv9k;->f(J)V

    :cond_4
    iget-object v0, p2, Ldc30;->d:Lv9k;

    if-eqz v0, :cond_5

    sget-wide v3, Ldf30;->b:J

    invoke-virtual {v0, v3, v4}, Lv9k;->e(J)V

    :cond_5
    invoke-static {p0, p1}, Ldf30;->d(J)Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {p2, v1}, Ldc30;->t(Z)V

    const/high16 p0, 0x637d0000

    const p0, 0x48ad8204    # 355344.12f

    sget-object p0, Lxkh;->a:Lxkh;

    invoke-virtual {p2, p0}, Ldc30;->q(Lxkh;)V

    goto/16 :goto_5

    :cond_6
    instance-of v0, p1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v0, :cond_a

    check-cast p1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz p2, :cond_12

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result p1

    if-eq p1, v2, :cond_7

    move p1, v1

    goto :goto_2

    :cond_7
    move p1, v2

    :goto_2
    invoke-static {p0, v0, p1}, Lwn9;->P(Lv9k;Labx;I)J

    move-result-wide p0

    iget-object v0, p2, Ldc30;->d:Lv9k;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0, p1}, Lv9k;->e(J)V

    :cond_8
    iget-object v0, p2, Ldc30;->d:Lv9k;

    if-eqz v0, :cond_9

    sget-wide v3, Ldf30;->b:J

    invoke-virtual {v0, v3, v4}, Lv9k;->f(J)V

    :cond_9
    invoke-static {p0, p1}, Ldf30;->d(J)Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {p2, v1}, Ldc30;->t(Z)V

    sget-object p0, Lxkh;->a:Lxkh;

    invoke-virtual {p2, p0}, Ldc30;->q(Lxkh;)V

    goto/16 :goto_5

    :cond_a
    instance-of v0, p1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v0, :cond_e

    check-cast p1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz p2, :cond_12

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result p1

    if-eq p1, v2, :cond_b

    move p1, v1

    goto :goto_3

    :cond_b
    move p1, v2

    :goto_3
    invoke-static {p0, v0, v3, p1}, Lwn9;->t(Lv9k;Labx;Labx;I)J

    move-result-wide p0

    iget-object v0, p2, Ldc30;->d:Lv9k;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p0, p1}, Lv9k;->f(J)V

    :cond_c
    iget-object v0, p2, Ldc30;->d:Lv9k;

    if-eqz v0, :cond_d

    sget-wide v3, Ldf30;->b:J

    invoke-virtual {v0, v3, v4}, Lv9k;->e(J)V

    :cond_d
    invoke-static {p0, p1}, Ldf30;->d(J)Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {p2, v1}, Ldc30;->t(Z)V

    sget-object p0, Lxkh;->a:Lxkh;

    invoke-virtual {p2, p0}, Ldc30;->q(Lxkh;)V

    goto :goto_5

    :cond_e
    instance-of v0, p1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v0, :cond_14

    check-cast p1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz p2, :cond_12

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Ls7s;->a0(Landroid/graphics/RectF;)Labx;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result p1

    if-eq p1, v2, :cond_f

    move p1, v1

    goto :goto_4

    :cond_f
    move p1, v2

    :goto_4
    invoke-static {p0, v0, v3, p1}, Lwn9;->t(Lv9k;Labx;Labx;I)J

    move-result-wide p0

    iget-object v0, p2, Ldc30;->d:Lv9k;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p0, p1}, Lv9k;->e(J)V

    :cond_10
    iget-object v0, p2, Ldc30;->d:Lv9k;

    if-eqz v0, :cond_11

    sget-wide v3, Ldf30;->b:J

    invoke-virtual {v0, v3, v4}, Lv9k;->f(J)V

    :cond_11
    invoke-static {p0, p1}, Ldf30;->d(J)Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {p2, v1}, Ldc30;->t(Z)V

    sget-object p0, Lxkh;->a:Lxkh;

    invoke-virtual {p2, p0}, Ldc30;->q(Lxkh;)V

    :cond_12
    :goto_5
    if-eqz p3, :cond_13

    new-instance p0, Lej7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lej7;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_13
    return v2

    :cond_14
    :goto_6
    return v1
.end method
