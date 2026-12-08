.class public final enum Lxw9;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxw9;

.field public static final enum b:Lxw9;

.field public static final enum c:Lxw9;

.field public static final enum d:Lxw9;

.field public static final synthetic e:[Lxw9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxw9;

    const-string v1, "INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxw9;->a:Lxw9;

    new-instance v1, Lxw9;

    const-string v2, "REUSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxw9;->b:Lxw9;

    new-instance v2, Lxw9;

    const-string v3, "DISCARDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxw9;->c:Lxw9;

    new-instance v3, Lxw9;

    const-string v4, "UNKNOWN"

    nop

    const/4 v5, 0x6

    xor-int/lit8 v5, v5, 0x33

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxw9;->d:Lxw9;

    filled-new-array {v0, v1, v2, v3}, [Lxw9;

    move-result-object v0

    sput-object v0, Lxw9;->e:[Lxw9;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxw9;
    .locals 1

    const/16 v0, 0x359e

    const-class v0, Lxw9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxw9;

    return-object p0
.end method

.method public static values()[Lxw9;
    .locals 1

    const v0, 0x72a33ec5

    add-int/lit8 v0, v0, 0x2b

    or-int/lit8 v0, v0, 0x12

    sget-object v0, Lxw9;->e:[Lxw9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxw9;

    return-object v0
.end method
