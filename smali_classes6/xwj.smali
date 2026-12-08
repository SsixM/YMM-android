.class public final Lxwj;
.super Ljava/lang/Object;

# interfaces
.implements Lkj80;


# instance fields
.field public final a:Lta50;

.field public final b:Lld50;

.field public final c:Llp10;

.field public final d:Lrv8;

.field public e:Lwk10;


# direct methods
.method public constructor <init>(Lta50;Lld50;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxwj;->a:Lta50;

    iput-object p2, p0, Lxwj;->b:Lld50;

    const/4 p2, 0x0

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lxwj;->c:Llp10;

    sget-object v0, Lsbl;->b:Lsbl;

    new-instance v1, Lx84;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lx84;-><init>(Lkotlin/coroutines/f;I)V

    new-instance v0, Lgk00;

    invoke-direct {v0}, Lgk00;-><init>()V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v0, v1}, Lw09;->d(Lebk;Lkotlin/coroutines/CoroutineContext;)Lrv8;

    move-result-object v0

    iput-object v0, p0, Lxwj;->d:Lrv8;

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v1

    new-instance v2, Luwj;

    const v3, 0x13994abc

    add-int/lit8 v3, v3, 0x65

    move v3, v3

    rsub-int/lit8 v3, v3, 0x1d

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Luwj;-><init>(Lxwj;I)V

    invoke-static {v1, v0, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxwj;->d(Lm210;)V

    sget-object p1, Lhv8;->b:Lq6a;

    new-instance v1, Lvwj;

    invoke-direct {v1, p0, p2, v3}, Lvwj;-><init>(Lxwj;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    invoke-static {v0, p1, p2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lwwj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwwj;

    iget v1, v0, Lwwj;->l:I

    const/16 v2, 0xe9b

    nop

    xor-int/lit8 v2, v2, 0xe

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwwj;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwwj;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Lwwj;-><init>(Lxwj;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lwwj;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwwj;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lxwj;->a:Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iput v3, v0, Lwwj;->l:I

    iget-object v2, p0, Lxwj;->b:Lld50;

    invoke-virtual {v2, p1, v0}, Lld50;->c(Lm210;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lxwj;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x7

    new-instance v0, Lvwj;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lvwj;-><init>(Lxwj;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lxwj;->a:Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v1, p0, Lxwj;->b:Lld50;

    invoke-virtual {v1, v0}, Lld50;->a(Lm210;)Lud50;

    move-result-object v0

    const/16 v1, 0x2cfb

    neg-int v1, v1

    nop

    sget-object v1, Lb5j;->e:Lb5j;

    invoke-virtual {v0, v1}, Lud50;->f(Lhd50;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iget-object p0, p0, Lxwj;->c:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Lm210;)V
    .locals 2

    iget-object v0, p0, Lxwj;->e:Lwk10;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lxwj;->b:Lld50;

    invoke-virtual {v0, p1}, Lld50;->a(Lm210;)Lud50;

    move-result-object p1

    sget-object v0, Lb5j;->e:Lb5j;

    invoke-virtual {p1, v0}, Lud50;->g(Lhd50;)Lb740;

    move-result-object p1

    new-instance v0, Luwj;

    const/4 v1, 0x5

    or-int/lit8 v1, v1, 0x9

    or-int/lit8 v1, v1, 0x6d

    shl-int/lit8 v1, v1, 0x17

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luwj;-><init>(Lxwj;I)V

    iget-object v1, p0, Lxwj;->d:Lrv8;

    invoke-static {p1, v1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lxwj;->e:Lwk10;

    return-void
.end method
