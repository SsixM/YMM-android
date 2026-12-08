.class public final Lnwo;
.super Ljava/lang/Object;

# interfaces
.implements Lgli;


# instance fields
.field public final a:Lhmi;

.field public final b:Llli;

.field public final c:Li16;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lan20;

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Lhmi;Llli;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwo;->a:Lhmi;

    iput-object p2, p0, Lnwo;->b:Llli;

    const-class p1, Lnwo;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    iput-object p1, p0, Lnwo;->c:Li16;

    const p1, 0x4936cb70    # 748727.0f

    shr-int/lit8 p1, p1, 0x18

    const/4 p1, 0x2

    new-array p1, p1, [Lwli;

    const/4 p2, 0x0

    sget-object v0, Luli;->a:Luli;

    aput-object v0, p1, p2

    const/4 v0, 0x1

    sget-object v1, Lvli;->a:Lvli;

    aput-object v1, p1, v0

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnwo;->d:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnwo;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lmwo;

    invoke-direct {p1, p0, p2}, Lmwo;-><init>(Lnwo;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lnwo;->f:Lan20;

    new-instance p1, Lmwo;

    invoke-direct {p1, p0, v0}, Lmwo;-><init>(Lnwo;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lnwo;->g:Lan20;

    return-void
.end method


# virtual methods
.method public final c(ILak7;)V
    .locals 5

    check-cast p2, Lgk7;

    const v0, 0x70b470f3

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x11

    not-int v0, v0

    const/16 v0, 0x1c4a

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, p2}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lrv8;

    invoke-virtual {p2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    if-ne v4, v1, :cond_5

    :cond_4
    new-instance v4, Ln3p;

    iget-object v1, p0, Lnwo;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyki;

    iget-object v2, p0, Lnwo;->a:Lhmi;

    invoke-direct {v4, v0, v2, v1}, Ln3p;-><init>(Lrv8;Lhmi;Lyki;)V

    invoke-virtual {p2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ln3p;

    const/4 v0, 0x0

    invoke-static {v4, v0, p2, v3}, Lr99;->k(Ln3p;Lyqn;Lak7;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lk4;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v1}, Lk4;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public final d(Llla;)F
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x22

    invoke-static {p0}, Lvrm;->p(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Llla;->x(J)F

    move-result p0

    const/high16 p1, 0x41200000    # 10.0f

    add-float/2addr p0, p1

    const/16 p1, 0x3303

    rsub-int/lit8 p1, p1, 0x6a

    const/high16 p1, 0x40800000    # 4.0f

    add-float/2addr p0, p1

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x3

    add-int/lit8 p0, p0, 0x5d

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnwo;->d:Ljava/util/List;

    return-object p0
.end method

.method public final g(Z)V
    .locals 0

    iget-object p0, p0, Lnwo;->g:Lan20;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyki;

    invoke-virtual {p0}, Lyki;->c()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyki;

    invoke-virtual {p0}, Lyki;->a()V

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6c94

    const-string p0, "offline"

    return-object p0
.end method

.method public final getVisibility()Ljp10;
    .locals 0

    iget-object p0, p0, Lnwo;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly3p;

    iget-object p0, p0, Ly3p;->b:Llp10;

    return-object p0
.end method

.method public final i()Ldjj;
    .locals 0

    iget-object p0, p0, Lnwo;->c:Li16;

    return-object p0
.end method

.method public final start()V
    .locals 5

    iget-object v0, p0, Lnwo;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lnwo;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly3p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Ly3p;->a:Lsm8;

    iget-object v0, p0, Ly3p;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    sget-object v1, Lhsd;->b:Lgsd;

    const v1, 0x30dfa41e

    nop

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x1c

    sget-object v1, Losd;->e:Losd;

    invoke-static {v2, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lr99;->I(Lhc8;J)Lqzf;

    move-result-object v0

    iget-object v1, p0, Ly3p;->a:Lsm8;

    new-instance v3, Lh3p;

    invoke-direct {v3, v2, p0}, Lh3p;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
