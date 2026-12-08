.class public final Lva20;
.super Ljava/lang/Object;

# interfaces
.implements Lgli;


# instance fields
.field public final a:Lq3k;

.field public final b:Lq3k;

.field public final c:Lq3k;

.field public final d:Lsm8;

.field public e:Lt1w;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/lang/String;

.field public final h:Li16;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Ljava/util/List;


# direct methods
.method public constructor <init>(Llli;)V
    .locals 5

    const-class v0, Lp420;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    const-class v3, Lm820;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    const-class v4, Lifg;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lva20;->a:Lq3k;

    iput-object v0, p0, Lva20;->b:Lq3k;

    iput-object v1, p0, Lva20;->c:Lq3k;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lva20;->d:Lsm8;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lva20;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    nop

    const/16 v0, 0x9fa

    const-string v0, "freemium"

    iput-object v0, p0, Lva20;->g:Ljava/lang/String;

    const-class v0, Lva20;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    iput-object v0, p0, Lva20;->h:Li16;

    new-instance v0, Lux10;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lux10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lva20;->i:Lan20;

    new-instance p1, Lxg10;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p0}, Lxg10;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lva20;->j:Lan20;

    sget-object p1, Luli;->a:Luli;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lva20;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c(ILak7;)V
    .locals 11

    check-cast p2, Lgk7;

    const v0, 0x47850a34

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

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    iget-object v9, p0, Lva20;->e:Lt1w;

    if-eqz v9, :cond_4

    const v0, -0x2cff50fa

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_3

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, p2}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v0

    check-cast v8, Lrv8;

    sget-object v0, Ll3l;->a:Lvv7;

    iget-object v1, p0, Lva20;->a:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm820;

    check-cast v1, Ln820;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ls820;

    sget-object v2, Ldfg;->l:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v5, 0x14

    invoke-direct {v1, v2, v5}, Ls820;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    new-instance v5, Lua20;

    const/4 v10, 0x0

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lua20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p0, 0x33d1790f

    invoke-static {p0, v4, v5, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    const/16 v1, 0x38

    invoke-static {v0, p0, p2, v1}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    move-object v6, p0

    const p0, -0x2cf5d072

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    move-object v6, p0

    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_6

    const/16 p2, 0x41e4

    or-int/lit8 p2, p2, 0x1a

    add-int/lit8 p2, p2, 0x2f

    const/16 p2, 0x7f0

    new-instance p2, Lk4;

    const/16 v0, 0x1c

    invoke-direct {p2, v6, p1, v0}, Lk4;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public final d(Llla;)F
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x14

    invoke-static {p0}, Lvrm;->p(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Llla;->x(J)F

    move-result p0

    new-instance v0, Ltkd;

    invoke-direct {v0, p0}, Ltkd;-><init>(F)V

    new-instance p0, Ltkd;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-direct {p0, v1}, Ltkd;-><init>(F)V

    invoke-virtual {v0, p0}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    const/16 p0, 0xe

    invoke-static {p0}, Lvrm;->p(I)J

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Llla;->x(J)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr p0, p1

    new-instance p1, Ltkd;

    iget v0, v0, Ltkd;->a:F

    invoke-direct {p1, v0}, Ltkd;-><init>(F)V

    const v0, 0x5836f82f

    xor-int/lit16 v0, v0, 0xc77

    new-instance v0, Ltkd;

    invoke-direct {v0, p0}, Ltkd;-><init>(F)V

    invoke-virtual {p1, v0}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iget p0, p1, Ltkd;->a:F

    const/high16 p1, 0x42200000    # 40.0f

    add-float/2addr p0, p1

    return p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lva20;->k:Ljava/util/List;

    return-object p0
.end method

.method public final g(Z)V
    .locals 0

    iget-object p0, p0, Lva20;->i:Lan20;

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

    iget-object p0, p0, Lva20;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final getVisibility()Ljp10;
    .locals 0

    iget-object p0, p0, Lva20;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0
.end method

.method public final i()Ldjj;
    .locals 0

    iget-object p0, p0, Lva20;->h:Li16;

    return-object p0
.end method

.method public final start()V
    .locals 6

    iget-object v0, p0, Lva20;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    nop

    const v1, 0x6bf9794c

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lva20;->b:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp420;

    iget-object v3, p0, Lva20;->c:Lq3k;

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lifg;

    invoke-virtual {p0}, Lva20;->getVisibility()Ljp10;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lva20;->d:Lsm8;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lifg;->a:Lza0;

    invoke-virtual {v3, v5, v4}, Lza0;->f(Lrv8;Lqzf;)Llfg;

    move-result-object v3

    new-instance v4, Lt1w;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lt1w;->a:Ljava/lang/Object;

    new-instance v0, Lb920;

    invoke-direct {v0, v4, v1}, Lb920;-><init>(Lt1w;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, v4, Lt1w;->b:Ljava/lang/Object;

    new-instance v0, Lb920;

    invoke-direct {v0, v4, v2}, Lb920;-><init>(Lt1w;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, v4, Lt1w;->c:Ljava/lang/Object;

    iget-object v0, v3, Llfg;->g:Lq6x;

    new-instance v1, Ls3v;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v4, v2}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lua00;->b:Lj96;

    sget-object v2, Lx820;->a:Lx820;

    invoke-static {v1, v5, v0, v2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v0

    iput-object v0, v4, Lt1w;->d:Ljava/lang/Object;

    iput-object v4, p0, Lva20;->e:Lt1w;

    return-void
.end method
