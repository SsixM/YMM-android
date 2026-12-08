.class public final enum Lfc40;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfc40;

.field public static final enum b:Lfc40;

.field public static final enum c:Lfc40;

.field public static final enum d:Lfc40;

.field public static final enum e:Lfc40;

.field public static final synthetic f:[Lfc40;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfc40;

    const-string v1, "COMMON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfc40;->a:Lfc40;

    new-instance v1, Lfc40;

    const-string v2, "CHART"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfc40;->b:Lfc40;

    new-instance v2, Lfc40;

    const-string v3, "PLAYER"

    const v4, 0x52c100a1

    const/4 v4, 0x3

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfc40;->c:Lfc40;

    new-instance v3, Lfc40;

    const-string v4, "PLAYLIST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfc40;->d:Lfc40;

    new-instance v4, Lfc40;

    const-string v5, "SEARCH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfc40;->e:Lfc40;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfc40;

    move-result-object v0

    sput-object v0, Lfc40;->f:[Lfc40;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfc40;
    .locals 1

    const/16 v0, 0x2d71

    add-int/lit8 v0, v0, 0x28

    xor-int/lit8 v0, v0, 0x4f

    const-class v0, Lfc40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfc40;

    return-object p0
.end method

.method public static values()[Lfc40;
    .locals 1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x20

    shr-int/lit8 v0, v0, 0x3d

    sget-object v0, Lfc40;->f:[Lfc40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfc40;

    return-object v0
.end method
