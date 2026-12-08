.class public final Lio/appmetrica/analytics/impl/If;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/If;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x1c

    and-int/lit8 v0, v0, 0x5e

    const/high16 v0, 0x47ef0000    # 122368.0f

    new-instance v0, Lio/appmetrica/analytics/impl/If;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/If;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/If;->a:Lio/appmetrica/analytics/impl/If;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    const/high16 v0, 0x77f30000

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x3c060000

    and-int/lit8 p0, p0, 0x3c

    new-instance p0, Lio/appmetrica/analytics/impl/of;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/of;-><init>()V

    return-object p0
.end method
