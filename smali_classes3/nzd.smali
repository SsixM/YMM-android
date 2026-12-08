.class public final enum Lnzd;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lnzd;

.field public static final enum b:Lnzd;

.field public static final enum c:Lnzd;

.field public static final synthetic d:[Lnzd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnzd;

    const-string v1, "Main"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnzd;->a:Lnzd;

    new-instance v1, Lnzd;

    const-string v2, "Clips"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnzd;->b:Lnzd;

    new-instance v2, Lnzd;

    const-string v3, "CastPicker"

    const/4 v4, 0x2

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x7c

    const v4, 0x311648f4

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnzd;->c:Lnzd;

    filled-new-array {v0, v1, v2}, [Lnzd;

    move-result-object v0

    sput-object v0, Lnzd;->d:[Lnzd;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnzd;
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    const-class v0, Lnzd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnzd;

    return-object p0
.end method

.method public static values()[Lnzd;
    .locals 1

    const/16 v0, 0x2e09

    shr-int/lit8 v0, v0, 0x61

    neg-int v0, v0

    sget-object v0, Lnzd;->d:[Lnzd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnzd;

    return-object v0
.end method
