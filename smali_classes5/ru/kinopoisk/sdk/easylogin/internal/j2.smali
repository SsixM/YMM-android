.class public final Lru/kinopoisk/sdk/easylogin/internal/j2;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lyqn;Lfp40;Lru/kinopoisk/sdk/easylogin/internal/H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 7
    .param p1    # Lfp40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/H3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p6

    check-cast v5, Lgk7;

    const p6, -0x4ab1cc3f

    invoke-virtual {v5, p6}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p6, p7, 0x6

    if-nez p6, :cond_1

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_0

    const/4 p6, 0x4

    goto :goto_0

    :cond_0
    const/4 p6, 0x2

    :goto_0
    or-int/2addr p6, p7

    goto :goto_1

    :cond_1
    move p6, p7

    :goto_1
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p6, v0

    :cond_3
    and-int/lit16 v0, p7, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v5, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p6, v0

    :cond_5
    and-int/lit16 v0, p7, 0xc00

    if-nez v0, :cond_7

    invoke-virtual {v5, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr p6, v0

    :cond_7
    and-int/lit16 v0, p7, 0x6000

    if-nez v0, :cond_9

    invoke-virtual {v5, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x4000

    goto :goto_5

    :cond_8
    const/16 v0, 0x2000

    :goto_5
    or-int/2addr p6, v0

    :cond_9
    const/high16 v0, 0x30000

    and-int/2addr v0, p7

    if-nez v0, :cond_b

    invoke-virtual {v5, p5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v0, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v0, 0x10000

    :goto_6
    or-int/2addr p6, v0

    :cond_b
    const v0, 0x12493

    and-int/2addr v0, p6

    const v1, 0x12492

    if-ne v0, v1, :cond_d

    invoke-virtual {v5}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object v3, p0

    move-object v0, p2

    move-object p6, p5

    move-object p5, p4

    goto :goto_8

    :cond_d
    :goto_7
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/h2;

    invoke-direct {v0, p1, p3}, Lru/kinopoisk/sdk/easylogin/internal/h2;-><init>(Lfp40;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x771d783f

    invoke-static {v5, v1, v0}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object v4

    shr-int/lit8 v0, p6, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    shr-int/lit8 v1, p6, 0x9

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    shl-int/lit8 p6, p6, 0x9

    and-int/lit16 p6, p6, 0x1c00

    or-int v6, v0, p6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p4

    move-object v2, p5

    invoke-static/range {v0 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/ma;->a(Lru/kinopoisk/sdk/easylogin/internal/H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lsg7;Lak7;I)V

    move-object p5, v1

    move-object p6, v2

    :goto_8
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/i2;

    move-object p2, p1

    move-object p4, p3

    move-object p3, v0

    move-object p1, v3

    invoke-direct/range {p0 .. p7}, Lru/kinopoisk/sdk/easylogin/internal/i2;-><init>(Lyqn;Lfp40;Lru/kinopoisk/sdk/easylogin/internal/H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object p0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method
