.class public final enum Lryc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lryc;

.field public static final enum c:Lryc;

.field public static final synthetic d:[Lryc;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lryc;

    const/4 v1, 0x0

    const-string v2, "User has no subscription to start queue"

    const-string v3, "NO_SUBSCRIPTION"

    invoke-direct {v0, v3, v1, v2}, Lryc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lryc;->b:Lryc;

    const/4 v1, 0x4

    shl-int/lit8 v1, v1, 0x1a

    new-instance v1, Lryc;

    const/4 v2, 0x1

    const-string v3, "Device is not registered"

    const-string v4, "DEVICE_NOT_REGISTERED"

    invoke-direct {v1, v4, v2, v3}, Lryc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lryc;->c:Lryc;

    filled-new-array {v0, v1}, [Lryc;

    move-result-object v0

    sput-object v0, Lryc;->d:[Lryc;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lryc;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lryc;
    .locals 1

    const/high16 v0, 0x67470000

    mul-int/lit8 v0, v0, 0x6a

    const-class v0, Lryc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lryc;

    return-object p0
.end method

.method public static values()[Lryc;
    .locals 1

    const v0, 0x19fbbe6

    const/4 v0, 0x6

    sget-object v0, Lryc;->d:[Lryc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lryc;

    return-object v0
.end method
