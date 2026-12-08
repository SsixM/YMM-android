.class public final enum Lio/appmetrica/analytics/impl/Wp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lio/appmetrica/analytics/impl/Wp;

.field public static final synthetic b:[Lio/appmetrica/analytics/impl/Wp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio/appmetrica/analytics/impl/Wp;

    const-string v1, "CLIENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/Wp;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x79

    shr-int/lit8 v1, v1, 0x1e

    new-instance v1, Lio/appmetrica/analytics/impl/Wp;

    const-string v2, "SERVICE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/impl/Wp;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/appmetrica/analytics/impl/Wp;->a:Lio/appmetrica/analytics/impl/Wp;

    new-instance v2, Lio/appmetrica/analytics/impl/Wp;

    const-string v3, "AUTO_INAPP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/impl/Wp;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lio/appmetrica/analytics/impl/Wp;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/Wp;->b:[Lio/appmetrica/analytics/impl/Wp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Wp;
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x68

    const-class v0, Lio/appmetrica/analytics/impl/Wp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Wp;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/Wp;
    .locals 1

    const/16 v0, 0x4e5

    xor-int/lit16 v0, v0, 0x60af

    sget-object v0, Lio/appmetrica/analytics/impl/Wp;->b:[Lio/appmetrica/analytics/impl/Wp;

    invoke-virtual {v0}, [Lio/appmetrica/analytics/impl/Wp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/Wp;

    return-object v0
.end method
