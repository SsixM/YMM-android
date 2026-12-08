.class public final enum Lx060;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lx060;

.field public static final enum b:Lx060;

.field public static final enum c:Lx060;

.field public static final synthetic d:[Lx060;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx060;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx060;->a:Lx060;

    const/16 v1, 0x21f4

    mul-int/lit16 v1, v1, 0x2ff1

    shl-int/lit8 v1, v1, 0x74

    xor-int/lit16 v1, v1, 0x3d06

    new-instance v1, Lx060;

    const-string v2, "Visible"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx060;->b:Lx060;

    new-instance v2, Lx060;

    const-string v3, "Loading"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lx060;->c:Lx060;

    filled-new-array {v0, v1, v2}, [Lx060;

    move-result-object v0

    sput-object v0, Lx060;->d:[Lx060;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx060;
    .locals 1

    const/16 v0, 0x3e02

    or-int/lit8 v0, v0, 0x74

    const-class v0, Lx060;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx060;

    return-object p0
.end method

.method public static values()[Lx060;
    .locals 1

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x63c5

    shr-int/lit8 v0, v0, 0x28

    const/16 v0, 0x11c

    sget-object v0, Lx060;->d:[Lx060;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx060;

    return-object v0
.end method
