.class public final Lio/appmetrica/analytics/impl/vc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/vc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x215214e5

    new-instance v0, Lio/appmetrica/analytics/impl/vc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/vc;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/vc;->a:Lio/appmetrica/analytics/impl/vc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x3c

    not-int v0, v0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;

    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getCustomType()I

    move-result p0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getCustomType()I

    move-result p0

    const/16 p1, 0xc

    if-eq p0, p1, :cond_0

    const/high16 p0, 0x7e4e0000

    neg-int p0, p0

    neg-int p0, p0

    or-int/lit8 p0, p0, 0x78

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
