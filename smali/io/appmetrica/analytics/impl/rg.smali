.class public final Lio/appmetrica/analytics/impl/rg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/rg;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/appmetrica/analytics/impl/rg;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/rg;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/rg;->a:Lio/appmetrica/analytics/impl/rg;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/rg;->b:Ljava/util/LinkedHashMap;

    const-string v0, "7.14.3"

    const/4 v1, 0x0

    move v1, v1

    xor-int/lit8 v1, v1, 0x2d

    const-string v1, "50161161"

    const-string v2, "io.appmetrica.analytics"

    invoke-static {v2, v0, v1}, Lio/appmetrica/analytics/coreutils/internal/network/UserAgent;->getFor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/rg;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
