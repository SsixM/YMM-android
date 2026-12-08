.class public final Lru/kinopoisk/sdk/easylogin/internal/Sb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function2<",
        "Lak7;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    iput-wide p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Sb;->a:J

    iput-wide p3, p0, Lru/kinopoisk/sdk/easylogin/internal/Sb;->b:J

    const/4 p1, 0x5

    and-int/lit16 p1, p1, 0x5f00

    mul-int/lit8 p1, p1, 0x17

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lak7;I)V
    .locals 10

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lgk7;->Y()V

    return-void

    :cond_1
    :goto_0
    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/dc;->a(Lak7;)Lru/kinopoisk/sdk/easylogin/internal/N4;

    move-result-object p2

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/N4;->b:Lru/kinopoisk/sdk/easylogin/internal/N4;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    if-eqz p2, :cond_3

    const v0, 0x7f08077f

    goto :goto_2

    :cond_3
    const v0, 0x7f0802ae

    :goto_2
    invoke-static {v0, v1, p1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v2

    move-object v7, p1

    check-cast v7, Lgk7;

    const p1, -0x35d53ff4    # -2797571.0f

    invoke-virtual {v7, p1}, Lgk7;->g0(I)V

    iget-wide v3, p0, Lru/kinopoisk/sdk/easylogin/internal/Sb;->a:J

    sget-wide v5, Lqr6;->n:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v7, v1}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object p1

    invoke-virtual {p1}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->e()J

    move-result-wide v3

    goto :goto_3

    :cond_4
    iget-wide v3, p0, Lru/kinopoisk/sdk/easylogin/internal/Sb;->a:J

    :goto_3
    invoke-virtual {v7, v1}, Lgk7;->r(Z)V

    const/high16 p1, 0x5100000

    add-int/lit8 p1, p1, 0x4a

    const p1, 0x7f070180

    invoke-static {p1, v7}, Lw0s;->K(ILak7;)F

    move-result p1

    invoke-static {p1}, Lp8y;->a(F)Lo8y;

    move-result-object p1

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, v3, v4, p1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object p1

    if-eqz p2, :cond_5

    const/high16 p2, 0x40c00000    # 6.0f

    goto :goto_4

    :cond_5
    const/4 p2, 0x0

    :goto_4
    invoke-static {p1, p2}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v4

    const p1, -0x35d519eb    # -2800005.2f

    invoke-virtual {v7, p1}, Lgk7;->g0(I)V

    iget-wide p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Sb;->b:J

    invoke-static {p1, p2, v5, v6}, Lqr6;->c(JJ)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v7, v1}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object p0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->h()J

    move-result-wide p0

    :goto_5
    move-wide v5, p0

    goto :goto_6

    :cond_6
    iget-wide p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Sb;->b:J

    goto :goto_5

    :goto_6
    invoke-virtual {v7, v1}, Lgk7;->r(Z)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/Sb;->a(Lak7;I)V

    const/16 p0, 0x7099

    nop

    add-int/lit8 p0, p0, 0x17

    const/high16 p0, 0x51e80000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
