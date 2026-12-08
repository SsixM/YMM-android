.class public final enum Li9d;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Li9d;

.field public static final enum b:Li9d;

.field public static final synthetic c:[Li9d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li9d;

    const-string v1, "ADDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li9d;->a:Li9d;

    const/16 v1, 0x1122

    shr-int/lit8 v1, v1, 0x2a

    mul-int/lit8 v1, v1, 0x52

    and-int/lit8 v1, v1, 0x1e

    new-instance v1, Li9d;

    const-string v2, "REMOVED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li9d;->b:Li9d;

    filled-new-array {v0, v1}, [Li9d;

    move-result-object v0

    sput-object v0, Li9d;->c:[Li9d;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li9d;
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x35

    mul-int/lit16 v0, v0, 0x3268

    const-class v0, Li9d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li9d;

    return-object p0
.end method

.method public static values()[Li9d;
    .locals 1

    const/16 v0, 0x6ea1

    shl-int/lit8 v0, v0, 0x28

    move v0, v0

    sget-object v0, Li9d;->c:[Li9d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li9d;

    return-object v0
.end method
