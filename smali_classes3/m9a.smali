.class public final Lm9a;
.super Ljava/lang/Object;

# interfaces
.implements Livo;


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x4

    const/4 p0, 0x1

    return p0
.end method

.method public final b(ILjava/lang/String;Luqx;Leux;)Lw0y;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f1c52a4

    ushr-int/lit8 p0, p0, 0x1e

    shr-int/lit8 p0, p0, 0x34

    and-int/lit8 p0, p0, 0x1

    sget-object p0, Ls0y;->a:Ls0y;

    return-object p0
.end method

.method public final c(ILuqx;Ljava/io/IOException;)Lw0y;
    .locals 0

    const/16 p0, 0x2c4c

    sget-object p0, Ls0y;->a:Ls0y;

    return-object p0
.end method
