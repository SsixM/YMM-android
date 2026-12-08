.class public final Lio/appmetrica/analytics/impl/uc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/uc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x13723709

    or-int/lit8 v0, v0, 0x5e

    move v0, v0

    const/16 v0, 0x5bd0

    nop

    new-instance v0, Lio/appmetrica/analytics/impl/uc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/uc;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/uc;->a:Lio/appmetrica/analytics/impl/uc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x58b3

    add-int/lit8 v0, v0, 0x7b

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;

    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getCustomType()I

    move-result p0

    const/16 p1, 0x9

    if-ne p0, p1, :cond_0

    const p0, 0x685d1dea

    mul-int/lit8 p0, p0, 0x27

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
