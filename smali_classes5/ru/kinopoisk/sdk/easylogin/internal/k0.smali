.class public final Lru/kinopoisk/sdk/easylogin/internal/k0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/j0;)F
    .locals 1
    .param p0    # Lru/kinopoisk/sdk/easylogin/internal/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/high16 p0, 0x41400000    # 12.0f

    return p0

    :cond_2
    const/high16 p0, 0x41200000    # 10.0f

    return p0

    :cond_3
    const/high16 p0, 0x41000000    # 8.0f

    return p0
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/T8;Lak7;I)V
    .locals 12

    move-object v4, p1

    check-cast v4, Lgk7;

    const p1, 0x65c64ad8

    invoke-virtual {v4, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x1

    xor-int/lit16 v0, v0, 0x61cd

    not-int v0, v0

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object v1, p0

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, Lfi8;->a:Lvv7;

    invoke-virtual {v4, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v5, v0, Lqr6;->a:J

    sget-object v0, Lxh8;->a:Lvv7;

    invoke-virtual {v4, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lqr6;->b(JFFFFI)J

    move-result-wide v2

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 v5, p1, 0x70

    const/4 v0, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/S8;->a(Lvqn;Lru/kinopoisk/sdk/easylogin/internal/T8;JLak7;II)V

    :goto_3
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/k0$b;

    invoke-direct {p1, v1, p2}, Lru/kinopoisk/sdk/easylogin/internal/k0$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T8;I)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/j0;Lak7;I)V
    .locals 5
    .param p0    # Lru/kinopoisk/sdk/easylogin/internal/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const v0, -0x3d8c1df6

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    const/4 v3, 0x3

    and-int/2addr v0, v3

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    goto :goto_5

    :cond_3
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    if-eq v0, v4, :cond_6

    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_5

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_5
    :goto_3
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/T8;->b:Lru/kinopoisk/sdk/easylogin/internal/T8;

    goto :goto_4

    :cond_6
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/T8;->a:Lru/kinopoisk/sdk/easylogin/internal/T8;

    :goto_4
    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lru/kinopoisk/sdk/easylogin/internal/k0;->a(Lru/kinopoisk/sdk/easylogin/internal/T8;Lak7;I)V

    :goto_5
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/k0$a;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/k0$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/j0;I)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method
