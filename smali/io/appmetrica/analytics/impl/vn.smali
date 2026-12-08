.class public final Lio/appmetrica/analytics/impl/vn;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleReporterComponentContext;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ym;

.field public final b:Lio/appmetrica/analytics/impl/Xm;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/f5;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/P5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/f5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/Ym;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lio/appmetrica/analytics/impl/Ym;-><init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/tn;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/vn;->a:Lio/appmetrica/analytics/impl/Ym;

    new-instance p1, Lio/appmetrica/analytics/impl/Xm;

    invoke-direct {p1, p2}, Lio/appmetrica/analytics/impl/Xm;-><init>(Lio/appmetrica/analytics/impl/f5;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/vn;->b:Lio/appmetrica/analytics/impl/Xm;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Xm;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/vn;->b:Lio/appmetrica/analytics/impl/Xm;

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/Ym;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/vn;->a:Lio/appmetrica/analytics/impl/Ym;

    return-object p0
.end method

.method public final getConfig()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentModuleConfig;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/vn;->b:Lio/appmetrica/analytics/impl/Xm;

    return-object p0
.end method

.method public final getReporter()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentModuleReporter;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/vn;->a:Lio/appmetrica/analytics/impl/Ym;

    return-object p0
.end method
