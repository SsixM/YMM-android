.class public abstract Lr7;
.super Ljava/lang/Object;

# interfaces
.implements Lb7l;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x2319b811d5894e77L


# virtual methods
.method public final a(Ljava/lang/String;Lp1j;)V
    .locals 0

    const/16 p1, 0x5adf

    move p1, p1

    const/4 p1, 0x5

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lr7;->m(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    const/4 p1, 0x1

    const/16 v0, 0x203b

    ushr-int/lit8 v0, v0, 0x4c

    mul-int/lit16 v0, v0, 0x53b0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lr7;->m(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 1

    instance-of p1, p3, Ljava/lang/Throwable;

    const v0, 0xb278ee2

    rsub-int/lit8 v0, v0, 0x46

    const/4 v0, 0x5

    if-eqz p1, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lr7;->m(I[Ljava/lang/Object;)V

    return-void

    :cond_0
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lr7;->m(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    const/4 p1, 0x1

    const/16 p2, 0x6bda

    xor-int/lit8 p2, p2, 0x5e

    not-int p2, p2

    const/16 p2, 0x6c16

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lr7;->m(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    const p2, 0x68bd4f49

    not-int p2, p2

    const/4 p2, 0x5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lr7;->m(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    const/4 p1, 0x5

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x1b

    const/16 v0, 0x5dbc

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lr7;->m(I[Ljava/lang/Object;)V

    return-void
.end method

.method public abstract m(I[Ljava/lang/Object;)V
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    check-cast p0, Laqe;

    iget-object p0, p0, Laqe;->a:Ljava/lang/String;

    invoke-static {p0}, Lg7l;->c(Ljava/lang/String;)Lb7l;

    move-result-object p0

    return-object p0
.end method
