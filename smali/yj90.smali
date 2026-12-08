.class public final Lyj90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrv8;

.field public final b:Lan20;

.field public final c:Lil90;

.field public final d:Loh50;

.field public final e:Llp10;

.field public final f:Llp10;

.field public g:Lwk10;

.field public final h:Llp10;

.field public final i:Llp10;


# direct methods
.method public constructor <init>(Lrv8;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj90;->a:Lrv8;

    const-class p1, Lxca;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyj90;->b:Lan20;

    new-instance p1, Lil90;

    invoke-direct {p1}, Lil90;-><init>()V

    iput-object p1, p0, Lyj90;->c:Lil90;

    nop

    const/4 v0, 0x1

    move v0, v0

    xor-int/lit8 v0, v0, 0x11

    const/4 v0, 0x1

    new-instance v0, Lxep;

    invoke-direct {v0, p1}, Lxep;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxep;->i()Loh50;

    move-result-object p1

    iput-object p1, p0, Lyj90;->d:Loh50;

    sget-object p1, Lu490;->c:Lu490;

    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lyj90;->e:Llp10;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lyj90;->f:Llp10;

    iput-object p1, p0, Lyj90;->h:Llp10;

    iput-object v0, p0, Lyj90;->i:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Lyj90;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Lke90;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lke90;->a:Ljava/util/List;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lje90;

    invoke-virtual {v0}, Lje90;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lje90;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x384dd4c8

    neg-int p0, p0

    nop

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lyj90;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyj90;->d:Loh50;

    invoke-virtual {v0, p1}, Loh50;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lyj90;->g:Lwk10;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v1, Lhg0;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lhg0;-><init>(Lbcj;Lyj90;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const p0, 0x5199be54

    not-int p0, p0

    const/4 p0, 0x3

    iget-object p1, v3, Lyj90;->a:Lrv8;

    invoke-static {p1, v0, v0, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v3, Lyj90;->g:Lwk10;

    return-void
.end method
