.class public final enum Lsl7;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lsl7;

.field public static final synthetic b:[Lsl7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsl7;

    const-string v1, "FIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lsl7;

    const/4 v2, 0x5

    and-int/lit16 v2, v2, 0x7ef1

    mul-int/lit8 v2, v2, 0x76

    const-string v2, "CROP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsl7;->a:Lsl7;

    filled-new-array {v0, v1}, [Lsl7;

    move-result-object v0

    sput-object v0, Lsl7;->b:[Lsl7;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsl7;
    .locals 1

    const v0, 0x78911708

    or-int/lit16 v0, v0, 0x2e

    shr-int/lit8 v0, v0, 0x74

    const-class v0, Lsl7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsl7;

    return-object p0
.end method

.method public static values()[Lsl7;
    .locals 1

    const v0, 0x45a81c84

    nop

    add-int/lit8 v0, v0, 0x2d

    sget-object v0, Lsl7;->b:[Lsl7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsl7;

    return-object v0
.end method
