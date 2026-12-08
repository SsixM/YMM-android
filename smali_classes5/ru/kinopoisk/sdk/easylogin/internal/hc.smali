.class public final Lru/kinopoisk/sdk/easylogin/internal/hc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lyqn;JLak7;I)V
    .locals 5

    check-cast p3, Lgk7;

    nop

    const v0, 0x680f8a84

    rsub-int/lit8 v0, v0, 0x14

    not-int v0, v0

    const v0, -0x59837b92

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1, p2}, Lgk7;->f(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {p3}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Lgk7;->Y()V

    goto :goto_5

    :cond_5
    :goto_3
    const v0, 0x7f070263

    invoke-static {v0, p3}, Lw0s;->K(ILak7;)F

    move-result v0

    invoke-static {p0, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    const v1, 0x7f070262

    invoke-static {v1, p3}, Lw0s;->K(ILak7;)F

    move-result v1

    invoke-static {v0, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    const v1, 0x721301e4

    invoke-virtual {p3, v1}, Lgk7;->g0(I)V

    sget-wide v1, Lqr6;->n:J

    invoke-static {p1, p2, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-static {p3, v2}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v1

    invoke-virtual {v1}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->g()J

    move-result-wide v3

    goto :goto_4

    :cond_6
    move-wide v3, p1

    :goto_4
    invoke-virtual {p3, v2}, Lgk7;->r(Z)V

    const v1, 0x7f0701d1

    invoke-static {v1, p3}, Lw0s;->K(ILak7;)F

    move-result v1

    invoke-static {v1}, Lp8y;->a(F)Lo8y;

    move-result-object v1

    invoke-static {v0, v3, v4, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-static {v0, p3, v2}, Lym4;->a(Lyqn;Lak7;I)V

    :goto_5
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/gc;

    invoke-direct {v0, p0, p1, p2, p4}, Lru/kinopoisk/sdk/easylogin/internal/gc;-><init>(Lyqn;JI)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method
