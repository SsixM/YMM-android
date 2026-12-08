.class public final enum Lxro;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxro;

.field public static final enum b:Lxro;

.field public static final enum c:Lxro;

.field public static final synthetic d:[Lxro;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x59

    ushr-int/lit8 v0, v0, 0x5e

    new-instance v0, Lxro;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxro;->a:Lxro;

    new-instance v1, Lxro;

    const-string v2, "METERED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxro;->b:Lxro;

    new-instance v2, Lxro;

    const-string v3, "NOT_METERED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxro;->c:Lxro;

    filled-new-array {v0, v1, v2}, [Lxro;

    move-result-object v0

    sput-object v0, Lxro;->d:[Lxro;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxro;
    .locals 1

    const v0, 0x618cf02e

    or-int/lit8 v0, v0, 0x6f

    rsub-int/lit8 v0, v0, 0x23

    const-class v0, Lxro;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxro;

    return-object p0
.end method

.method public static values()[Lxro;
    .locals 1

    const/16 v0, 0x23c1

    add-int/lit16 v0, v0, 0x16a9

    ushr-int/lit8 v0, v0, 0x5b

    sget-object v0, Lxro;->d:[Lxro;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxro;

    return-object v0
.end method
