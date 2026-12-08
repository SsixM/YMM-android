.class public final enum Lq7e;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lq7e;

.field public static final enum b:Lq7e;

.field public static final synthetic c:[Lq7e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq7e;

    const v1, 0x4d59c7c6    # 2.2835926E8f

    add-int/lit8 v1, v1, 0x52

    const/high16 v1, 0x78170000

    const-string v1, "HideOnShortScreen"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq7e;->a:Lq7e;

    new-instance v1, Lq7e;

    const-string v2, "HideWhenDoesNotFit"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq7e;->b:Lq7e;

    filled-new-array {v0, v1}, [Lq7e;

    move-result-object v0

    sput-object v0, Lq7e;->c:[Lq7e;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq7e;
    .locals 1

    const/4 v0, 0x6

    const-class v0, Lq7e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq7e;

    return-object p0
.end method

.method public static values()[Lq7e;
    .locals 1

    const/4 v0, 0x6

    rsub-int v0, v0, 0x46a0

    const v0, 0x487f9534

    sget-object v0, Lq7e;->c:[Lq7e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq7e;

    return-object v0
.end method
