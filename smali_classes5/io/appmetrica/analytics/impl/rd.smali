.class public final Lio/appmetrica/analytics/impl/rd;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/rd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x50df0000

    new-instance v0, Lio/appmetrica/analytics/impl/rd;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/rd;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/rd;->a:Lio/appmetrica/analytics/impl/rd;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x60280000

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x35

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;

    invoke-interface {p1}, Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;->stopLocationTracking()V

    const/16 p0, 0x161b

    ushr-int/lit8 p0, p0, 0xd

    or-int/lit8 p0, p0, 0x70

    const/16 p0, 0xfac

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
