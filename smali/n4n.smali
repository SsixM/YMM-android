.class public final Ln4n;
.super Lil3;


# instance fields
.field public final b:Lcom/yandex/pulse/histogram/ComponentHistograms;


# direct methods
.method public constructor <init>(Lcom/yandex/pulse/histogram/ComponentHistograms;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x28c20000

    xor-int/lit8 v0, v0, 0x76

    and-int/lit8 v0, v0, 0x1b

    const-class v0, La9w;

    invoke-direct {p0, v0}, Lil3;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Ln4n;->b:Lcom/yandex/pulse/histogram/ComponentHistograms;

    return-void
.end method


# virtual methods
.method public final b(Lc24;Lg24;Ljava/util/Map;)V
    .locals 11

    check-cast p2, La9w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p2, La9w;->b:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Lep3;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, ""

    move-object v2, p3

    goto :goto_0

    :cond_0
    const-string v0, " (us)"

    goto :goto_0

    :cond_1
    const-string v0, " (ns)"

    :goto_0
    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v3, p1

    check-cast v3, Lcom/yandex/plus/core/benchmark/d;

    iget-object v3, v3, Lcom/yandex/plus/core/benchmark/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Ln4n;->b:Lcom/yandex/pulse/histogram/ComponentHistograms;

    iget-wide v0, p2, La9w;->a:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x1

    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    const/16 v10, 0x32

    invoke-static/range {v4 .. v10}, Lsg00;->u(Lcom/yandex/pulse/histogram/ComponentHistograms;Ljava/lang/String;JJI)Lish;

    move-result-object p0

    check-cast p1, Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual {p1}, Lcom/yandex/plus/core/benchmark/d;->b()J

    move-result-wide p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p1, p2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v2}, Lish;->c(JLjava/util/concurrent/TimeUnit;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    const/high16 p1, 0x79b10000

    sget-object p1, Lnpt;->a:Lnpt;

    sget-object p2, Lgsu;->a:Lan20;

    sget-object p2, Lmpt;->d:Lmpt;

    const-string p3, "Performance histogram sending is failed with exception!"

    invoke-static {p2, p1, p3, p0}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
