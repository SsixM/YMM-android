.class public final enum Lio/appmetrica/analytics/impl/Mo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lio/appmetrica/analytics/impl/Mo;

.field public static final enum c:Lio/appmetrica/analytics/impl/Mo;

.field public static final enum d:Lio/appmetrica/analytics/impl/Mo;

.field public static final synthetic e:[Lio/appmetrica/analytics/impl/Mo;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio/appmetrica/analytics/impl/Mo;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/appmetrica/analytics/impl/Mo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/appmetrica/analytics/impl/Mo;->b:Lio/appmetrica/analytics/impl/Mo;

    new-instance v1, Lio/appmetrica/analytics/impl/Mo;

    const-string v2, "NETWORK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lio/appmetrica/analytics/impl/Mo;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/appmetrica/analytics/impl/Mo;->c:Lio/appmetrica/analytics/impl/Mo;

    new-instance v2, Lio/appmetrica/analytics/impl/Mo;

    const-string v3, "PARSE"

    const/16 v4, 0x744b

    add-int/lit16 v4, v4, 0x389d

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lio/appmetrica/analytics/impl/Mo;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/appmetrica/analytics/impl/Mo;->d:Lio/appmetrica/analytics/impl/Mo;

    filled-new-array {v0, v1, v2}, [Lio/appmetrica/analytics/impl/Mo;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/Mo;->e:[Lio/appmetrica/analytics/impl/Mo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/appmetrica/analytics/impl/Mo;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Mo;
    .locals 1

    const v0, 0x35a6ceed

    nop

    const-class v0, Lio/appmetrica/analytics/impl/Mo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Mo;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/Mo;
    .locals 1

    const/16 v0, 0x1b9d

    ushr-int/lit8 v0, v0, 0x5c

    or-int/lit8 v0, v0, 0x7a

    sget-object v0, Lio/appmetrica/analytics/impl/Mo;->e:[Lio/appmetrica/analytics/impl/Mo;

    invoke-virtual {v0}, [Lio/appmetrica/analytics/impl/Mo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/Mo;

    return-object v0
.end method
