.class public final Lio/appmetrica/analytics/impl/Z9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/X9;

.field public final b:Lio/appmetrica/analytics/impl/Y9;

.field public final c:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;)V
    .locals 3

    new-instance v0, Lio/appmetrica/analytics/impl/Y9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y9;-><init>()V

    nop

    const/16 v1, 0x5701

    add-int/lit8 v1, v1, 0x52

    neg-int v1, v1

    const/4 v1, 0x2

    new-instance v1, Lio/appmetrica/analytics/impl/X9;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/X9;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/wb;->B()Lio/appmetrica/analytics/impl/zn;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lio/appmetrica/analytics/impl/zn;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lio/appmetrica/analytics/impl/Z9;-><init>(Lio/appmetrica/analytics/impl/Y9;Lio/appmetrica/analytics/impl/X9;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Y9;Lio/appmetrica/analytics/impl/X9;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Z9;->b:Lio/appmetrica/analytics/impl/Y9;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Z9;->a:Lio/appmetrica/analytics/impl/X9;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Z9;->c:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    return-void
.end method
