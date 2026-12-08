.class public final Lio/appmetrica/analytics/locationinternal/impl/C0;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/locationinternal/impl/p2;)Lio/appmetrica/analytics/locationinternal/impl/A0;
    .locals 7

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/h2;

    const/4 v1, 0x7

    move v1, v1

    neg-int v1, v1

    move v1, v1

    new-instance v1, Lio/appmetrica/analytics/locationinternal/impl/G0;

    new-instance v2, Lio/appmetrica/analytics/locationinternal/impl/y2;

    invoke-direct {v2}, Lio/appmetrica/analytics/locationinternal/impl/y2;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/locationinternal/impl/D2;

    invoke-direct {v3}, Lio/appmetrica/analytics/locationinternal/impl/D2;-><init>()V

    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/locationinternal/impl/G0;-><init>(Lio/appmetrica/analytics/locationinternal/impl/k0;Ljava/util/Comparator;)V

    iget-object v2, p0, Lio/appmetrica/analytics/locationinternal/impl/p2;->c:Lio/appmetrica/analytics/locationinternal/impl/r2;

    move-object v3, v2

    iget v2, v3, Lio/appmetrica/analytics/locationinternal/impl/r2;->b:I

    iget-wide v3, v3, Lio/appmetrica/analytics/locationinternal/impl/r2;->a:J

    const-string v5, "wifi"

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/locationinternal/impl/h2;-><init>(Ljava/util/Comparator;IJLjava/lang/String;)V

    new-instance v1, Lio/appmetrica/analytics/locationinternal/impl/h2;

    new-instance v2, Lio/appmetrica/analytics/locationinternal/impl/G0;

    new-instance v3, Lio/appmetrica/analytics/locationinternal/impl/t;

    invoke-direct {v3}, Lio/appmetrica/analytics/locationinternal/impl/t;-><init>()V

    new-instance v4, Lio/appmetrica/analytics/locationinternal/impl/w;

    invoke-direct {v4}, Lio/appmetrica/analytics/locationinternal/impl/w;-><init>()V

    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/locationinternal/impl/G0;-><init>(Lio/appmetrica/analytics/locationinternal/impl/k0;Ljava/util/Comparator;)V

    iget-object v3, p0, Lio/appmetrica/analytics/locationinternal/impl/p2;->b:Lio/appmetrica/analytics/locationinternal/impl/r2;

    move-object v4, v3

    iget v3, v4, Lio/appmetrica/analytics/locationinternal/impl/r2;->b:I

    iget-wide v4, v4, Lio/appmetrica/analytics/locationinternal/impl/r2;->a:J

    const-string v6, "cell"

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/locationinternal/impl/h2;-><init>(Ljava/util/Comparator;IJLjava/lang/String;)V

    iget-boolean p0, p0, Lio/appmetrica/analytics/locationinternal/impl/p2;->a:Z

    if-eqz p0, :cond_0

    new-instance p0, Lio/appmetrica/analytics/locationinternal/impl/W;

    filled-new-array {v0, v1}, [Lio/appmetrica/analytics/locationinternal/impl/h2;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lio/appmetrica/analytics/locationinternal/impl/W;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lio/appmetrica/analytics/locationinternal/impl/c0;

    invoke-direct {p0}, Lio/appmetrica/analytics/locationinternal/impl/c0;-><init>()V

    :goto_0
    new-instance v2, Lio/appmetrica/analytics/locationinternal/impl/A0;

    invoke-direct {v2, v0, v1, p0}, Lio/appmetrica/analytics/locationinternal/impl/A0;-><init>(Lio/appmetrica/analytics/locationinternal/impl/h2;Lio/appmetrica/analytics/locationinternal/impl/h2;Lio/appmetrica/analytics/locationinternal/impl/m0;)V

    return-object v2
.end method
