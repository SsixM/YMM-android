.class public final enum Lio/appmetrica/analytics/impl/ua;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lio/appmetrica/analytics/impl/ua;

.field public static final enum c:Lio/appmetrica/analytics/impl/ua;

.field public static final enum d:Lio/appmetrica/analytics/impl/ua;

.field public static final synthetic e:[Lio/appmetrica/analytics/impl/ua;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio/appmetrica/analytics/impl/ua;

    const-string v1, "NATIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/appmetrica/analytics/impl/ua;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/appmetrica/analytics/impl/ua;->b:Lio/appmetrica/analytics/impl/ua;

    new-instance v1, Lio/appmetrica/analytics/impl/ua;

    const/16 v2, 0x6b95

    shr-int/lit8 v2, v2, 0x27

    const-string v2, "JS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lio/appmetrica/analytics/impl/ua;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/appmetrica/analytics/impl/ua;->c:Lio/appmetrica/analytics/impl/ua;

    new-instance v2, Lio/appmetrica/analytics/impl/ua;

    const-string v3, "SYSTEM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lio/appmetrica/analytics/impl/ua;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/appmetrica/analytics/impl/ua;->d:Lio/appmetrica/analytics/impl/ua;

    filled-new-array {v0, v1, v2}, [Lio/appmetrica/analytics/impl/ua;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/ua;->e:[Lio/appmetrica/analytics/impl/ua;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/appmetrica/analytics/impl/ua;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ua;
    .locals 1

    const/16 v0, 0x1d85

    xor-int/lit8 v0, v0, 0x4

    neg-int v0, v0

    const-class v0, Lio/appmetrica/analytics/impl/ua;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/ua;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/ua;
    .locals 1

    const/16 v0, 0x5056

    rsub-int v0, v0, 0x11eb

    xor-int/lit8 v0, v0, 0x2d

    sget-object v0, Lio/appmetrica/analytics/impl/ua;->e:[Lio/appmetrica/analytics/impl/ua;

    invoke-virtual {v0}, [Lio/appmetrica/analytics/impl/ua;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/ua;

    return-object v0
.end method
