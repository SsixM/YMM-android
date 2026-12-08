.class public final enum Lykl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lykl;

.field public static final enum c:Lykl;

.field public static final synthetic d:[Lykl;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x65ca15e2

    ushr-int/lit8 v0, v0, 0x14

    const v0, 0x2119b505

    new-instance v0, Lykl;

    const/4 v1, 0x0

    const-string v2, "disk"

    const-string v3, "DISK"

    invoke-direct {v0, v3, v1, v2}, Lykl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lykl;->b:Lykl;

    new-instance v1, Lykl;

    const/4 v2, 0x1

    const-string v3, "network"

    const-string v4, "NETWORK"

    invoke-direct {v1, v4, v2, v3}, Lykl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lykl;->c:Lykl;

    filled-new-array {v0, v1}, [Lykl;

    move-result-object v0

    sput-object v0, Lykl;->d:[Lykl;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lykl;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lykl;
    .locals 1

    const v0, 0x4d6fcaf6    # 2.51441E8f

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x617b

    const-class v0, Lykl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lykl;

    return-object p0
.end method

.method public static values()[Lykl;
    .locals 1

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x2

    sget-object v0, Lykl;->d:[Lykl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lykl;

    return-object v0
.end method
