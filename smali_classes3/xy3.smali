.class public final Lxy3;
.super Ljava/lang/Object;

# interfaces
.implements Lsy3;


# instance fields
.field public final a:Lcom/yandex/music/shared/bdui/core/impl/a;

.field public final b:Lrv8;

.field public final c:Lxpb;

.field public final d:Lqz3;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Lb7o;


# direct methods
.method public constructor <init>(Lly3;Lcom/yandex/music/shared/bdui/core/impl/a;Lrpb;Lxpb;Lqz3;)V
    .locals 0

    const/high16 p1, 0x37fd0000

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxy3;->a:Lcom/yandex/music/shared/bdui/core/impl/a;

    iput-object p1, p0, Lxy3;->b:Lrv8;

    iput-object p4, p0, Lxy3;->c:Lxpb;

    iput-object p5, p0, Lxy3;->d:Lqz3;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, Lxy3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lxy3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lxy3;->g:Lb7o;

    return-void
.end method

.method public static final a(Lxy3;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lxy3;->a:Lcom/yandex/music/shared/bdui/core/impl/a;

    instance-of v1, p2, Lvy3;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lvy3;

    iget v2, v1, Lvy3;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvy3;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lvy3;

    invoke-direct {v1, p0, p2}, Lvy3;-><init>(Lxy3;Lbn8;)V

    :goto_0
    iget-object p0, v1, Lvy3;->k:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v2, v1, Lvy3;->m:I

    const/4 v3, 0x1

    const v3, 0x4702797

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v1, Lvy3;->j:Ljava/lang/String;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance p0, Lf4i;

    invoke-direct {p0}, Lf4i;-><init>()V

    invoke-virtual {p0, v5, p1}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf4i;->e()Lh4i;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object p0, v5

    :goto_1
    if-eqz p0, :cond_6

    iget-object p0, p0, Lh4i;->i:Ljava/lang/String;

    iput-object p1, v1, Lvy3;->j:Ljava/lang/String;

    iput v4, v1, Lvy3;->m:I

    invoke-virtual {v0, p0, v1}, Lcom/yandex/music/shared/bdui/core/impl/a;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_5

    :cond_4
    :goto_2
    check-cast p0, Lgsy;

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    move-object p2, p0

    goto :goto_5

    :cond_6
    :goto_3
    iput-object v5, v1, Lvy3;->j:Ljava/lang/String;

    iput v3, v1, Lvy3;->m:I

    invoke-virtual {v0, p1, v1}, Lcom/yandex/music/shared/bdui/core/impl/a;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move-object p2, p0

    check-cast p2, Lgsy;

    :goto_5
    return-object p2
.end method

.method public static final b(Lxy3;Lqpb;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lxy3;->d:Lqz3;

    instance-of v1, p3, Lwy3;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lwy3;

    iget v2, v1, Lwy3;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwy3;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwy3;

    invoke-direct {v1, p0, p3}, Lwy3;-><init>(Lxy3;Lbn8;)V

    :goto_0
    iget-object p3, v1, Lwy3;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lwy3;->n:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p2, v1, Lwy3;->k:Ljava/lang/String;

    iget-object p1, v1, Lwy3;->j:Lqpb;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lxy3;->c:Lxpb;

    iput-object p1, v1, Lwy3;->j:Lqpb;

    iput-object p2, v1, Lwy3;->k:Ljava/lang/String;

    iput v5, v1, Lwy3;->n:I

    invoke-virtual {p3, p2, p1, v1}, Lxpb;->a(Ljava/lang/String;Lqpb;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p3, Lgsy;

    instance-of v1, p3, Lesy;

    const-string v2, "screenIdOrUrl"

    if-eqz v1, :cond_6

    check-cast p3, Lesy;

    iget-object p0, p3, Lesy;->b:Ljava/lang/String;

    const p1, 0x6db7a79c

    or-int/lit8 p1, p1, 0x1c

    xor-int/lit8 p1, p1, 0x51

    rsub-int/lit8 p1, p1, 0x11

    const-string p1, "failed preload data for "

    const-string p3, ", urls: "

    invoke-static {p1, p2, p3, p0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x6

    const-string v1, "BduiDivRepositoryImpl"

    invoke-static {p3, v1, p1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "No urls"

    if-nez p0, :cond_4

    move-object p3, p1

    goto :goto_2

    :cond_4
    move-object p3, p0

    :goto_2
    check-cast v0, Lrz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lrz3;->a:Lby3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "message"

    invoke-direct {v3, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p3

    const-string v1, "DivRepository.LoadingResourceFailure"

    invoke-virtual {v0, v1, p3}, Lby3;->a(Ljava/lang/String;Ljava/util/Map;)V

    if-nez p0, :cond_5

    move-object p0, p1

    :cond_5
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string p3, "urls"

    invoke-direct {p2, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string p1, "DivResourceLoad.Failure"

    invoke-virtual {v0, p1, p0}, Lby3;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_6
    instance-of p3, p3, Lfsy;

    if-eqz p3, :cond_7

    check-cast v0, Lrz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3}, [Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p3

    iget-object v0, v0, Lrz3;->a:Lby3;

    const-string v1, "DivRepository.LoadingSuccess"

    invoke-virtual {v0, v1, p3}, Lby3;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lxy3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method


# virtual methods
.method public final c(Ljava/lang/String;JLbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lty3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lty3;

    iget v1, v0, Lty3;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lty3;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lty3;

    invoke-direct {v0, p0, p4}, Lty3;-><init>(Lxy3;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lty3;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lty3;->n:I

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide p2, v0, Lty3;->k:J

    iget-object p1, v0, Lty3;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ls40;

    invoke-direct {p4, p0, p1, v6, v3}, Ls40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    iget-object v7, p0, Lxy3;->b:Lrv8;

    invoke-static {v7, v6, v6, p4, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p4

    iput-object p1, v0, Lty3;->j:Ljava/lang/String;

    iput-wide p2, v0, Lty3;->k:J

    iput v4, v0, Lty3;->n:I

    invoke-virtual {p4, v0}, Lucj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p4, Luy3;

    const v2, 0x4b7589f9    # 1.6091641E7f

    const/4 v2, 0x0

    invoke-direct {p4, p0, p1, v6, v2}, Luy3;-><init>(Lxy3;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput-object v6, v0, Lty3;->j:Ljava/lang/String;

    iput-wide p2, v0, Lty3;->k:J

    iput v5, v0, Lty3;->n:I

    invoke-static {p2, p3, p4, v0}, Lbsn;->z(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p4, Lgsy;

    if-nez p4, :cond_6

    new-instance p0, Lesy;

    new-instance p1, Lcom/yandex/music/shared/bdui/core/api/data/DivException;

    const-string p2, "load timer has expired"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v6, p1}, Lesy;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    const-string p1, "BduiDivRepositoryImpl"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p1, p2, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_6
    return-object p4
.end method
