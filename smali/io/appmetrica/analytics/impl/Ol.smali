.class public final Lio/appmetrica/analytics/impl/Ol;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Ba;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/V9;)Ljava/lang/Integer;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/V9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p1, Lio/appmetrica/analytics/impl/V9;->h:Lio/appmetrica/analytics/impl/rc;

    if-nez p0, :cond_0

    sget-object p0, Lio/appmetrica/analytics/impl/mi;->a:Ljava/util/Map;

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p1, Lio/appmetrica/analytics/impl/mi;->c:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method
