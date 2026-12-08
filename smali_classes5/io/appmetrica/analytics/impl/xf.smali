.class public final Lio/appmetrica/analytics/impl/xf;
.super Ljava/lang/Object;

# interfaces
.implements Lz5n;


# instance fields
.field public a:Lio/appmetrica/analytics/impl/Gf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x1944d

    if-eq v0, v1, :cond_4

    const v1, 0x2eaee4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x7155

    nop

    rsub-int/lit8 v1, v1, 0x16

    const v1, 0x379285

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "warm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, ".Warm"

    return-object p0

    :cond_2
    const-string v0, "cold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, ".Cold"

    return-object p0

    :cond_4
    const-string v0, "hot"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const-string p0, ""

    return-object p0

    :cond_5
    const-string p0, ".Hot"

    return-object p0
.end method

.method public static a(Ljava/lang/String;DLjava/lang/String;)V
    .locals 6

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpg-double v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Lt9m;->a(D)I

    move-result v0

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x64

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {v0, v1}, Lz3x;->d(ILkotlin/ranges/IntRange;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MobileVelocityIndex."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Total"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, 0x43fc7e5c

    const-string v5, ".Score"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsg00;->y(Ljava/lang/String;)Lish;

    move-result-object v1

    invoke-virtual {v1, v0}, Lish;->b(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".Scaled.x100.Score"

    invoke-static {v0, p3, p0}, Lio/appmetrica/analytics/impl/bp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Lt9m;->a(D)I

    move-result p1

    const/16 p2, 0x2710

    invoke-static {p1, v4, p2}, Lz3x;->c(III)I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    invoke-static {}, Lp8g;->m()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object p2

    const/16 p3, 0xa

    const/16 v0, 0x271a

    const/16 v1, 0x3ea

    invoke-virtual {p2, p0, p3, v0, v1}, Lcom/yandex/pulse/histogram/ComponentHistograms;->c(Ljava/lang/String;III)Lish;

    move-result-object p0

    invoke-virtual {p0, p1}, Lish;->b(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lyny;Ljava/lang/String;DLjava/lang/String;)V
    .locals 3

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpg-double v0, p3, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p3, p4}, Lt9m;->a(D)I

    move-result p3

    new-instance p4, Lkotlin/ranges/IntRange;

    const/16 v0, 0x64

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p4, v2, v0, v1}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {p3, p4}, Lz3x;->d(ILkotlin/ranges/IntRange;)I

    move-result p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lyny;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    const p1, 0xdc51073

    mul-int/lit8 p1, p1, 0x45

    and-int/lit8 p1, p1, 0x30

    add-int/lit8 p1, p1, 0x7d

    const-string p1, ""

    goto :goto_0

    :cond_1
    const-string p1, "."

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/16 p2, 0x2e

    invoke-static {p4, p1, p2}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MobileVelocityIndex."

    const-string p4, "Total"

    invoke-static {p2, p0, p1, p4, p5}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ".Score"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsg00;->y(Ljava/lang/String;)Lish;

    move-result-object p0

    invoke-virtual {p0, p3}, Lish;->b(I)V

    return-void
.end method

.method public static a(Lyny;Ljava/lang/String;JDLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MobileVelocityIndex."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lyny;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p0, "."

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x6719

    const/high16 p0, 0x584e0000

    const/16 p0, 0x2e

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "FirstFrameDrawn"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p6, "FirstContentfulPaint"

    goto :goto_1

    :cond_1
    const-string p0, "FirstContentShown"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p6, "LargestContentfulPaint"

    :cond_2
    :goto_1
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p7}, Lio/appmetrica/analytics/impl/xf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, ".Time"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v0, 0x1

    const/16 v4, 0x64

    const-wide/16 v2, 0x7530

    invoke-static/range {v0 .. v5}, Lsg00;->t(JJILjava/lang/String;)Lish;

    move-result-object p1

    sget-object p6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, p6}, Lish;->c(JLjava/util/concurrent/TimeUnit;)V

    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    cmpg-double p1, p4, p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    const-string p1, ".Score"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsg00;->y(Ljava/lang/String;)Lish;

    move-result-object p0

    invoke-static {p4, p5}, Lt9m;->a(D)I

    move-result p1

    new-instance p2, Lkotlin/ranges/IntRange;

    const/16 p3, 0x64

    const/4 p4, 0x1

    const/4 p5, 0x0

    invoke-direct {p2, p5, p3, p4}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {p1, p2}, Lz3x;->d(ILkotlin/ranges/IntRange;)I

    move-result p1

    invoke-virtual {p0, p1}, Lish;->b(I)V

    return-void
.end method

.method public static a(Lyny;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "FirstInputTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Additional."

    const/16 v2, 0x2e

    const-string v3, "MobileVelocityIndex."

    const-string v4, "."

    const v5, 0x6ca8e31d

    move v5, v5

    or-int/lit8 v5, v5, 0x12

    const-string v5, ""

    if-eqz v0, :cond_1

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lyny;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p6}, Lio/appmetrica/analytics/impl/xf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object p0, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    invoke-static {}, Lp8g;->m()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v0

    const-wide/32 v4, 0x2bf20

    const/16 v6, 0x32

    const-wide/16 v2, 0xa

    invoke-static/range {v0 .. v6}, Lsg00;->u(Lcom/yandex/pulse/histogram/ComponentHistograms;Ljava/lang/String;JJI)Lish;

    move-result-object p0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p3, p4, p1}, Lish;->c(JLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_1
    const-string p6, "InteractionCount"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_4

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lyny;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_2

    move-object p0, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {p6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    invoke-static {}, Lp8g;->m()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object p1

    const/4 p2, 0x1

    const/16 p5, 0x32

    const/16 p6, 0x3e8

    invoke-virtual {p1, p0, p2, p6, p5}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lish;

    move-result-object p0

    long-to-int p1, p3

    invoke-virtual {p0, p1}, Lish;->b(I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public bridge synthetic reportAdditionalMetric(Lyny;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public final reportAdditionalMetric(Lyny;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object p0, p0, Lio/appmetrica/analytics/impl/xf;->a:Lio/appmetrica/analytics/impl/Gf;

    if-eqz p0, :cond_2

    check-cast p0, Lio/appmetrica/analytics/impl/Ff;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ff;->b(Lyny;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, ""

    move-object v1, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v1 .. v7}, Lio/appmetrica/analytics/impl/xf;->a(Lyny;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, p1

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    move-object p0, v1

    invoke-static/range {p0 .. p6}, Lio/appmetrica/analytics/impl/xf;->a(Lyny;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-string p0, "screenReportingDataProvider"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const p0, 0x49f7b949

    rsub-int/lit8 p0, p0, 0x78

    const/high16 p0, 0x76520000

    const/4 p0, 0x0

    throw p0
.end method

.method public final reportKeyMetric(Lyny;Ljava/lang/String;JDLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lio/appmetrica/analytics/impl/xf;->a:Lio/appmetrica/analytics/impl/Gf;

    if-eqz v0, :cond_2

    check-cast v0, Lio/appmetrica/analytics/impl/Ff;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Ff;->b(Lyny;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ""

    move-object v1, p1

    move-object v7, p2

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v8}, Lio/appmetrica/analytics/impl/xf;->a(Lyny;Ljava/lang/String;JDLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    move-object v1, p1

    move-object v7, p2

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v8}, Lio/appmetrica/analytics/impl/xf;->a(Lyny;Ljava/lang/String;JDLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-string v0, "screenReportingDataProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x6c

    shl-int/lit8 v0, v0, 0xf

    const/16 v0, 0x1408

    const/4 v0, 0x0

    throw v0
.end method

.method public bridge synthetic reportTotalScore(Lyny;DLjava/util/Map;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public final reportTotalScore(Lyny;Ljava/lang/String;DLjava/util/Map;)V
    .locals 7

    iget-object v0, p0, Lio/appmetrica/analytics/impl/xf;->a:Lio/appmetrica/analytics/impl/Gf;

    if-eqz v0, :cond_2

    check-cast v0, Lio/appmetrica/analytics/impl/Ff;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Ff;->b(Lyny;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2}, Lio/appmetrica/analytics/impl/zf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    const-string v6, ""

    move-object v2, p1

    move-wide v4, p3

    invoke-static/range {v1 .. v6}, Lio/appmetrica/analytics/impl/xf;->a(Ljava/lang/String;Lyny;Ljava/lang/String;DLjava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-static {p2}, Lio/appmetrica/analytics/impl/zf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, ""

    move-object v2, p1

    move-wide v4, p3

    invoke-static/range {v1 .. v6}, Lio/appmetrica/analytics/impl/xf;->a(Ljava/lang/String;Lyny;Ljava/lang/String;DLjava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {p2}, Lio/appmetrica/analytics/impl/zf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1997

    nop

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x7c

    const-string v1, ""

    invoke-static {v0, p3, p4, v1}, Lio/appmetrica/analytics/impl/xf;->a(Ljava/lang/String;DLjava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "screenReportingDataProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public bridge synthetic reportTotalScoreStartupSpecific(Lyny;DLjava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public final reportTotalScoreStartupSpecific(Lyny;Ljava/lang/String;DLjava/util/Map;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result p5

    const v0, 0x1944d

    if-eq p5, v0, :cond_1

    const v0, 0x2eaee4

    if-eq p5, v0, :cond_0

    const v0, 0x379285

    if-ne p5, v0, :cond_8

    const-string p5, "warm"

    invoke-virtual {p6, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_8

    sget-object p5, Lio/appmetrica/analytics/MviMetricsReporter$StartupType;->WARM:Lio/appmetrica/analytics/MviMetricsReporter$StartupType;

    goto :goto_0

    :cond_0
    const-string p5, "cold"

    invoke-virtual {p6, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_8

    sget-object p5, Lio/appmetrica/analytics/MviMetricsReporter$StartupType;->COLD:Lio/appmetrica/analytics/MviMetricsReporter$StartupType;

    goto :goto_0

    :cond_1
    const-string p5, "hot"

    invoke-virtual {p6, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_8

    const/16 p5, 0x2f0b

    sget-object p5, Lio/appmetrica/analytics/MviMetricsReporter$StartupType;->HOT:Lio/appmetrica/analytics/MviMetricsReporter$StartupType;

    :goto_0
    sget-object p6, Lio/appmetrica/analytics/impl/wf;->a:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    aget p5, p6, p5

    const/4 p6, 0x1

    if-eq p5, p6, :cond_4

    const/4 p6, 0x2

    if-eq p5, p6, :cond_3

    const/4 p6, 0x3

    if-ne p5, p6, :cond_2

    const-string p5, ".Hot"

    :goto_1
    move-object v5, p5

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    const-string p5, ".Warm"

    goto :goto_1

    :cond_4
    const-string p5, ".Cold"

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/xf;->a:Lio/appmetrica/analytics/impl/Gf;

    if-eqz p0, :cond_7

    check-cast p0, Lio/appmetrica/analytics/impl/Ff;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ff;->b(Lyny;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-static {p2}, Lio/appmetrica/analytics/impl/zf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    move-object v1, p1

    move-wide v3, p3

    invoke-static/range {v0 .. v5}, Lio/appmetrica/analytics/impl/xf;->a(Ljava/lang/String;Lyny;Ljava/lang/String;DLjava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v1, p1

    move-wide v3, p3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lio/appmetrica/analytics/impl/zf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v0 .. v5}, Lio/appmetrica/analytics/impl/xf;->a(Ljava/lang/String;Lyny;Ljava/lang/String;DLjava/lang/String;)V

    goto :goto_3

    :cond_6
    :goto_4
    invoke-static {p2}, Lio/appmetrica/analytics/impl/zf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v4, v5}, Lio/appmetrica/analytics/impl/xf;->a(Ljava/lang/String;DLjava/lang/String;)V

    return-void

    :cond_7
    const-string p0, "screenReportingDataProvider"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_8
    const-string p0, "invalid startup type string: "

    invoke-virtual {p0, p6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    return-void
.end method
