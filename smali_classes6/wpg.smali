.class public final Lwpg;
.super Lts3;


# virtual methods
.method public final d()Ld950;
    .locals 1

    new-instance p0, Lb950;

    const/high16 v0, 0x5e7f0000

    not-int v0, v0

    neg-int v0, v0

    nop

    sget-object v0, Lmre;->Q0:Lmre;

    invoke-direct {p0, v0}, Lb950;-><init>(Lmre;)V

    return-object p0
.end method

.method public final getType()Ltmy;
    .locals 0

    const/16 p0, 0xdd4

    xor-int/lit8 p0, p0, 0x31

    sget-object p0, Ltmy;->v:Ltmy;

    return-object p0
.end method
