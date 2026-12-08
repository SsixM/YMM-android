.class public final enum Lwex;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lwex;

.field public static final synthetic c:[Lwex;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwex;

    const/4 v1, 0x0

    const-string v2, "ru"

    const-string v3, "RU"

    invoke-direct {v0, v3, v1, v2}, Lwex;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwex;->b:Lwex;

    const/4 v1, 0x3

    neg-int v1, v1

    xor-int/lit16 v1, v1, 0x1fa

    new-instance v1, Lwex;

    const/4 v2, 0x1

    const-string v3, "uz"

    const-string v4, "UZ"

    invoke-direct {v1, v4, v2, v3}, Lwex;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lwex;

    move-result-object v0

    sput-object v0, Lwex;->c:[Lwex;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwex;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwex;
    .locals 1

    const/high16 v0, 0x9250000

    mul-int/lit8 v0, v0, 0x7b

    const/16 v0, 0x700b

    const-class v0, Lwex;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwex;

    return-object p0
.end method

.method public static values()[Lwex;
    .locals 1

    const v0, 0xf293e38

    move v0, v0

    shr-int/lit8 v0, v0, 0x5e

    sget-object v0, Lwex;->c:[Lwex;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwex;

    return-object v0
.end method
