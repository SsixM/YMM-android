.class public final Lru/kinopoisk/sdk/easylogin/internal/kc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lvqn;Lru/kinopoisk/sdk/easylogin/internal/T8;Lak7;I)V
    .locals 8
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/T8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/U8;->a:Lru/kinopoisk/sdk/easylogin/internal/U8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p2

    check-cast v5, Lgk7;

    const p2, -0x101e072b

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 p2, p3, 0x6

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr p2, v1

    :cond_1
    and-int/lit16 v1, p3, 0x180

    if-nez v1, :cond_3

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_1

    :cond_2
    const/16 v0, 0x80

    :goto_1
    or-int/2addr p2, v0

    :cond_3
    and-int/lit16 v0, p2, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_5

    invoke-virtual {v5}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object v2, p1

    goto :goto_3

    :cond_5
    :goto_2
    const p0, 0x7f6df1d7

    invoke-virtual {v5, p0}, Lgk7;->g0(I)V

    const p0, -0x34f575d5    # -9079339.0f

    invoke-virtual {v5, p0}, Lgk7;->g0(I)V

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/Wb;->a:Landroidx/compose/runtime/f;

    invoke-virtual {v5, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/Vb;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Vb;->m:Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide v3, p0, Lqr6;->a:J

    const/4 p0, 0x0

    invoke-virtual {v5, p0}, Lgk7;->r(Z)V

    invoke-virtual {v5, p0}, Lgk7;->r(Z)V

    and-int/lit8 v6, p2, 0x7e

    const/4 v7, 0x0

    sget-object v1, Lvqn;->a:Lvqn;

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lru/kinopoisk/sdk/easylogin/internal/S8;->a(Lvqn;Lru/kinopoisk/sdk/easylogin/internal/T8;JLak7;II)V

    move-object p0, v1

    :goto_3
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/jc;

    invoke-direct {p2, p0, v2, p3}, Lru/kinopoisk/sdk/easylogin/internal/jc;-><init>(Lvqn;Lru/kinopoisk/sdk/easylogin/internal/T8;I)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method
