.class public final enum Lio/appmetrica/analytics/impl/Ra;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lio/appmetrica/analytics/impl/Ra;

.field public static final enum b:Lio/appmetrica/analytics/impl/Ra;

.field public static final enum c:Lio/appmetrica/analytics/impl/Ra;

.field public static final enum d:Lio/appmetrica/analytics/impl/Ra;

.field public static final enum e:Lio/appmetrica/analytics/impl/Ra;

.field public static final enum f:Lio/appmetrica/analytics/impl/Ra;

.field public static final synthetic g:[Lio/appmetrica/analytics/impl/Ra;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lio/appmetrica/analytics/impl/Ra;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/Ra;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lio/appmetrica/analytics/impl/Ra;

    const-string v2, "APPSFLYER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/impl/Ra;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/appmetrica/analytics/impl/Ra;->a:Lio/appmetrica/analytics/impl/Ra;

    new-instance v2, Lio/appmetrica/analytics/impl/Ra;

    const-string v3, "ADJUST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/impl/Ra;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lio/appmetrica/analytics/impl/Ra;->b:Lio/appmetrica/analytics/impl/Ra;

    const/high16 v3, 0x6de40000

    ushr-int/lit8 v3, v3, 0x4f

    nop

    xor-int/lit8 v3, v3, 0x69

    or-int/lit8 v3, v3, 0x55

    const/4 v3, 0x1

    new-instance v3, Lio/appmetrica/analytics/impl/Ra;

    const-string v4, "KOCHAVA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lio/appmetrica/analytics/impl/Ra;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lio/appmetrica/analytics/impl/Ra;->c:Lio/appmetrica/analytics/impl/Ra;

    new-instance v4, Lio/appmetrica/analytics/impl/Ra;

    const-string v5, "TENJIN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lio/appmetrica/analytics/impl/Ra;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lio/appmetrica/analytics/impl/Ra;->d:Lio/appmetrica/analytics/impl/Ra;

    new-instance v5, Lio/appmetrica/analytics/impl/Ra;

    const-string v6, "AIRBRIDGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lio/appmetrica/analytics/impl/Ra;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lio/appmetrica/analytics/impl/Ra;->e:Lio/appmetrica/analytics/impl/Ra;

    new-instance v6, Lio/appmetrica/analytics/impl/Ra;

    const-string v7, "SINGULAR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lio/appmetrica/analytics/impl/Ra;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lio/appmetrica/analytics/impl/Ra;->f:Lio/appmetrica/analytics/impl/Ra;

    filled-new-array/range {v0 .. v6}, [Lio/appmetrica/analytics/impl/Ra;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/Ra;->g:[Lio/appmetrica/analytics/impl/Ra;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Ra;
    .locals 1

    const/16 v0, 0x3cd5

    shl-int/lit8 v0, v0, 0x41

    xor-int/lit16 v0, v0, 0x7d93

    const-class v0, Lio/appmetrica/analytics/impl/Ra;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Ra;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/Ra;
    .locals 1

    const v0, 0x586ff78d

    xor-int/lit8 v0, v0, 0x61

    sget-object v0, Lio/appmetrica/analytics/impl/Ra;->g:[Lio/appmetrica/analytics/impl/Ra;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/Ra;

    return-object v0
.end method
