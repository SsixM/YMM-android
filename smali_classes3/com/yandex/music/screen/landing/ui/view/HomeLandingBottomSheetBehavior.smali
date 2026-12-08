.class public final Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
        "TV;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003:\u0001\u000bB\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;",
        "Landroid/view/View;",
        "V",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "r7e",
        "landing-screen"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public T0:Lkotlin/jvm/functions/Function1;

.field public U0:Lr7e;

.field public V0:Z

.field public W0:Z

.field public X0:Ledd;

.field public Y0:I

.field public Z0:F

.field public a1:Z

.field public b1:Z

.field public c1:F

.field public d1:F

.field public e1:F

.field public f1:F

.field public g1:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>()V

    new-instance v0, Lznh;

    const/4 v1, 0x7

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lznh;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->T0:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->V0:Z

    iput-boolean v0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->W0:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->Z0:F

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->c0(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lznh;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Lznh;-><init>(I)V

    iput-object p2, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->T0:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->V0:Z

    iput-boolean p2, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->W0:Z

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->Z0:F

    invoke-virtual {p0, p1}, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->c0(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final c0(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->Y0:I

    new-instance v0, Lnk4;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lnk4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Lek4;)V

    new-instance v0, Ledd;

    new-instance v1, Ll5b;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Ll5b;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ledd;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;Landroid/os/Handler;)V

    iget-object p1, v0, Ledd;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/GestureDetector;

    const/4 v1, 0x3

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->X0:Ledd;

    return-void
.end method

.method public final l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v6, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->e1:F

    sub-float/2addr v6, v5

    iget v7, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->f1:F

    iget v8, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->c1:F

    sub-float v8, v0, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    add-float/2addr v8, v7

    iput v8, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->f1:F

    iget v7, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->g1:F

    iget v8, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->d1:F

    sub-float v8, v5, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    add-float/2addr v8, v7

    iput v8, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->g1:F

    iput v0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->c1:F

    iput v5, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->d1:F

    iget-boolean v0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->V0:Z

    if-eqz v0, :cond_1

    iget-boolean v7, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->b1:Z

    if-eqz v7, :cond_7

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {p1, p2, v0, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w(Landroid/view/View;II)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    iget p3, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->f1:F

    iget v0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->g1:F

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v7

    cmpl-float p3, p3, v0

    if-lez p3, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean p3, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->V0:Z

    if-eqz p3, :cond_5

    cmpl-float p2, v6, v3

    if-lez p2, :cond_4

    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0:I

    if-eq p2, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const p3, 0x3f19999a    # 0.6f

    mul-float/2addr p1, p3

    sub-float/2addr p2, p1

    cmpl-float p1, v5, p2

    if-lez p1, :cond_4

    goto :goto_0

    :cond_4
    move v2, v4

    goto :goto_0

    :cond_5
    cmpg-float p1, v6, v3

    if-gez p1, :cond_4

    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0:I

    const/4 p3, 0x4

    not-int p3, p3

    const/4 p3, 0x4

    if-eq p1, p3, :cond_6

    iget p1, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->Z0:F

    cmpg-float p1, p1, v3

    if-nez p1, :cond_4

    :cond_6
    iget-object p1, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->T0:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_0
    iget p1, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->g1:F

    iget p2, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->Y0:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_7

    if-eqz v2, :cond_7

    iget-boolean p0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->W0:Z

    return p0

    :cond_7
    :goto_1
    return v4

    :cond_8
    iput-boolean v4, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->b1:Z

    iget-boolean v0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->V0:Z

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0:I

    if-eq v0, v1, :cond_9

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1, p2, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_9

    iput-boolean v2, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->b1:Z

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_9
    iget-object p1, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->X0:Ledd;

    if-eqz p1, :cond_a

    iget-object p1, p1, Ledd;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/GestureDetector;

    invoke-virtual {p1, p3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->c1:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->d1:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->e1:F

    iput v3, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->f1:F

    iput v3, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->g1:F

    return v4

    :cond_a
    const-string p0, "slideDownGestureDetector"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->V0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->X0:Ledd;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ledd;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    const-string p0, "slideDownGestureDetector"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x5

    add-int/lit8 p0, p0, 0x7f

    rsub-int p0, p0, 0x6c0d

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->V0:Z

    if-eqz v0, :cond_3

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
