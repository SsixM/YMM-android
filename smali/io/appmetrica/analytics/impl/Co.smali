.class public final Lio/appmetrica/analytics/impl/Co;
.super Lio/appmetrica/analytics/impl/xb;


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/uj;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Zk;Lio/appmetrica/analytics/impl/uj;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/xb;-><init>(Lio/appmetrica/analytics/impl/Zk;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Co;->b:Lio/appmetrica/analytics/impl/uj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/uj;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Co;->b:Lio/appmetrica/analytics/impl/uj;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
