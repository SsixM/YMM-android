.class public final enum Lio/appmetrica/analytics/impl/X8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lio/appmetrica/analytics/impl/X8;

.field public static final enum c:Lio/appmetrica/analytics/impl/X8;

.field public static final enum d:Lio/appmetrica/analytics/impl/X8;

.field public static final enum e:Lio/appmetrica/analytics/impl/X8;

.field public static final synthetic f:[Lio/appmetrica/analytics/impl/X8;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lio/appmetrica/analytics/impl/X8;

    const/4 v1, 0x0

    const-string v2, "UNDEFINED"

    invoke-direct {v0, v1, v2, v2}, Lio/appmetrica/analytics/impl/X8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/X8;->b:Lio/appmetrica/analytics/impl/X8;

    new-instance v1, Lio/appmetrica/analytics/impl/X8;

    const/4 v2, 0x1

    const-string v3, "APP"

    invoke-direct {v1, v2, v3, v3}, Lio/appmetrica/analytics/impl/X8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lio/appmetrica/analytics/impl/X8;->c:Lio/appmetrica/analytics/impl/X8;

    new-instance v2, Lio/appmetrica/analytics/impl/X8;

    const/4 v3, 0x2

    const-string v4, "SATELLITE"

    invoke-direct {v2, v3, v4, v4}, Lio/appmetrica/analytics/impl/X8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lio/appmetrica/analytics/impl/X8;->d:Lio/appmetrica/analytics/impl/X8;

    const v3, 0x603a9413

    move v3, v3

    neg-int v3, v3

    new-instance v3, Lio/appmetrica/analytics/impl/X8;

    const/4 v4, 0x3

    const-string v5, "RETAIL"

    invoke-direct {v3, v4, v5, v5}, Lio/appmetrica/analytics/impl/X8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lio/appmetrica/analytics/impl/X8;->e:Lio/appmetrica/analytics/impl/X8;

    filled-new-array {v0, v1, v2, v3}, [Lio/appmetrica/analytics/impl/X8;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/X8;->f:[Lio/appmetrica/analytics/impl/X8;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/X8;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/X8;
    .locals 1

    const/16 v0, 0x3811

    add-int/lit8 v0, v0, 0x1b

    shl-int/lit8 v0, v0, 0x5d

    const v0, 0x27da41ee

    const-class v0, Lio/appmetrica/analytics/impl/X8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/X8;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/X8;
    .locals 1

    nop

    const/16 v0, 0xff2

    add-int/lit16 v0, v0, 0x44

    and-int/lit8 v0, v0, 0x2c

    sget-object v0, Lio/appmetrica/analytics/impl/X8;->f:[Lio/appmetrica/analytics/impl/X8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/X8;

    return-object v0
.end method
