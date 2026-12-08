.class public final Lx4h;
.super Ljava/lang/Object;

# interfaces
.implements Lz4h;


# static fields
.field public static final a:Lx4h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x73

    shl-int/lit8 v0, v0, 0x36

    new-instance v0, Lx4h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx4h;->a:Lx4h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lx4h;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    add-int/lit8 p0, p0, 0x5d

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1e48

    nop

    xor-int/lit8 p0, p0, 0x77

    const/16 p0, 0x137e

    const p0, 0x7b0507c2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x3e26fd4e

    and-int/lit8 p0, p0, 0x28

    ushr-int/lit8 p0, p0, 0x2b

    const-string p0, "NotConnected"

    return-object p0
.end method
