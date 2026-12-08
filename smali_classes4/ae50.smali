.class public final enum Lae50;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lae50;

.field public static final enum c:Lae50;

.field public static final enum d:Lae50;

.field public static final enum e:Lae50;

.field public static final enum f:Lae50;

.field public static final synthetic g:[Lae50;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lae50;

    const/4 v1, 0x0

    const-string v2, "with_plus"

    const-string v3, "WithPlus"

    invoke-direct {v0, v3, v1, v2}, Lae50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lae50;->b:Lae50;

    new-instance v1, Lae50;

    const/4 v2, 0x1

    const-string v3, "without_plus"

    const-string v4, "WithoutPlus"

    invoke-direct {v1, v4, v2, v3}, Lae50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lae50;->c:Lae50;

    new-instance v2, Lae50;

    const/4 v3, 0x2

    const-string v4, "unauthorized"

    const-string v5, "Unauthorized"

    invoke-direct {v2, v5, v3, v4}, Lae50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lae50;->d:Lae50;

    new-instance v3, Lae50;

    const/4 v4, 0x3

    const-string v5, "frozen"

    const-string v6, "Frozen"

    invoke-direct {v3, v6, v4, v5}, Lae50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lae50;->e:Lae50;

    const v4, 0x4e8c5e4

    and-int/lit8 v4, v4, 0x37

    shr-int/lit8 v4, v4, 0x54

    xor-int/lit8 v4, v4, 0x15

    new-instance v4, Lae50;

    const/4 v5, 0x4

    const-string v6, "unknown"

    const-string v7, "Unknown"

    invoke-direct {v4, v7, v5, v6}, Lae50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lae50;->f:Lae50;

    filled-new-array {v0, v1, v2, v3, v4}, [Lae50;

    move-result-object v0

    sput-object v0, Lae50;->g:[Lae50;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lae50;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lae50;
    .locals 1

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x353c

    shr-int/lit8 v0, v0, 0x50

    or-int/lit8 v0, v0, 0x29

    const-class v0, Lae50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lae50;

    return-object p0
.end method

.method public static values()[Lae50;
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x75

    sget-object v0, Lae50;->g:[Lae50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lae50;

    return-object v0
.end method
