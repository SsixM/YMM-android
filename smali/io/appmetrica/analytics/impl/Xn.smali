.class public final enum Lio/appmetrica/analytics/impl/Xn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lio/appmetrica/analytics/impl/Xn;

.field public static final enum c:Lio/appmetrica/analytics/impl/Xn;

.field public static final synthetic d:[Lio/appmetrica/analytics/impl/Xn;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/appmetrica/analytics/impl/Xn;

    const-string v1, "FOREGROUND"

    const/16 v2, 0x145e

    shl-int/lit8 v2, v2, 0x54

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/appmetrica/analytics/impl/Xn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/appmetrica/analytics/impl/Xn;->b:Lio/appmetrica/analytics/impl/Xn;

    new-instance v1, Lio/appmetrica/analytics/impl/Xn;

    const-string v2, "BACKGROUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lio/appmetrica/analytics/impl/Xn;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/appmetrica/analytics/impl/Xn;->c:Lio/appmetrica/analytics/impl/Xn;

    filled-new-array {v0, v1}, [Lio/appmetrica/analytics/impl/Xn;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/Xn;->d:[Lio/appmetrica/analytics/impl/Xn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/appmetrica/analytics/impl/Xn;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Xn;
    .locals 1

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x6ef5

    add-int/lit16 v0, v0, 0x7339

    const-class v0, Lio/appmetrica/analytics/impl/Xn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Xn;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/Xn;
    .locals 1

    nop

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x13

    neg-int v0, v0

    sget-object v0, Lio/appmetrica/analytics/impl/Xn;->d:[Lio/appmetrica/analytics/impl/Xn;

    invoke-virtual {v0}, [Lio/appmetrica/analytics/impl/Xn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/Xn;

    return-object v0
.end method
