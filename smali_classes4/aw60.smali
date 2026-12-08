.class public final Law60;
.super Ljava/lang/Object;

# interfaces
.implements Lp170;


# instance fields
.field public final a:Lq170;

.field public final b:I

.field public final c:J

.field public final d:Lk6o;

.field public final e:Lk6o;

.field public final f:Lk6o;

.field public final g:Lu4o;

.field public final h:Lu4o;

.field public final i:Lk6o;


# direct methods
.method public constructor <init>(ILq170;I)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Law60;->a:Lq170;

    iput p3, p0, Law60;->b:I

    invoke-static {p1}, Lsg00;->b(I)J

    move-result-wide p1

    iput-wide p1, p0, Law60;->c:J

    invoke-static {p1, p2}, Lmzp;->f(J)Lk6o;

    move-result-object p1

    iput-object p1, p0, Law60;->d:Lk6o;

    const p1, 0x59f8e3db

    add-int/lit8 p1, p1, 0xe

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Law60;->e:Lk6o;

    sget-object p2, Lzv60;->c:Lzv60;

    invoke-static {p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Law60;->f:Lk6o;

    const/4 p2, 0x0

    invoke-static {p2}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p3

    iput-object p3, p0, Law60;->g:Lu4o;

    invoke-static {p2}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p2

    iput-object p2, p0, Law60;->h:Lu4o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Law60;->i:Lk6o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lho2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(F)V
    .locals 0

    iget-object p0, p0, Law60;->h:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0, p1}, Ll810;->i(F)V

    return-void
.end method

.method public final d(Z)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h(JZ)V
    .locals 0

    return-void
.end method

.method public final i(F)V
    .locals 0

    iget-object p0, p0, Law60;->g:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0, p1}, Ll810;->i(F)V

    return-void
.end method

.method public final j(ILak7;)V
    .locals 10

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, 0x1c9746

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    const/4 v7, 0x4

    if-eqz p2, :cond_0

    move p2, v7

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
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v4, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Law60;->d:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v0, v0, Lqr6;->a:J

    iget-object v2, p0, Law60;->e:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lp710;

    invoke-direct {v2}, Lp710;-><init>()V

    goto :goto_2

    :cond_2
    iget v2, p0, Law60;->b:I

    const v3, 0x63523b4a

    rsub-int/lit8 v3, v3, 0x65

    const/4 v3, 0x0

    const/4 v5, 0x6

    invoke-static {v2, v8, v3, v5}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    :goto_2
    const/16 v5, 0x180

    const/16 v6, 0x8

    const-string v3, "bgColorAnimation"

    invoke-static/range {v0 .. v6}, Lvn00;->b(JLgsf;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object v0

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    and-int/lit8 p2, p2, 0xe

    if-eq p2, v7, :cond_3

    move p2, v8

    goto :goto_3

    :cond_3
    move p2, v9

    :goto_3
    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne v2, p2, :cond_5

    :cond_4
    new-instance v2, Lyv60;

    invoke-direct {v2, p0, v0, v8}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p2

    sget-object v0, Lj96;->e:Lg34;

    invoke-static {v0, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v1, v4, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v4, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p2

    sget-object v3, Llj7;->U:Lkj7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v5, v4, Lgk7;->S:Z

    if-eqz v5, :cond_6

    invoke-virtual {v4, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_4
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v4, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v4, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v2, v4, Lgk7;->S:Z

    if-nez v2, :cond_7

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v1, v4, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v4, p2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object p2, p0, Law60;->f:Lk6o;

    check-cast p2, Ls810;

    invoke-virtual {p2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance p2, Lii00;

    const/16 v1, 0x14

    invoke-direct {p2, v1, p0}, Lii00;-><init>(ILjava/lang/Object;)V

    const v1, -0x5f6d818c

    invoke-static {v1, v9, p2, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p2

    const/16 v6, 0x6000

    const/16 v7, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v4

    move-object v4, p2

    invoke-static/range {v0 .. v7}, Ly69;->c(Ljava/lang/Object;Lyqn;Lgsf;Ljava/lang/String;Lvg7;Lak7;II)V

    move-object v4, v5

    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lrk60;

    invoke-direct {v0, p0, p1}, Lrk60;-><init>(Law60;I)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final setFpsInfoCallback(Lwk30;)V
    .locals 0

    return-void
.end method

.method public final setGradientHorizontal(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Law60;->i:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPlaying(Z)V
    .locals 0

    return-void
.end method

.method public final setTrackMoodSpecs(Ld840;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setWaveScreenBackground(Ljz60;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Law60;->e:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lhz60;->a:Lhz60;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-wide v1, p0, Law60;->c:J

    iget-object v3, p0, Law60;->f:Lk6o;

    iget-object p0, p0, Law60;->d:Lk6o;

    if-eqz v0, :cond_0

    new-instance p1, Lqr6;

    invoke-direct {p1, v1, v2}, Lqr6;-><init>(J)V

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lzv60;->b:Lzv60;

    check-cast v3, Ls810;

    invoke-virtual {v3, p0}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, Lgz60;

    if-eqz v0, :cond_1

    new-instance p1, Lqr6;

    invoke-direct {p1, v1, v2}, Lqr6;-><init>(J)V

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lzv60;->a:Lzv60;

    check-cast v3, Ls810;

    invoke-virtual {v3, p0}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p1, Liz60;

    if-eqz v0, :cond_2

    check-cast p1, Liz60;

    iget-object p1, p1, Liz60;->a:Lfz60;

    iget p1, p1, Lfz60;->b:I

    invoke-static {p1}, Lsg00;->b(I)J

    move-result-wide v0

    const p1, 0x8de655d

    rsub-int/lit8 p1, p1, 0x71

    shl-int/lit8 p1, p1, 0x2f

    new-instance p1, Lqr6;

    invoke-direct {p1, v0, v1}, Lqr6;-><init>(J)V

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lzv60;->a:Lzv60;

    check-cast v3, Ls810;

    invoke-virtual {v3, p0}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final setWaveScreenBackgroundImmediate(Ljz60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Law60;->setWaveScreenBackground(Ljz60;)V

    const p1, 0x15cba4d2

    mul-int/lit8 p1, p1, 0x43

    const/16 p1, 0x48ab

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Law60;->e:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method
