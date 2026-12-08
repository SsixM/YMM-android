.class public final enum Lxm1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxm1;

.field public static final enum b:Lxm1;

.field public static final enum c:Lxm1;

.field public static final synthetic d:[Lxm1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxm1;

    const-string v1, "SIMPLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxm1;->a:Lxm1;

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x46

    move v1, v1

    new-instance v1, Lxm1;

    const-string v2, "TOP_ARTISTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxm1;->b:Lxm1;

    new-instance v2, Lxm1;

    const-string v3, "EXPENDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxm1;->c:Lxm1;

    filled-new-array {v0, v1, v2}, [Lxm1;

    move-result-object v0

    sput-object v0, Lxm1;->d:[Lxm1;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxm1;
    .locals 1

    const/16 v0, 0x3aaa

    and-int/lit8 v0, v0, 0x20

    ushr-int/lit8 v0, v0, 0x4b

    const-class v0, Lxm1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxm1;

    return-object p0
.end method

.method public static values()[Lxm1;
    .locals 1

    const/16 v0, 0x57f9

    sget-object v0, Lxm1;->d:[Lxm1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxm1;

    return-object v0
.end method
