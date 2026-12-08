.class public final Lpx80;
.super Ljava/lang/Object;


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 2

    const p0, 0x68d0f0fa

    nop

    rsub-int/lit8 p0, p0, 0x59

    add-int/lit8 p0, p0, 0x3d

    or-int/lit8 p0, p0, 0x1

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Llsx;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p0

    check-cast p0, Llsx;

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p0

    const-string v0, "awaitTimeMinutes"

    invoke-virtual {p0, v0}, Ls5f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0x21c

    :goto_0
    sget-object v0, Lhsd;->b:Lgsd;

    sget-object v0, Losd;->f:Losd;

    invoke-static {p0, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sget-object p0, Losd;->d:Losd;

    invoke-static {v0, v1, p0}, Lhsd;->s(JLosd;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
