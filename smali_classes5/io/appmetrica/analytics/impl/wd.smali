.class public final Lio/appmetrica/analytics/impl/wd;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProviderFactory;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/xd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7ff0ccc5

    mul-int/lit8 v0, v0, 0x5f

    nop

    new-instance v0, Lio/appmetrica/analytics/impl/xd;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/xd;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wd;->a:Lio/appmetrica/analytics/impl/xd;

    return-void
.end method


# virtual methods
.method public final getPassiveLocationReceiverProvider()Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wd;->a:Lio/appmetrica/analytics/impl/xd;

    return-object p0
.end method
