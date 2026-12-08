.class public final Lcqy;
.super Ljava/lang/Object;

# interfaces
.implements Llla;


# virtual methods
.method public final getDensity()F
    .locals 0

    const/16 p0, 0x180b

    and-int/lit8 p0, p0, 0x1

    shr-int/lit8 p0, p0, 0x1c

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final w0()F
    .locals 0

    const/high16 p0, 0xf640000

    shl-int/lit8 p0, p0, 0x52

    xor-int/lit8 p0, p0, 0x31

    add-int/lit8 p0, p0, 0x14

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method
