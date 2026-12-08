.class public final Lio/appmetrica/analytics/impl/ip;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

.field public final b:Lio/appmetrica/analytics/impl/Gr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x1d9a640b

    mul-int/lit8 v0, v0, 0xa

    or-int/lit8 v0, v0, 0x2a

    const-class v0, Lio/appmetrica/analytics/impl/np;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Tp;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/Up;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Vp;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Vp;->create(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object p1

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->D()Lio/appmetrica/analytics/impl/Kr;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Kr;->a()Lio/appmetrica/analytics/impl/Gr;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/ip;-><init>(Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;Lio/appmetrica/analytics/impl/Gr;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;Lio/appmetrica/analytics/impl/Gr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ip;->a:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/ip;->b:Lio/appmetrica/analytics/impl/Gr;

    return-void
.end method
