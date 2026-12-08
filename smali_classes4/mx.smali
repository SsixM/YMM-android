.class public final enum Lmx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmx;

.field public static final enum b:Lmx;

.field public static final synthetic c:[Lmx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x35

    move v0, v0

    new-instance v0, Lmx;

    const-string v1, "Standard"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmx;->a:Lmx;

    new-instance v1, Lmx;

    const-string v2, "Reduced"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmx;->b:Lmx;

    filled-new-array {v0, v1}, [Lmx;

    move-result-object v0

    sput-object v0, Lmx;->c:[Lmx;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmx;
    .locals 1

    const v0, 0x287742de

    xor-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x52

    const/16 v0, 0x704e

    const-class v0, Lmx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmx;

    return-object p0
.end method

.method public static values()[Lmx;
    .locals 1

    const v0, 0x40b9a27a

    neg-int v0, v0

    move v0, v0

    or-int/lit8 v0, v0, 0x4e

    sget-object v0, Lmx;->c:[Lmx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmx;

    return-object v0
.end method
