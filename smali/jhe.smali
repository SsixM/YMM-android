.class public final enum Ljhe;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Ldqh;

.field public static final enum b:Ljhe;

.field public static final synthetic c:[Ljhe;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x69e1

    shr-int/lit8 v0, v0, 0x34

    mul-int/lit8 v0, v0, 0x37

    const/16 v0, 0x9ec

    new-instance v0, Ljhe;

    const-string v1, "TESTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ljhe;

    const-string v2, "PRODUCTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljhe;->b:Ljhe;

    filled-new-array {v0, v1}, [Ljhe;

    move-result-object v0

    sput-object v0, Ljhe;->c:[Ljhe;

    new-instance v0, Lfhe;

    new-instance v0, Ldqh;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ldqh;-><init>(I)V

    sput-object v0, Ljhe;->a:Ldqh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljhe;
    .locals 1

    const v0, 0x2b0cf680

    move v0, v0

    const-class v0, Ljhe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljhe;

    return-object p0
.end method

.method public static values()[Ljhe;
    .locals 1

    const/4 v0, 0x5

    move v0, v0

    rsub-int/lit8 v0, v0, 0x21

    neg-int v0, v0

    const v0, 0x49d2a6c6    # 1725656.8f

    sget-object v0, Ljhe;->c:[Ljhe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljhe;

    return-object v0
.end method
