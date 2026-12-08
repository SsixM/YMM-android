.class public abstract Lm0;
.super Le0;


# direct methods
.method public static u([B)Lm0;
    .locals 1

    const/16 v0, 0x4ce1

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x62

    new-instance v0, Lc0;

    invoke-direct {v0, p0}, Lc0;-><init>([B)V

    :try_start_0
    invoke-virtual {v0}, Lc0;->p()Lm0;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Extra data detected in stream"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p0, "cannot recognise object in stream"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lx;

    if-eqz v0, :cond_1

    check-cast p1, Lx;

    invoke-interface {p1}, Lx;->j()Lm0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm0;->p(Lm0;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public abstract hashCode()I
.end method

.method public final j()Lm0;
    .locals 0

    return-object p0
.end method

.method public abstract p(Lm0;)Z
.end method

.method public abstract q(Lo7r;Z)V
.end method

.method public abstract r()Z
.end method

.method public abstract s(Z)I
.end method

.method public final t(Lm0;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    invoke-virtual {p0, p1}, Lm0;->p(Lm0;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public v()Lm0;
    .locals 0

    return-object p0
.end method

.method public w()Lm0;
    .locals 0

    return-object p0
.end method
