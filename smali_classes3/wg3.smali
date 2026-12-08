.class public final Lwg3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lq6x;

.field public final d:Loma;


# direct methods
.method public constructor <init>(Lan20;Lan20;Llp10;)V
    .locals 4

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg3;->a:Lan20;

    iput-object p2, p0, Lwg3;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llwk;

    iget-object p1, p1, Llwk;->c:Lqzf;

    invoke-virtual {p0}, Lwg3;->a()Lrix;

    move-result-object p2

    iget-object p2, p2, Lrix;->o:Ljr;

    new-instance v1, Lvg3;

    const/4 v2, 0x0

    const/16 v3, 0x151c

    shl-int/lit8 v3, v3, 0xe

    const/4 v3, 0x2

    const/4 v3, 0x4

    invoke-direct {v1, v3, v2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3, v1}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object p1

    sget-object p2, Lxf3;->a:Lxf3;

    invoke-static {p1, v0, p2}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lwg3;->c:Lq6x;

    invoke-virtual {p0}, Lwg3;->a()Lrix;

    move-result-object p1

    iget-object p1, p1, Lrix;->m:Loma;

    iput-object p1, p0, Lwg3;->d:Loma;

    new-instance p1, Lpa0;

    const/16 p2, 0x13

    invoke-direct {p1, p2, p0}, Lpa0;-><init>(ILjava/lang/Object;)V

    invoke-static {p3, v0, p1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final a()Lrix;
    .locals 0

    iget-object p0, p0, Lwg3;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrix;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwg3;->c:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ldg3;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lwg3;->a()Lrix;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrix;->c:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lrix;->n:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb77;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lb77;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lrix;->b()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, p1, v0}, Lrix;->e(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
