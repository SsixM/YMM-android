.class public final Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;
.super Lh6;

# interfaces
.implements Lp170;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final i:Lk6o;

.field public j:Lp170;

.field public k:Z

.field public l:Lsk60;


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

    invoke-direct/range {v0 .. v5}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v5}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lh6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->i:Lk6o;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const p2, 0x1ad78240

    rsub-int/lit8 p2, p2, 0x3e

    mul-int/lit8 p2, p2, 0x1f

    const/4 p2, 0x4

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j:Lp170;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lp170;->a()V

    :cond_0
    return-void
.end method

.method public final b(Lho2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j:Lp170;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lp170;->b(Lho2;)V

    :cond_0
    return-void
.end method

.method public final c(F)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j:Lp170;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lp170;->c(F)V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j:Lp170;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lp170;->d(Z)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 1

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x73

    neg-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->l:Lsk60;

    iget-object p0, p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j:Lp170;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lp170;->destroy()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j:Lp170;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lp170;->e()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j:Lp170;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lp170;->f()V

    :cond_0
    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j:Lp170;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lp170;->g(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->k:Z

    return p0
.end method

.method public final getViewState()Lsk60;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->l:Lsk60;

    return-object p0
.end method

.method public final h(JZ)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j:Lp170;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lp170;->h(JZ)V

    :cond_0
    return-void
.end method

.method public final i(F)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j:Lp170;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lp170;->i(F)V

    :cond_0
    return-void
.end method

.method public final j(ILak7;)V
    .locals 5

    check-cast p2, Lgk7;

    const v0, 0x875081c

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x6

    shr-int/lit8 v4, v4, 0x46

    add-int/lit8 v4, v4, 0x59

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->i:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_2

    const v0, 0x2b1b4a7d

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    :goto_2
    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_2
    const v1, -0x40ac89fc

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Las00;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, v1}, Las00;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public final onResume()V
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j:Lp170;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lp170;->onResume()V

    :cond_0
    return-void
.end method

.method public setFpsInfoCallback(Lwk30;)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j:Lp170;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lp170;->setFpsInfoCallback(Lwk30;)V

    :cond_0
    return-void
.end method

.method public setGradientHorizontal(Z)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j:Lp170;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lp170;->setGradientHorizontal(Z)V

    :cond_0
    return-void
.end method

.method public setPlaying(Z)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j:Lp170;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lp170;->setPlaying(Z)V

    :cond_0
    return-void
.end method

.method public setTrackMoodSpecs(Ld840;)V
    .locals 0
    .param p1    # Ld840;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j:Lp170;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lp170;->setTrackMoodSpecs(Ld840;)V

    :cond_0
    return-void
.end method

.method public setWaveScreenBackground(Ljz60;)V
    .locals 0
    .param p1    # Ljz60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j:Lp170;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lp170;->setWaveScreenBackground(Ljz60;)V

    :cond_0
    return-void
.end method

.method public setWaveScreenBackgroundImmediate(Ljz60;)V
    .locals 0
    .param p1    # Ljz60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j:Lp170;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lp170;->setWaveScreenBackgroundImmediate(Ljz60;)V

    :cond_0
    return-void
.end method
