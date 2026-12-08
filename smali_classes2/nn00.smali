.class public final Lnn00;
.super Ljava/lang/Object;

# interfaces
.implements Lh4z;


# virtual methods
.method public final f(J)Lg4z;
    .locals 3

    const/16 p0, 0x57b2

    xor-int/lit8 p0, p0, 0x43

    xor-int/lit8 p0, p0, 0x22

    add-int/lit8 p0, p0, 0x71

    new-instance p0, Lg4z;

    new-instance v0, Lk4z;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, Lk4z;-><init>(JJ)V

    invoke-direct {p0, v0, v0}, Lg4z;-><init>(Lk4z;Lk4z;)V

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/16 p0, 0x2ba8

    nop

    shr-int/lit8 p0, p0, 0x7d

    shr-int/lit8 p0, p0, 0x77

    const/4 p0, 0x1

    return p0
.end method

.method public final k()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method
