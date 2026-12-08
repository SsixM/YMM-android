.class public final Lio/appmetrica/analytics/impl/H8;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/jp;Lio/appmetrica/analytics/impl/N8;)Lio/appmetrica/analytics/impl/K8;
    .locals 2

    new-instance v0, Lio/appmetrica/analytics/impl/K8;

    const v1, 0x718ec12

    not-int v1, v1

    const/4 v1, 0x2

    new-instance v1, Lio/appmetrica/analytics/impl/O8;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/H5;->a:Ljava/lang/String;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/O8;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v0, v1, p2, p3}, Lio/appmetrica/analytics/impl/K8;-><init>(Lio/appmetrica/analytics/impl/O8;Lio/appmetrica/analytics/impl/jp;Lio/appmetrica/analytics/impl/N8;)V

    return-object v0
.end method
