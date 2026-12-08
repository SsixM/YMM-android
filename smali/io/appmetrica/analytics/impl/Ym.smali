.class public final Lio/appmetrica/analytics/impl/Ym;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentModuleReporter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/P5;

.field public final b:Lio/appmetrica/analytics/impl/tn;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/tn;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/P5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/tn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/P5;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ym;->b:Lio/appmetrica/analytics/impl/tn;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/tn;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const p2, 0x30db41bf

    rsub-int/lit8 p2, p2, 0x47

    ushr-int/lit8 p2, p2, 0x1b

    new-instance p2, Lio/appmetrica/analytics/impl/tn;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/tn;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/Ym;-><init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/tn;)V

    return-void
.end method


# virtual methods
.method public final handleReport(Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleCounterReport;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleCounterReport;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->b:Lio/appmetrica/analytics/impl/tn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/tn;->a(Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleCounterReport;)Lio/appmetrica/analytics/impl/H6;

    move-result-object p1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/P5;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/P5;->a(Lio/appmetrica/analytics/impl/H6;)V

    return-void
.end method
