.class public final Lq980;
.super Ljava/lang/Object;

# interfaces
.implements Ls980;


# static fields
.field public static final a:Lq980;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x23c1

    add-int/lit16 v0, v0, 0x16a9

    ushr-int/lit8 v0, v0, 0x5b

    new-instance v0, Lq980;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq980;->a:Lq980;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lq980;

    if-nez p0, :cond_1

    const p0, 0x505b7884

    shl-int/lit8 p0, p0, 0x45

    neg-int p0, p0

    shl-int/lit8 p0, p0, 0x44

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x7c35117c

    shr-int/lit8 p0, p0, 0x5a

    const p0, 0x133c95ad

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x41896206

    xor-int/lit8 p0, p0, 0x1f

    mul-int/lit8 p0, p0, 0x1e

    const-string p0, "NotConnected"

    return-object p0
.end method
