.class public final Lru/kinopoisk/sdk/easylogin/internal/Gc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lyqn;Lru/kinopoisk/sdk/easylogin/internal/H3;Lfp40;Ll6o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 7
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/H3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfp40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ll6o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p7

    check-cast v5, Lgk7;

    const p7, 0x11c1c32b

    invoke-virtual {v5, p7}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p7, p8, 0x6

    if-nez p7, :cond_1

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_0

    const/4 p7, 0x4

    goto :goto_0

    :cond_0
    const/4 p7, 0x2

    :goto_0
    or-int/2addr p7, p8

    goto :goto_1

    :cond_1
    move p7, p8

    :goto_1
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p7, v0

    :cond_3
    and-int/lit16 v0, p8, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v5, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p7, v0

    :cond_5
    and-int/lit16 v0, p8, 0xc00

    if-nez v0, :cond_7

    invoke-virtual {v5, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr p7, v0

    :cond_7
    and-int/lit16 v0, p8, 0x6000

    if-nez v0, :cond_9

    invoke-virtual {v5, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x4000

    goto :goto_5

    :cond_8
    const/16 v0, 0x2000

    :goto_5
    or-int/2addr p7, v0

    :cond_9
    const/high16 v0, 0x30000

    and-int/2addr v0, p8

    if-nez v0, :cond_b

    invoke-virtual {v5, p5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v0, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v0, 0x10000

    :goto_6
    or-int/2addr p7, v0

    :cond_b
    const/high16 v0, 0x180000

    and-int/2addr v0, p8

    if-nez v0, :cond_d

    invoke-virtual {v5, p6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v0, 0x80000

    :goto_7
    or-int/2addr p7, v0

    :cond_d
    const v0, 0x92493

    and-int/2addr v0, p7

    const v1, 0x92492

    if-ne v0, v1, :cond_f

    invoke-virtual {v5}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object v0, p1

    move-object p7, p6

    move-object p1, p0

    move-object p6, p5

    goto :goto_9

    :cond_f
    :goto_8
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Ec;

    invoke-direct {v0, p3, p2, p4}, Lru/kinopoisk/sdk/easylogin/internal/Ec;-><init>(Ll6o;Lfp40;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x4cef9e93

    invoke-static {v5, v1, v0}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object v4

    shr-int/lit8 v0, p7, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    shr-int/lit8 v1, p7, 0xc

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    shl-int/lit8 p7, p7, 0x9

    and-int/lit16 p7, p7, 0x1c00

    or-int v6, v0, p7

    move-object v3, p0

    move-object v0, p1

    move-object v1, p5

    move-object v2, p6

    invoke-static/range {v0 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/ma;->a(Lru/kinopoisk/sdk/easylogin/internal/H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lsg7;Lak7;I)V

    move-object p6, v1

    move-object p7, v2

    move-object p1, v3

    :goto_9
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/Fc;

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, v0

    invoke-direct/range {p0 .. p8}, Lru/kinopoisk/sdk/easylogin/internal/Fc;-><init>(Lyqn;Lru/kinopoisk/sdk/easylogin/internal/H3;Lfp40;Ll6o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object p0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method
