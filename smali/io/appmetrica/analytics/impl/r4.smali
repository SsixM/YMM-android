.class public final Lio/appmetrica/analytics/impl/r4;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Map;Lio/appmetrica/analytics/impl/jp;Lio/appmetrica/analytics/impl/o4;)Z
    .locals 2

    new-instance v0, Lio/appmetrica/analytics/impl/g4;

    sget-object v1, Lio/appmetrica/analytics/impl/X8;->c:Lio/appmetrica/analytics/impl/X8;

    invoke-direct {v0, p0, v1}, Lio/appmetrica/analytics/impl/g4;-><init>(Ljava/util/Map;Lio/appmetrica/analytics/impl/X8;)V

    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/U8;->a(Lio/appmetrica/analytics/impl/Y8;)Lio/appmetrica/analytics/impl/Y8;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/g4;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/g4;->a:Ljava/util/Map;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/util/Map;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x7

    neg-int p0, p0

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p1, p1, Lio/appmetrica/analytics/impl/jp;->n:Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Jp;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
