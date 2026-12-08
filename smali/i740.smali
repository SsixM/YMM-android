.class public final enum Li740;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Li740;

.field public static final enum b:Li740;

.field public static final enum c:Li740;

.field public static final synthetic d:[Li740;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x7e

    new-instance v0, Li740;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li740;->a:Li740;

    new-instance v1, Li740;

    const-string v2, "LikedTrack"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li740;->b:Li740;

    new-instance v2, Li740;

    const-string v3, "DislikedTrack"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Li740;->c:Li740;

    filled-new-array {v0, v1, v2}, [Li740;

    move-result-object v0

    sput-object v0, Li740;->d:[Li740;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li740;
    .locals 1

    const v0, 0x4e5e283a    # 9.3179456E8f

    const-class v0, Li740;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li740;

    return-object p0
.end method

.method public static values()[Li740;
    .locals 1

    const/4 v0, 0x7

    nop

    xor-int/lit16 v0, v0, 0x7da5

    shr-int/lit8 v0, v0, 0x12

    move v0, v0

    sget-object v0, Li740;->d:[Li740;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li740;

    return-object v0
.end method
