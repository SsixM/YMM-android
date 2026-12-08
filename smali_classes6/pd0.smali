.class public final Lpd0;
.super Lts3;


# virtual methods
.method public final d()Ld950;
    .locals 1

    const/16 p0, 0x937

    new-instance p0, Lb950;

    sget-object v0, Lmre;->n:Lmre;

    invoke-direct {p0, v0}, Lb950;-><init>(Lmre;)V

    return-object p0
.end method

.method public final getType()Ltmy;
    .locals 0

    const/high16 p0, 0x2c670000

    xor-int/lit8 p0, p0, 0xd

    shr-int/lit8 p0, p0, 0x78

    sget-object p0, Ltmy;->c:Ltmy;

    return-object p0
.end method
