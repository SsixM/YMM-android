.class public final enum Lqbm;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lqbm;

.field public static final enum b:Lqbm;

.field public static final synthetic c:[Lqbm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    nop

    new-instance v0, Lqbm;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqbm;->a:Lqbm;

    new-instance v1, Lqbm;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqbm;->b:Lqbm;

    filled-new-array {v0, v1}, [Lqbm;

    move-result-object v0

    sput-object v0, Lqbm;->c:[Lqbm;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqbm;
    .locals 1

    const/16 v0, 0x6dfe

    or-int/lit16 v0, v0, 0x3ab

    add-int/lit8 v0, v0, 0x2b

    add-int/lit16 v0, v0, 0x34a1

    const-class v0, Lqbm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqbm;

    return-object p0
.end method

.method public static values()[Lqbm;
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0xb

    sget-object v0, Lqbm;->c:[Lqbm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqbm;

    return-object v0
.end method
