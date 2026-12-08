.class public final Lrdv;
.super Lts3;


# virtual methods
.method public final d()Ld950;
    .locals 1

    new-instance p0, Lb950;

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x68

    or-int/lit16 v0, v0, 0x3919

    and-int/lit8 v0, v0, 0x2f

    sget-object v0, Lmre;->C:Lmre;

    invoke-direct {p0, v0}, Lb950;-><init>(Lmre;)V

    return-object p0
.end method

.method public final getType()Ltmy;
    .locals 0

    const/high16 p0, 0x2e110000

    or-int/lit8 p0, p0, 0x1c

    add-int/lit8 p0, p0, 0x76

    sget-object p0, Ltmy;->j:Ltmy;

    return-object p0
.end method
