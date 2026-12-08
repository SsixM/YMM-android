.class public final Lio/appmetrica/analytics/impl/Mf;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/Mf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x61

    new-instance v0, Lio/appmetrica/analytics/impl/Mf;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Mf;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/Mf;->a:Lio/appmetrica/analytics/impl/Mf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x45290000    # 2704.0f

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lio/appmetrica/analytics/impl/Nf;->b:Lio/appmetrica/analytics/MviEventsReporter;

    nop

    const p0, 0x31344e60

    and-int/lit8 p0, p0, 0x53

    const p0, 0x7cadcd97

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
