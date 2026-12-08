.class public final Lio/appmetrica/analytics/impl/pn;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/oe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class p0, Lio/appmetrica/analytics/impl/np;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/Tp;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/Up;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Vp;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Vp;->b(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/Vp;->a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/np;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/np;->m:Lio/appmetrica/analytics/impl/c5;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/np;->a(Lio/appmetrica/analytics/impl/c5;)Lio/appmetrica/analytics/impl/mp;

    move-result-object p1

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lio/appmetrica/analytics/impl/mp;->o:J

    new-instance v0, Lio/appmetrica/analytics/impl/np;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/np;-><init>(Lio/appmetrica/analytics/impl/mp;)V

    invoke-interface {p0, v0}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V

    return-void
.end method
