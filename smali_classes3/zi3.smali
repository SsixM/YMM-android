.class public final Lzi3;
.super Lyi3;


# static fields
.field public static final b:Lzi3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x610e9c4b

    new-instance v0, Lzi3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyi3;-><init>(Z)V

    sput-object v0, Lzi3;->b:Lzi3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzi3;

    if-nez p0, :cond_1

    const p0, 0x6a634fb4

    add-int/lit8 p0, p0, 0x50

    ushr-int/lit8 p0, p0, 0x26

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3d9e06b1

    add-int/lit8 p0, p0, 0x2e

    ushr-int/lit8 p0, p0, 0x7

    const p0, -0x21ffdf71

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x59cb

    or-int/lit8 p0, p0, 0x44

    nop

    xor-int/lit8 p0, p0, 0x39

    add-int/lit8 p0, p0, 0x10

    const-string p0, "WithDownloadsAndWave"

    return-object p0
.end method
