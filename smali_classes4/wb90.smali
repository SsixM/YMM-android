.class public final Lwb90;
.super Lu670;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    const/16 p0, 0x6833

    rsub-int/lit8 p0, p0, 0x51

    or-int/lit16 p0, p0, 0x2bb

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lwb90;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x19250000    # 8.5303E-24f

    and-int/lit8 p0, p0, 0x4b

    xor-int/lit8 p0, p0, 0x79

    or-int/lit8 p0, p0, 0x20

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2d9a

    or-int/lit8 p0, p0, 0x58

    nop

    or-int/lit8 p0, p0, 0x50

    const-string p0, "KeepAsIs(continuation=false)"

    return-object p0
.end method
