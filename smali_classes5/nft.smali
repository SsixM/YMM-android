.class public final Lnft;
.super Lll3;


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;)Lovp;
    .locals 9

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x2a

    new-instance v0, Lovp;

    invoke-virtual {p0, p1}, Lll3;->b(Ljava/lang/String;)Lc24;

    move-result-object p1

    invoke-virtual {p0, p2}, Lll3;->b(Ljava/lang/String;)Lc24;

    move-result-object p2

    new-instance v1, Lo7j;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x1

    const-class v4, Lnft;

    const-string v5, "trackBenchmark"

    const-string v6, "trackBenchmark(Lcom/yandex/plus/core/benchmark/Benchmark;Ljava/util/Map;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lo7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    check-cast p1, Lcom/yandex/plus/core/benchmark/d;

    check-cast p2, Lcom/yandex/plus/core/benchmark/d;

    invoke-direct {v0, p1, p2, v1}, Lovp;-><init>(Lcom/yandex/plus/core/benchmark/d;Lcom/yandex/plus/core/benchmark/d;Lo7j;)V

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lqvp;
    .locals 9

    new-instance v0, Lqvp;

    invoke-virtual {p0, p1}, Lll3;->b(Ljava/lang/String;)Lc24;

    move-result-object p1

    new-instance v1, Lsxp;

    const/4 v7, 0x0

    const/16 v8, 0x2c77

    and-int/lit16 v8, v8, 0x4d56

    const/4 v8, 0x5

    const/4 v2, 0x2

    const-class v4, Lnft;

    const-string v5, "trackBenchmark"

    const-string v6, "trackBenchmark(Lcom/yandex/plus/core/benchmark/Benchmark;Ljava/util/Map;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    check-cast p1, Lcom/yandex/plus/core/benchmark/d;

    invoke-direct {v0, p1, v1}, Lqvp;-><init>(Lcom/yandex/plus/core/benchmark/d;Lsxp;)V

    return-object v0
.end method
