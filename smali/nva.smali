.class public final enum Lnva;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lnva;

.field public static final enum b:Lnva;

.field public static final enum c:Lnva;

.field public static final synthetic d:[Lnva;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnva;

    const-string v1, "Vertical"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnva;->a:Lnva;

    new-instance v1, Lnva;

    const-string v2, "Horizontal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnva;->b:Lnva;

    new-instance v2, Lnva;

    const-string v3, "Both"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnva;->c:Lnva;

    filled-new-array {v0, v1, v2}, [Lnva;

    move-result-object v0

    sput-object v0, Lnva;->d:[Lnva;

    const v0, 0x7aad7289

    and-int/lit8 v0, v0, 0x50

    shr-int/lit8 v0, v0, 0x63

    move v0, v0

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnva;
    .locals 1

    const/high16 v0, 0x45210000    # 2576.0f

    xor-int/lit16 v0, v0, 0x45a9

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x3d

    const v0, 0x13d13e21

    const-class v0, Lnva;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnva;

    return-object p0
.end method

.method public static values()[Lnva;
    .locals 1

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x65

    nop

    and-int/lit8 v0, v0, 0x76

    sget-object v0, Lnva;->d:[Lnva;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnva;

    return-object v0
.end method
