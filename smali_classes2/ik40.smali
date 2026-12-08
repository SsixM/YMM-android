.class public abstract Lik40;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lu8k;->c:Lu8k;

    new-instance v1, Ldh30;

    const/16 v2, 0x63ef

    shl-int/lit8 v2, v2, 0x11

    nop

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ldh30;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    return-void
.end method

.method public static final a(Ldk40;Lzj40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lak7;I)V
    .locals 8

    check-cast p5, Lgk7;

    const v0, 0x33ae021d

    invoke-virtual {p5, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_6

    and-int/lit16 v1, p6, 0x200

    if-nez v1, :cond_4

    invoke-virtual {p5, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {p5, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_9

    and-int/lit16 v1, p6, 0x1000

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_7
    invoke-virtual {p5, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_8

    const/16 v1, 0x800

    goto :goto_6

    :cond_8
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_c

    const v1, 0x8000

    and-int/2addr v1, p6

    if-nez v1, :cond_a

    invoke-virtual {p5, p4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_7

    :cond_a
    invoke-virtual {p5, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_b

    const/16 v1, 0x4000

    goto :goto_8

    :cond_b
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v0, v1

    :cond_c
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_d

    move v1, v3

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    and-int/2addr v0, v3

    invoke-virtual {p5, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Ldk40;->h()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, p2, p3, p4}, Lzj40;->g(Ljava/lang/Object;Ljava/lang/Object;Lgsf;)V

    goto :goto_a

    :cond_e
    invoke-virtual {p1, p3, p4}, Lzj40;->h(Ljava/lang/Object;Lgsf;)V

    goto :goto_a

    :cond_f
    invoke-virtual {p5}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {p5}, Lgk7;->t()Ly9x;

    move-result-object p5

    if-eqz p5, :cond_10

    new-instance v0, Lvi00;

    const/4 v2, 0x5

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v1, p6

    invoke-direct/range {v0 .. v7}, Lvi00;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p5, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final b(Ldk40;Lkq40;Ljava/lang/String;Lak7;II)Ltj40;
    .locals 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-string p2, "DeferredAnimation"

    :cond_0
    and-int/lit8 p5, p4, 0xe

    const/4 v0, 0x6

    xor-int/2addr p5, v0

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x48

    xor-int/lit8 v1, v1, 0x52

    and-int/lit16 v1, v1, 0x704c

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-le p5, v3, :cond_1

    move-object v4, p3

    check-cast v4, Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    and-int/lit8 v4, p4, 0x6

    if-ne v4, v3, :cond_3

    :cond_2
    move v4, v1

    goto :goto_0

    :cond_3
    move v4, v2

    :goto_0
    check-cast p3, Lgk7;

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez v4, :cond_4

    if-ne v5, v6, :cond_5

    :cond_4
    new-instance v5, Ltj40;

    invoke-direct {v5, p0, p1, p2}, Ltj40;-><init>(Ldk40;Lkq40;Ljava/lang/String;)V

    invoke-virtual {p3, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ltj40;

    if-le p5, v3, :cond_6

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_6
    and-int/lit8 p1, p4, 0x6

    if-ne p1, v3, :cond_7

    goto :goto_1

    :cond_7
    move v1, v2

    :cond_8
    :goto_1
    invoke-virtual {p3, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, v1

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_9

    if-ne p2, v6, :cond_a

    :cond_9
    new-instance p2, Lte40;

    invoke-direct {p2, p0, v5, v0}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, p2, p3}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-virtual {p0}, Ldk40;->h()Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object p0, v5, Ltj40;->b:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsj40;

    if-eqz p0, :cond_b

    iget-object p1, v5, Ltj40;->c:Ldk40;

    iget-object p2, p0, Lsj40;->a:Lzj40;

    iget-object p3, p0, Lsj40;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ldk40;->f()Lxj40;

    move-result-object p4

    invoke-interface {p4}, Lxj40;->b()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Lsj40;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ldk40;->f()Lxj40;

    move-result-object p5

    invoke-interface {p5}, Lxj40;->a()Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p4, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    iget-object p0, p0, Lsj40;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ldk40;->f()Lxj40;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgsf;

    invoke-virtual {p2, p3, p4, p0}, Lzj40;->g(Ljava/lang/Object;Ljava/lang/Object;Lgsf;)V

    :cond_b
    return-object v5
.end method

.method public static final c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;
    .locals 8

    move-object p6, p5

    check-cast p6, Lgk7;

    invoke-virtual {p6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p6

    move-object v5, p5

    check-cast v5, Lgk7;

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p5

    const/4 v7, 0x5

    and-int/lit8 v7, v7, 0x3c

    mul-int/lit8 v7, v7, 0x8

    not-int v7, v7

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez p6, :cond_0

    if-ne p5, v7, :cond_2

    :cond_0
    invoke-static {}, Lgnn;->t()La810;

    move-result-object p5

    if-eqz p5, :cond_1

    invoke-virtual {p5}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p6

    goto :goto_0

    :cond_1
    const/4 p6, 0x0

    :goto_0
    invoke-static {p5}, Lgnn;->A(La810;)La810;

    move-result-object v1

    :try_start_0
    new-instance v0, Lzj40;

    iget-object v2, p4, Lkq40;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg41;

    invoke-virtual {v2}, Lg41;->d()V

    invoke-direct {v0, p0, p1, v2, p4}, Lzj40;-><init>(Ldk40;Ljava/lang/Object;Lg41;Lkq40;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p5, v1, p6}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p5, v0

    :cond_2
    move-object v1, p5

    check-cast v1, Lzj40;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lik40;->a(Ldk40;Lzj40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lak7;I)V

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_3

    if-ne p1, v7, :cond_4

    :cond_3
    new-instance p1, Lte40;

    const/4 p0, 0x7

    invoke-direct {p1, v0, v1, p0}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1, v5}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p5, v1, p6}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public static final d(Lm6o;Ljava/lang/String;Lak7;I)Ldk40;
    .locals 7

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x4

    nop

    const/4 v3, 0x4

    const/high16 v3, 0x3a3c0000

    const/4 v3, 0x0

    if-le v0, v2, :cond_0

    move-object v0, p2

    check-cast v0, Lgk7;

    invoke-virtual {v0, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v2, :cond_2

    :cond_1
    move p3, v1

    goto :goto_0

    :cond_2
    move p3, v3

    :goto_0
    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lyj7;->a:Ldqh;

    if-nez p3, :cond_3

    if-ne v0, v2, :cond_5

    :cond_3
    invoke-static {}, Lgnn;->t()La810;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v0

    :goto_1
    invoke-static {p3}, Lgnn;->A(La810;)La810;

    move-result-object v5

    :try_start_0
    new-instance v6, Ldk40;

    invoke-direct {v6, p0, v0, p1}, Ldk40;-><init>(Lm6o;Ldk40;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p3, v5, v4}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v0, v6

    :cond_5
    check-cast v0, Ldk40;

    const p1, -0x50e46740

    invoke-virtual {p2, p1}, Lgk7;->f0(I)V

    iget-object p0, p0, Lm6o;->c:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v3, p2, p0}, Ldk40;->a(ILak7;Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    invoke-virtual {p2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_6

    if-ne p1, v2, :cond_7

    :cond_6
    new-instance p1, Lv69;

    invoke-direct {p1, v0, v1}, Lv69;-><init>(Ldk40;I)V

    invoke-virtual {p2, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1, p2}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {p3, v5, v4}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/String;Lak7;II)Ldk40;
    .locals 4

    const/4 v0, 0x2

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move-object p1, v1

    :cond_0
    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p4

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne p4, v2, :cond_1

    new-instance p4, Ldk40;

    const/16 v3, 0x7048

    shl-int/lit8 v3, v3, 0x72

    const v3, 0x73da9314

    new-instance v3, Lm6o;

    invoke-direct {v3, p0}, Lm6o;-><init>(Ljava/lang/Object;)V

    invoke-direct {p4, v3, v1, p1}, Ldk40;-><init>(Lm6o;Ldk40;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, Ldk40;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {p4, p1, p2, p0}, Ldk40;->a(ILak7;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    new-instance p0, Lv69;

    invoke-direct {p0, p4, v0}, Lv69;-><init>(Ldk40;I)V

    invoke-virtual {p2, p0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {p4, p0, p2}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    return-object p4
.end method
