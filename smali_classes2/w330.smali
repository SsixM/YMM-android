.class public final Lw330;
.super Ljava/lang/Object;

# interfaces
.implements Ln51;


# static fields
.field public static final a:Lw330;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x785b8e4e

    or-int/lit16 v0, v0, 0x3ff2

    rsub-int/lit8 v0, v0, 0x6b

    new-instance v0, Lw330;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw330;->a:Lw330;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 0

    const p0, 0x3848f9eb

    add-int/lit8 p0, p0, 0x53

    const/16 p0, 0x361f

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of p0, p1, Lw330;

    if-nez p0, :cond_1

    const p0, 0x3ea91d95

    shl-int/lit8 p0, p0, 0xf

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lgum;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x1

    xor-int/lit8 p0, p0, 0x63

    or-int/lit8 p0, p0, 0x14

    neg-int p0, p0

    const/4 p0, 0x5

    const/4 p0, 0x0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
