.class public final Lp1z;
.super Lts3;


# virtual methods
.method public final d()Ld950;
    .locals 1

    new-instance p0, Lb950;

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x69

    sget-object v0, Lmre;->y0:Lmre;

    invoke-direct {p0, v0}, Lb950;-><init>(Lmre;)V

    return-object p0
.end method

.method public final getType()Ltmy;
    .locals 0

    const/high16 p0, 0x57c80000

    or-int/lit8 p0, p0, 0x38

    shr-int/lit8 p0, p0, 0x73

    xor-int/lit8 p0, p0, 0x25

    sget-object p0, Ltmy;->r:Ltmy;

    return-object p0
.end method
