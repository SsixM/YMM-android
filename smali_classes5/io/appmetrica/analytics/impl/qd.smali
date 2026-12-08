.class public final Lio/appmetrica/analytics/impl/qd;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/qd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x6e

    new-instance v0, Lio/appmetrica/analytics/impl/qd;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/qd;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/qd;->a:Lio/appmetrica/analytics/impl/qd;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x5bb1

    not-int v0, v0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;

    invoke-interface {p1}, Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;->startLocationTracking()V

    const/16 p0, 0x741

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
