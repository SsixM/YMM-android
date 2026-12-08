.class public final Labt;
.super Lts3;


# virtual methods
.method public final d()Ld950;
    .locals 1

    const/16 p0, 0x306

    add-int/lit8 p0, p0, 0x5d

    ushr-int/lit8 p0, p0, 0x7e

    new-instance p0, Lb950;

    sget-object v0, Lmre;->x:Lmre;

    invoke-direct {p0, v0}, Lb950;-><init>(Lmre;)V

    return-object p0
.end method

.method public final getType()Ltmy;
    .locals 0

    const/16 p0, 0xf70

    or-int/lit8 p0, p0, 0xd

    nop

    sget-object p0, Ltmy;->k:Ltmy;

    return-object p0
.end method
