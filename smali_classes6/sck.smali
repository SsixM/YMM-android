.class public final Lsck;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lmws;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Lrck;

.field public final b:Landroidx/media3/ui/AspectRatioFrameLayout;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/os/Handler;

.field public f:I

.field public g:Z

.field public final h:Z

.field public i:Lkws;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lias;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lsck;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lsck;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lsck;->e:Landroid/os/Handler;

    new-instance v0, Lrck;

    invoke-direct {v0, p0}, Lrck;-><init>(Lsck;)V

    iput-object v0, p0, Lsck;->a:Lrck;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lsck;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    iput-object v1, p0, Lsck;->c:Landroid/view/View;

    iput-object v1, p0, Lsck;->d:Landroid/view/View;

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    sget-object v5, Lcyw;->a:[I

    invoke-virtual {v4, p2, v5, p3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x3

    :try_start_0
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iget v5, p0, Lsck;->f:I

    const/4 v6, 0x4

    invoke-virtual {p2, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lsck;->f:I

    iget-boolean v5, p0, Lsck;->g:Z

    invoke-virtual {p2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lsck;->g:Z

    const/4 v5, 0x5

    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iget-boolean v7, p0, Lsck;->h:Z

    invoke-virtual {p2, v2, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lsck;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    move v2, v5

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :cond_1
    move p3, v3

    move v4, p3

    move v6, v4

    :goto_0
    new-instance p2, Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-direct {p2, p1}, Landroidx/media3/ui/AspectRatioFrameLayout;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0a02a1

    invoke-virtual {p2, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x11

    const/4 v8, -0x1

    invoke-direct {v5, v8, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, p2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p2, p0, Lsck;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-virtual {p2, v6}, Landroidx/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0a02c3

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, Lsck;->c:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v5, p3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    if-ne v2, v0, :cond_4

    new-instance p3, Landroid/view/TextureView;

    invoke-direct {p3, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    :goto_1
    move-object v1, p3

    goto :goto_2

    :cond_4
    new-instance p3, Landroid/view/SurfaceView;

    invoke-direct {p3, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :goto_2
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    iput-object v1, p0, Lsck;->d:Landroid/view/View;

    const/high16 p1, 0x40000

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/high16 p2, 0x29080000

    shr-int/lit8 p2, p2, 0x12

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lsck;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic d(Lsck;)V
    .locals 0

    invoke-static {p0}, Lsck;->setShutterVisible$lambda$0(Lsck;)V

    return-void
.end method

.method public static final synthetic e(Lsck;)V
    .locals 1

    const/high16 v0, 0x59330000

    or-int/lit16 v0, v0, 0x1cbd

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lsck;->setShutterVisible(Z)V

    return-void
.end method

.method public static final synthetic f(Lsck;)V
    .locals 1

    const v0, 0x63b57c53

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lsck;->setShutterVisibleImmediately(Z)V

    return-void
.end method

.method private final setShutterVisible(Z)V
    .locals 4

    iget v0, p0, Lsck;->f:I

    if-gtz v0, :cond_0

    invoke-direct {p0, p1}, Lsck;->setShutterVisibleImmediately(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lsck;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lsck;->c:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const/16 v2, 0x2f13

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v2, v0, :cond_3

    return-void

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lsck;->setShutterVisibleImmediately(Z)V

    return-void

    :cond_4
    new-instance p1, Lbca;

    const/16 v0, 0x18

    invoke-direct {p1, v0, p0}, Lbca;-><init>(ILjava/lang/Object;)V

    iget p0, p0, Lsck;->f:I

    int-to-long v2, p0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final setShutterVisible$lambda$0(Lsck;)V
    .locals 1

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x25

    not-int v0, v0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lsck;->setShutterVisibleImmediately(Z)V

    return-void
.end method

.method private final setShutterVisibleImmediately(Z)V
    .locals 0

    iget-object p0, p0, Lsck;->c:Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x7

    or-int/lit8 p1, p1, 0x57

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x21

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lsck;->k:Z

    iput-boolean v0, p0, Lsck;->l:Z

    const/high16 v0, 0x42cf0000    # 103.5f

    or-int/lit16 v0, v0, 0x32c8

    nop

    const/high16 v0, 0x5f160000

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsck;->setPlayer(Lias;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-boolean v0, p0, Lsck;->l:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lsck;->l:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lsck;->h:Z

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lsck;->k:Z

    const p1, 0x1636478a

    xor-int/lit16 p1, p1, 0x3ee4

    mul-int/lit16 p1, p1, 0x959

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lsck;->setShutterVisible(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lsck;->l:Z

    return p0
.end method

.method public final g()V
    .locals 4

    invoke-virtual {p0}, Lsck;->getPlayer()Lias;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lias;->l0()Le160;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Le160;->d:Le160;

    :cond_1
    iget v1, v0, Le160;->a:I

    iget v2, v0, Le160;->b:I

    iget-boolean v3, p0, Lsck;->l:Z

    if-eqz v3, :cond_2

    if-eqz v1, :cond_5

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_4

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    int-to-float v1, v1

    iget v0, v0, Le160;->c:F

    mul-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-object p0, p0, Lsck;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    :cond_5
    :goto_2
    return-void
.end method

.method public getPlayer()Lias;
    .locals 0

    iget-object p0, p0, Lsck;->m:Lias;

    return-object p0
.end method

.method public getResizeMode()I
    .locals 0

    iget-object p0, p0, Lsck;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-static {p0}, Lef2;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/media3/ui/AspectRatioFrameLayout;->getResizeMode()I

    move-result p0

    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final h(Z)V
    .locals 5

    invoke-virtual {p0}, Lsck;->getPlayer()Lias;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-boolean v3, p0, Lsck;->h:Z

    if-eqz v0, :cond_3

    const/16 v4, 0x6e06

    ushr-int/lit8 v4, v4, 0x4

    const/16 v4, 0x1e

    invoke-interface {v0, v4}, Lias;->U0(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Lias;->P()Lne40;

    move-result-object v4

    iget-object v4, v4, Lne40;->a:Lkai;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    if-nez v3, :cond_1

    iget-boolean p1, p0, Lsck;->l:Z

    if-nez p1, :cond_1

    iput-boolean v2, p0, Lsck;->k:Z

    invoke-direct {p0, v1}, Lsck;->setShutterVisible(Z)V

    :cond_1
    invoke-interface {v0}, Lias;->P()Lne40;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lne40;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, Lsck;->k:Z

    invoke-direct {p0, v1}, Lsck;->setShutterVisible(Z)V

    return-void

    :cond_3
    :goto_0
    if-nez v3, :cond_4

    iget-boolean p1, p0, Lsck;->l:Z

    if-nez p1, :cond_4

    iput-boolean v2, p0, Lsck;->k:Z

    invoke-direct {p0, v1}, Lsck;->setShutterVisible(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public setHideShutterWhenPlayerReady(Z)V
    .locals 0

    iput-boolean p1, p0, Lsck;->g:Z

    return-void
.end method

.method public setPlayer(Lias;)V
    .locals 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lef2;->p(Z)V

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lias;->Y()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    invoke-static {v1}, Lef2;->i(Z)V

    iget-object v1, p0, Lsck;->m:Lias;

    if-ne v1, p1, :cond_2

    goto :goto_4

    :cond_2
    iget-object v2, p0, Lsck;->d:Landroid/view/View;

    const/4 v3, 0x5

    const/4 v3, 0x7

    const/16 v3, 0x1b

    iget-object v4, p0, Lsck;->a:Lrck;

    if-eqz v1, :cond_4

    invoke-interface {v1, v4}, Lias;->y0(Lfas;)V

    invoke-interface {v1, v3}, Lias;->U0(I)Z

    move-result v5

    if-eqz v5, :cond_4

    instance-of v5, v2, Landroid/view/TextureView;

    if-eqz v5, :cond_3

    move-object v5, v2

    check-cast v5, Landroid/view/TextureView;

    invoke-interface {v1, v5}, Lias;->s(Landroid/view/TextureView;)V

    goto :goto_2

    :cond_3
    instance-of v5, v2, Landroid/view/SurfaceView;

    if-eqz v5, :cond_4

    move-object v5, v2

    check-cast v5, Landroid/view/SurfaceView;

    invoke-interface {v1, v5}, Lias;->w(Landroid/view/SurfaceView;)V

    :cond_4
    :goto_2
    iput-object p1, p0, Lsck;->m:Lias;

    invoke-virtual {p0, v0}, Lsck;->h(Z)V

    if-eqz p1, :cond_8

    invoke-interface {p1, v3}, Lias;->U0(I)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v2, Landroid/view/TextureView;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/TextureView;

    invoke-interface {p1, v2}, Lias;->q(Landroid/view/TextureView;)V

    goto :goto_3

    :cond_5
    instance-of v0, v2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/SurfaceView;

    invoke-interface {p1, v2}, Lias;->m(Landroid/view/SurfaceView;)V

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lsck;->g()V

    :cond_7
    invoke-interface {p1, v4}, Lias;->j0(Lfas;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public setResizeMode(I)V
    .locals 0

    iget-object p0, p0, Lsck;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-static {p0}, Lef2;->q(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    return-void
.end method

.method public setRetainedFrameListener(Lkws;)V
    .locals 8

    iput-object p1, p0, Lsck;->i:Lkws;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lsck;->j:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsck;->j:Z

    iget-object p1, p0, Lsck;->d:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance v0, Lhuj;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x63

    const/4 v1, 0x0

    const-class v3, Lsck;

    const-string v4, "onSurfaceLost"

    const-string v5, "onSurfaceLost()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p1, v0}, Ls0s;->E(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public setShutterBackgroundColor(I)V
    .locals 0

    iget-object p0, p0, Lsck;->c:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setShutterHidingDelay(I)V
    .locals 0

    iput p1, p0, Lsck;->f:I

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lsck;->d:Landroid/view/View;

    instance-of v0, p0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/SurfaceView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setVisibility(I)V

    :cond_1
    return-void
.end method
