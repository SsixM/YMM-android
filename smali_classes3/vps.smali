.class public final Lvps;
.super Ljava/lang/Object;

# interfaces
.implements Lhe50;


# virtual methods
.method public final a()Ljp10;
    .locals 0

    const/16 p0, 0x4713

    xor-int/lit8 p0, p0, 0x48

    nop

    shr-int/lit8 p0, p0, 0x34

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x7

    rsub-int/lit8 p0, p0, 0x14

    const/4 p0, 0x1

    return p0
.end method
