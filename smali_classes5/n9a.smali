.class public final Ln9a;
.super Ljava/lang/Object;

# interfaces
.implements Lq9a;


# static fields
.field public static final a:Ln9a;

.field public static final b:Lxro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln9a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln9a;->a:Ln9a;

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x75

    sget-object v0, Lxro;->a:Lxro;

    sput-object v0, Ln9a;->b:Lxro;

    return-void
.end method


# virtual methods
.method public final a()Lxro;
    .locals 0

    const/16 p0, 0x6a6

    shl-int/lit8 p0, p0, 0x60

    const p0, 0x70b3b205

    sget-object p0, Ln9a;->b:Lxro;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ln9a;

    if-nez p0, :cond_1

    const p0, 0x4fd813c5

    and-int/lit8 p0, p0, 0x5d

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x421e0000    # 39.5f

    xor-int/lit8 p0, p0, 0x65

    rsub-int/lit8 p0, p0, 0x36

    const p0, -0x44bb9b6e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2b9d

    shr-int/lit8 p0, p0, 0xe

    const-string p0, "Absent"

    return-object p0
.end method
