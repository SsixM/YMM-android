.class public final Livx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/plus/home/missionplatformproxy/repository/rest/MissionPlatformProxyControllerApi;

.field public final b:Lz6l;

.field public final c:Ljv8;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/missionplatformproxy/repository/rest/MissionPlatformProxyControllerApi;Lz6l;Ljv8;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livx;->a:Lcom/yandex/plus/home/missionplatformproxy/repository/rest/MissionPlatformProxyControllerApi;

    iput-object p2, p0, Livx;->b:Lz6l;

    iput-object p3, p0, Livx;->c:Ljv8;

    return-void
.end method

.method public static final a(Livx;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Levx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Levx;

    iget v1, v0, Levx;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Levx;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Levx;

    invoke-direct {v0, p0, p2}, Levx;-><init>(Livx;Lbn8;)V

    :goto_0
    iget-object p0, v0, Levx;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Levx;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, Lxxx;->b:Lrxx;

    iput v2, v0, Levx;->l:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Lretrofit2/Response;

    iget-object p1, p0, Lretrofit2/Response;->a:Leux;

    invoke-virtual {p1}, Leux;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lretrofit2/Response;->b:Ljava/lang/Object;

    check-cast p0, Luej;

    if-eqz p0, :cond_4

    sget-object p1, Lxxx;->b:Lrxx;

    return-object p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Response body is empty"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p1, Ldh1;

    invoke-direct {p1, p0}, Ldh1;-><init>(Lretrofit2/Response;)V

    throw p1
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    const p1, 0x39eb0ab5

    ushr-int/lit8 p1, p1, 0x4a

    add-int/lit8 p1, p1, 0x16

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    return-object p1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Luej;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lfvx;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfvx;

    iget v1, v0, Lfvx;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfvx;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfvx;

    invoke-direct {v0, p0, p3}, Lfvx;-><init>(Livx;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lfvx;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfvx;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v4, Lgvx;

    const/16 v9, 0x1fb9

    move v9, v9

    or-int/lit8 v9, v9, 0x3a

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, v0, Lfvx;->l:I

    iget-object p0, v5, Livx;->c:Ljv8;

    invoke-static {p0, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(Luej;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lhvx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhvx;

    iget v1, v0, Lhvx;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhvx;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhvx;

    invoke-direct {v0, p0, p2}, Lhvx;-><init>(Livx;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lhvx;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhvx;->l:I

    const/16 v3, 0x56a1

    neg-int v3, v3

    xor-int/lit8 v3, v3, 0x18

    neg-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lruw;

    const/16 v2, 0xb

    invoke-direct {p2, p0, p1, v3, v2}, Lruw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lhvx;->l:I

    iget-object p0, p0, Livx;->c:Ljv8;

    invoke-static {p0, p2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method
