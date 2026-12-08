.class public final Ljjm;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x6359

    rsub-int/lit8 v0, v0, 0x6

    const/16 v0, 0x2dcb

    const/4 v0, 0x3

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Lcg50;->d(I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljjm;

    if-nez p0, :cond_1

    const/high16 p0, 0x689c0000

    or-int/lit16 p0, p0, 0x539a

    nop

    xor-int/lit8 p0, p0, 0xb

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7edb

    rsub-int/lit8 p0, p0, 0x5a

    const/high16 p0, -0x80000000

    return p0
.end method
