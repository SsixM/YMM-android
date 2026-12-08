.class public abstract Luox;
.super Lzzt;


# virtual methods
.method public d(Lq3n;)V
    .locals 2

    invoke-super {p0, p1}, Lzzt;->d(Lq3n;)V

    const-string v0, "name"

    invoke-virtual {p0}, Luox;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Luox;->j()Lwle;

    move-result-object v0

    iget-object v0, v0, Lwle;->a:Ljava/lang/String;

    const-string v1, "type"

    invoke-virtual {p1, v1, v0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Luox;->i()Lqke;

    move-result-object v0

    iget-object v0, v0, Lqke;->a:Ljava/lang/String;

    const-string v1, "place"

    invoke-virtual {p1, v1, v0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Luox;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "codec"

    invoke-virtual {p1, v1, v0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Luox;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x303c

    mul-int/lit8 v1, v1, 0x7

    const/4 v1, 0x1

    const-string v1, "bitrate"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lq3n;->b(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Luox;->h()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v0, "expectedQuality"

    invoke-virtual {p1, v0, p0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public abstract e()Ljava/lang/Integer;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i()Lqke;
.end method

.method public abstract j()Lwle;
.end method
