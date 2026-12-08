.class public final enum Lrxj;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrxj;

.field public static final enum b:Lrxj;

.field public static final synthetic c:[Lrxj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrxj;

    const-string v1, "Header"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrxj;->a:Lrxj;

    new-instance v1, Lrxj;

    const/high16 v2, 0x3be40000

    xor-int/lit16 v2, v2, 0x3609

    const-string v2, "ExpandedPlayer"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrxj;->b:Lrxj;

    filled-new-array {v0, v1}, [Lrxj;

    move-result-object v0

    sput-object v0, Lrxj;->c:[Lrxj;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrxj;
    .locals 1

    const v0, 0x44762d94

    shr-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x73

    const/4 v0, 0x5

    const-class v0, Lrxj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrxj;

    return-object p0
.end method

.method public static values()[Lrxj;
    .locals 1

    const v0, 0xda8552

    neg-int v0, v0

    neg-int v0, v0

    move v0, v0

    const/4 v0, 0x3

    sget-object v0, Lrxj;->c:[Lrxj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrxj;

    return-object v0
.end method
