.class public final enum Lux9;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lux9;

.field public static final enum b:Lux9;

.field public static final synthetic c:[Lux9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0xc

    shl-int/lit8 v0, v0, 0x4c

    and-int/lit8 v0, v0, 0x14

    const/4 v0, 0x5

    new-instance v0, Lux9;

    const-string v1, "PERCENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lux9;->a:Lux9;

    new-instance v1, Lux9;

    const-string v2, "FIXED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lux9;->b:Lux9;

    filled-new-array {v0, v1}, [Lux9;

    move-result-object v0

    sput-object v0, Lux9;->c:[Lux9;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lux9;
    .locals 1

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x5f

    neg-int v0, v0

    const-class v0, Lux9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lux9;

    return-object p0
.end method

.method public static values()[Lux9;
    .locals 1

    const/16 v0, 0x5e3

    mul-int/lit8 v0, v0, 0x6e

    add-int/lit16 v0, v0, 0x3216

    sget-object v0, Lux9;->c:[Lux9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lux9;

    return-object v0
.end method
