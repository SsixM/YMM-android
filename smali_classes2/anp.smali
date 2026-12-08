.class public final enum Lanp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lanp;

.field public static final enum b:Lanp;

.field public static final enum c:Lanp;

.field public static final enum d:Lanp;

.field public static final synthetic e:[Lanp;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lanp;

    const-string v1, "REGULAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lanp;->a:Lanp;

    new-instance v1, Lanp;

    const-string v2, "COLLECTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lanp;->b:Lanp;

    new-instance v2, Lanp;

    const-string v3, "SEARCH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lanp;->c:Lanp;

    const/16 v3, 0x6d31

    mul-int/lit16 v3, v3, 0x5837

    or-int/lit8 v3, v3, 0x3d

    new-instance v3, Lanp;

    const-string v4, "PROFILE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lanp;->d:Lanp;

    filled-new-array {v0, v1, v2, v3}, [Lanp;

    move-result-object v0

    sput-object v0, Lanp;->e:[Lanp;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lanp;
    .locals 1

    const v0, 0x3ba72bfe

    shl-int/lit8 v0, v0, 0x3d

    xor-int/lit8 v0, v0, 0x58

    const-class v0, Lanp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lanp;

    return-object p0
.end method

.method public static values()[Lanp;
    .locals 1

    const v0, 0x55bb233d    # 2.5720003E13f

    move v0, v0

    sget-object v0, Lanp;->e:[Lanp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lanp;

    return-object v0
.end method
