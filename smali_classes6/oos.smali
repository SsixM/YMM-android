.class public final Loos;
.super Ljava/lang/Object;


# direct methods
.method public static a()I
    .locals 3

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x4

    neg-int v1, v1

    const-class v1, Luah;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luah;

    iget-object v0, v0, Luah;->e:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgn30;

    instance-of v1, v0, Len30;

    if-eqz v1, :cond_0

    check-cast v0, Len30;

    invoke-interface {v0}, Len30;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object v1, Lfn30;->a:Lfn30;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lhsd;->b:Lgsd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    :goto_0
    sget-object v2, Losd;->e:Losd;

    invoke-static {v0, v1, v2}, Lhsd;->s(JLosd;)J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    return v0
.end method
