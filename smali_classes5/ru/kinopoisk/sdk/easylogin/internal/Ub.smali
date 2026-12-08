.class public final Lru/kinopoisk/sdk/easylogin/internal/Ub;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lyqn;JJLkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 7
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p6

    check-cast v4, Lgk7;

    const p6, 0x1753dfa5

    invoke-virtual {v4, p6}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p6, p7, 0x6

    if-nez p6, :cond_1

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, p1, p2}, Lgk7;->f(J)Z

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

    invoke-virtual {v4, p3, p4}, Lgk7;->f(J)Z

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

    invoke-virtual {v4, p5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr p6, v0

    :cond_7
    and-int/lit16 v0, p6, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_9

    invoke-virtual {v4}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object p6, p5

    goto :goto_6

    :cond_9
    :goto_5
    const v0, 0x7f140468

    invoke-static {v0, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UiKitCloseButton"

    invoke-static {p0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const v2, 0x70256394

    invoke-virtual {v4, v2}, Lgk7;->g0(I)V

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_b

    :cond_a
    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/Rb;

    invoke-direct {v3, v0}, Lru/kinopoisk/sdk/easylogin/internal/Rb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lgk7;->r(Z)V

    invoke-static {v1, v0, v3}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Sb;

    invoke-direct {v0, p3, p4, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/Sb;-><init>(JJ)V

    const v2, -0x539b2d77

    invoke-static {v4, v2, v0}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object v3

    shr-int/lit8 p6, p6, 0x9

    and-int/lit8 p6, p6, 0xe

    or-int/lit16 v5, p6, 0x6000

    const/4 v2, 0x0

    const/16 v6, 0xc

    move-object v0, p5

    invoke-static/range {v0 .. v6}, Lo39;->g(Lkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    move-object p6, v0

    :goto_6
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_c

    move-wide p4, p3

    move-wide p2, p1

    move-object p1, p0

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/Tb;

    invoke-direct/range {p0 .. p7}, Lru/kinopoisk/sdk/easylogin/internal/Tb;-><init>(Lyqn;JJLkotlin/jvm/functions/Function0;I)V

    iput-object p0, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method
