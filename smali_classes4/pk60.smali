.class public final Lpk60;
.super Ljava/lang/Object;

# interfaces
.implements Lp170;


# instance fields
.field public final a:I

.field public final b:Landroid/opengl/GLSurfaceView;

.field public c:Ltk60;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IZJZ)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lpk60;->a:I

    new-instance v0, Landroid/opengl/GLSurfaceView;

    invoke-direct {v0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lpk60;->b:Landroid/opengl/GLSurfaceView;

    const/16 p1, 0x477b

    ushr-int/lit8 p1, p1, 0x5d

    add-int/lit8 p1, p1, 0x42

    new-instance p1, Lqc10;

    invoke-direct {p1, v0, p3, p4, p5}, Lqc10;-><init>(Landroid/opengl/GLSurfaceView;ZJ)V

    new-instance p3, Ltk60;

    invoke-direct {p3, v0, p1, p2, p6}, Ltk60;-><init>(Landroid/opengl/GLSurfaceView;Lqc10;IZ)V

    iput-object p3, p0, Lpk60;->c:Ltk60;

    const/4 p0, 0x0

    const-string p1, "init"

    const/4 p2, 0x3

    const-string p3, "WaveGlShaderSwappableViewWrapper"

    invoke-static {p2, p3, p1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "onPause"

    const/4 v2, 0x3

    const/16 v3, 0x5ffc

    shl-int/lit8 v3, v3, 0x5

    const-string v3, "WaveGlShaderSwappableViewWrapper"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lpk60;->c:Ltk60;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltk60;->a()V

    :cond_0
    iget-object p0, p0, Lpk60;->c:Ltk60;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltk60;->d(Z)V

    :cond_1
    return-void
.end method

.method public final b(Lho2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpk60;->c:Ltk60;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ltk60;->b(Lho2;)V

    :cond_0
    return-void
.end method

.method public final c(F)V
    .locals 0

    iget-object p0, p0, Lpk60;->c:Ltk60;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ltk60;->c(F)V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lpk60;->d:Z

    iget-object p0, p0, Lpk60;->c:Ltk60;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ltk60;->d(Z)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 4

    const-string v0, "destroy"

    const/4 v1, 0x2

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x7e

    const/16 v1, 0x1a44

    const/4 v1, 0x3

    const-string v2, "WaveGlShaderSwappableViewWrapper"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lpk60;->c:Ltk60;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltk60;->destroy()V

    :cond_0
    iput-object v3, p0, Lpk60;->c:Ltk60;

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lpk60;->c:Ltk60;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltk60;->e()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "showLikeReaction"

    const/4 v2, 0x3

    const/high16 v3, 0xce60000

    const-string v3, "WaveGlShaderSwappableViewWrapper"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lpk60;->c:Ltk60;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltk60;->f()V

    :cond_0
    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpk60;->c:Ltk60;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ltk60;->g(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final h(JZ)V
    .locals 0

    iget-object p0, p0, Lpk60;->c:Ltk60;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Ltk60;->h(JZ)V

    :cond_0
    return-void
.end method

.method public final i(F)V
    .locals 0

    iget-object p0, p0, Lpk60;->c:Ltk60;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ltk60;->i(F)V

    :cond_0
    return-void
.end method

.method public final j(ILak7;)V
    .locals 11

    move-object v2, p2

    check-cast v2, Lgk7;

    const p2, 0x6dd7dd66

    invoke-virtual {v2, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    const v0, 0x75853b64

    add-int/lit8 v0, v0, 0x76

    add-int/lit8 v0, v0, 0x17

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v1, v0, :cond_1

    move v0, v9

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/2addr p2, v9

    invoke-virtual {v2, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {v2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Lyj7;->a:Ldqh;

    if-nez p2, :cond_2

    if-ne v0, v10, :cond_3

    :cond_2
    new-instance v0, Lri60;

    invoke-direct {v0, v9, p0}, Lri60;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/16 v7, 0x2f

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lbsn;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    sget-object p2, Lj96;->e:Lg34;

    invoke-static {p2, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object p2

    iget-wide v0, v5, Lgk7;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v1

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v5, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v6, v5, Lgk7;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v5, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_2
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v5, p2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->e:Lli7;

    invoke-static {v5, v1, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->g:Lli7;

    iget-boolean v1, v5, Lgk7;->S:Z

    if-nez v1, :cond_5

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v0, v5, v0, p2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object p2, Lkj7;->d:Lli7;

    invoke-static {v5, v3, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_7

    if-ne v0, v10, :cond_8

    :cond_7
    new-instance v0, Lxg40;

    const/16 p2, 0x12

    invoke-direct {v0, p2, p0}, Lxg40;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {v2, p2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    const/16 v0, 0x30

    const/4 v1, 0x4

    move-object v2, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lxja;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object v5, v2

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_9
    move-object v5, v2

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lok60;

    invoke-direct {v0, p0, p1}, Lok60;-><init>(Lpk60;I)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public final onResume()V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "onResume"

    const/high16 v2, 0x68240000

    add-int/lit16 v2, v2, 0x2389

    const/4 v2, 0x3

    const-string v3, "WaveGlShaderSwappableViewWrapper"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lpk60;->c:Ltk60;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltk60;->onResume()V

    :cond_0
    iget-object v0, p0, Lpk60;->c:Ltk60;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lpk60;->d:Z

    invoke-virtual {v0, p0}, Ltk60;->d(Z)V

    :cond_1
    return-void
.end method

.method public final setFpsInfoCallback(Lwk30;)V
    .locals 0

    iget-object p0, p0, Lpk60;->c:Ltk60;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltk60;->c:Lo170;

    iput-object p1, p0, Lo170;->d:Lwk30;

    :cond_0
    return-void
.end method

.method public final setGradientHorizontal(Z)V
    .locals 0

    iget-object p0, p0, Lpk60;->c:Ltk60;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ltk60;->setGradientHorizontal(Z)V

    :cond_0
    return-void
.end method

.method public final setPlaying(Z)V
    .locals 0

    iget-object p0, p0, Lpk60;->c:Ltk60;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ltk60;->setPlaying(Z)V

    :cond_0
    return-void
.end method

.method public final setTrackMoodSpecs(Ld840;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpk60;->c:Ltk60;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ltk60;->setTrackMoodSpecs(Ld840;)V

    :cond_0
    return-void
.end method

.method public final setWaveScreenBackground(Ljz60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpk60;->c:Ltk60;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ltk60;->setWaveScreenBackground(Ljz60;)V

    :cond_0
    return-void
.end method

.method public final setWaveScreenBackgroundImmediate(Ljz60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpk60;->c:Ltk60;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ltk60;->setWaveScreenBackgroundImmediate(Ljz60;)V

    :cond_0
    return-void
.end method
