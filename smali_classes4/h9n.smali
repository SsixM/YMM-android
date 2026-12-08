.class public final enum Lh9n;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lh9n;

.field public static final synthetic b:[Lh9n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh9n;

    const-string v1, "NULLS_FIRST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lh9n;

    const-string v2, "NULLS_LAST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh9n;->a:Lh9n;

    filled-new-array {v0, v1}, [Lh9n;

    move-result-object v0

    sput-object v0, Lh9n;->b:[Lh9n;

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x5e

    xor-int/lit8 v0, v0, 0x6b

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh9n;
    .locals 1

    const v0, 0x2cf7fb89

    const-class v0, Lh9n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh9n;

    return-object p0
.end method

.method public static values()[Lh9n;
    .locals 1

    const/high16 v0, 0x6e8b0000

    move v0, v0

    nop

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x22

    sget-object v0, Lh9n;->b:[Lh9n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh9n;

    return-object v0
.end method
