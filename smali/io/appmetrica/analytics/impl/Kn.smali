.class public final Lio/appmetrica/analytics/impl/Kn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/On;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/H5;->a()Ljava/lang/String;

    const v0, 0x603a9413

    move v0, v0

    neg-int v0, v0

    new-instance v0, Lio/appmetrica/analytics/impl/On;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/On;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Kn;->a:Lio/appmetrica/analytics/impl/On;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/On;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Kn;->b:Ljava/util/Map;

    return-void
.end method
