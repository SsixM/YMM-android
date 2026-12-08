.class public final enum Lwyc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lwyc;

.field public static final synthetic b:[Lwyc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwyc;

    const-string v1, "CrossDissolve"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwyc;->a:Lwyc;

    filled-new-array {v0}, [Lwyc;

    move-result-object v0

    sput-object v0, Lwyc;->b:[Lwyc;

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x6ee6

    and-int/lit16 v0, v0, 0xa1d

    move v0, v0

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwyc;
    .locals 1

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x6e

    mul-int/lit8 v0, v0, 0x28

    const/4 v0, 0x5

    const-class v0, Lwyc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwyc;

    return-object p0
.end method

.method public static values()[Lwyc;
    .locals 1

    nop

    const/high16 v0, 0x714b0000

    rsub-int/lit8 v0, v0, 0x2b

    mul-int/lit8 v0, v0, 0xf

    sget-object v0, Lwyc;->b:[Lwyc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwyc;

    return-object v0
.end method
