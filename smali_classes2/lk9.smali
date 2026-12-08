.class public abstract Llk9;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Lx7k;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p4

    check-cast v4, Lgk7;

    const v0, -0x51d39d86

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p5

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x684982ff

    xor-int/lit16 v3, v3, 0x198e

    mul-int/lit8 v3, v3, 0x68

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v4, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    invoke-virtual {v4, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v8

    :goto_4
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v4, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    const v6, -0x40e5274b

    invoke-virtual {v4, v6}, Lgk7;->f0(I)V

    and-int/lit16 v2, v2, 0x1ffe

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move v5, v2

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Llk9;->z(Lx7k;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_5
    const v0, -0x40e1f4b3

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    invoke-static {v8, v4}, Llk9;->g(ILak7;)V

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Ln1b;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Ln1b;-><init>(Lx7k;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final B(Lqwr;Lfyr;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2a48

    sget-object v0, Ltea;->v:Lowr;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    instance-of v0, p0, Ll940;

    if-eqz v0, :cond_0

    check-cast p0, Ll940;

    invoke-interface {p1, p0}, Lfyr;->k(Ll940;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lrng;

    if-eqz v0, :cond_1

    check-cast p0, Lrng;

    invoke-interface {p1, p0}, Lfyr;->l(Lrng;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lkzz;

    if-eqz v0, :cond_2

    check-cast p0, Lkzz;

    invoke-interface {p1, p0}, Lfyr;->j(Lkzz;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lx800;

    if-eqz v0, :cond_3

    check-cast p0, Lx800;

    invoke-interface {p1, p0}, Lfyr;->f(Lx800;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Ldt50;

    if-eqz v0, :cond_4

    check-cast p0, Ldt50;

    invoke-interface {p1, p0}, Lfyr;->i(Ldt50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Developer Error. All Playable types must be listed in Playable.accept. UnknownType detected "

    invoke-static {p1, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const-string p0, "not supported"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final C(Lqwr;Lgyr;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ll940;

    if-eqz v0, :cond_0

    check-cast p0, Ll940;

    invoke-interface {p1, p0}, Lgyr;->k(Ll940;)V

    return-void

    :cond_0
    instance-of v0, p0, Lrng;

    if-eqz v0, :cond_1

    check-cast p0, Lrng;

    invoke-interface {p1, p0}, Lgyr;->l(Lrng;)V

    return-void

    :cond_1
    instance-of v0, p0, Lkzz;

    if-eqz v0, :cond_2

    check-cast p0, Lkzz;

    invoke-interface {p1, p0}, Lgyr;->j(Lkzz;)V

    return-void

    :cond_2
    instance-of v0, p0, Lx800;

    if-eqz v0, :cond_3

    check-cast p0, Lx800;

    invoke-interface {p1, p0}, Lgyr;->f(Lx800;)V

    return-void

    :cond_3
    instance-of v0, p0, Ldt50;

    if-eqz v0, :cond_4

    check-cast p0, Ldt50;

    invoke-interface {p1, p0}, Lgyr;->i(Ldt50;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    nop

    const p1, 0x5575c39d

    const-string p1, "Developer Error. All Playable types must be listed in Playable.accept. UnknownType detected "

    invoke-static {p1, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static final D(Lrqx;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "User-Agent"

    invoke-virtual {p0, v0, p1}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "addUserAgent"

    const/4 v0, 0x1

    rsub-int v0, v0, 0x4c0

    const-string v0, "Invalid User-Agent, sending request without it"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static final E(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 10

    sget-object v0, Lflq;->a:Lkotlin/text/Regex;

    const-string v0, "\u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d \u043f\u0430\u0440\u0441\u0435\u0440 \u0434\u043b\u044f \u0442\u0438\u043f\u0430 \'"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/16 v3, 0xa

    const-string v4, "\'"

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/16 v8, 0x167f

    rsub-int/lit8 v8, v8, 0x68

    neg-int v8, v8

    move v8, v8

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1, v3, v7, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result v9

    if-eq v9, v6, :cond_0

    invoke-virtual {v1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :try_start_0
    sget-object v9, Lflq;->a:Lkotlin/text/Regex;

    invoke-virtual {v9, v1}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lo7m;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lo7m;->c:Ln7m;

    invoke-virtual {v1, v5}, Ln7m;->c(I)Lkotlin/text/MatchGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v1, v8

    :goto_0
    if-eqz v1, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    move-object v0, v8

    :goto_2
    if-nez v0, :cond_a

    const-string v0, "\u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d \u043f\u0430\u0440\u0441\u0435\u0440 \u0434\u043b\u044f \u0434\u0438\u0441\u043a\u0440\u0438\u043c\u0438\u043d\u0430\u0442\u043e\u0440\u0430 \'"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1, v3, v7, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result v9

    if-eq v9, v6, :cond_3

    invoke-virtual {v1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :try_start_1
    sget-object v9, Lflq;->b:Lkotlin/text/Regex;

    invoke-virtual {v9, v1}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lo7m;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lo7m;->c:Ln7m;

    invoke-virtual {v1, v5}, Ln7m;->c(I)Lkotlin/text/MatchGroup;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_4
    move-object v1, v8

    :goto_3
    if-eqz v1, :cond_5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    move-object v0, v8

    :goto_5
    if-nez v0, :cond_a

    const-string v0, "\u043e\u0442\u0441\u0443\u0442\u0441\u0442\u0432\u0443\u044e\u0442 \u043e\u0431\u044f\u0437\u0430\u0442\u0435\u043b\u044c\u043d\u044b\u0435 \u0434\u043b\u044f \u0442\u0438\u043f\u0430 \'"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0, v3, v7, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-eq v1, v6, :cond_6

    invoke-virtual {p0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_6
    :try_start_2
    sget-object v1, Lflq;->c:Lkotlin/text/Regex;

    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Lo7m;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v1, p0, Lo7m;->c:Ln7m;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ln7m;->c(I)Lkotlin/text/MatchGroup;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_8

    :cond_7
    move-object v1, v8

    :goto_6
    iget-object p0, p0, Lo7m;->c:Ln7m;

    invoke-virtual {p0, v5}, Ln7m;->c(I)Lkotlin/text/MatchGroup;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object p0, p0, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object p0, v8

    :goto_7
    if-eqz v1, :cond_9

    if-eqz p0, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' \u043f\u043e\u043b\u044f \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_9

    :goto_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_9
    move-object v0, v8

    :cond_a
    return-object v0
.end method

.method public static final F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;
    .locals 9

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_0

    const-string p4, "FloatAnimation"

    :cond_0
    move-object v5, p4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Lgw90;->q:Lkq40;

    and-int/lit16 p1, p6, 0x3fe

    shl-int/lit8 p2, p6, 0x3

    const p4, 0xe000

    and-int/2addr p4, p2

    or-int/2addr p1, p4

    const p4, 0x54e6fc5c

    const/high16 p4, 0x70000

    and-int/2addr p2, p4

    or-int v7, p1, p2

    const/4 v8, 0x0

    move-object v0, p0

    move-object v4, p3

    move-object v6, p5

    invoke-static/range {v0 .. v8}, Llk9;->G(Ljki;Ljava/lang/Number;Ljava/lang/Number;Lkq40;Lhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Ljki;Ljava/lang/Number;Ljava/lang/Number;Lkq40;Lhki;Ljava/lang/String;Lak7;II)Liki;
    .locals 6

    check-cast p6, Lgk7;

    invoke-virtual {p6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p5

    sget-object p8, Lyj7;->a:Ldqh;

    if-ne p5, p8, :cond_0

    new-instance v0, Liki;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Liki;-><init>(Ljki;Ljava/lang/Number;Ljava/lang/Number;Lkq40;Lhki;)V

    move-object p3, v3

    invoke-virtual {p6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p5, v0

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object p3, p2

    :goto_0
    move-object p2, p5

    check-cast p2, Liki;

    and-int/lit8 p0, p7, 0x70

    xor-int/lit8 p0, p0, 0x30

    const/high16 p5, 0x70120000

    mul-int/lit8 p5, p5, 0x14

    const/16 p5, 0x20

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-le p0, p5, :cond_1

    invoke-virtual {p6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    and-int/lit8 p0, p7, 0x30

    if-ne p0, p5, :cond_3

    :cond_2
    move p0, v0

    goto :goto_1

    :cond_3
    move p0, v2

    :goto_1
    and-int/lit16 p5, p7, 0x380

    xor-int/lit16 p5, p5, 0x180

    const/16 v3, 0x100

    if-le p5, v3, :cond_4

    invoke-virtual {p6, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_5

    :cond_4
    and-int/lit16 p5, p7, 0x180

    if-ne p5, v3, :cond_6

    :cond_5
    move p5, v0

    goto :goto_2

    :cond_6
    move p5, v2

    :goto_2
    or-int/2addr p0, p5

    const p5, 0xe000

    and-int/2addr p5, p7

    xor-int/lit16 p5, p5, 0x6000

    const/16 v3, 0x4000

    if-le p5, v3, :cond_7

    invoke-virtual {p6, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_9

    :cond_7
    and-int/lit16 p5, p7, 0x6000

    if-ne p5, v3, :cond_8

    goto :goto_3

    :cond_8
    move v0, v2

    :cond_9
    :goto_3
    or-int/2addr p0, v0

    invoke-virtual {p6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p5

    if-nez p0, :cond_a

    if-ne p5, p8, :cond_b

    :cond_a
    new-instance p0, Lyg;

    const/16 p5, 0x16

    invoke-direct/range {p0 .. p5}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p6, p0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p5, p0

    :cond_b
    check-cast p5, Lkotlin/jvm/functions/Function0;

    invoke-static {p5, p6}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    invoke-virtual {p6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_c

    if-ne p1, p8, :cond_d

    :cond_c
    new-instance p1, Li6g;

    const/4 p0, 0x6

    invoke-direct {p1, v1, p2, p0}, Li6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p6, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p1, p6}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    return-object p2
.end method

.method public static final I(Lyqn;)Lyqn;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const v6, 0x6ffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lzu9;->w(Lyqn;FFFFLcsz;I)Lyqn;

    move-result-object p0

    new-instance v0, Li0m;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Li0m;-><init>(I)V

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, v0}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final J(Lx0j;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lecl;

    invoke-virtual {p0}, Lecl;->C0()La1k;

    move-result-object p0

    invoke-static {p0}, Llk9;->L(La1k;)Z

    move-result v0

    invoke-virtual {p0}, La1k;->p()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x1

    new-instance v1, Ljava/util/ArrayList;

    move-object v2, p0

    check-cast v2, Lo6o;

    iget-object v3, v2, Lo6o;->a:Lp6o;

    iget v3, v3, Lp6o;->c:I

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_1

    invoke-virtual {v2, v3}, Lo6o;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La1k;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, La1k;->m()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, La1k;->n()Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final K(Lgnp;)I
    .locals 1

    iget-object p0, p0, Lgnp;->c:Lfnp;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x55

    move v0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const p0, 0x7f080710

    return p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x7f0803d8

    return p0

    :cond_2
    const p0, 0x7f0803d7

    return p0
.end method

.method public static final L(La1k;)Z
    .locals 4

    iget-object v0, p0, La1k;->H:Le1k;

    iget-object v0, v0, Le1k;->d:Lv0k;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/16 v3, 0x743e

    move v3, v3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Llk9;->L(La1k;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "no parent for idle node"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public static final M(Lak7;)Z
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x6891

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final N(IZ)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x764c

    and-int/lit8 v0, v0, 0x2

    move v0, v0

    move v0, v0

    const/16 v0, 0x683c

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lv600;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv600;

    const v1, 0x7f1401af

    invoke-static {p0, v0, v1, p1}, Lid9;->I(ILv600;IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final O(IILjava/lang/String;)Lmgp;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldse;->C:Ldse;

    const/16 v0, 0x10

    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/2addr v0, v0

    if-eqz v0, :cond_1

    const-string v0, ""

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, p0, 0x1

    add-int/lit8 v4, p1, 0x1

    const/16 v0, 0x14ee

    neg-int v0, v0

    new-instance v0, Lmgp;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method

.method public static P(Lhm5;III)I
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x1f

    const v2, 0x74f3ba0f

    or-int/lit16 v2, v2, 0xaef

    and-int/lit8 v2, v2, 0x2b

    const/4 v2, 0x1

    if-gt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->i(Z)V

    shl-int v0, v2, p1

    sub-int/2addr v0, v2

    shl-int v1, v2, p2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ls49;->H(II)I

    move-result v3

    shl-int/2addr v2, p3

    invoke-static {v3, v2}, Ls49;->H(II)I

    invoke-virtual {p0}, Lhm5;->b()I

    move-result v2

    if-ge v2, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lhm5;->i(I)I

    move-result p1

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lhm5;->b()I

    move-result v0

    if-ge v0, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, Lhm5;->i(I)I

    move-result p2

    add-int/2addr p1, p2

    if-ne p2, v1, :cond_4

    invoke-virtual {p0}, Lhm5;->b()I

    move-result p2

    if-ge p2, p3, :cond_3

    :goto_1
    const/4 p0, -0x1

    return p0

    :cond_3
    invoke-virtual {p0, p3}, Lhm5;->i(I)I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_4
    return p1
.end method

.method public static final R(Ljava/lang/String;Lak7;I)Ljki;
    .locals 0

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p0

    const/16 p2, 0x4f57

    add-int/lit8 p2, p2, 0x60

    nop

    const/16 p2, 0x5a31

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne p0, p2, :cond_0

    new-instance p0, Ljki;

    invoke-direct {p0}, Ljki;-><init>()V

    invoke-virtual {p1, p0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Ljki;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Ljki;->a(ILak7;)V

    return-object p0
.end method

.method public static final S(Lgnp;)I
    .locals 1

    iget-object p0, p0, Lgnp;->c:Lfnp;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    nop

    add-int/lit8 v0, v0, 0x45

    shl-int/lit8 v0, v0, 0x19

    or-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x7f141256

    return p0

    :cond_2
    :goto_0
    const p0, 0x7f14125a

    return p0
.end method

.method public static final T(Lr5b;Lqpb;Laqb;Lybk;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lr5b;->getDivData()Lqpb;

    move-result-object v0

    new-instance v1, Laqb;

    iget-object p2, p2, Laqb;->a:Ljava/lang/String;

    invoke-direct {v1, p2}, Laqb;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, v1}, Lr5b;->P(Lqpb;Lqpb;Laqb;)Z

    const-string p1, "is_dark_theme"

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lr5b;->Q(Ljava/lang/String;Ljava/lang/String;)Lxk50;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpb9;->N(Landroid/content/res/Configuration;)Z

    move-result p1

    const-string p2, "is_landscape"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lr5b;->Q(Ljava/lang/String;Ljava/lang/String;)Lxk50;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lr99;->E(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "is_screen_reader_enabled"

    invoke-virtual {p0, p2, p1}, Lr5b;->Q(Ljava/lang/String;Ljava/lang/String;)Lxk50;

    const/16 p1, 0x1714

    shl-int/lit8 p1, p1, 0x6b

    shr-int/lit8 p1, p1, 0x52

    new-instance p1, Laex;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lfvc;

    const/4 p4, 0x0

    invoke-direct {p2, p4, p1, p3, p0}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lgvc;

    invoke-direct {p3, p1, p4}, Lgvc;-><init>(Laex;I)V

    new-instance p1, Lhvc;

    invoke-direct {p1, p4, p2, p3, p0}, Lhvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p2, p1, Lc5b;

    if-eqz p2, :cond_0

    check-cast p1, Lc5b;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkm8;->e(Landroid/content/Context;)Lkpi;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object p1, Lkpi;->e:Lkpi;

    :goto_1
    invoke-static {p0, p1}, Llk9;->U(Lr5b;Lkpi;)V

    return-void
.end method

.method public static final U(Lr5b;Lkpi;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfd00;->g(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfd00;->e(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lfd00;->p(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lfd00;->i(Landroid/content/Context;)I

    move-result v3

    iget v4, p1, Lkpi;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcb;->B(Ljava/lang/Integer;Landroid/util/DisplayMetrics;)F

    move-result v4

    invoke-static {v4}, Lt9m;->b(F)I

    move-result v4

    iget v5, p1, Lkpi;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcb;->B(Ljava/lang/Integer;Landroid/util/DisplayMetrics;)F

    move-result v5

    invoke-static {v5}, Lt9m;->b(F)I

    move-result v5

    iget v6, p1, Lkpi;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcb;->B(Ljava/lang/Integer;Landroid/util/DisplayMetrics;)F

    move-result v6

    invoke-static {v6}, Lt9m;->b(F)I

    move-result v6

    iget p1, p1, Lkpi;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v7}, Lcb;->B(Ljava/lang/Integer;Landroid/util/DisplayMetrics;)F

    move-result p1

    invoke-static {p1}, Lt9m;->b(F)I

    move-result p1

    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    const v8, 0x6713e7ab

    neg-int v8, v8

    const-string v8, "width"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "height"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "status_bar_height"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "navigation_bar_height"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "padding_top"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "padding_bottom"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "padding_left"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "padding_right"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v7, p1, v0}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "screen_params"

    invoke-virtual {p0, v0, p1}, Lr5b;->Q(Ljava/lang/String;Ljava/lang/String;)Lxk50;

    return-void
.end method

.method public static V(Lhm5;)V
    .locals 2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lhm5;->t(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lhm5;->t(I)V

    invoke-virtual {p0}, Lhm5;->h()Z

    move-result v0

    invoke-virtual {p0}, Lhm5;->h()Z

    move-result v1

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lhm5;->t(I)V

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x5c

    xor-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x26

    const v0, 0x19e86d1c

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lhm5;->t(I)V

    :cond_1
    return-void
.end method

.method public static W(Lhm5;)V
    .locals 12

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lhm5;->i(I)I

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_0

    invoke-virtual {p0, v2}, Lhm5;->t(I)V

    return-void

    :cond_0
    const/16 v3, 0x10

    const/4 v4, 0x5

    const/16 v5, 0x8

    invoke-static {p0, v4, v5, v3}, Llk9;->P(Lhm5;III)I

    move-result v3

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const/4 v7, 0x7

    if-ne v1, v6, :cond_1

    mul-int/2addr v3, v7

    invoke-virtual {p0, v3}, Lhm5;->t(I)V

    return-void

    :cond_1
    if-ne v1, v0, :cond_9

    invoke-virtual {p0}, Lhm5;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    move v8, v6

    goto :goto_0

    :cond_2
    move v8, v4

    :goto_0
    if-eqz v1, :cond_3

    move v4, v7

    :cond_3
    if-eqz v1, :cond_4

    move v2, v5

    :cond_4
    const/4 v1, 0x0

    move v5, v1

    :goto_1
    if-ge v5, v3, :cond_9

    invoke-virtual {p0}, Lhm5;->h()Z

    move-result v9

    const/16 v10, 0x5d74

    nop

    or-int/lit8 v10, v10, 0x16

    const/16 v10, 0xb4

    if-eqz v9, :cond_5

    invoke-virtual {p0, v7}, Lhm5;->t(I)V

    move v9, v1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0}, Lhm5;->i(I)I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_6

    invoke-virtual {p0, v4}, Lhm5;->i(I)I

    move-result v9

    mul-int/2addr v9, v8

    if-eqz v9, :cond_6

    invoke-virtual {p0}, Lhm5;->s()V

    :cond_6
    invoke-virtual {p0, v2}, Lhm5;->i(I)I

    move-result v9

    mul-int/2addr v9, v8

    if-eqz v9, :cond_7

    if-eq v9, v10, :cond_7

    invoke-virtual {p0}, Lhm5;->s()V

    :cond_7
    invoke-virtual {p0}, Lhm5;->s()V

    :goto_2
    if-eqz v9, :cond_8

    if-eq v9, v10, :cond_8

    invoke-virtual {p0}, Lhm5;->h()Z

    move-result v9

    if-eqz v9, :cond_8

    add-int/lit8 v5, v5, 0x1

    :cond_8
    add-int/2addr v5, v6

    goto :goto_1

    :cond_9
    return-void
.end method

.method public static final X(Lgnp;Lanp;Lak7;)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lgnp;->c:Lfnp;

    iget-boolean v1, p0, Lgnp;->a:Z

    iget-boolean v2, p0, Lgnp;->d:Z

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    const/high16 v4, 0x15ec0000

    shl-int/lit8 v4, v4, 0x1d

    shl-int/lit8 v4, v4, 0x5b

    const v4, 0x7f14125f

    const v5, 0x7f14125b

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    const v4, 0x7f141170

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    if-eq p0, v8, :cond_4

    if-eq p0, v7, :cond_3

    if-ne p0, v6, :cond_2

    const v4, 0x7f140ffe

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_3
    const v4, 0x7f141261

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    :goto_0
    move v4, v5

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    const v4, 0x7f141260

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_a

    if-eq p1, v8, :cond_a

    if-eq p1, v7, :cond_9

    if-ne p1, v6, :cond_8

    const v4, 0x7f140b88

    goto :goto_1

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_9
    const v4, 0x7f14125d

    goto :goto_1

    :cond_a
    if-eqz v2, :cond_b

    goto :goto_0

    :cond_b
    if-eqz v1, :cond_c

    goto :goto_1

    :cond_c
    iget-boolean p0, p0, Lgnp;->b:Z

    if-eqz p0, :cond_d

    const v4, 0x7f14125e

    goto :goto_1

    :cond_d
    const v4, 0x7f14125c

    :goto_1
    invoke-static {v4, p2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Y(Lgnp;Lak7;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lgnp;->c:Lfnp;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const v0, 0x7fd22d07

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const p0, 0x7f141171

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const p0, 0x7f141263

    goto :goto_0

    :cond_2
    const p0, 0x7f141262

    :goto_0
    invoke-static {p0, p1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Z(I)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    int-to-double v3, p0

    const-wide v5, 0x406fe00000000000L    # 255.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget v0, Lhg50;->a:I

    const/4 v0, 0x5

    neg-int v0, v0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "rgba(%d,%d,%d,%.3f)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ldj;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;I)V
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v13, p5

    check-cast v13, Lgk7;

    const v0, 0x507d03ac

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v8, 0x20

    if-eqz v2, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v13, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v9, 0x800

    if-eqz v2, :cond_3

    move v2, v9

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    invoke-virtual {v13, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v10, 0x4000

    if-eqz v2, :cond_4

    move v2, v10

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x0

    const/4 v14, 0x1

    if-eq v2, v11, :cond_5

    move v2, v14

    goto :goto_5

    :cond_5
    move v2, v12

    :goto_5
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v13, v11, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    const/high16 v2, 0x42600000    # 56.0f

    const/4 v11, 0x0

    invoke-static {v5, v2, v11, v1}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v11, Lg81;->a:Lct10;

    invoke-virtual {v13, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lf81;

    iget-object v15, v15, Lf81;->c:Lb81;

    iget-wide v2, v15, Lb81;->c:J

    sget-object v15, Lm6y;->l:Lpo50;

    invoke-static {v1, v2, v3, v15}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v16

    and-int/lit8 v1, v0, 0x70

    if-ne v1, v8, :cond_6

    move v1, v14

    goto :goto_6

    :cond_6
    move v1, v12

    :goto_6
    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-nez v1, :cond_7

    if-ne v2, v3, :cond_8

    :cond_7
    new-instance v2, Lcek;

    invoke-direct {v2, v14, v4}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v1

    const v2, 0xe000

    and-int/2addr v2, v0

    if-ne v2, v10, :cond_9

    move v2, v14

    goto :goto_7

    :cond_9
    move v2, v12

    :goto_7
    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v9, :cond_a

    move v0, v14

    goto :goto_8

    :cond_a
    move v0, v12

    :goto_8
    or-int/2addr v0, v2

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v3, :cond_c

    :cond_b
    new-instance v2, Llb;

    const/16 v0, 0xa

    invoke-direct {v2, v7, v6, v0}, Llb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v13, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v14, v2}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->o:Lf34;

    sget-object v2, Lsg00;->a:Lsbl;

    const/16 v8, 0x30

    invoke-static {v2, v1, v13, v8}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    iget-wide v8, v13, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v13, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v10, v13, Lgk7;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v13, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_9
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v13, v1, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v13, v8, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {v13, v1, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v13, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v13, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, p0

    iget v1, v0, Ldj;->a:I

    invoke-static {v1, v12, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v8

    const/16 v19, 0x0

    const/16 v20, 0xe

    sget-object v15, Lvqn;->a:Lvqn;

    const/high16 v16, 0x41800000    # 16.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    move-object v2, v15

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v1, v9}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v10

    move-object v1, v11

    invoke-virtual {v0, v13}, Ldj;->a(Lak7;)J

    move-result-wide v11

    move v9, v14

    const/16 v14, 0x1b8

    const/4 v15, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v4, v17

    invoke-static/range {v8 .. v15}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    iget v8, v0, Ldj;->c:I

    invoke-static {v8, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v9

    invoke-virtual {v13, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v10, v1, Le81;->a:J

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xe

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v22, v16

    invoke-static/range {v21 .. v26}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e

    new-instance v2, Lc9l;

    invoke-direct {v2, v4}, Lc9l;-><init>(I)V

    invoke-virtual {v13, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    const/16 v27, 0xc30

    const v28, 0xd7f8

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const v20, 0x59a111de

    rsub-int/lit8 v20, v20, 0x7

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v9

    move-object v9, v1

    invoke-static/range {v8 .. v28}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v13, v25

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_f
    move-object v0, v3

    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lank;

    const/4 v2, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lank;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x54

    new-instance v0, Lru/yandex/music/data/domainitem/EntityCover;

    invoke-virtual {p0}, Lbce;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lbce;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lbce;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Lx7k;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p4

    check-cast v14, Lgk7;

    const v0, -0x3c52df8e

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7343a01

    not-int v0, v0

    const/4 v0, 0x6

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x100

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x800

    if-eqz v5, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v8, :cond_4

    move v5, v10

    goto :goto_4

    :cond_4
    move v5, v9

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v14, v8, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Lvqn;->a:Lvqn;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    const-string v8, "column_artists"

    invoke-static {v5, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    const/high16 v8, 0x41400000    # 12.0f

    const/16 v11, 0xd

    const/4 v12, 0x0

    invoke-static {v12, v8, v12, v12, v11}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v8

    invoke-static {v14}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v11

    invoke-static {v8, v11}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v8

    invoke-static {v14}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v11

    invoke-static {v8, v11}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v8

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v12, v0, 0x380

    if-ne v12, v6, :cond_5

    move v6, v10

    goto :goto_5

    :cond_5
    move v6, v9

    :goto_5
    or-int/2addr v6, v11

    and-int/lit16 v11, v0, 0x1c00

    if-ne v11, v7, :cond_6

    move v9, v10

    :cond_6
    or-int/2addr v6, v9

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v7, v6, :cond_8

    :cond_7
    new-instance v7, Lc5a;

    const/4 v6, 0x5

    invoke-direct {v7, v6, v2, v3, v4}, Lc5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v7

    check-cast v13, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v15, v0, 0x6

    const/16 v16, 0x1f8

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v1

    invoke-static/range {v5 .. v16}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_6

    :cond_9
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Ln1b;

    const/4 v6, 0x3

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ln1b;-><init>(Lx7k;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b0(Lirb;)Lsme;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x5

    move p0, p0

    ushr-int/lit8 p0, p0, 0x69

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lsme;->j:Lsme;

    return-object p0

    :pswitch_1
    sget-object p0, Lsme;->i:Lsme;

    return-object p0

    :pswitch_2
    sget-object p0, Lsme;->h:Lsme;

    return-object p0

    :pswitch_3
    sget-object p0, Lsme;->g:Lsme;

    return-object p0

    :pswitch_4
    sget-object p0, Lsme;->f:Lsme;

    return-object p0

    :pswitch_5
    sget-object p0, Lsme;->d:Lsme;

    return-object p0

    :pswitch_6
    sget-object p0, Lsme;->c:Lsme;

    return-object p0

    :pswitch_7
    sget-object p0, Lsme;->b:Lsme;

    return-object p0

    :pswitch_8
    sget-object p0, Lsme;->e:Lsme;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lx7k;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p4

    check-cast v4, Lgk7;

    const v0, -0x6a3eb89e

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p5

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v4, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    invoke-virtual {v4, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x493

    const/4 v7, 0x1

    const/16 v7, 0x492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v8

    :goto_4
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v4, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    const v6, 0x2714f9b2

    invoke-virtual {v4, v6}, Lgk7;->f0(I)V

    and-int/lit16 v2, v2, 0x1ffe

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move v5, v2

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Llk9;->b(Lx7k;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_5
    const v0, 0x27181985

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    invoke-static {v8, v4}, Llk9;->g(ILak7;)V

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Ln1b;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Ln1b;-><init>(Lx7k;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final c0(Lwkp;)Lise;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const v1, 0x5944f77f

    xor-int/lit16 v1, v1, 0x5247

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    sget-object p0, Lise;->b:Lise;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_1
    sget-object p0, Lise;->c:Lise;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final d(Ljava/lang/String;Lqr6;Lyqn;Lak7;I)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    check-cast v12, Lgk7;

    const v0, -0x44e78dfe

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    rsub-int v5, v5, 0x43f6

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v15, 0x1

    const/4 v7, 0x0

    if-eq v5, v6, :cond_3

    move v5, v15

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lj96;->f:Lg34;

    invoke-static {v5, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v8, v12, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v12, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v11, v12, Lgk7;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v12, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_4
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v12, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v12, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v12, v5, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v12, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v12, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lvqn;->a:Lvqn;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v8

    const/4 v9, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v8, v10, v9, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v4

    invoke-static {v12}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v8

    invoke-static {v4, v8}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v4

    invoke-static {v4}, Llk9;->I(Lyqn;)Lyqn;

    move-result-object v4

    if-eqz v2, :cond_5

    iget-wide v8, v2, Lqr6;->a:J

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/high16 v18, 0x3f000000    # 0.5f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v8

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v8

    new-instance v11, Lqr6;

    invoke-direct {v11, v8, v9}, Lqr6;-><init>(J)V

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    :goto_5
    if-nez v11, :cond_6

    const v8, 0x78f781c7

    invoke-virtual {v12, v8}, Lgk7;->f0(I)V

    sget-object v8, Lg81;->a:Lct10;

    invoke-virtual {v12, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->c:Lb81;

    iget-wide v8, v8, Lb81;->c:J

    invoke-virtual {v12, v7}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_6
    const v8, 0x78f77ae0

    invoke-virtual {v12, v8}, Lgk7;->f0(I)V

    invoke-virtual {v12, v7}, Lgk7;->r(Z)V

    iget-wide v8, v11, Lqr6;->a:J

    :goto_6
    sget-object v11, Lm6y;->l:Lpo50;

    invoke-static {v4, v8, v9, v11}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    const-string v8, "background_color_cover"

    invoke-static {v4, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    invoke-static {v4, v12, v7}, Lym4;->a(Lyqn;Lak7;I)V

    move-object/from16 v16, v5

    sget-object v5, Llz8;->n:Llz8;

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, v10

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    invoke-static {v4, v6}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v12}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v11

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v13, v0, 0x61b0

    const/16 v14, 0x68

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v1

    invoke-static/range {v4 .. v14}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    invoke-virtual {v12, v15}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Ldan;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ldan;-><init>(Ljava/lang/String;Lqr6;Lyqn;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final d0(Lvfj;)Lorg/json/JSONObject;
    .locals 3

    const/16 v0, 0x7203

    rsub-int/lit8 v0, v0, 0x12

    xor-int/lit8 v0, v0, 0x55

    shr-int/lit8 v0, v0, 0x2e

    const v0, 0x5c69a2e8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    invoke-static {v1}, Llk9;->e0(Luej;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final e(Ltfd;ILak7;I)V
    .locals 25

    move-object/from16 v5, p0

    move/from16 v8, p1

    move/from16 v9, p3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p2

    check-cast v6, Lgk7;

    const v0, -0x4dd121a6

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v6, v8}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/16 v7, 0x12

    const/4 v11, 0x0

    if-eq v3, v7, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v11

    :goto_2
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v6, v7, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v5, Ltfd;->e:Llp10;

    invoke-static {v3, v6}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v3

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzfd;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, Lyj7;->a:Ldqh;

    if-ne v7, v12, :cond_3

    sget-object v7, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v7, v6}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v7

    invoke-virtual {v6, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lrv8;

    const/4 v13, 0x3

    invoke-static {v11, v11, v6, v11, v13}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v14

    invoke-static {v11, v11, v6, v11, v13}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v15

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_4

    invoke-static {v8}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v13

    invoke-virtual {v6, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Ln810;

    filled-new-array {v14, v15}, [Lx7k;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_5

    if-ne v4, v12, :cond_6

    :cond_5
    new-instance v4, Lzv20;

    invoke-direct {v4, v13, v2}, Lzv20;-><init>(Ln810;Ljava/util/List;)V

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lzv20;

    invoke-static {v4, v6}, Lc2a0;->X(Lyb6;Lak7;)Laq;

    move-result-object v2

    invoke-static {v2, v11, v6, v1}, Lgw90;->o0(Laq;ZLak7;I)Lgio;

    move-result-object v4

    const/4 v1, 0x0

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v10, v4, v1}, Lgw90;->n0(Lyqn;Lgio;Lnio;)Lyqn;

    move-result-object v1

    sget-object v4, Lsg00;->c:Lgh1;

    move/from16 v21, v0

    sget-object v0, Lj96;->q:Le34;

    invoke-static {v4, v0, v6, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    move-object/from16 v18, v12

    iget-wide v11, v6, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v6, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v19, Llj7;->U:Lkj7;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    move-object/from16 v20, v2

    iget-boolean v2, v6, Lgk7;->S:Z

    if-eqz v2, :cond_7

    invoke-virtual {v6, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_3
    sget-object v2, Lkj7;->f:Lli7;

    invoke-static {v6, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v6, v12, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {v6, v0, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v6, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v6, v1, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f1405cc

    invoke-static {v0, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, Lqv30;->a(Lak7;)Lkjk;

    move-result-object v12

    const-string v0, "collection_downloaded_toolbar"

    invoke-static {v10, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    new-instance v1, Lch7;

    const/16 v2, 0x14

    invoke-direct {v1, v2, v5}, Lch7;-><init>(ILjava/lang/Object;)V

    const v2, 0x61d6c3f7

    const/4 v4, 0x1

    invoke-static {v2, v4, v1, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    new-instance v2, Lbu9;

    const/16 v4, 0x10

    invoke-direct {v2, v4, v5}, Lbu9;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x4

    const v4, 0x3299ef3e

    move-object/from16 v17, v0

    const/4 v0, 0x1

    invoke-static {v4, v0, v2, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/4 v4, 0x0

    const v19, 0x36c00

    move-object/from16 v16, v10

    move-object/from16 v10, v20

    const/16 v20, 0x40

    move-object/from16 v22, v13

    move-object/from16 v23, v16

    move-object/from16 v13, v17

    const-wide/16 v16, 0x0

    move-object v0, v14

    move-object v14, v1

    move-object v1, v15

    move-object v15, v2

    move-object v2, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v6

    move-object v6, v0

    move-object/from16 v4, v22

    move-object/from16 v24, v23

    const/4 v0, 0x3

    invoke-static/range {v10 .. v20}, Lc2a0;->b(Laq;Ljava/lang/String;Lkjk;Lyqn;Lohg;Lkotlin/jvm/functions/Function2;JLak7;II)V

    move-object/from16 v10, v18

    instance-of v11, v3, Lyfd;

    if-eqz v11, :cond_f

    const v11, 0x41f60a2

    invoke-virtual {v10, v11}, Lgk7;->f0(I)V

    check-cast v3, Lyfd;

    iget-object v3, v3, Lyfd;->a:Ljava/util/List;

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_8

    if-ne v12, v6, :cond_9

    :cond_8
    new-instance v12, Ld32;

    invoke-direct {v12, v3, v0}, Ld32;-><init>(Ljava/util/List;I)V

    invoke-virtual {v10, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v21, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v11, 0x2

    invoke-static {v8, v12, v10, v0, v11}, Ltfq;->b(ILkotlin/jvm/functions/Function0;Lak7;II)Lkaa;

    move-result-object v0

    invoke-virtual {v10, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_a

    if-ne v13, v6, :cond_b

    :cond_a
    new-instance v13, Lfm6;

    invoke-direct {v13, v0, v11}, Lfm6;-><init>(Lqfq;I)V

    invoke-virtual {v10, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v11

    and-int/lit8 v12, v21, 0xe

    const/4 v13, 0x4

    if-eq v12, v13, :cond_c

    const/4 v12, 0x0

    goto :goto_4

    :cond_c
    const/4 v12, 0x1

    :goto_4
    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_d

    if-ne v13, v6, :cond_e

    :cond_d
    new-instance v13, Lm21;

    const/16 v6, 0xd

    invoke-direct {v13, v6, v4, v5, v3}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Ltzf;

    invoke-static {v11, v7, v13}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    shl-int/lit8 v4, v21, 0xf

    const/high16 v6, 0x70000

    and-int/2addr v4, v6

    move-object v6, v3

    move-object v3, v1

    move-object v1, v7

    move v7, v4

    move-object v4, v6

    move-object v6, v10

    const/4 v10, 0x1

    invoke-static/range {v0 .. v7}, Lal9;->a(Lqfq;Lrv8;Lx7k;Lx7k;Ljava/util/List;Ltfd;Lak7;I)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_f
    move-object v6, v10

    const/4 v4, 0x0

    const/4 v10, 0x1

    sget-object v0, Lxfd;->b:Lxfd;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x42bd04f

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_10
    sget-object v0, Lxfd;->a:Lxfd;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x227b2b

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    const v0, 0x7f1405ce

    invoke-static {v0, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v2, v24

    invoke-static {v2, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v2, v6, v1, v0}, Lu79;->g(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    :goto_5
    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_11
    const v0, 0x2203ee

    invoke-static {v6, v0, v4}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lk4;

    const/16 v2, 0x8

    invoke-direct {v1, v5, v8, v9, v2}, Lk4;-><init>(Ljava/lang/Object;III)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final e0(Luej;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, Lrfj;

    const/16 v1, 0x5f29

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x7cf5

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Lnhj;

    if-eqz v0, :cond_3

    check-cast p0, Lnhj;

    invoke-virtual {p0}, Lnhj;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lvej;->a:Lvni;

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll420;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lvej;->k(Lnhj;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/b;->j(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lvej;->g(Lnhj;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    instance-of v0, p0, Lvfj;

    if-eqz v0, :cond_4

    check-cast p0, Lvfj;

    invoke-static {p0}, Llk9;->d0(Lvfj;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Lvdj;

    if-eqz v0, :cond_6

    check-cast p0, Lvdj;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, Lvdj;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    invoke-static {v1}, Llk9;->e0(Luej;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_5
    return-object v0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final f(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 27

    move/from16 v5, p0

    move/from16 v3, p5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lgk7;

    const v1, -0x2f3c76c3

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    move-object/from16 v4, p4

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    invoke-virtual {v0, v3}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    and-int/lit16 v6, v5, 0xc00

    move-object/from16 v7, p2

    if-nez v6, :cond_4

    invoke-virtual {v0, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    :cond_4
    and-int/lit16 v6, v2, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    if-eq v6, v8, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    move v6, v9

    :goto_4
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v3, :cond_6

    const/4 v6, 0x3

    goto :goto_5

    :cond_6
    const/4 v6, 0x5

    :goto_5
    invoke-static {v0}, Ls0s;->M(Lak7;)Lfxd;

    move-result-object v8

    iget-object v8, v8, Lfxd;->c:Ltf30;

    invoke-static {v4}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v10

    if-nez v10, :cond_7

    const v10, -0x51f9a35c

    invoke-virtual {v0, v10}, Lgk7;->f0(I)V

    sget-object v10, Lg81;->a:Lct10;

    invoke-virtual {v0, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf81;

    iget-object v10, v10, Lf81;->b:Le81;

    iget-wide v10, v10, Le81;->a:J

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    :goto_6
    move-wide v12, v10

    goto :goto_7

    :cond_7
    const v11, -0x51f9ab3b

    invoke-virtual {v0, v11}, Lgk7;->f0(I)V

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    iget-wide v10, v10, Lqr6;->a:J

    goto :goto_6

    :goto_7
    const/16 v17, 0x0

    const/16 v18, 0xe

    const/high16 v14, 0x1df20000

    const v14, 0x3f666666    # 0.9f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lqr6;->b(JFFFFI)J

    move-result-wide v9

    new-instance v14, Li630;

    invoke-direct {v14, v6}, Li630;-><init>(I)V

    and-int/lit8 v6, v2, 0xe

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int v24, v6, v2

    const/16 v25, 0x0

    const v26, 0xfdf8

    move-object/from16 v22, v8

    move-wide v8, v9

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    move-object v6, v1

    invoke-static/range {v6 .. v26}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_8

    :cond_8
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lgk7;->Y()V

    :goto_8
    invoke-virtual/range {v23 .. v23}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lwc4;

    move-object/from16 v1, p3

    move-object v2, v4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lwc4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLyqn;I)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final f0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldub;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Ldub;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leub;

    iget-object v5, v3, Leub;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x20b7

    neg-int v5, v5

    new-instance v5, Laig;

    iget-object v3, v3, Leub;->b:Lirb;

    invoke-static {v3}, Llk9;->b0(Lirb;)Lsme;

    move-result-object v3

    invoke-direct {v5, v3}, Laig;-><init>(Lsme;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v2, Lwyk;

    iget-object v3, v1, Ldub;->c:Ljava/lang/String;

    iget-object v5, v1, Ldub;->d:Lirb;

    invoke-static {v5}, Llk9;->b0(Lirb;)Lsme;

    move-result-object v5

    iget-object v7, v1, Ldub;->b:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lwyk;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lsme;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final g(ILak7;)V
    .locals 12

    move-object v9, p1

    check-cast v9, Lgk7;

    const p1, 0x16f1700c

    invoke-virtual {v9, p1}, Lgk7;->h0(I)Lgk7;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/lit8 v0, p0, 0x1

    invoke-virtual {v9, v0, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lvqn;->a:Lvqn;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v4, Lj96;->r:Le34;

    sget-object v3, Lsg00;->e:Lhh1;

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne p1, v1, :cond_1

    new-instance p1, Lmaa;

    const/16 v1, 0x13

    invoke-direct {p1, v1}, Lmaa;-><init>(I)V

    invoke-virtual {v9, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v10, 0x30036006

    const/16 v11, 0x1ce

    const/4 v1, 0x0

    const/4 v2, 0x0

    nop

    const/16 v5, 0x3025

    shl-int/lit8 v5, v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, La28;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, La28;-><init>(II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final g0(Ljava/lang/Throwable;)Lyyw;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyyw;

    instance-of v1, p0, Ljavax/net/ssl/SSLException;

    if-eqz v1, :cond_0

    const p0, 0x4cc1bb7e    # 1.0157157E8f

    move p0, p0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    instance-of p0, p0, Ljava/io/IOException;

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyyw;-><init>(ILqa10;)V

    return-object v0
.end method

.method public static final h(Lxz00;FLak7;I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    check-cast v7, Lgk7;

    const v3, -0x67546361

    invoke-virtual {v7, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v7, v1}, Lgk7;->d(F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/high16 v5, 0x2df40000

    shl-int/lit8 v5, v5, 0x2b

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eq v4, v5, :cond_2

    move v4, v10

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/2addr v3, v10

    invoke-virtual {v7, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Lxz00;->f()Lq010;

    move-result-object v13

    invoke-interface {v13}, Lq010;->a()Llp10;

    move-result-object v3

    invoke-static {v3, v7}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v3

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v8, Lj96;->e:Lg34;

    invoke-static {v8, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v8, v7, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v7, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v12, v7, Lgk7;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v7, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_3
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v7, v6, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v7, v9, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v9, v7, Lgk7;->S:Z

    if-nez v9, :cond_4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    :cond_4
    invoke-static {v8, v7, v8, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v7, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v6, v5, :cond_7

    :cond_6
    new-instance v11, Lk3f;

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v12, 0x0

    const-class v14, Lq010;

    const-string v15, "toggleSound"

    const-string v16, "toggleSound()V"

    invoke-direct/range {v11 .. v18}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v11

    :cond_7
    check-cast v6, Lfjj;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/high16 v18, 0x42200000    # 40.0f

    const/16 v19, 0x6

    const/high16 v15, 0x41800000    # 16.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v4

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    sget-object v5, Lj96;->k:Lg34;

    sget-object v8, Ljn4;->a:Ljn4;

    invoke-virtual {v8, v4, v5}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object v4, v6

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lff;->v(ZLkotlin/jvm/functions/Function0;Lyqn;Lvp8;Lak7;II)V

    invoke-virtual {v7, v10}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v4, Lur5;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v1, v2, v5}, Lur5;-><init>(Ljava/lang/Object;FII)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final i(Lavj;Lvg7;Lyqn;Lak7;I)V
    .locals 28

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p3

    check-cast v8, Lgk7;

    const v0, -0x29681925

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v9, p1

    invoke-virtual {v8, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v10, p4, v0

    and-int/lit16 v0, v10, 0x93

    const/16 v2, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v0, v2, :cond_1

    move v0, v11

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v8, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lkuj;->a:Lfb9;

    iget-object v2, v1, Lavj;->j:Lbuj;

    invoke-virtual {v2}, Lbuj;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lfb9;->g(ZLak7;)F

    move-result v0

    const/high16 v3, 0x439e0000    # 316.0f

    invoke-static {v0, v3}, Ltkd;->a(FF)I

    move-result v0

    if-gez v0, :cond_2

    sget-object v0, Lkuj;->c:Lkuj;

    :goto_2
    move-object v13, v0

    goto :goto_3

    :cond_2
    sget-object v0, Lkuj;->b:Lkuj;

    goto :goto_2

    :goto_3
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v14, Lvqn;->a:Lvqn;

    const/4 v3, 0x3

    if-eqz v0, :cond_4

    if-ne v0, v11, :cond_3

    const v0, -0x6fc625f2    # -3.66528E-29f

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    invoke-static {v14, v3}, Lvo00;->w(Lyqn;I)Lyqn;

    move-result-object v0

    goto :goto_4

    :cond_3
    const v0, -0x6fc640ed

    invoke-static {v8, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x6fc63922

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Lbuj;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0, v8}, Lfb9;->g(ZLak7;)F

    move-result v0

    invoke-static {v14, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    :goto_4
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    if-ne v4, v11, :cond_5

    const/high16 v18, 0x41c00000    # 24.0f

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    :goto_5
    move-object v15, v4

    goto :goto_6

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_6
    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x41c00000    # 24.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    goto :goto_5

    :goto_6
    new-instance v4, Lydx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lxdx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v7, p2

    invoke-static {v7, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v16

    invoke-virtual {v2}, Lbuj;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x2623

    shl-int/lit8 v2, v2, 0x41

    and-int/lit16 v2, v2, 0x69ce

    const/4 v2, 0x7

    const/16 v2, 0xaa

    goto :goto_7

    :cond_7
    const/16 v2, 0x82

    :goto_7
    int-to-float v2, v2

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v20, v2

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    invoke-interface {v2, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v16

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v0, v2, :cond_8

    invoke-static {v8}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v0

    :cond_8
    move-object/from16 v17, v0

    check-cast v17, Lz4o;

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    new-instance v0, Lybi;

    move/from16 v18, v6

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v1, 0x0

    move/from16 v19, v3

    const-class v3, Lavj;

    move-object/from16 v20, v4

    const-string v4, "onDoubleTap"

    move-object/from16 v21, v5

    const-string v5, "onDoubleTap()V"

    move-object v11, v2

    move/from16 v27, v19

    move-object/from16 v25, v20

    move-object/from16 v26, v21

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lybi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    move-object v11, v2

    move/from16 v27, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    :goto_8
    move-object/from16 v18, v0

    check-cast v18, Lfjj;

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    new-instance v0, Lybi;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v1, 0x0

    const-class v3, Lavj;

    const-string v4, "onLongPress"

    const-string v5, "onLongPress()V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lybi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v2

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    move-object/from16 v1, p0

    :goto_9
    check-cast v0, Lfjj;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v12}, Lwq9;->F(Lkotlin/jvm/functions/Function0;Lak7;I)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    move-object/from16 v22, v18

    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    new-instance v0, Lbuj;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lbuj;-><init>(I)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x13c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v24}, Lk37;->m(Lyqn;Lz4o;Lr5y;ZLb6y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v0

    new-instance v2, Li3f;

    const/16 v3, 0xc

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    invoke-direct {v2, v3, v5, v1, v4}, Li3f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lxg50;->a:Ld89;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxg40;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v2}, Lxg40;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v3}, Lit4;->K(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v16

    invoke-static {v8}, Lo9h;->X(Lak7;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    invoke-interface {v0, v15}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v8, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v8, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v6, v8, Lgk7;->S:Z

    if-eqz v6, :cond_c

    invoke-virtual {v8, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_a
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v8, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v8, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v8, Lgk7;->S:Z

    if-nez v4, :cond_d

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v3, v8, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_e
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v8, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    shl-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 v2, 0xc30

    or-int v5, v2, v0

    move-object v4, v8

    move-object v2, v9

    move-object v0, v13

    invoke-static/range {v0 .. v5}, Llk9;->p(Lkuj;Lavj;Lvg7;Lyqn;Lak7;I)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_f
    move-object v4, v8

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Li3f;

    const/16 v5, 0xd

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final j(Lyqn;Lx7k;Lmcq;ZZLhyf;ZLov0;Le34;Lkh1;Lf34;Lih1;Lkotlin/jvm/functions/Function1;Lak7;III)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v7, p3

    move/from16 v4, p4

    move/from16 v0, p6

    move-object/from16 v15, p12

    move/from16 v2, p14

    move/from16 v6, p15

    move/from16 v8, p16

    move-object/from16 v9, p13

    check-cast v9, Lgk7;

    const v10, 0x37213af3

    invoke-virtual {v9, v10}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v10, v2, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v2

    goto :goto_1

    :cond_1
    move v10, v2

    :goto_1
    and-int/lit8 v13, v2, 0x30

    if-nez v13, :cond_3

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v10, v13

    :cond_3
    and-int/lit16 v13, v2, 0x180

    const/16 v16, 0x80

    if-nez v13, :cond_5

    invoke-virtual {v9, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    move/from16 v13, v16

    :goto_3
    or-int/2addr v10, v13

    :cond_5
    and-int/lit16 v13, v2, 0xc00

    const/16 v18, 0x400

    if-nez v13, :cond_7

    invoke-virtual {v9, v7}, Lgk7;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    move/from16 v13, v18

    :goto_4
    or-int/2addr v10, v13

    :cond_7
    and-int/lit16 v13, v2, 0x6000

    if-nez v13, :cond_9

    invoke-virtual {v9, v4}, Lgk7;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v10, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v2

    if-nez v13, :cond_b

    move-object/from16 v13, p5

    invoke-virtual {v9, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/high16 v19, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v19, 0x10000

    :goto_6
    or-int v10, v10, v19

    goto :goto_7

    :cond_b
    move-object/from16 v13, p5

    :goto_7
    const/high16 v19, 0x180000

    and-int v20, v2, v19

    if-nez v20, :cond_d

    invoke-virtual {v9, v0}, Lgk7;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_c

    const/high16 v20, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v20, 0x80000

    :goto_8
    or-int v10, v10, v20

    :cond_d
    const/high16 v20, 0xc00000

    and-int v21, v2, v20

    move-object/from16 v14, p7

    if-nez v21, :cond_f

    invoke-virtual {v9, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v22, 0x400000

    :goto_9
    or-int v10, v10, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v23, v2, v22

    if-nez v23, :cond_10

    const/high16 v23, 0x2000000

    or-int v10, v10, v23

    :cond_10
    and-int/lit16 v11, v8, 0x200

    const/high16 v25, 0x30000000

    if-eqz v11, :cond_11

    or-int v10, v10, v25

    move-object/from16 v12, p8

    goto :goto_b

    :cond_11
    and-int v26, v2, v25

    move-object/from16 v12, p8

    if-nez v26, :cond_13

    invoke-virtual {v9, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v27, 0x10000000

    :goto_a
    or-int v10, v10, v27

    :cond_13
    :goto_b
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_14

    or-int/lit8 v27, v6, 0x6

    move/from16 v28, v27

    move/from16 v27, v0

    move-object/from16 v0, p9

    goto :goto_d

    :cond_14
    and-int/lit8 v27, v6, 0x6

    if-nez v27, :cond_16

    move/from16 v27, v0

    move-object/from16 v0, p9

    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_15

    const/16 v28, 0x4

    goto :goto_c

    :cond_15
    const/16 v28, 0x2

    :goto_c
    or-int v28, v6, v28

    goto :goto_d

    :cond_16
    move/from16 v27, v0

    move-object/from16 v0, p9

    move/from16 v28, v6

    :goto_d
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_17

    or-int/lit8 v28, v28, 0x30

    move/from16 v29, v0

    :goto_e
    move/from16 v0, v28

    goto :goto_10

    :cond_17
    and-int/lit8 v29, v6, 0x30

    if-nez v29, :cond_19

    move/from16 v29, v0

    move-object/from16 v0, p10

    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_18

    const/16 v17, 0x20

    goto :goto_f

    :cond_18
    const/16 v17, 0x10

    :goto_f
    or-int v28, v28, v17

    goto :goto_e

    :cond_19
    move/from16 v29, v0

    move-object/from16 v0, p10

    goto :goto_e

    :goto_10
    and-int/lit16 v2, v8, 0x1000

    if-eqz v2, :cond_1a

    or-int/lit16 v0, v0, 0x180

    move/from16 v16, v0

    move-object/from16 v0, p11

    goto :goto_11

    :cond_1a
    move/from16 v17, v0

    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1c

    move-object/from16 v0, p11

    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1b

    const/16 v16, 0x100

    :cond_1b
    or-int v16, v17, v16

    goto :goto_11

    :cond_1c
    move-object/from16 v0, p11

    move/from16 v16, v17

    :goto_11
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_1e

    invoke-virtual {v9, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v18, 0x800

    :cond_1d
    or-int v16, v16, v18

    :cond_1e
    move/from16 v0, v16

    const v16, 0x12492493

    move/from16 v17, v2

    and-int v2, v10, v16

    const v6, 0x12492492

    const/16 v16, 0x1

    if-ne v2, v6, :cond_20

    and-int/lit16 v2, v0, 0x493

    const/16 v6, 0x492

    if-eq v2, v6, :cond_1f

    goto :goto_12

    :cond_1f
    const/4 v2, 0x0

    goto :goto_13

    :cond_20
    :goto_12
    move/from16 v2, v16

    :goto_13
    and-int/lit8 v6, v10, 0x1

    invoke-virtual {v9, v6, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-virtual {v9}, Lgk7;->a0()V

    and-int/lit8 v2, p14, 0x1

    const v6, -0xe000001

    const/16 v18, 0x0

    if-eqz v2, :cond_23

    invoke-virtual {v9}, Lgk7;->C()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_14

    :cond_21
    invoke-virtual {v9}, Lgk7;->Y()V

    and-int v2, v10, v6

    move-object/from16 v8, p9

    move-object/from16 v14, p10

    move v6, v2

    :cond_22
    move-object/from16 v2, p11

    goto :goto_17

    :cond_23
    :goto_14
    and-int v2, v10, v6

    if-eqz v11, :cond_24

    move-object/from16 v12, v18

    :cond_24
    if-eqz v27, :cond_25

    move-object/from16 v6, v18

    goto :goto_15

    :cond_25
    move-object/from16 v6, p9

    :goto_15
    if-eqz v29, :cond_26

    move-object/from16 v10, v18

    goto :goto_16

    :cond_26
    move-object/from16 v10, p10

    :goto_16
    move-object v8, v6

    move-object v14, v10

    move v6, v2

    if-eqz v17, :cond_22

    move-object/from16 v2, v18

    :goto_17
    invoke-virtual {v9}, Lgk7;->s()V

    shr-int/lit8 v17, v6, 0x3

    and-int/lit8 v10, v17, 0xe

    shr-int/lit8 v11, v0, 0x6

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v11, v10

    invoke-static {v15, v9}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v1

    and-int/lit8 v27, v11, 0xe

    move/from16 v28, v0

    xor-int/lit8 v0, v27, 0x6

    move/from16 p8, v6

    const/4 v6, 0x4

    if-le v0, v6, :cond_27

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    and-int/lit8 v0, v11, 0x6

    if-ne v0, v6, :cond_29

    :cond_28
    move/from16 v0, v16

    goto :goto_18

    :cond_29
    const/4 v0, 0x0

    :goto_18
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lyj7;->a:Ldqh;

    if-nez v0, :cond_2b

    if-ne v6, v11, :cond_2a

    goto :goto_19

    :cond_2a
    move/from16 p9, v10

    goto :goto_1a

    :cond_2b
    :goto_19
    new-instance v0, Lr5k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const p9, 0x7fffffff

    invoke-static/range {p9 .. p9}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v6

    iput-object v6, v0, Lr5k;->a:Ln810;

    invoke-static/range {p9 .. p9}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v6

    iput-object v6, v0, Lr5k;->b:Ln810;

    const/high16 v6, 0x3ca90000

    not-int v6, v6

    not-int v6, v6

    sget-object v6, Lex80;->d:Lex80;

    move/from16 p9, v10

    new-instance v10, Lsc;

    const/16 v13, 0x12

    invoke-direct {v10, v1, v13}, Lsc;-><init>(Lk6o;I)V

    invoke-static {v6, v10}, Landroidx/compose/runtime/e;->b(Lt810;Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v1

    new-instance v10, Lfvc;

    const/16 v13, 0x1c

    invoke-direct {v10, v13, v1, v3, v0}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v10}, Landroidx/compose/runtime/e;->b(Lt810;Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v33

    new-instance v29, Lzl0;

    const/16 v30, 0x0

    const/16 v31, 0x8

    const-class v32, Lgp10;

    const-string v34, "value"

    const-string v35, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v29 .. v35}, Lzl0;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v29

    invoke-virtual {v9, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v6, Lnjj;

    shr-int/lit8 v0, p8, 0x9

    and-int/lit8 v1, v0, 0x70

    or-int v1, p9, v1

    and-int/lit8 v10, v1, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v13, 0x4

    if-le v10, v13, :cond_2c

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2d

    :cond_2c
    and-int/lit8 v10, v1, 0x6

    if-ne v10, v13, :cond_2e

    :cond_2d
    move/from16 v10, v16

    goto :goto_1b

    :cond_2e
    const/4 v10, 0x0

    :goto_1b
    and-int/lit8 v24, v1, 0x70

    xor-int/lit8 v13, v24, 0x30

    move/from16 p9, v0

    const/16 v0, 0x20

    if-le v13, v0, :cond_2f

    invoke-virtual {v9, v4}, Lgk7;->h(Z)Z

    move-result v13

    if-nez v13, :cond_30

    :cond_2f
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v0, :cond_31

    :cond_30
    move/from16 v0, v16

    goto :goto_1c

    :cond_31
    const/4 v0, 0x0

    :goto_1c
    or-int/2addr v0, v10

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    if-ne v1, v11, :cond_33

    :cond_32
    new-instance v1, Lf7k;

    invoke-direct {v1, v3, v4}, Lf7k;-><init>(Lx7k;Z)V

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, Ld7k;

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_34

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v9}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_34
    move-object v10, v0

    check-cast v10, Lrv8;

    sget-object v0, Lmv7;->g:Lct10;

    invoke-virtual {v9, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbhh;

    sget-object v13, Lmv7;->v:Lvv7;

    invoke-virtual {v9, v13}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_35

    sget-object v18, Lgv10;->a:Look;

    :cond_35
    move-object/from16 v13, v18

    const v18, 0xfff0

    and-int v18, p8, v18

    const/high16 v24, 0x380000

    and-int v29, p9, v24

    or-int v18, v18, v29

    shl-int/lit8 v29, v28, 0x12

    const/high16 v30, 0x1c00000

    and-int v31, v29, v30

    or-int v18, v18, v31

    const/high16 v31, 0xe000000

    and-int v29, v29, v31

    or-int v18, v18, v29

    shl-int/lit8 v28, v28, 0x1b

    const/high16 v29, 0x70000000

    and-int v28, v28, v29

    move-object/from16 p8, v1

    or-int v1, v18, v28

    and-int/lit8 v18, v1, 0x70

    move-object/from16 p9, v6

    xor-int/lit8 v6, v18, 0x30

    move-object/from16 p10, v10

    const/16 v10, 0x20

    if-le v6, v10, :cond_36

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    :cond_36
    and-int/lit8 v6, v1, 0x30

    if-ne v6, v10, :cond_38

    :cond_37
    move/from16 v6, v16

    goto :goto_1d

    :cond_38
    const/4 v6, 0x0

    :goto_1d
    and-int/lit16 v10, v1, 0x380

    xor-int/lit16 v10, v10, 0x180

    const/16 v3, 0x100

    if-le v10, v3, :cond_39

    invoke-virtual {v9, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3a

    :cond_39
    and-int/lit16 v10, v1, 0x180

    if-ne v10, v3, :cond_3b

    :cond_3a
    move/from16 v3, v16

    goto :goto_1e

    :cond_3b
    const/4 v3, 0x0

    :goto_1e
    or-int/2addr v3, v6

    and-int/lit16 v6, v1, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    const/16 v10, 0x800

    if-le v6, v10, :cond_3c

    invoke-virtual {v9, v7}, Lgk7;->h(Z)Z

    move-result v6

    if-nez v6, :cond_3d

    :cond_3c
    and-int/lit16 v6, v1, 0xc00

    if-ne v6, v10, :cond_3e

    :cond_3d
    move/from16 v6, v16

    goto :goto_1f

    :cond_3e
    const/4 v6, 0x0

    :goto_1f
    or-int/2addr v3, v6

    const v6, 0xe000

    and-int/2addr v6, v1

    xor-int/lit16 v6, v6, 0x6000

    const/16 v10, 0x4000

    if-le v6, v10, :cond_3f

    invoke-virtual {v9, v4}, Lgk7;->h(Z)Z

    move-result v6

    if-nez v6, :cond_40

    :cond_3f
    and-int/lit16 v6, v1, 0x6000

    if-ne v6, v10, :cond_41

    :cond_40
    move/from16 v6, v16

    goto :goto_20

    :cond_41
    const/4 v6, 0x0

    :goto_20
    or-int/2addr v3, v6

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lgk7;->e(I)Z

    move-result v10

    or-int/2addr v3, v10

    and-int v6, v1, v24

    xor-int v6, v6, v19

    const/high16 v10, 0x100000

    if-le v6, v10, :cond_42

    invoke-virtual {v9, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_43

    :cond_42
    and-int v6, v1, v19

    if-ne v6, v10, :cond_44

    :cond_43
    move/from16 v6, v16

    goto :goto_21

    :cond_44
    const/4 v6, 0x0

    :goto_21
    or-int/2addr v3, v6

    and-int v6, v1, v30

    xor-int v6, v6, v20

    const/high16 v10, 0x800000

    if-le v6, v10, :cond_45

    invoke-virtual {v9, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_46

    :cond_45
    and-int v6, v1, v20

    if-ne v6, v10, :cond_47

    :cond_46
    move/from16 v6, v16

    goto :goto_22

    :cond_47
    const/4 v6, 0x0

    :goto_22
    or-int/2addr v3, v6

    and-int v6, v1, v31

    xor-int v6, v6, v22

    const/high16 v10, 0x4000000

    if-le v6, v10, :cond_48

    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_49

    :cond_48
    and-int v6, v1, v22

    if-ne v6, v10, :cond_4a

    :cond_49
    move/from16 v6, v16

    goto :goto_23

    :cond_4a
    const/4 v6, 0x0

    :goto_23
    or-int/2addr v3, v6

    and-int v6, v1, v29

    xor-int v6, v6, v25

    const/high16 v10, 0x20000000

    if-le v6, v10, :cond_4b

    invoke-virtual {v9, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4c

    :cond_4b
    and-int v1, v1, v25

    if-ne v1, v10, :cond_4d

    :cond_4c
    move/from16 v1, v16

    goto :goto_24

    :cond_4d
    const/4 v1, 0x0

    :goto_24
    or-int/2addr v1, v3

    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v9, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4e

    if-ne v3, v11, :cond_4f

    :cond_4e
    move-object v6, v9

    move-object v9, v2

    goto :goto_25

    :cond_4f
    move-object/from16 v18, v2

    move-object v2, v3

    move-object v0, v9

    move-object v1, v11

    move-object v13, v12

    const/4 v15, 0x4

    move-object/from16 v3, p9

    move-object v11, v8

    move-object/from16 v8, p1

    goto :goto_26

    :goto_25
    new-instance v2, Ls7k;

    move-object v1, v13

    move-object v13, v12

    move-object v12, v1

    move-object/from16 v3, p1

    move-object/from16 v10, p10

    move-object v1, v11

    const/4 v15, 0x4

    move-object v11, v0

    move-object v0, v6

    move v6, v7

    move-object/from16 v7, p9

    invoke-direct/range {v2 .. v14}, Ls7k;-><init>(Lx7k;ZLmcq;ZLnjj;Lkh1;Lih1;Lrv8;Lbhh;Look;Le34;Lf34;)V

    move-object v11, v8

    move-object/from16 v18, v9

    move-object v8, v3

    move-object v3, v7

    move v7, v6

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_26
    move-object v12, v2

    check-cast v12, Lp6k;

    if-eqz p4, :cond_50

    sget-object v2, Ll2q;->a:Ll2q;

    :goto_27
    move-object v4, v2

    goto :goto_28

    :cond_50
    sget-object v2, Ll2q;->b:Ll2q;

    goto :goto_27

    :goto_28
    if-eqz p6, :cond_56

    const v2, -0x7bcec0e8

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    and-int/lit8 v2, v17, 0xe

    xor-int/lit8 v2, v2, 0x6

    if-le v2, v15, :cond_51

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    :cond_51
    and-int/lit8 v2, v17, 0x6

    if-ne v2, v15, :cond_53

    :cond_52
    :goto_29
    const/4 v6, 0x0

    goto :goto_2a

    :cond_53
    const/16 v16, 0x0

    goto :goto_29

    :goto_2a
    invoke-virtual {v0, v6}, Lgk7;->e(I)Z

    move-result v2

    or-int v2, v16, v2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_54

    if-ne v5, v1, :cond_55

    :cond_54
    new-instance v5, Lk7k;

    invoke-direct {v5, v8}, Lk7k;-><init>(Lx7k;)V

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_55
    check-cast v5, Lk7k;

    iget-object v1, v8, Lx7k;->o:Lfga;

    invoke-static {v5, v1, v7, v4}, Le1j;->v(La6k;Lfga;ZLl2q;)Lyqn;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    goto :goto_2b

    :cond_56
    const/4 v6, 0x0

    const v1, -0x7bc835d1

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    sget-object v1, Lvqn;->a:Lvqn;

    :goto_2b
    iget-object v2, v8, Lx7k;->l:Li5k;

    move-object/from16 v15, p0

    invoke-interface {v15, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    iget-object v5, v8, Lx7k;->m:Lz93;

    invoke-interface {v2, v5}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    move/from16 v6, p6

    move-object v5, v4

    move-object/from16 v4, p8

    invoke-static/range {v2 .. v7}, Lznl;->n(Lyqn;Lnjj;Ld7k;Ll2q;ZZ)Lyqn;

    move-result-object v2

    move-object/from16 v16, v3

    move-object v4, v5

    invoke-interface {v2, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    iget-object v2, v8, Lx7k;->n:Lk6k;

    iget-object v2, v2, Lk6k;->k:Lyqn;

    invoke-interface {v1, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    iget-object v9, v8, Lx7k;->g:Lz4o;

    const/4 v10, 0x0

    move/from16 v7, p3

    move-object/from16 v5, p7

    move-object v3, v8

    move-object/from16 v8, p5

    invoke-static/range {v2 .. v10}, Lef2;->H(Lyqn;Lmqy;Ll2q;Lov0;ZZLhyf;Lz4o;Lleq;)Lyqn;

    move-result-object v1

    move-object v9, v3

    iget-object v4, v9, Lx7k;->p:Lz6k;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    move-object v3, v1

    move-object v5, v12

    move-object/from16 v2, v16

    invoke-static/range {v2 .. v8}, Lr99;->g(Lkotlin/jvm/functions/Function0;Lyqn;Lz6k;Lp6k;Lak7;II)V

    move-object v10, v11

    move-object v12, v13

    move-object v11, v14

    goto :goto_2c

    :cond_57
    move-object/from16 v15, p0

    move-object v6, v9

    move-object v9, v3

    invoke-virtual {v6}, Lgk7;->Y()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v18, p11

    :goto_2c
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_58

    move-object v1, v0

    new-instance v0, Lvr3;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v16, p16

    move-object/from16 v36, v1

    move-object v2, v9

    move-object v9, v12

    move-object v1, v15

    move-object/from16 v12, v18

    move/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Lvr3;-><init>(Lyqn;Lx7k;Lmcq;ZZLhyf;ZLov0;Le34;Lkh1;Lf34;Lih1;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v36

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_58
    return-void
.end method

.method public static final k(Lkaa;Lyqn;Lak7;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v14, p2

    check-cast v14, Lgk7;

    const v1, 0x77dc692a

    invoke-virtual {v14, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v14, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    or-int/lit8 v1, v1, 0x30

    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v14, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v14, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->c:Lb81;

    iget-wide v6, v6, Lb81;->a:J

    sget-object v8, Lm6y;->l:Lpo50;

    invoke-static {v3, v6, v7, v8}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v3

    new-instance v6, Lki7;

    invoke-direct {v6, v2}, Lki7;-><init>(I)V

    const v2, 0x69a322c9

    invoke-static {v2, v5, v6, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v15, v1, 0x6000

    const/16 v16, 0x6000

    const/16 v17, 0x3fec

    const/4 v2, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x1

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const v6, 0x537ba6e9

    rsub-int/lit8 v6, v6, 0x34

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    invoke-static/range {v0 .. v17}, Lo39;->f(Lqfq;Lyqn;Lmcq;Lgeq;IFLf34;Li710;ZLkotlin/jvm/functions/Function1;Lgio;Lo710;Lov0;Lvg7;Lak7;III)V

    move-object/from16 v1, v18

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Lgk7;->Y()V

    move-object/from16 v1, p1

    :goto_2
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lko8;

    const/16 v4, 0xb

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, Lko8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final l(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p4

    check-cast v4, Lgk7;

    const p4, -0x549b3c26

    invoke-virtual {v4, p4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p4, v0

    invoke-virtual {v4, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p4, v0

    invoke-virtual {v4, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x800

    goto :goto_3

    :cond_3
    const/16 v0, 0x400

    :goto_3
    or-int/2addr p4, v0

    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    and-int/2addr p4, v2

    invoke-virtual {v4, p4, v0}, Lgk7;->V(IZ)Z

    move-result p4

    if-eqz p4, :cond_5

    new-instance p4, Lcxj;

    const/high16 v0, 0x5e7a0000

    mul-int/lit8 v0, v0, 0x45

    neg-int v0, v0

    const/16 v0, 0x11

    invoke-direct {p4, p0, p3, v0}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0xfe96a84

    invoke-static {v0, v2, p4, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    new-instance p4, Ld3e;

    const/16 v1, 0xc

    invoke-direct {p4, p1, p2, v1}, Ld3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x7e6afeab

    invoke-static {v1, v2, p4, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    sget-object p4, Lvqn;->a:Lvqn;

    const-string v2, "long_tap_bottom_sheet"

    invoke-static {p4, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const/16 v5, 0x1b6

    const/16 v6, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lrz8;->g(Lvg7;Lvg7;Lyqn;ZLak7;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, Lni6;

    const/16 v2, 0x1d

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v1, p5

    invoke-direct/range {v0 .. v6}, Lni6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final m(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v13, p3

    check-cast v13, Lgk7;

    const v0, 0x5acd8462

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v2, p1

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v13, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "long_tap_bottom_sheet_arrow"

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    sget-wide v7, Lqr6;->m:J

    new-instance v9, Lqbl;

    invoke-direct {v9, v1, v5}, Lqbl;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;I)V

    const v5, -0x223e6e5c

    invoke-static {v5, v6, v9, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    new-instance v9, Lqbl;

    invoke-direct {v9, v1, v6}, Lqbl;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;I)V

    const v10, -0x3b7c8803

    invoke-static {v10, v6, v9, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    const v6, 0x30006180

    or-int v14, v0, v6

    const/16 v15, 0x1e8

    move-object v0, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-wide v6, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v15}, Lg0s;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;FLmcq;Lvg7;Lak7;II)V

    move-object v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_3
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_4

    const/4 v0, 0x2

    const v0, 0x119302b5

    new-instance v0, Li3f;

    const/16 v5, 0x16

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final n(Ljava/lang/String;Ln8f;Lak7;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, -0x456ab265

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x41e

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    if-nez p1, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_1
    invoke-virtual {v4, v0}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v7

    :goto_3
    and-int/2addr p2, v2

    invoke-virtual {v4, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Ld3e;

    const/16 v0, 0xd

    invoke-direct {p2, p1, p0, v0}, Ld3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x32cae805

    invoke-static {v0, v2, p2, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lpbl;

    invoke-direct {v0, p0, p1, p3, v7}, Lpbl;-><init>(Ljava/lang/String;Ln8f;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final o(Lean;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v5, -0x52575b6

    invoke-virtual {v0, v5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_2

    and-int/lit8 v5, v4, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v5, v4

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    and-int/lit8 v7, v4, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_4

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v5, v7

    :cond_4
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_6

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v5, v7

    :cond_6
    and-int/lit16 v7, v5, 0x93

    const/16 v9, 0x92

    const/4 v11, 0x0

    if-eq v7, v9, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    move v7, v11

    :goto_5
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v0, v9, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v9

    invoke-static {v9, v7}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v9

    invoke-static {v0}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object v12

    invoke-static {v9, v12}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v13

    and-int/lit8 v5, v5, 0x70

    if-ne v5, v8, :cond_8

    const/4 v5, 0x1

    goto :goto_6

    :cond_8
    move v5, v11

    :goto_6
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_9

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v8, v5, :cond_a

    :cond_9
    new-instance v8, Lcek;

    invoke-direct {v8, v6, v2}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v8

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v5

    const-string v6, "mix_grid_item"

    invoke-static {v5, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    sget-object v6, Lj96;->f:Lg34;

    invoke-static {v6, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v8, v0, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v0, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v13, v0, Lgk7;->S:Z

    if-eqz v13, :cond_b

    invoke-virtual {v0, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_7
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v0, v6, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v0, v9, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkj7;->g:Lli7;

    invoke-static {v0, v8, v9}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->h:Lyt0;

    invoke-static {v0, v8}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v14, Lkj7;->d:Lli7;

    invoke-static {v0, v5, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v19, 0x0

    const/16 v20, 0xd

    sget-object v15, Lvqn;->a:Lvqn;

    const/16 v16, 0x0

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    sget-object v11, Lj96;->r:Le34;

    sget-object v7, Lsg00;->c:Lgh1;

    nop

    const/4 v10, 0x7

    const/16 v10, 0x30

    invoke-static {v7, v11, v0, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    iget-wide v10, v0, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v0, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v2, v0, Lgk7;->S:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_8
    invoke-static {v0, v7, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v0, v9, v0, v8}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v0, v5, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v1, Lean;->d:Ljava/lang/String;

    iget-object v5, v1, Lean;->e:Lqr6;

    new-instance v6, Ll3k;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v6, v8, v7}, Ll3k;-><init>(ZF)V

    const/4 v7, 0x0

    invoke-static {v2, v5, v6, v0, v7}, Llk9;->d(Ljava/lang/String;Lqr6;Lyqn;Lak7;I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v15, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v0, v2}, Loho;->a(Lak7;Lyqn;)V

    iget-object v5, v1, Lean;->b:Ljava/lang/String;

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v6, v2, Le81;->a:J

    new-instance v15, Li630;

    const/4 v2, 0x3

    invoke-direct {v15, v2}, Li630;-><init>(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v23

    const v26, 0x36180

    const v27, 0x12bfa

    move/from16 v17, v8

    move-wide v7, v6

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v2, v17

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v5 .. v27}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v0, v2}, Lgk7;->r(Z)V

    invoke-virtual {v0, v2}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Livj;

    const/16 v5, 0xa

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Livj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final p(Lkuj;Lavj;Lvg7;Lyqn;Lak7;I)V
    .locals 21

    move-object/from16 v1, p1

    move/from16 v6, p5

    move-object/from16 v14, p4

    check-cast v14, Lgk7;

    const v0, -0x6b1f1215

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v14, v0}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    const/16 v3, 0x10

    if-nez v2, :cond_3

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v4, p2

    if-nez v2, :cond_5

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x28fe

    or-int/lit8 v2, v2, 0x6a

    and-int/lit8 v2, v2, 0x4a

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 v8, p3

    if-nez v2, :cond_7

    invoke-virtual {v14, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    move v7, v0

    and-int/lit16 v0, v7, 0x493

    const/16 v2, 0x492

    const/4 v9, 0x1

    if-eq v0, v2, :cond_8

    move v0, v9

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v2, v7, 0x1

    invoke-virtual {v14, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lavj;->g:Lq6x;

    invoke-static {v0, v14}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    iget-object v2, v1, Lavj;->h:Lq6x;

    invoke-static {v2, v14}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    sget-object v15, Lvqn;->a:Lvqn;

    if-eqz v5, :cond_a

    if-ne v5, v9, :cond_9

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x42200000    # 40.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v15

    goto :goto_6

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_a
    :goto_6
    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lqwj;

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v0, v5, :cond_b

    new-instance v0, Lyzi;

    const/16 v11, 0xf

    invoke-direct {v0, v11}, Lyzi;-><init>(I)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    new-instance v0, Lyzi;

    invoke-direct {v0, v3}, Lyzi;-><init>(I)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lfb2;

    const/4 v5, 0x4

    move-object v3, v2

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, Lfb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x17138111

    invoke-static {v1, v9, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0x70

    const v1, 0x1b6180

    or-int v15, v0, v1

    const/16 v16, 0x8

    move-object v7, v10

    const/4 v10, 0x0

    move-object v9, v11

    const-string v11, "animate wave landing"

    invoke-static/range {v7 .. v16}, Lo9h;->e(Ljava/lang/Object;Lyqn;Lkotlin/jvm/functions/Function1;Lih0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    goto :goto_7

    :cond_d
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lgn8;

    const/16 v2, 0x18

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move v1, v6

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lgn8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final q(Lgp10;)F
    .locals 0

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final r(Lygq;Ljkk;Lyqn;Ljava/lang/String;Lak7;I)V
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p4

    check-cast v13, Lgk7;

    const v0, 0x92c0e74

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v3, p0

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v13, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x4e22c55

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x4a

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v6, p3

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v1, v7, :cond_4

    move v1, v8

    goto :goto_4

    :cond_4
    move v1, v9

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lj96;->h:Lg34;

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v5, v7}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v1, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v10, v13, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v13, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v14, v13, Lgk7;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v13, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_5
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v13, v1, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v13, v11, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v11, v13, Lgk7;->S:Z

    if-nez v11, :cond_6

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    :cond_6
    invoke-static {v10, v13, v10, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v13, v7, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v13, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v10, v1, Ld81;->a:J

    new-instance v12, Lz84;

    const/4 v1, 0x5

    invoke-direct {v12, v10, v11, v1}, Lz84;-><init>(JI)V

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v1, v7}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v7, v10, :cond_8

    new-instance v7, Llon;

    const/16 v11, 0x18

    invoke-direct {v7, v11}, Llon;-><init>(I)V

    invoke-virtual {v13, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    and-int/lit8 v7, v0, 0x70

    if-ne v7, v2, :cond_9

    move v9, v8

    :cond_9
    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_a

    if-ne v2, v10, :cond_b

    :cond_a
    new-instance v2, Lwh7;

    const/16 v7, 0xd

    invoke-direct {v2, v4, v7}, Lwh7;-><init>(Ljkk;I)V

    invoke-virtual {v13, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x6000

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int v14, v2, v0

    const/16 v15, 0x28

    const/4 v9, 0x0

    sget-object v10, Lck8;->b:Lol30;

    const/4 v11, 0x0

    move-object v7, v6

    move v0, v8

    move-object v8, v1

    move-object v6, v3

    invoke-static/range {v6 .. v15}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lfll;

    const/16 v2, 0x9

    move-object/from16 v3, p0

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lfll;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final s(FZLyqn;Lak7;I)V
    .locals 22

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v5, p3

    check-cast v5, Lgk7;

    const v0, -0x57b17555

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v5, v2}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    const/4 v12, 0x0

    if-eq v4, v6, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v12

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v5, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v13, Lvqn;->a:Lvqn;

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v13, v14}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v15, Lsg00;->c:Lgh1;

    sget-object v6, Lj96;->q:Le34;

    invoke-static {v15, v6, v5, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    iget-wide v8, v5, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v5, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v11, v5, Lgk7;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v5, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_3
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v5, v7, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v5, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkj7;->g:Lli7;

    invoke-static {v5, v8, v9}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->h:Lyt0;

    invoke-static {v5, v8}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v14, Lkj7;->d:Lli7;

    invoke-static {v5, v4, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v13, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->o:Lf34;

    sget-object v12, Lsg00;->g:Lhh1;

    move/from16 v17, v0

    const/16 v0, 0x36

    invoke-static {v12, v4, v5, v0}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v0

    iget-wide v1, v5, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v5, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v4, v5, Lgk7;->S:Z

    if-eqz v4, :cond_4

    invoke-virtual {v5, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_4
    invoke-static {v5, v0, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v5, v9, v5, v8}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v5, v3, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080329

    const/4 v1, 0x0

    invoke-static {v0, v1, v5}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v2, 0x2

    move/from16 v1, p0

    invoke-static {v13, v1, v0, v2}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v0

    invoke-static {v0, v2}, Lvo00;->A(Lyqn;I)Lyqn;

    move-result-object v0

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v5, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    move-object v4, v3

    iget-wide v2, v2, Lb81;->c:J

    move-object v12, v9

    const/4 v9, 0x0

    const/16 v9, 0x38

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v18, v7

    move-wide/from16 v20, v2

    move-object v3, v4

    move-object v2, v6

    move-wide/from16 v6, v20

    const/4 v4, 0x0

    move-object/from16 v19, v8

    move-object v8, v5

    move-object v5, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v14

    move-object v14, v12

    move-object/from16 v12, v18

    invoke-static/range {v3 .. v10}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    move-object v5, v8

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v13, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v5, v3}, Loho;->a(Lak7;Lyqn;)V

    sget-object v3, Lp8y;->a:Lo8y;

    invoke-static {v13, v3}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-static {v3, v4, v1}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v3

    shr-int/lit8 v4, v17, 0x3

    and-int/lit8 v4, v4, 0xe

    move/from16 v6, p1

    const/4 v7, 0x0

    invoke-static {v4, v7, v5, v3, v6}, Lc89;->k(IILak7;Lyqn;Z)V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lgk7;->r(Z)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v13, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v5, v3}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v15, v2, v5, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v7, v5, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v5, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v9, v5, Lgk7;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v5, v0}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_5
    invoke-static {v5, v2, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v7, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v19

    invoke-static {v3, v5, v14, v5, v0}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    move-object/from16 v0, v16

    invoke-static {v5, v8, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v0, v4

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v13, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    or-int/lit8 v0, v0, 0x30

    const/4 v7, 0x0

    move v2, v6

    move v6, v0

    invoke-static/range {v2 .. v7}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v4

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v13, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    move/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lgk7;->r(Z)V

    invoke-virtual {v5, v3}, Lgk7;->r(Z)V

    move-object v3, v13

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_6
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Llf3;

    const/4 v5, 0x5

    move/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Llf3;-><init>(FZLyqn;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final t(Lyv40;Le7p;FLyqn;Lak7;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, 0x30d08766

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    const/16 v14, 0x20

    if-nez v6, :cond_4

    and-int/lit8 v6, v5, 0x40

    if-nez v6, :cond_2

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    move v6, v14

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v0, v6

    :cond_4
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v10, v3}, Lgk7;->d(F)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_6
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v9, 0x0

    if-eq v6, v7, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    move v6, v9

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_1e

    sget-object v6, Lvqn;->a:Lvqn;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v6, v7}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v16

    and-int/lit8 v11, v0, 0x70

    if-eq v11, v14, :cond_9

    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_8

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_6

    :cond_8
    move v12, v9

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v12, 0x1

    :goto_7
    and-int/lit8 v13, v0, 0xe

    if-ne v13, v4, :cond_a

    const/16 v17, 0x1

    goto :goto_8

    :cond_a
    move/from16 v17, v9

    :goto_8
    or-int v12, v12, v17

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x4

    shr-int/lit8 v4, v4, 0x7c

    add-int/lit8 v4, v4, 0x3f

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v12, :cond_b

    if-ne v7, v4, :cond_c

    :cond_b
    new-instance v7, Lu0o;

    const/16 v12, 0xd

    invoke-direct {v7, v2, v1, v12}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v22, v7

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0xf

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v7

    sget-object v12, Lsg00;->c:Lgh1;

    sget-object v8, Lj96;->q:Le34;

    invoke-static {v12, v8, v10, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v8

    iget-wide v14, v10, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v10, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v9, v10, Lgk7;->S:Z

    if-eqz v9, :cond_d

    invoke-virtual {v10, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_9
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v10, v8, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v10, v14, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Lkj7;->g:Lli7;

    invoke-static {v10, v12, v14}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->h:Lyt0;

    invoke-static {v10, v12}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    move/from16 v20, v13

    sget-object v13, Lkj7;->d:Lli7;

    invoke-static {v10, v7, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v21, v0

    invoke-static {v6, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v7, Lj96;->o:Lf34;

    sget-object v5, Lsg00;->g:Lhh1;

    move/from16 v23, v11

    const/16 v11, 0x36

    invoke-static {v5, v7, v10, v11}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v5

    iget-wide v1, v10, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v10, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v7, v10, Lgk7;->S:Z

    if-eqz v7, :cond_e

    invoke-virtual {v10, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_a
    invoke-static {v10, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v10, v14, v10, v12}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v10, v0, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080329

    const/4 v1, 0x0

    invoke-static {v0, v1, v10}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    const v2, 0x7f141433

    invoke-static {v2, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v10, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->a:Ld81;

    move-object/from16 v24, v2

    iget-wide v1, v5, Ld81;->a:J

    const/4 v5, 0x0

    move-object/from16 v25, v0

    const/4 v11, 0x2

    invoke-static {v6, v3, v5, v11}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v0

    invoke-static {v0, v11}, Lvo00;->A(Lyqn;I)Lyqn;

    move-result-object v0

    const-string v11, "bookmate_banner_icon"

    invoke-static {v0, v11}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    move-object v11, v12

    const/16 v12, 0x8

    move-object/from16 v26, v13

    const/4 v13, 0x0

    move-object/from16 v19, v4

    move-object v5, v6

    move-object/from16 v29, v8

    move-object/from16 v30, v11

    move-object/from16 v6, v25

    move-object/from16 v31, v26

    const/high16 v4, 0x41800000    # 16.0f

    move-object v8, v0

    move-object v0, v9

    move-object v11, v10

    move-wide v9, v1

    move/from16 v2, v20

    move/from16 v1, v23

    invoke-static/range {v6 .. v13}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    move-object v10, v11

    invoke-static {v5, v4}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v10, v4}, Loho;->a(Lak7;Lyqn;)V

    move-object/from16 v4, p0

    iget-object v6, v4, Lyv40;->b:Ljava/lang/String;

    if-eqz v6, :cond_1c

    iget-object v6, v4, Lyv40;->d:Ljava/lang/String;

    if-eqz v6, :cond_1c

    const v6, 0x6c73b567

    invoke-virtual {v10, v6}, Lgk7;->f0(I)V

    const/4 v6, 0x0

    const/4 v11, 0x2

    invoke-static {v5, v3, v6, v11}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v7

    const-string v6, "bookmate_banner_button"

    invoke-static {v7, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    sget-object v7, Lj96;->e:Lg34;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v11, v10, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v10, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v12, v10, Lgk7;->S:Z

    if-eqz v12, :cond_f

    invoke-virtual {v10, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_b
    invoke-static {v10, v7, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v29

    invoke-static {v10, v11, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v11, v30

    invoke-static {v9, v10, v14, v10, v11}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    move-object/from16 v9, v31

    invoke-static {v10, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v4, Lyv40;->c:Z

    if-eqz v6, :cond_16

    const v6, 0x54d4d76

    invoke-virtual {v10, v6}, Lgk7;->f0(I)V

    iget-object v6, v4, Lyv40;->b:Ljava/lang/String;

    const/16 v13, 0x20

    if-eq v1, v13, :cond_12

    and-int/lit8 v1, v21, 0x40

    if-eqz v1, :cond_10

    move-object/from16 v1, p1

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    goto :goto_d

    :cond_10
    move-object/from16 v1, p1

    :cond_11
    move v13, v8

    :goto_c
    const/4 v12, 0x4

    goto :goto_e

    :cond_12
    move-object/from16 v1, p1

    :goto_d
    const/4 v13, 0x1

    goto :goto_c

    :goto_e
    if-ne v2, v12, :cond_13

    const/4 v2, 0x1

    goto :goto_f

    :cond_13
    move v2, v8

    :goto_f
    or-int/2addr v2, v13

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_14

    move-object/from16 v13, v19

    if-ne v12, v13, :cond_15

    :cond_14
    new-instance v12, Lu6p;

    invoke-direct {v12, v1, v4, v8}, Lu6p;-><init>(Le7p;Lyv40;I)V

    invoke-virtual {v10, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v9

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v9

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v8, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v13, v8}, Lwt0;->f(FFI)Lqcq;

    move-result-object v2

    const/16 v13, 0x6000

    move-object/from16 v16, v14

    const/16 v14, 0x24

    move/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v30, v11

    const/4 v11, 0x0

    move-object/from16 v29, v7

    move-object v7, v12

    move-object v12, v10

    move-object v10, v2

    const/4 v2, 0x0

    invoke-static/range {v6 .. v14}, Ls7s;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lmcq;FLak7;II)V

    move-object v10, v12

    invoke-virtual {v10, v2}, Lgk7;->r(Z)V

    move-object v12, v1

    move v1, v2

    move-object/from16 v2, v16

    move-object/from16 v32, v26

    move-object/from16 v14, v29

    move-object/from16 v13, v30

    :goto_10
    const/4 v6, 0x1

    goto/16 :goto_17

    :cond_16
    move-object/from16 v12, p1

    move-object/from16 v26, v9

    move-object/from16 v30, v11

    move-object/from16 v16, v14

    move-object/from16 v13, v19

    const/4 v6, 0x0

    const/4 v11, 0x2

    move-object v14, v7

    move/from16 v19, v8

    const v7, 0x55396eb

    invoke-virtual {v10, v7}, Lgk7;->f0(I)V

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v5, v7, v6, v11}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v8

    iget-object v7, v4, Lyv40;->b:Ljava/lang/String;

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9, v6, v11}, Lwt0;->f(FFI)Lqcq;

    move-result-object v9

    const/16 v6, 0x20

    if-eq v1, v6, :cond_18

    and-int/lit8 v1, v21, 0x40

    if-eqz v1, :cond_17

    invoke-virtual {v10, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_12

    :cond_17
    move/from16 v1, v19

    :goto_11
    const/4 v6, 0x4

    goto :goto_13

    :cond_18
    :goto_12
    const/4 v1, 0x1

    goto :goto_11

    :goto_13
    if-ne v2, v6, :cond_19

    const/4 v2, 0x1

    goto :goto_14

    :cond_19
    move/from16 v2, v19

    :goto_14
    or-int/2addr v1, v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    if-ne v2, v13, :cond_1a

    goto :goto_15

    :cond_1a
    const/4 v1, 0x1

    goto :goto_16

    :cond_1b
    :goto_15
    new-instance v2, Lu6p;

    const/4 v1, 0x1

    invoke-direct {v2, v12, v4, v1}, Lu6p;-><init>(Le7p;Lyv40;I)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0xd80

    move-object v6, v7

    move/from16 v1, v19

    move-object/from16 v32, v26

    move-object/from16 v13, v30

    move-object v7, v2

    move-object/from16 v2, v16

    invoke-static/range {v6 .. v11}, Lzbm;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Lqcq;Lak7;I)V

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    goto :goto_10

    :goto_17
    invoke-virtual {v10, v6}, Lgk7;->r(Z)V

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    goto :goto_18

    :cond_1c
    move-object/from16 v12, p1

    move-object v2, v14

    move-object/from16 v14, v29

    move-object/from16 v13, v30

    move-object/from16 v32, v31

    const/4 v1, 0x0

    const/4 v6, 0x1

    const v7, 0x6c82f1b6

    invoke-virtual {v10, v7}, Lgk7;->f0(I)V

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    :goto_18
    invoke-virtual {v10, v6}, Lgk7;->r(Z)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v5, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v10, v6}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v6

    const/4 v11, 0x2

    invoke-static {v6, v1, v10, v1, v11}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v6, v7

    invoke-static {v5, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v7, Lj96;->i:Lg34;

    invoke-static {v7, v1}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v7, v10, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v10, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v9, v10, Lgk7;->S:Z

    if-eqz v9, :cond_1d

    invoke-virtual {v10, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_1d
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_19
    invoke-static {v10, v1, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v8, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v10, v2, v10, v13}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    move-object/from16 v9, v32

    invoke-static {v10, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v6, v4, Lyv40;->a:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v24

    invoke-virtual {v10, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v8, v0, Le81;->a:J

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v1, "bookmate_banner_message"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    const/16 v27, 0x6180

    const v28, 0x1aff8

    move-object/from16 v25, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x30

    invoke-static/range {v6 .. v28}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v10, v25

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    goto :goto_1a

    :cond_1e
    move-object v4, v1

    invoke-virtual {v10}, Lgk7;->Y()V

    move-object/from16 v5, p3

    :goto_1a
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v0, Lon8;

    const/4 v6, 0x2

    move-object/from16 v2, p1

    move-object v1, v4

    move-object v4, v5

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lon8;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final u(Le7p;Lyqn;Lak7;I)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, -0x34cfd9c8    # -1.154412E7f

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    or-int/lit8 p2, p2, 0x30

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v0, v1, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v4, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Le7p;->c:Llp10;

    invoke-static {p1, v4}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llw40;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v0

    iget-object v0, v0, Ltf30;->b:Ldjq;

    iget-wide v0, v0, Ldjq;->c:J

    invoke-static {v0, v1, v4}, Lx69;->e0(JLak7;)F

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    add-float/2addr v0, v1

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sget-object v0, Lj96;->e:Lg34;

    invoke-static {v0, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v8, v4, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v3

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v4, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v10, v4, Lgk7;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {v4, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_2
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v4, v0, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v4, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x143810a2

    xor-int/lit8 v1, v1, 0x4a

    sget-object v1, Lkj7;->g:Lli7;

    invoke-static {v4, v0, v1}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v4, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v4, v5, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v0, p1, Lmv40;

    if-eqz v0, :cond_3

    const p2, 0x6ecb7ad9

    invoke-virtual {v4, p2}, Lgk7;->f0(I)V

    check-cast p1, Lmv40;

    iget-boolean p1, p1, Lmv40;->a:Z

    const/4 p2, 0x0

    invoke-static {v2, p1, p2, v4, v7}, Llk9;->s(FZLyqn;Lak7;I)V

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    move-object v1, p0

    goto :goto_3

    :cond_3
    instance-of v0, p1, Lyv40;

    if-eqz v0, :cond_4

    const v0, 0x6ecb9050    # 3.149996E28f

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    move-object v0, p1

    check-cast v0, Lyv40;

    shl-int/lit8 p1, p2, 0x3

    and-int/lit8 v5, p1, 0x70

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Llk9;->t(Lyv40;Le7p;FLyqn;Lak7;I)V

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    :goto_3
    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    move-object p1, v8

    goto :goto_4

    :cond_4
    const p0, 0x6ecb753a

    invoke-static {v4, p0, v7}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_5
    move-object v1, p0

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p2, Lu0o;

    const/16 v0, 0xc

    invoke-direct {p2, v1, p1, p3, v0}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final v(Lcnp;Lyqn;ZLanp;Lak7;II)V
    .locals 38

    move-object/from16 v2, p0

    move/from16 v8, p5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p4

    check-cast v15, Lgk7;

    const v0, -0x74946302

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v15, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x72b30000

    nop

    rsub-int/lit8 v4, v4, 0x72

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v15, v5}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_8
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_b

    if-nez p3, :cond_9

    const/4 v7, -0x1

    goto :goto_6

    :cond_9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_6
    invoke-virtual {v15, v7}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_7

    :cond_a
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v0, v7

    :cond_b
    :goto_8
    and-int/lit16 v7, v0, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v7, v10, :cond_c

    move v7, v11

    goto :goto_9

    :cond_c
    move v7, v12

    :goto_9
    and-int/2addr v0, v11

    invoke-virtual {v15, v0, v7}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v10, Lvqn;->a:Lvqn;

    if-eqz v1, :cond_d

    move-object/from16 v16, v10

    goto :goto_a

    :cond_d
    move-object/from16 v16, v3

    :goto_a
    if-eqz v4, :cond_e

    move/from16 v32, v12

    goto :goto_b

    :cond_e
    move/from16 v32, v5

    :goto_b
    if-eqz v6, :cond_f

    sget-object v0, Lanp;->a:Lanp;

    move-object v13, v0

    goto :goto_c

    :cond_f
    move-object/from16 v13, p3

    :goto_c
    invoke-interface {v2}, Lcnp;->getState()Ljp10;

    move-result-object v0

    invoke-static {v0, v15, v12}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lgnp;

    iget-object v0, v14, Lgnp;->c:Lfnp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_11

    if-eq v0, v11, :cond_11

    if-ne v0, v9, :cond_10

    move/from16 v17, v11

    goto :goto_d

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_11
    move/from16 v17, v32

    :goto_d
    new-instance v0, Lzbo;

    const/16 v1, 0x9

    invoke-direct {v0, v1, v14, v2, v13}, Lzbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7742c183

    invoke-static {v1, v11, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v24

    invoke-interface {v2}, Lcnp;->b()Z

    move-result v0

    const-string v1, "offline_switcher"

    sget-object v3, Lyj7;->a:Ldqh;

    if-eqz v0, :cond_15

    const v0, -0x7f83f9c1

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    if-eqz v17, :cond_12

    const v0, -0x7f7c6bc4

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    new-instance v0, Lxmp;

    invoke-direct {v0, v14, v12}, Lxmp;-><init>(Lgnp;I)V

    const v4, 0x477d511a

    invoke-static {v4, v11, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    :goto_e
    move-object v9, v0

    goto :goto_f

    :cond_12
    const v0, -0x7f725780

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    const/4 v0, 0x0

    goto :goto_e

    :goto_f
    sget-object v10, Lq7e;->a:Lq7e;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_14

    if-ne v4, v3, :cond_13

    goto :goto_10

    :cond_13
    move-object v12, v1

    goto :goto_11

    :cond_14
    :goto_10
    new-instance v0, Ljqj;

    const/4 v6, 0x0

    const/16 v7, 0x15

    move-object v3, v1

    const/4 v1, 0x2

    move-object v4, v3

    const-class v3, Lcnp;

    move-object v5, v4

    const-string v4, "onVisibilityChanged"

    move-object/from16 v17, v5

    const-string v5, "onVisibilityChanged(ZLjava/lang/String;)V"

    move-object/from16 v12, v17

    invoke-direct/range {v0 .. v7}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_11
    check-cast v4, Lfjj;

    move-object/from16 v22, v4

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0xf

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v0, v12}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    new-instance v3, Lxmp;

    invoke-direct {v3, v14, v11}, Lxmp;-><init>(Lgnp;I)V

    const v4, 0x4d2e04c3    # 1.8247173E8f

    invoke-static {v4, v11, v3, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    new-instance v4, Lu0o;

    const/16 v5, 0x13

    invoke-direct {v4, v14, v13, v5}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x6a362c81

    invoke-static {v5, v11, v4, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    const v16, 0x36186

    const/16 v17, 0x0

    move-object v12, v9

    move-object v4, v13

    move-object/from16 v14, v24

    move-object v9, v3

    move-object v13, v10

    move-object v10, v0

    const/4 v0, 0x0

    invoke-static/range {v9 .. v17}, Lp89;->i(Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lq7e;Lvg7;Lak7;II)V

    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    goto/16 :goto_1b

    :cond_15
    move v0, v12

    move-object v4, v13

    move-object/from16 v13, v24

    move-object v12, v1

    move-object/from16 v1, v16

    const v5, -0x7f6bf26f

    invoke-virtual {v15, v5}, Lgk7;->f0(I)V

    sget-object v5, Lj96;->r:Le34;

    invoke-static {v15}, Lad80;->g(Lak7;)Z

    move-result v6

    if-eqz v6, :cond_16

    const/high16 v6, 0x41000000    # 8.0f

    goto :goto_12

    :cond_16
    const/high16 v6, 0x41800000    # 16.0f

    :goto_12
    invoke-static {v1, v6}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v18

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_17

    if-ne v7, v3, :cond_18

    :cond_17
    move v6, v0

    goto :goto_13

    :cond_18
    move-object/from16 v33, v1

    move-object/from16 v35, v3

    move-object/from16 v34, v4

    move-object v9, v5

    move-object/from16 p1, v13

    move v13, v0

    goto :goto_14

    :goto_13
    new-instance v0, Ljqj;

    move v7, v6

    const/4 v6, 0x0

    move/from16 v16, v7

    const/16 v7, 0x16

    move-object/from16 v19, v1

    const/4 v1, 0x2

    move-object/from16 v20, v3

    const-class v3, Lcnp;

    move-object/from16 v21, v4

    const-string v4, "onVisibilityChanged"

    move-object/from16 v22, v5

    const-string v5, "onVisibilityChanged(ZLjava/lang/String;)V"

    move-object/from16 p1, v13

    move/from16 v13, v16

    move-object/from16 v33, v19

    move-object/from16 v35, v20

    move-object/from16 v34, v21

    move-object/from16 v9, v22

    invoke-direct/range {v0 .. v7}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_14
    check-cast v7, Lfjj;

    move-object/from16 v24, v7

    check-cast v24, Lkotlin/jvm/functions/Function2;

    const/16 v25, 0xf

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v0

    invoke-static {v0, v12}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    sget-object v1, Lsg00;->c:Lgh1;

    const/16 v2, 0x30

    invoke-static {v1, v9, v15, v2}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v2, v15, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v15, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v5, v15, Lgk7;->S:Z

    if-eqz v5, :cond_19

    invoke-virtual {v15, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_19
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_15
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v15, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v15, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v3, v15, Lgk7;->S:Z

    if-nez v3, :cond_1a

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_1a
    invoke-static {v2, v15, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1b
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v15, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v17, :cond_1c

    const v0, -0x53d7ac09

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-static {v15}, Lad80;->g(Lak7;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    invoke-virtual {v15, v13}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_1c
    const v0, -0x271dd042

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v13}, Lgk7;->r(Z)V

    move v12, v13

    :goto_16
    if-eqz v12, :cond_1f

    const v0, -0x271cf94c

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    iget-object v0, v14, Lgnp;->c:Lfnp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1e

    if-eq v0, v11, :cond_1e

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1d

    const v0, -0x53d798fe

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-static {v14}, Llk9;->K(Lgnp;)I

    move-result v0

    invoke-static {v0, v13, v15}, Lr99;->J(IILak7;)Lygq;

    move-result-object v9

    const/high16 v0, 0x43240000    # 164.0f

    invoke-static {v10, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const/16 v17, 0x1b0

    const/16 v18, 0x78

    move-object v1, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object v2, v14

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    move v3, v11

    move/from16 v4, v16

    move-object/from16 v16, v28

    move-object v11, v0

    move-object/from16 v0, p1

    invoke-static/range {v9 .. v18}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object/from16 v15, v16

    invoke-virtual {v15, v4}, Lgk7;->r(Z)V

    move-object v13, v0

    move-object v10, v1

    move-object v9, v2

    move v11, v3

    move v12, v4

    goto :goto_17

    :cond_1d
    move v4, v13

    const v0, -0x53d7a301

    invoke-static {v15, v0, v4}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1e
    move-object/from16 v0, p1

    move-object v1, v10

    move v3, v11

    move v4, v13

    move-object v2, v14

    const v5, -0x271665da

    invoke-virtual {v15, v5}, Lgk7;->f0(I)V

    invoke-static {v2}, Llk9;->K(Lgnp;)I

    move-result v5

    invoke-static {v5, v4, v15}, Lr99;->J(IILak7;)Lygq;

    move-result-object v5

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v15, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->a:Ld81;

    iget-wide v6, v6, Ld81;->a:J

    const/high16 v9, 0x42800000    # 64.0f

    invoke-static {v1, v9}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v9

    move/from16 v16, v4

    move-wide/from16 v36, v6

    move v7, v3

    move-wide/from16 v3, v36

    const/16 v6, 0x1b0

    move v10, v7

    const/4 v7, 0x0

    move-object v11, v1

    const/4 v1, 0x0

    move-object v12, v9

    move-object v9, v2

    move-object v2, v12

    move-object v12, v11

    move v11, v10

    move-object v10, v12

    move-object v13, v0

    move-object v0, v5

    move-object v5, v15

    move/from16 v12, v16

    invoke-static/range {v0 .. v7}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    :goto_17
    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v10, v0, v15, v12}, Lwr9;->o(Lvqn;FLgk7;Z)V

    :goto_18
    move-object v2, v9

    goto :goto_19

    :cond_1f
    move v12, v13

    move-object v9, v14

    move-object/from16 v13, p1

    const v0, -0x271163b6

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    goto :goto_18

    :goto_19
    invoke-static {v2, v15}, Llk9;->Y(Lgnp;Lak7;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Ljc1;->a:Ldkk;

    sget-object v0, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v27

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v15, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v3, v1, Le81;->a:J

    const-string v1, "offline_switcher_title"

    invoke-static {v10, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v35

    if-ne v5, v6, :cond_20

    new-instance v5, Lqko;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, Lqko;-><init>(I)V

    invoke-virtual {v15, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12, v5}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    new-instance v5, Li630;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Li630;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x1fbf8

    move-object v7, v13

    const-wide/16 v13, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v19, v10

    move-object v10, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v5

    move-wide/from16 v36, v3

    move v3, v11

    move v4, v12

    move-wide/from16 v11, v36

    invoke-static/range {v9 .. v31}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v15, v28

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v1, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v9

    invoke-static {v15, v9}, Loho;->a(Lak7;Lyqn;)V

    move-object/from16 v9, v34

    invoke-static {v2, v9, v15}, Llk9;->X(Lgnp;Lanp;Lak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v27

    invoke-virtual {v15, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v11, v0, Le81;->b:J

    const-string v0, "offline_switcher_message"

    invoke-static {v1, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    new-instance v0, Li630;

    invoke-direct {v0, v6}, Li630;-><init>(I)V

    const/4 v15, 0x0

    const/16 v29, 0x30

    move-object/from16 v19, v0

    move-object v9, v2

    invoke-static/range {v9 .. v31}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v15, v28

    invoke-static {v15}, Lad80;->g(Lak7;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_1a

    :cond_21
    const/high16 v5, 0x41c00000    # 24.0f

    :goto_1a
    invoke-static {v1, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v15, v0}, Loho;->a(Lak7;Lyqn;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v15, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v3}, Lgk7;->r(Z)V

    invoke-virtual {v15, v4}, Lgk7;->r(Z)V

    :goto_1b
    move/from16 v3, v32

    move-object/from16 v2, v33

    move-object/from16 v4, v34

    goto :goto_1c

    :cond_22
    invoke-virtual {v15}, Lgk7;->Y()V

    move-object/from16 v4, p3

    move-object v2, v3

    move v3, v5

    :goto_1c
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v0, Lli4;

    const/16 v7, 0x8

    move-object/from16 v1, p0

    move/from16 v6, p6

    move v5, v8

    invoke-direct/range {v0 .. v7}, Lli4;-><init>(Ljava/lang/Object;Lyqn;ZLjava/lang/Object;III)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method

.method public static final w(Lhnp;Lhue;ILyqn;ZLandroid/app/Activity;Lsmp;Lanp;Lak7;II)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p8

    check-cast v5, Lgk7;

    const v1, -0x3a893427

    invoke-virtual {v5, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v9, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v9

    goto :goto_2

    :cond_2
    move v1, v9

    :goto_2
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_5

    and-int/lit8 v3, v9, 0x40

    if-nez v3, :cond_3

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_4

    :cond_4
    const/16 v3, 0x10

    :goto_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_7

    move/from16 v3, p2

    invoke-virtual {v5, v3}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_5

    :cond_6
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v1, v4

    goto :goto_6

    :cond_7
    move/from16 v3, p2

    :goto_6
    and-int/lit8 v4, v10, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_8
    move-object/from16 v6, p3

    goto :goto_8

    :cond_9
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_7

    :cond_a
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v1, v7

    :goto_8
    and-int/lit8 v7, v10, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_b
    move/from16 v8, p4

    goto :goto_a

    :cond_c
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_b

    move/from16 v8, p4

    invoke-virtual {v5, v8}, Lgk7;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_9

    :cond_d
    const/16 v11, 0x2000

    :goto_9
    or-int/2addr v1, v11

    :goto_a
    const/high16 v11, 0x30000

    and-int/2addr v11, v9

    if-nez v11, :cond_e

    const/high16 v11, 0x10000

    or-int/2addr v1, v11

    :cond_e
    const/high16 v11, 0x180000

    and-int/2addr v11, v9

    if-nez v11, :cond_10

    move-object/from16 v11, p6

    invoke-virtual {v5, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    const/high16 v12, 0x100000

    goto :goto_b

    :cond_f
    const/high16 v12, 0x80000

    :goto_b
    or-int/2addr v1, v12

    goto :goto_c

    :cond_10
    move-object/from16 v11, p6

    :goto_c
    and-int/lit16 v12, v10, 0x80

    const/high16 v13, 0xc00000

    if-eqz v12, :cond_11

    :goto_d
    or-int/2addr v1, v13

    goto :goto_f

    :cond_11
    and-int/2addr v13, v9

    if-nez v13, :cond_14

    if-nez p7, :cond_12

    const/4 v13, -0x1

    goto :goto_e

    :cond_12
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    :goto_e
    invoke-virtual {v5, v13}, Lgk7;->e(I)Z

    move-result v13

    if-eqz v13, :cond_13

    const/high16 v13, 0x800000

    goto :goto_d

    :cond_13
    const/high16 v13, 0x400000

    goto :goto_d

    :cond_14
    :goto_f
    const v13, 0x492493

    and-int/2addr v13, v1

    const v14, 0x492492

    const/4 v15, 0x0

    if-eq v13, v14, :cond_15

    const/4 v13, 0x1

    goto :goto_10

    :cond_15
    move v13, v15

    :goto_10
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v5, v14, v13}, Lgk7;->V(IZ)Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-virtual {v5}, Lgk7;->a0()V

    and-int/lit8 v13, v9, 0x1

    const v14, -0x70001

    if-eqz v13, :cond_17

    invoke-virtual {v5}, Lgk7;->C()Z

    move-result v13

    if-eqz v13, :cond_16

    goto :goto_12

    :cond_16
    invoke-virtual {v5}, Lgk7;->Y()V

    and-int/2addr v1, v14

    move-object/from16 v2, p5

    move-object/from16 v12, p7

    move v13, v1

    :goto_11
    move-object v7, v6

    goto :goto_13

    :cond_17
    :goto_12
    if-eqz v4, :cond_18

    const/16 v4, 0x2d1b

    and-int/lit8 v4, v4, 0x5f

    sget-object v4, Lvqn;->a:Lvqn;

    move-object v6, v4

    :cond_18
    if-eqz v7, :cond_19

    move v8, v15

    :cond_19
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v5, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    and-int/2addr v1, v14

    if-eqz v12, :cond_1a

    sget-object v7, Lanp;->a:Lanp;

    move v13, v1

    move-object v2, v4

    move-object v12, v7

    goto :goto_11

    :cond_1a
    move-object/from16 v12, p7

    move v13, v1

    move-object v2, v4

    goto :goto_11

    :goto_13
    invoke-virtual {v5}, Lgk7;->s()V

    if-eqz v2, :cond_1b

    const v1, 0x1b7aad8e

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    shr-int/lit8 v1, v13, 0x12

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v14, v13, 0xc

    or-int/lit16 v1, v1, 0x200

    shl-int/lit8 v4, v13, 0x3

    and-int/lit16 v6, v4, 0x380

    or-int/2addr v1, v6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v1, v4

    const v4, 0x8000

    or-int/2addr v1, v4

    const v4, 0xe000

    shl-int/lit8 v6, v13, 0xc

    and-int/2addr v4, v6

    or-int v6, v1, v4

    move v4, v3

    move-object v1, v11

    move-object/from16 v3, p1

    invoke-virtual/range {v0 .. v6}, Lhnp;->b(Lsmp;Landroid/app/Activity;Lhue;ILak7;I)Lcnp;

    move-result-object v6

    move-object v11, v2

    shr-int/lit8 v0, v13, 0x6

    and-int/lit16 v0, v0, 0x3f0

    and-int/lit16 v1, v14, 0x1c00

    or-int/2addr v0, v1

    move-object v4, v5

    move v5, v0

    move-object v0, v6

    const/4 v6, 0x0

    move-object v1, v7

    move v2, v8

    move-object v3, v12

    invoke-static/range {v0 .. v6}, Llk9;->v(Lcnp;Lyqn;ZLanp;Lak7;II)V

    move-object v5, v4

    invoke-virtual {v5, v15}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_1b
    move-object v11, v2

    move-object v1, v7

    move v2, v8

    move-object v3, v12

    const v0, 0x1b7fc429

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v15}, Lgk7;->r(Z)V

    :goto_14
    move-object v4, v1

    move-object v8, v3

    move-object v0, v5

    move-object v6, v11

    move v5, v2

    goto :goto_15

    :cond_1c
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object v0, v5

    move-object v4, v6

    move v5, v8

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    :goto_15
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-instance v0, Lymp;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v10}, Lymp;-><init>(Lhnp;Lhue;ILyqn;ZLandroid/app/Activity;Lsmp;Lanp;II)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final x(Lgnp;Lcnp;)V
    .locals 1

    iget-object p0, p0, Lgnp;->c:Lfnp;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x10

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    invoke-interface {p1}, Lcnp;->e()V

    return-void

    :cond_2
    :goto_0
    invoke-interface {p1}, Lcnp;->g()V

    return-void
.end method

.method public static final y(Lhnp;ZLandroid/app/Activity;Lsmp;Lanp;Lak7;I)V
    .locals 13

    move/from16 v7, p6

    move-object/from16 v4, p5

    check-cast v4, Lgk7;

    const v1, 0x26db10c3

    invoke-virtual {v4, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v7, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v7

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    and-int/lit8 v2, v7, 0x30

    const/4 v3, 0x1

    if-nez v2, :cond_4

    invoke-virtual {v4, v3}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit16 v2, v7, 0x180

    sget-object v8, Lvqn;->a:Lvqn;

    if-nez v2, :cond_6

    invoke-virtual {v4, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_8

    invoke-virtual {v4, p1}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v1, v2

    :cond_8
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_9

    or-int/lit16 v1, v1, 0x2000

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v7

    if-nez v2, :cond_b

    move-object/from16 v2, p3

    invoke-virtual {v4, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v1, v5

    goto :goto_7

    :cond_b
    move-object/from16 v2, p3

    :goto_7
    const/high16 v5, 0x180000

    and-int/2addr v5, v7

    if-nez v5, :cond_d

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v4, v5}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v5, 0x80000

    :goto_8
    or-int/2addr v1, v5

    :cond_d
    const v5, 0x92493

    and-int/2addr v5, v1

    const v6, 0x92492

    const/4 v9, 0x0

    if-eq v5, v6, :cond_e

    const/4 v5, 0x1

    goto :goto_9

    :cond_e
    move v5, v9

    :goto_9
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v4, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v4}, Lgk7;->a0()V

    and-int/lit8 v5, v7, 0x1

    const v6, -0xe001

    if-eqz v5, :cond_10

    invoke-virtual {v4}, Lgk7;->C()Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v4}, Lgk7;->Y()V

    and-int/2addr v1, v6

    move-object v5, p2

    :goto_a
    move v10, v1

    goto :goto_c

    :cond_10
    :goto_b
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v4, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    and-int/2addr v1, v6

    goto :goto_a

    :goto_c
    invoke-virtual {v4}, Lgk7;->s()V

    if-eqz v5, :cond_11

    const v1, -0x51162c58

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    shr-int/lit8 v1, v10, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    shr-int/lit8 v11, v10, 0x9

    shl-int/lit8 v6, v10, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v1, v6

    const v6, 0x2a990123

    and-int/lit8 v6, v6, 0x6f

    nop

    mul-int/lit8 v6, v6, 0x33

    const v6, 0x8000

    or-int/2addr v1, v6

    shl-int/lit8 v6, v10, 0xc

    const v12, 0xe000

    and-int/2addr v6, v12

    or-int/2addr v6, v1

    move-object v2, v5

    move-object v5, v4

    move v4, v3

    const/4 v3, 0x0

    move-object v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v6}, Lhnp;->b(Lsmp;Landroid/app/Activity;Lhue;ILak7;I)Lcnp;

    move-result-object v3

    move-object v12, v2

    shr-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x3f0

    and-int/lit16 v1, v11, 0x1c00

    or-int/2addr v0, v1

    const/4 v6, 0x0

    move v2, p1

    move-object v4, v5

    move-object v1, v8

    move v5, v0

    move-object v0, v3

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v6}, Llk9;->v(Lcnp;Lyqn;ZLanp;Lak7;II)V

    move-object v5, v4

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_11
    move-object v12, v5

    move-object v5, v4

    const v0, -0x511124c1

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    :goto_d
    move-object v3, v12

    goto :goto_e

    :cond_12
    move-object v5, v4

    invoke-virtual {v5}, Lgk7;->Y()V

    move-object v3, p2

    :goto_e
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lpw;

    move-object v1, p0

    move v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v7

    invoke-direct/range {v0 .. v6}, Lpw;-><init>(Lhnp;ZLandroid/app/Activity;Lsmp;Lanp;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final z(Lx7k;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p4

    check-cast v14, Lgk7;

    const v0, -0x3b402fa6

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v14, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Ldj0;

    invoke-direct {v6, v3, v4, v5}, Ldj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, Lvqn;->a:Lvqn;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    const-string v7, "column_tracks"

    invoke-static {v5, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    const/high16 v7, 0x41400000    # 12.0f

    const/16 v8, 0xd

    const/4 v9, 0x0

    invoke-static {v9, v7, v9, v9, v8}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v7

    invoke-static {v14}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v8

    invoke-static {v7, v8}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v7

    invoke-static {v14}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v8

    invoke-static {v7, v8}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v7

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v9, v8, :cond_6

    :cond_5
    new-instance v9, Leba;

    const/16 v8, 0x8

    invoke-direct {v9, v2, v6, v8}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v9

    check-cast v13, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v15, v0, 0x6

    const/16 v16, 0x1f8

    const/4 v8, 0x0

    const/16 v9, 0x56ee

    mul-int/lit8 v9, v9, 0x62

    and-int/lit8 v9, v9, 0x61

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v1

    invoke-static/range {v5 .. v16}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_5

    :cond_7
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Ln1b;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ln1b;-><init>(Lx7k;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method


# virtual methods
.method public abstract H(ZLzk20;Lbn8;)Ljava/lang/Object;
.end method

.method public abstract Q()I
.end method
