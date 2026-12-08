.class public final enum Li1x;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Li1x;

.field public static final enum b:Li1x;

.field public static final enum c:Li1x;

.field public static final synthetic d:[Li1x;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Li1x;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li1x;->a:Li1x;

    new-instance v1, Li1x;

    const-string v2, "EMITTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li1x;->b:Li1x;

    const v2, 0x674b39de

    nop

    new-instance v2, Li1x;

    const-string v3, "SKIPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Li1x;->c:Li1x;

    filled-new-array {v0, v1, v2}, [Li1x;

    move-result-object v0

    sput-object v0, Li1x;->d:[Li1x;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li1x;
    .locals 1

    const v0, 0x5af77016

    const/4 v0, 0x7

    const-class v0, Li1x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li1x;

    return-object p0
.end method

.method public static values()[Li1x;
    .locals 1

    const/4 v0, 0x6

    nop

    xor-int/lit16 v0, v0, 0x68b

    sget-object v0, Li1x;->d:[Li1x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li1x;

    return-object v0
.end method
