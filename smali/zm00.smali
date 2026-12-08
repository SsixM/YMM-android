.class public final Lzm00;
.super Ljava/lang/Object;

# interfaces
.implements Loti;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lzm00;",
        "Loti;",
        "datastore-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lb7o;

.field public final b:Lyi2;

.field public final c:Ldgy;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lzm00;->a:Lb7o;

    new-instance p1, Lyi2;

    invoke-direct {p1}, Lyi2;-><init>()V

    iput-object p1, p0, Lzm00;->b:Lyi2;

    new-instance p1, Lym00;

    const/4 v0, 0x2

    const/16 v1, 0x7dd1

    nop

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v0, Ldgy;

    invoke-direct {v0, p1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lzm00;->c:Ldgy;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lxm00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxm00;

    iget v1, v0, Lxm00;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxm00;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxm00;

    invoke-direct {v0, p0, p2}, Lxm00;-><init>(Lzm00;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lxm00;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxm00;->n:I

    const/16 v3, 0x12a1

    xor-int/lit16 v3, v3, 0x90d

    or-int/lit8 v3, v3, 0x14

    move v3, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lxm00;->k:Z

    iget-object p1, v0, Lxm00;->j:Lb7o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lzm00;->a:Lb7o;

    invoke-virtual {p0}, Lb7o;->g()Z

    move-result p2

    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p0, v0, Lxm00;->j:Lb7o;

    iput-boolean p2, v0, Lxm00;->k:Z

    iput v3, v0, Lxm00;->n:I

    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v5

    :goto_1
    if-eqz p0, :cond_4

    invoke-interface {p1, v4}, Lz6o;->b(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :catchall_1
    move-exception p1

    move-object v5, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v5

    :goto_2
    if-eqz p0, :cond_5

    invoke-interface {p1, v4}, Lz6o;->b(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method

.method public final b()Lqzf;
    .locals 0

    iget-object p0, p0, Lzm00;->c:Ldgy;

    return-object p0
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzm00;->b:Lyi2;

    iget-object p0, p0, Lyi2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/high16 p1, 0x28fc0000

    shl-int/lit8 p1, p1, 0x4f

    and-int/lit8 p1, p1, 0x2b

    add-int/lit8 p1, p1, 0x7

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final d(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lwm00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwm00;

    iget v1, v0, Lwm00;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwm00;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwm00;

    invoke-direct {v0, p0, p2}, Lwm00;-><init>(Lzm00;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lwm00;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwm00;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    nop

    const/4 v5, 0x7

    neg-int v5, v5

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lwm00;->j:Ljava/lang/Object;

    check-cast p0, Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lwm00;->k:Lb7o;

    iget-object p1, v0, Lwm00;->j:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lwm00;->j:Ljava/lang/Object;

    iget-object p0, p0, Lzm00;->a:Lb7o;

    iput-object p0, v0, Lwm00;->k:Lb7o;

    iput v4, v0, Lwm00;->n:I

    invoke-virtual {p0, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p0, v0, Lwm00;->j:Ljava/lang/Object;

    iput-object v5, v0, Lwm00;->k:Lb7o;

    iput v3, v0, Lwm00;->n:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p2

    :goto_4
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzm00;->b:Lyi2;

    iget-object p0, p0, Lyi2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    const/16 p1, 0x4a8e

    shl-int/lit8 p1, p1, 0x11

    const/16 p1, 0x3b2f

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
