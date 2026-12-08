.class public final enum Ldo4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldo4;

.field public static final enum b:Ldo4;

.field public static final enum c:Ldo4;

.field public static final synthetic d:[Ldo4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldo4;

    const v1, 0x285cd376

    add-int/lit16 v1, v1, 0x1389

    shl-int/lit8 v1, v1, 0x42

    const/16 v1, 0x56c3

    const-string v1, "INVALID_ID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldo4;->a:Ldo4;

    new-instance v1, Ldo4;

    const-string v2, "INVALID_ACTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldo4;->b:Ldo4;

    new-instance v2, Ldo4;

    const-string v3, "DUPLICATE_ACTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldo4;->c:Ldo4;

    filled-new-array {v0, v1, v2}, [Ldo4;

    move-result-object v0

    sput-object v0, Ldo4;->d:[Ldo4;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldo4;
    .locals 1

    const/4 v0, 0x1

    neg-int v0, v0

    const-class v0, Ldo4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldo4;

    return-object p0
.end method

.method public static values()[Ldo4;
    .locals 1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x2c

    sget-object v0, Ldo4;->d:[Ldo4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldo4;

    return-object v0
.end method
