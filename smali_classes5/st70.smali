.class public final Lst70;
.super Ljava/lang/Object;

# interfaces
.implements Lv8j;


# instance fields
.field public final a:Lnxm;

.field public final b:Ljv8;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Lsm8;


# direct methods
.method public constructor <init>(Lnxm;Ljv8;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst70;->a:Lnxm;

    iput-object p2, p0, Lst70;->b:Ljv8;

    const p1, 0x620f0eb9

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lst70;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Lst70;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lrt70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrt70;

    iget v1, v0, Lrt70;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrt70;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrt70;

    invoke-direct {v0, p0, p2}, Lrt70;-><init>(Lst70;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lrt70;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrt70;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrt70;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Lst70;->b:Ljv8;

    new-instance v2, Lqt70;

    invoke-direct {v2, p0, p1, v4, v3}, Lqt70;-><init>(Lst70;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lrt70;->j:Ljava/lang/String;

    iput v3, v0, Lrt70;->m:I

    invoke-static {p2, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_2
    sget-object p2, Lxxx;->b:Lrxx;

    const p2, 0x16784d8c

    add-int/lit8 p2, p2, 0x7

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception p0

    throw p0

    :goto_3
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p0, p2, Lsxx;

    if-eqz p0, :cond_4

    move-object p2, v4

    :cond_4
    if-nez p2, :cond_5

    sget-object p0, Lnpt;->c:Lnpt;

    const-string v0, "Message parsing error, message="

    invoke-static {v0, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lgsu;->a:Lan20;

    sget-object v0, Lmpt;->d:Lmpt;

    invoke-static {v0, p0, p1, v4}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object p2
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const v0, 0x133c44ec

    or-int/lit8 v0, v0, 0x6

    xor-int/lit16 v0, v0, 0x38ce

    xor-int/lit8 v0, v0, 0x6d

    const/4 v0, 0x1

    invoke-static {v0, p2}, Luq40;->j0(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lst70;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lst70;->d:Lsm8;

    if-eqz v0, :cond_0

    new-instance v1, Lqt70;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lqt70;-><init>(Lst70;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    const-string p0, "Coroutine scope needs to be initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
