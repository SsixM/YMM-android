.class public interface abstract Lr900;
.super Ljava/lang/Object;

# interfaces
.implements Le900;


# virtual methods
.method public abstract a()Lw800;
.end method

.method public b()Lplm;
    .locals 0

    const/16 p0, 0x37b4

    xor-int/lit8 p0, p0, 0x7c

    sget-object p0, Lolm;->a:Lolm;

    return-object p0
.end method

.method public c()Lg4s;
    .locals 0

    const p0, 0x2c104c95

    shl-int/lit8 p0, p0, 0x3

    xor-int/lit8 p0, p0, 0x18

    sget-object p0, Lf4s;->a:Lf4s;

    return-object p0
.end method

.method public d()Z
    .locals 0

    const/16 p0, 0x38f3

    shl-int/lit8 p0, p0, 0x7c

    and-int/lit8 p0, p0, 0x3e

    ushr-int/lit8 p0, p0, 0x8

    const/4 p0, 0x0

    return p0
.end method

.method public e()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public f()Li200;
    .locals 0

    const p0, 0x81f644d

    and-int/lit8 p0, p0, 0x38

    sget-object p0, Li200;->b:Li200;

    return-object p0
.end method

.method public abstract g()Lh300;
.end method

.method public abstract h()Lvk0;
.end method

.method public i()Z
    .locals 0

    const p0, 0x1a12e9e3

    and-int/lit8 p0, p0, 0x30

    const/4 p0, 0x0

    return p0
.end method

.method public j()I
    .locals 0

    invoke-interface {p0}, Lr900;->k()I

    move-result p0

    return p0
.end method

.method public abstract k()I
.end method

.method public l()Lw800;
    .locals 0

    const/16 p0, 0x17c7

    shr-int/lit8 p0, p0, 0xc

    xor-int/lit8 p0, p0, 0x66

    xor-int/lit16 p0, p0, 0x267b

    const/4 p0, 0x0

    const/4 p0, 0x0

    return-object p0
.end method

.method public m()Lw800;
    .locals 0

    const p0, 0x3d0600fb

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract n()Ljava/util/List;
.end method

.method public o()Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Lr900;->n()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
