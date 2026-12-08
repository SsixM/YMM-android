.class public final Lio/appmetrica/analytics/impl/tc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/tc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x6c680000

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x65

    new-instance v0, Lio/appmetrica/analytics/impl/tc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/tc;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/tc;->a:Lio/appmetrica/analytics/impl/tc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x13101cc0

    mul-int/lit16 v0, v0, 0xb7b

    mul-int/lit8 v0, v0, 0x63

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

    nop

    const/16 p1, 0x26b1

    and-int/lit8 p1, p1, 0x26

    add-int/lit8 p1, p1, 0x34

    const/16 p1, 0xc

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
