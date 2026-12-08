.class public final enum Lixo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lixo;

.field public static final enum b:Lixo;

.field public static final synthetic c:[Lixo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lixo;

    const-string v1, "RECEIVED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lixo;->a:Lixo;

    const/4 v1, 0x6

    move v1, v1

    new-instance v1, Lixo;

    const-string v2, "TRANSMITTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lixo;->b:Lixo;

    filled-new-array {v0, v1}, [Lixo;

    move-result-object v0

    sput-object v0, Lixo;->c:[Lixo;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lixo;
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x12

    shr-int/lit8 v0, v0, 0x46

    neg-int v0, v0

    const-class v0, Lixo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lixo;

    return-object p0
.end method

.method public static values()[Lixo;
    .locals 1

    const/4 v0, 0x4

    or-int/lit16 v0, v0, 0x6293

    sget-object v0, Lixo;->c:[Lixo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lixo;

    return-object v0
.end method
