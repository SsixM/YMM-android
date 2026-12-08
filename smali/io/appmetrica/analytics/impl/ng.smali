.class public final Lio/appmetrica/analytics/impl/ng;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/service/ServiceNetworkContext;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/X5;

.field public final b:Ljava/lang/String;

.field public final c:Lio/appmetrica/analytics/impl/vo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/X5;

    new-instance v1, Lio/appmetrica/analytics/impl/h6;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/h6;-><init>(Landroid/content/Context;)V

    new-instance p1, Lio/appmetrica/analytics/impl/Tk;

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/wb;->h()Lio/appmetrica/analytics/impl/x7;

    move-result-object v2

    invoke-direct {p1, v2}, Lio/appmetrica/analytics/impl/Tk;-><init>(Lio/appmetrica/analytics/coreapi/internal/control/DataSendingRestrictionController;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p1, v2, v1

    invoke-direct {v0, v2}, Lio/appmetrica/analytics/impl/X5;-><init>([Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ng;->a:Lio/appmetrica/analytics/impl/X5;

    new-instance p1, Lio/appmetrica/analytics/impl/hr;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/hr;-><init>()V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/hr;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ng;->b:Ljava/lang/String;

    new-instance p1, Lio/appmetrica/analytics/impl/vo;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/vo;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ng;->c:Lio/appmetrica/analytics/impl/vo;

    return-void
.end method


# virtual methods
.method public final getExecutionPolicy()Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ng;->a:Lio/appmetrica/analytics/impl/X5;

    return-object p0
.end method

.method public final getNetworkApi()Lio/appmetrica/analytics/modulesapi/internal/network/SimpleNetworkApi;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ng;->c:Lio/appmetrica/analytics/impl/vo;

    return-object p0
.end method

.method public final getSslSocketFactoryProvider()Lio/appmetrica/analytics/coreapi/internal/io/SslSocketFactoryProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->z()Lio/appmetrica/analytics/impl/z3;

    move-result-object p0

    return-object p0
.end method

.method public final getUserAgent()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ng;->b:Ljava/lang/String;

    return-object p0
.end method
