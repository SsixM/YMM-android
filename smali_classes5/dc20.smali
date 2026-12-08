.class public final enum Ldc20;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldc20;

.field public static final enum b:Ldc20;

.field public static final enum c:Ldc20;

.field public static final enum d:Ldc20;

.field public static final enum e:Ldc20;

.field public static final synthetic f:[Ldc20;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldc20;

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x33

    const-string v1, "UPSALE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldc20;->a:Ldc20;

    new-instance v1, Ldc20;

    const-string v2, "TOPUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldc20;->b:Ldc20;

    new-instance v2, Ldc20;

    const-string v3, "FAMILY_INVITATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldc20;->c:Ldc20;

    new-instance v3, Ldc20;

    const-string v4, "CONTACTS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldc20;->d:Ldc20;

    new-instance v4, Ldc20;

    const-string v5, "SUCCESS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldc20;->e:Ldc20;

    filled-new-array {v0, v1, v2, v3, v4}, [Ldc20;

    move-result-object v0

    sput-object v0, Ldc20;->f:[Ldc20;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldc20;
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x76

    add-int/lit8 v0, v0, 0x3d

    const-class v0, Ldc20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldc20;

    return-object p0
.end method

.method public static values()[Ldc20;
    .locals 1

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x75

    sget-object v0, Ldc20;->f:[Ldc20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldc20;

    return-object v0
.end method
