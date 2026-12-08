.class public final Lh45;
.super Ljava/lang/Object;

# interfaces
.implements Lfy3;


# instance fields
.field public final a:Lrbg;

.field public final b:Lb460;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lrbg;Lb460;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh45;->a:Lrbg;

    iput-object p2, p0, Lh45;->b:Lb460;

    const p1, 0x7df7bfba

    mul-int/lit8 p1, p1, 0x34

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lh45;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final t(Ley3;Lwf2;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lg45;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh45;->a:Lrbg;

    invoke-virtual {v0}, Lmq3;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/fragment/app/s;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lh45;->b:Lb460;

    invoke-virtual {v0}, Lmq3;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv8;

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object p2, p2, Lwf2;->a:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lbio;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lh45;->c:Ljava/util/LinkedHashMap;

    move-object v1, p1

    check-cast v1, Lg45;

    iget-object v1, v1, Lg45;->a:Lk45;

    iget-object v1, v1, Lk45;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbcj;

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2, v5}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p2, p0, Lh45;->c:Ljava/util/LinkedHashMap;

    move-object v1, p1

    check-cast v1, Lg45;

    iget-object v1, v1, Lg45;->a:Lk45;

    iget-object v7, v1, Lk45;->b:Ljava/lang/String;

    new-instance v1, Lnr2;

    const/16 v6, 0xd

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {v0, v5, v5, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    invoke-interface {p2, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method
