.class public final Lio/appmetrica/analytics/impl/Nm;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/dc;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Nm;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Nm;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/ec;)V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Nm;->a:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Nm;->b:Ljava/util/Map;

    invoke-interface {p1, v0, p0}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
