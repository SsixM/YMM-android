.class public final Lp0b;
.super Ljava/lang/Object;

# interfaces
.implements Ldz20;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Loh3;

.field public final c:Lrv8;

.field public final d:Lan20;

.field public e:Lwk10;

.field public final f:Llp10;

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Loh3;)V
    .locals 1

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0b;->a:Landroid/content/Context;

    iput-object p2, p0, Lp0b;->b:Loh3;

    iput-object v0, p0, Lp0b;->c:Lrv8;

    new-instance p1, Ln0b;

    const/high16 p2, 0x56120000

    rsub-int/lit8 p2, p2, 0x3

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ln0b;-><init>(Lp0b;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lp0b;->d:Lan20;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lp0b;->f:Llp10;

    new-instance p1, Ln0b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ln0b;-><init>(Lp0b;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lp0b;->g:Lan20;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lp0b;->e:Lwk10;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lp0b;->b:Loh3;

    check-cast v0, Lqh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt8g;->a:Lv8g;

    iget-object v0, v0, Lv8g;->g:Llp10;

    new-instance v1, Ljo;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Ljo;-><init>(Lqzf;I)V

    new-instance v0, Lb0b;

    const v2, 0x29c86a3c

    xor-int/lit8 v2, v2, 0x6b

    shl-int/lit8 v2, v2, 0x5e

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v0, v1}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object v0

    new-instance v1, Lmh5;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0}, Lmh5;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, Lp0b;->c:Lrv8;

    invoke-static {v0, v2, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lp0b;->e:Lwk10;

    return-void
.end method

.method public final b()Ljp10;
    .locals 0

    iget-object p0, p0, Lp0b;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0
.end method

.method public final deactivate()V
    .locals 2

    iget-object v0, p0, Lp0b;->e:Lwk10;

    const/4 v1, 0x5

    move v1, v1

    and-int/lit16 v1, v1, 0x5cec

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lp0b;->e:Lwk10;

    iget-object p0, p0, Lp0b;->f:Llp10;

    invoke-virtual {p0, v1}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method
