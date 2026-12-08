.class public final enum Lpe6;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lpe6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpe6;

    const-string v1, "COLLECTION_LIKE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lpe6;

    const-string v2, "COLLECTION_UNLIKE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lpe6;

    const/16 v3, 0x76e8

    const-string v3, "COLLECTION_GET_STATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lpe6;

    move-result-object v0

    sput-object v0, Lpe6;->a:[Lpe6;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpe6;
    .locals 1

    const/16 v0, 0x36c3

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x3e

    const-class v0, Lpe6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpe6;

    return-object p0
.end method

.method public static values()[Lpe6;
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x1e

    nop

    mul-int/lit8 v0, v0, 0x68

    const v0, 0x5b1525ca

    sget-object v0, Lpe6;->a:[Lpe6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpe6;

    return-object v0
.end method
