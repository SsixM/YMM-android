.class public final enum Lio/appmetrica/analytics/impl/og;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lio/appmetrica/analytics/impl/og;

.field public static final enum b:Lio/appmetrica/analytics/impl/og;

.field public static final enum c:Lio/appmetrica/analytics/impl/og;

.field public static final synthetic d:[Lio/appmetrica/analytics/impl/og;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lio/appmetrica/analytics/impl/og;

    const-string v1, "REPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/og;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/appmetrica/analytics/impl/og;->a:Lio/appmetrica/analytics/impl/og;

    new-instance v1, Lio/appmetrica/analytics/impl/og;

    const-string v2, "LOCATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/impl/og;-><init>(Ljava/lang/String;I)V

    const v2, 0x76b79437

    ushr-int/lit8 v2, v2, 0x48

    const/4 v2, 0x7

    new-instance v2, Lio/appmetrica/analytics/impl/og;

    const-string v3, "STARTUP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/impl/og;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lio/appmetrica/analytics/impl/og;->b:Lio/appmetrica/analytics/impl/og;

    new-instance v3, Lio/appmetrica/analytics/impl/og;

    const-string v4, "DIAGNOSTIC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lio/appmetrica/analytics/impl/og;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lio/appmetrica/analytics/impl/og;->c:Lio/appmetrica/analytics/impl/og;

    filled-new-array {v0, v1, v2, v3}, [Lio/appmetrica/analytics/impl/og;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/og;->d:[Lio/appmetrica/analytics/impl/og;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/og;
    .locals 1

    const/16 v0, 0x6452

    add-int/lit8 v0, v0, 0x66

    xor-int/lit8 v0, v0, 0x42

    const v0, 0x41484510

    const-class v0, Lio/appmetrica/analytics/impl/og;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/og;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/og;
    .locals 1

    const/16 v0, 0x5a33

    nop

    and-int/lit8 v0, v0, 0x12

    sget-object v0, Lio/appmetrica/analytics/impl/og;->d:[Lio/appmetrica/analytics/impl/og;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/og;

    return-object v0
.end method
