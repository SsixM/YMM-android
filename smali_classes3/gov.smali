.class public final synthetic Lgov;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# virtual methods
.method public final intercept(Lzti;)Leux;
    .locals 3

    check-cast p1, Lk7x;

    iget-object p0, p1, Lk7x;->e:Luqx;

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    invoke-virtual {p0}, Leux;->h()Ldux;

    move-result-object p0

    const-string p1, "Pragma"

    iget-object v0, p0, Ldux;->f:Lhph;

    invoke-virtual {v0, p1}, Lhph;->i(Ljava/lang/String;)V

    sget-wide v0, Lhov;->c:J

    const/16 p1, 0x108c

    and-int/lit8 p1, p1, 0x15

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "max-age="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Cache-Control"

    invoke-virtual {p0, v0, p1}, Ldux;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldux;->a()Leux;

    move-result-object p0

    return-object p0
.end method
