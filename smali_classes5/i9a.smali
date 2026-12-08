.class public final enum Li9a;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Li9a;

.field public static final enum b:Li9a;

.field public static final enum c:Li9a;

.field public static final synthetic d:[Li9a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Li9a;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li9a;->a:Li9a;

    new-instance v1, Li9a;

    const-string v2, "SYSTEM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li9a;->b:Li9a;

    new-instance v2, Li9a;

    const-string v3, "PING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Li9a;->c:Li9a;

    filled-new-array {v0, v1, v2}, [Li9a;

    move-result-object v0

    sput-object v0, Li9a;->d:[Li9a;

    const/4 v0, 0x3

    rsub-int v0, v0, 0x1df7

    const/16 v0, 0x6c91

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li9a;
    .locals 1

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x2c

    xor-int/lit8 v0, v0, 0x64

    rsub-int/lit8 v0, v0, 0x33

    const-class v0, Li9a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li9a;

    return-object p0
.end method

.method public static values()[Li9a;
    .locals 1

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x62

    sget-object v0, Li9a;->d:[Li9a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li9a;

    return-object v0
.end method
