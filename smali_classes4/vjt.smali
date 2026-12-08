.class public final enum Lvjt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvjt;

.field public static final enum b:Lvjt;

.field public static final synthetic c:[Lvjt;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvjt;

    const/4 v1, 0x4

    mul-int/lit16 v1, v1, 0x57f7

    add-int/lit8 v1, v1, 0x2e

    rsub-int/lit8 v1, v1, 0x79

    const-string v1, "VIDEO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvjt;->a:Lvjt;

    new-instance v1, Lvjt;

    const-string v2, "LOTTIE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvjt;->b:Lvjt;

    filled-new-array {v0, v1}, [Lvjt;

    move-result-object v0

    sput-object v0, Lvjt;->c:[Lvjt;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvjt;
    .locals 1

    const/high16 v0, 0x7f100000

    xor-int/lit16 v0, v0, 0x1883

    const/4 v0, 0x5

    const-class v0, Lvjt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvjt;

    return-object p0
.end method

.method public static values()[Lvjt;
    .locals 1

    const/high16 v0, 0x53eb0000

    move v0, v0

    sget-object v0, Lvjt;->c:[Lvjt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvjt;

    return-object v0
.end method
