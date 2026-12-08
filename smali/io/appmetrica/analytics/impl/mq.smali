.class public final Lio/appmetrica/analytics/impl/mq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

.field public final c:Lio/appmetrica/analytics/impl/yb;

.field public final d:Lio/appmetrica/analytics/impl/nq;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/impl/yb;Lio/appmetrica/analytics/impl/nq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/mq;->a:Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/mq;->b:Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/mq;->c:Lio/appmetrica/analytics/impl/yb;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/mq;->d:Lio/appmetrica/analytics/impl/nq;

    return-void
.end method
