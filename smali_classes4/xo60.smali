.class public final enum Lxo60;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxo60;

.field public static final enum b:Lxo60;

.field public static final enum c:Lxo60;

.field public static final enum d:Lxo60;

.field public static final enum e:Lxo60;

.field public static final synthetic f:[Lxo60;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lxo60;

    const-string v1, "SetNext"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxo60;->a:Lxo60;

    const/16 v1, 0x18c1

    add-int/lit8 v1, v1, 0x34

    shl-int/lit8 v1, v1, 0x52

    const/4 v1, 0x2

    new-instance v1, Lxo60;

    const-string v2, "Replay"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxo60;->b:Lxo60;

    new-instance v2, Lxo60;

    const-string v3, "ShouldFallBackToBeginning"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxo60;->c:Lxo60;

    new-instance v3, Lxo60;

    const-string v4, "SetLoadingRecommendations"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxo60;->d:Lxo60;

    new-instance v4, Lxo60;

    const-string v5, "NotSet"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxo60;->e:Lxo60;

    filled-new-array {v0, v1, v2, v3, v4}, [Lxo60;

    move-result-object v0

    sput-object v0, Lxo60;->f:[Lxo60;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxo60;
    .locals 1

    const/16 v0, 0x49d6

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x2a

    const-class v0, Lxo60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxo60;

    return-object p0
.end method

.method public static values()[Lxo60;
    .locals 1

    const/16 v0, 0x75c6

    neg-int v0, v0

    rsub-int v0, v0, 0x6a72

    sget-object v0, Lxo60;->f:[Lxo60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxo60;

    return-object v0
.end method
