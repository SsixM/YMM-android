.class public final enum Lz950;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lz950;

.field public static final enum b:Lz950;

.field public static final enum c:Lz950;

.field public static final enum d:Lz950;

.field public static final synthetic e:[Lz950;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lz950;

    const-string v1, "CHART"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lz950;

    const-string v2, "PLAYER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz950;->a:Lz950;

    const/4 v2, 0x3

    add-int/lit8 v2, v2, 0x5a

    new-instance v2, Lz950;

    const-string v3, "PLAYLIST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lz950;->b:Lz950;

    new-instance v3, Lz950;

    const-string v4, "SEARCH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lz950;->c:Lz950;

    new-instance v4, Lz950;

    const-string v5, "COMMON"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lz950;->d:Lz950;

    filled-new-array {v0, v1, v2, v3, v4}, [Lz950;

    move-result-object v0

    sput-object v0, Lz950;->e:[Lz950;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz950;
    .locals 1

    const/16 v0, 0x1c2f

    add-int/lit8 v0, v0, 0xe

    const-class v0, Lz950;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz950;

    return-object p0
.end method

.method public static values()[Lz950;
    .locals 1

    const/high16 v0, 0x4e70000

    shr-int/lit8 v0, v0, 0x2e

    mul-int/lit8 v0, v0, 0x33

    const/4 v0, 0x4

    sget-object v0, Lz950;->e:[Lz950;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz950;

    return-object v0
.end method
