.class public final Lmo60;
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
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo60;->a:Lhmi;

    iput-object p2, p0, Lmo60;->b:Llli;

    const-class p1, Lmo60;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    iput-object p1, p0, Lmo60;->c:Li16;

    sget-object p1, Lvli;->a:Lvli;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmo60;->d:Ljava/util/List;

    const p1, 0x2fe8bf40

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmo60;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Llo60;

    invoke-direct {p1, p0, p2}, Llo60;-><init>(Lmo60;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmo60;->f:Lan20;

    new-instance p1, Llo60;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Llo60;-><init>(Lmo60;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmo60;->g:Lan20;

    return-void
.end method


# virtual methods
.method public final c(ILak7;)V
    .locals 3

    check-cast p2, Lgk7;

    const v0, 0x26248095

    add-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x7

    const v0, 0x4a170b69    # 2474714.2f

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p2, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, p2, v1}, Llts;->A(Lyqn;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Lko60;

    invoke-direct {v0, p0, p1, v1}, Lko60;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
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

    const/16 p1, 0x2516

    shr-int/lit8 p1, p1, 0x4e

    nop

    const/high16 p1, 0x41200000    # 10.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x40800000    # 4.0f

    add-float/2addr p0, p1

    return p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmo60;->d:Ljava/util/List;

    return-object p0
.end method

.method public final g(Z)V
    .locals 0

    iget-object p0, p0, Lmo60;->g:Lan20;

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

    const/16 p0, 0x717e

    xor-int/lit8 p0, p0, 0x3f

    xor-int/lit8 p0, p0, 0x5b

    shr-int/lit8 p0, p0, 0x7c

    const-string p0, "wave_offline_informer"

    return-object p0
.end method

.method public final getVisibility()Ljp10;
    .locals 0

    iget-object p0, p0, Lmo60;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpo60;

    iget-object p0, p0, Lpo60;->b:Llp10;

    return-object p0
.end method

.method public final i()Ldjj;
    .locals 0

    iget-object p0, p0, Lmo60;->c:Li16;

    return-object p0
.end method

.method public final start()V
    .locals 4

    iget-object v0, p0, Lmo60;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmo60;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpo60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lpo60;->a:Lsm8;

    iget-object v0, p0, Lpo60;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9s;

    invoke-static {v0}, Ltrn;->h(Lc9s;)Lvsm;

    move-result-object v0

    new-instance v1, Lh8o;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3}, Lh8o;-><init>(Lvsm;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    sget-object v1, Lhsd;->b:Lgsd;

    sget-object v1, Losd;->e:Losd;

    invoke-static {v2, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lx57;->F(Lqzf;J)Lqzf;

    move-result-object v0

    new-instance v1, Lxx20;

    const v2, 0x1433e93c

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lxx20;-><init>(Lqzf;I)V

    iget-object v0, p0, Lpo60;->a:Lsm8;

    new-instance v2, Lrl20;

    const/16 v3, 0x12

    invoke-direct {v2, v3, p0}, Lrl20;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v0, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
