.class public final enum Lwa30;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lwa30;

.field public static final enum b:Lwa30;

.field public static final synthetic c:[Lwa30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwa30;

    const-string v1, "MergeIfPossible"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwa30;->a:Lwa30;

    const/high16 v1, 0xc470000

    shl-int/lit8 v1, v1, 0x72

    add-int/lit16 v1, v1, 0x67cd

    new-instance v1, Lwa30;

    const-string v2, "ClearHistory"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lwa30;

    const-string v3, "NeverMerge"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwa30;->b:Lwa30;

    filled-new-array {v0, v1, v2}, [Lwa30;

    move-result-object v0

    sput-object v0, Lwa30;->c:[Lwa30;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwa30;
    .locals 1

    const/high16 v0, 0x8270000

    rsub-int v0, v0, 0x2bc7

    const-class v0, Lwa30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwa30;

    return-object p0
.end method

.method public static values()[Lwa30;
    .locals 1

    nop

    const/16 v0, 0x48d8

    sget-object v0, Lwa30;->c:[Lwa30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwa30;

    return-object v0
.end method
