.class public final Lsfq;
.super Ljava/lang/Object;

# interfaces
.implements Llla;


# virtual methods
.method public final getDensity()F
    .locals 0

    const/16 p0, 0x413f

    or-int/lit8 p0, p0, 0x3b

    nop

    const/16 p0, 0x40f4

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final w0()F
    .locals 0

    const/16 p0, 0x4718

    and-int/lit8 p0, p0, 0x5c

    rsub-int/lit8 p0, p0, 0x5d

    rsub-int/lit8 p0, p0, 0x3b

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method
