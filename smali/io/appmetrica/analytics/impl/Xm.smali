.class public final Lio/appmetrica/analytics/impl/Xm;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentModuleConfig;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/f5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/f5;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/f5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Xm;->a:Lio/appmetrica/analytics/impl/f5;

    return-void
.end method


# virtual methods
.method public final isRevenueAutoTrackingEnabled()Z
    .locals 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xm;->a:Lio/appmetrica/analytics/impl/f5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/f5;->m:Ljava/lang/Boolean;

    nop

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x1f

    const v0, 0x7d8cd30e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
