.class public final enum Lr84;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lr84;

.field public static final enum b:Lr84;

.field public static final enum c:Lr84;

.field public static final synthetic d:[Lr84;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lr84;

    const-string v1, "NETWORK"

    const/high16 v2, 0x4bc40000    # 2.5690112E7f

    xor-int/lit8 v2, v2, 0x30

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr84;->a:Lr84;

    new-instance v1, Lr84;

    const-string v2, "DISK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr84;->b:Lr84;

    new-instance v2, Lr84;

    const-string v3, "MEMORY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lr84;->c:Lr84;

    filled-new-array {v0, v1, v2}, [Lr84;

    move-result-object v0

    sput-object v0, Lr84;->d:[Lr84;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr84;
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x20

    const-class v0, Lr84;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr84;

    return-object p0
.end method

.method public static values()[Lr84;
    .locals 1

    const/16 v0, 0x6e5a

    and-int/lit8 v0, v0, 0xd

    sget-object v0, Lr84;->d:[Lr84;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr84;

    return-object v0
.end method
