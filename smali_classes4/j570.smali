.class public final enum Lj570;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lj570;

.field public static final enum b:Lj570;

.field public static final synthetic c:[Lj570;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj570;

    const-string v1, "Portrait"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj570;->a:Lj570;

    new-instance v1, Lj570;

    const-string v2, "Landscape"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj570;->b:Lj570;

    filled-new-array {v0, v1}, [Lj570;

    move-result-object v0

    sput-object v0, Lj570;->c:[Lj570;

    const v0, 0x202b80c6

    and-int/lit16 v0, v0, 0x701e

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj570;
    .locals 1

    const v0, 0x9941c12

    neg-int v0, v0

    const-class v0, Lj570;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj570;

    return-object p0
.end method

.method public static values()[Lj570;
    .locals 1

    const/4 v0, 0x6

    const/16 v0, 0x1acc

    sget-object v0, Lj570;->c:[Lj570;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj570;

    return-object v0
.end method
