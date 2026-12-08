.class public final enum Lwq60;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lwq60;

.field public static final enum b:Lwq60;

.field public static final enum c:Lwq60;

.field public static final synthetic d:[Lwq60;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwq60;

    const-string v1, "Disabled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwq60;->a:Lwq60;

    new-instance v1, Lwq60;

    const-string v2, "Enabled"

    const v3, 0x317701fe

    neg-int v3, v3

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwq60;->b:Lwq60;

    new-instance v2, Lwq60;

    const-string v3, "ForceEnabled"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwq60;->c:Lwq60;

    filled-new-array {v0, v1, v2}, [Lwq60;

    move-result-object v0

    sput-object v0, Lwq60;->d:[Lwq60;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwq60;
    .locals 1

    const v0, 0xb46e45f

    xor-int/lit16 v0, v0, 0xde9

    add-int/lit16 v0, v0, 0x70cc

    const-class v0, Lwq60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwq60;

    return-object p0
.end method

.method public static values()[Lwq60;
    .locals 1

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x4384

    sget-object v0, Lwq60;->d:[Lwq60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwq60;

    return-object v0
.end method
