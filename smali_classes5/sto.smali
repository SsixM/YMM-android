.class public final enum Lsto;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lsto;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsto;

    nop

    const v1, 0x4fc01af9

    and-int/lit8 v1, v1, 0x5

    or-int/lit8 v1, v1, 0x44

    const-string v1, "PLUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lsto;

    const-string v2, "NO_PLUS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lsto;

    const-string v3, "FROZEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lsto;

    move-result-object v0

    sput-object v0, Lsto;->a:[Lsto;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsto;
    .locals 1

    const/16 v0, 0x7b76

    not-int v0, v0

    move v0, v0

    shl-int/lit8 v0, v0, 0x62

    const-class v0, Lsto;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsto;

    return-object p0
.end method

.method public static values()[Lsto;
    .locals 1

    const v0, 0x7e50c429

    rsub-int v0, v0, 0x7bfe

    neg-int v0, v0

    rsub-int v0, v0, 0x5317

    sget-object v0, Lsto;->a:[Lsto;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsto;

    return-object v0
.end method
