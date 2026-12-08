.class public final Ll2x;
.super Lts3;


# virtual methods
.method public final d()Ld950;
    .locals 1

    new-instance p0, Lb950;

    const/4 v0, 0x3

    move v0, v0

    mul-int/lit8 v0, v0, 0x3f

    sget-object v0, Lmre;->v0:Lmre;

    invoke-direct {p0, v0}, Lb950;-><init>(Lmre;)V

    return-object p0
.end method

.method public final getType()Ltmy;
    .locals 0

    const/16 p0, 0x3f9

    sget-object p0, Ltmy;->C:Ltmy;

    return-object p0
.end method
