.class public final Lhx20;
.super Lts3;


# virtual methods
.method public final d()Ld950;
    .locals 1

    new-instance p0, Lb950;

    const/16 v0, 0x3ba7

    add-int/lit8 v0, v0, 0x36

    sget-object v0, Lmre;->P0:Lmre;

    invoke-direct {p0, v0}, Lb950;-><init>(Lmre;)V

    return-object p0
.end method

.method public final getType()Ltmy;
    .locals 0

    const/high16 p0, 0x22410000

    and-int/lit8 p0, p0, 0xc

    ushr-int/lit8 p0, p0, 0x6e

    sget-object p0, Ltmy;->q:Ltmy;

    return-object p0
.end method
