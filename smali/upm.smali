.class public final Lupm;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x34d2

    or-int/lit8 p0, p0, 0x20

    sget-object p0, Lbra;->b:Lbra;

    const-class p1, Lxca;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p0, p1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxca;

    iget-object p1, p1, Lxca;->a:Lc9s;

    iget-object p1, p1, Lc9s;->d:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Ly7s;->a:Lq500;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object v0, Loy70;->C:Loy70;

    invoke-static {p1, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const-class p1, Ln6f;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class p1, Ljw3;

    invoke-virtual {p0, p1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Ljw3;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lib1;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lib1;-><init>(I)V

    invoke-static {p0}, Lml9;->w(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method
