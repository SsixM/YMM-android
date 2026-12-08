.class public interface abstract Lb7l;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Ljava/lang/String;Lp1j;)V
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method public abstract d(Ljava/lang/String;)V
.end method

.method public abstract e()Z
.end method

.method public abstract f()Z
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract h(Ljava/lang/String;Ljava/lang/Exception;)V
.end method

.method public abstract i(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract j()Z
.end method

.method public abstract k(Ljava/lang/String;)V
.end method

.method public l(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const/16 v0, 0xa

    goto :goto_0

    :cond_2
    const/16 v0, 0x14

    goto :goto_0

    :cond_3
    const/16 v0, 0x1e

    goto :goto_0

    :cond_4
    const/16 v0, 0x28

    :goto_0
    if-eqz v0, :cond_e

    const/16 v1, 0xa

    if-eq v0, v1, :cond_d

    const/16 v1, 0x14

    if-eq v0, v1, :cond_c

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_b

    const/16 v1, 0x28

    if-ne v0, v1, :cond_5

    invoke-interface {p0}, Lb7l;->j()Z

    move-result p0

    return p0

    :cond_5
    const/4 p0, 0x1

    if-eq p1, p0, :cond_a

    const/4 p0, 0x2

    if-eq p1, p0, :cond_9

    const/4 p0, 0x3

    if-eq p1, p0, :cond_8

    const/4 p0, 0x4

    if-eq p1, p0, :cond_7

    const/4 p0, 0x5

    if-eq p1, p0, :cond_6

    const-string p0, "null"

    goto :goto_1

    :cond_6
    const-string p0, "TRACE"

    goto :goto_1

    :cond_7
    const-string p0, "DEBUG"

    goto :goto_1

    :cond_8
    const-string p0, "INFO"

    goto :goto_1

    :cond_9
    const-string p0, "WARN"

    goto :goto_1

    :cond_a
    const-string p0, "ERROR"

    :goto_1
    const-string p1, "] not recognized."

    const-string v0, "Level ["

    invoke-static {p0, p1, v0}, Lw6l;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x3

    or-int/lit8 p0, p0, 0x70

    const/4 p0, 0x0

    return p0

    :cond_b
    invoke-interface {p0}, Lb7l;->b()Z

    move-result p0

    return p0

    :cond_c
    invoke-interface {p0}, Lb7l;->e()Z

    move-result p0

    return p0

    :cond_d
    invoke-interface {p0}, Lb7l;->c()Z

    move-result p0

    return p0

    :cond_e
    invoke-interface {p0}, Lb7l;->f()Z

    move-result p0

    return p0
.end method
