.class public final enum Li9s;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Li9s;

.field public static final enum b:Li9s;

.field public static final enum c:Li9s;

.field public static final synthetic d:[Li9s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Li9s;

    const-string v1, "Idle"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li9s;->a:Li9s;

    new-instance v1, Li9s;

    const-string v2, "PreparingQueue"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li9s;->b:Li9s;

    new-instance v2, Li9s;

    const-string v3, "Ready"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Li9s;->c:Li9s;

    filled-new-array {v0, v1, v2}, [Li9s;

    move-result-object v0

    sput-object v0, Li9s;->d:[Li9s;

    nop

    const/16 v0, 0x6eac

    xor-int/lit8 v0, v0, 0x6f

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li9s;
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x59

    add-int/lit8 v0, v0, 0x17

    const-class v0, Li9s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li9s;

    return-object p0
.end method

.method public static values()[Li9s;
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x44

    sget-object v0, Li9s;->d:[Li9s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li9s;

    return-object v0
.end method
