.class public final Luz;
.super Ljava/lang/Object;

# interfaces
.implements Lxz;


# static fields
.field public static final a:Luz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5cae09a8

    not-int v0, v0

    new-instance v0, Luz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luz;->a:Luz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Luz;

    if-nez p0, :cond_1

    const p0, 0x713522b2

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3ffcb7c7

    xor-int/lit8 p0, p0, 0x3

    xor-int/lit8 p0, p0, 0x2b

    nop

    ushr-int/lit8 p0, p0, 0x78

    const p0, -0x34fe2c92    # -8508270.0f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1d41de1c

    shr-int/lit8 p0, p0, 0x24

    or-int/lit8 p0, p0, 0xd

    const-string p0, "Offline"

    return-object p0
.end method
