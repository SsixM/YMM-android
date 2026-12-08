.class public final Lru/kinopoisk/sdk/easylogin/internal/Qa;
.super Ljtj;

# interfaces
.implements Lohg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lohg;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/Za;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lru/kinopoisk/sdk/easylogin/internal/H3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfp40;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Za;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfp40;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/Za;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/H3;",
            "Lkotlin/Unit;",
            ">;",
            "Lfp40;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->a:Lru/kinopoisk/sdk/easylogin/internal/Za;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->d:Lfp40;

    iput-boolean p5, p0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->e:Z

    iput-object p6, p0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->g:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lin4;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    move-object p3, p2

    check-cast p3, Lgk7;

    invoke-virtual {p3}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lgk7;->Y()V

    goto/16 :goto_4

    :cond_3
    :goto_1
    sget-object p3, Lvqn;->a:Lvqn;

    sget-object v0, Lj96;->i:Lg34;

    invoke-interface {p1, p3, v0}, Lin4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object p1

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->a:Lru/kinopoisk/sdk/easylogin/internal/Za;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->d:Lfp40;

    iget-boolean v3, p0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->e:Z

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->f:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->g:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    check-cast v6, Lgk7;

    const/16 p0, 0x1f3e

    rsub-int/lit8 p0, p0, 0x68

    add-int/lit8 p0, p0, 0x23

    const/16 p0, 0x7390

    const p0, 0x2bb5b5d7

    invoke-virtual {v6, p0}, Lgk7;->g0(I)V

    sget-object p0, Lj96;->e:Lg34;

    const/4 p2, 0x0

    invoke-static {p0, p2, v6, p2}, Lym4;->e(Lih0;ZLak7;I)Lbn4;

    move-result-object p0

    const v7, -0x4ee9b9da

    invoke-virtual {v6, v7}, Lgk7;->g0(I)V

    invoke-static {v6}, Le4l;->l(Lak7;)I

    move-result v7

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v8

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-static {p1}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object p1

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v11, v6, Lgk7;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v6, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_2
    invoke-static {v9, v6, p0, v6, v8}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    iget-boolean v8, v6, Lgk7;->S:Z

    if-nez v8, :cond_5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {v7, v6, v7, p0}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_6
    const p0, 0x7ab4aae9

    invoke-static {v6, p2, p1, v6, p0}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    instance-of p0, p3, Lru/kinopoisk/sdk/easylogin/internal/Za$c;

    if-eqz p0, :cond_7

    const p0, -0x3959627b

    invoke-virtual {v6, p0}, Lgk7;->g0(I)V

    invoke-static {v0, v6, p2, p2}, Lru/kinopoisk/sdk/easylogin/internal/Pa;->a(Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v6, p2}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_7
    instance-of p0, p3, Lru/kinopoisk/sdk/easylogin/internal/Za$d;

    if-eqz p0, :cond_8

    const p0, -0x395730d9

    invoke-virtual {v6, p0}, Lgk7;->g0(I)V

    invoke-static {v6, p2}, Lru/kinopoisk/sdk/easylogin/internal/Ma;->a(Lak7;I)V

    invoke-virtual {v6, p2}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_8
    instance-of p0, p3, Lru/kinopoisk/sdk/easylogin/internal/Za$e;

    if-eqz p0, :cond_9

    const p0, -0x395506b9

    invoke-virtual {v6, p0}, Lgk7;->g0(I)V

    invoke-static {v6, p2}, Lru/kinopoisk/sdk/easylogin/internal/Wa;->a(Lak7;I)V

    invoke-virtual {v6, p2}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_9
    instance-of p0, p3, Lru/kinopoisk/sdk/easylogin/internal/Za$a;

    if-eqz p0, :cond_a

    const p0, -0x3952e079

    invoke-virtual {v6, p0}, Lgk7;->g0(I)V

    check-cast p3, Lru/kinopoisk/sdk/easylogin/internal/Za$a;

    iget-object p0, p3, Lru/kinopoisk/sdk/easylogin/internal/Za$a;->a:Ljava/util/ArrayList;

    invoke-static {p0, v1, v6, p2}, Lru/kinopoisk/sdk/easylogin/internal/rb;->a(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-virtual {v6, p2}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_a
    instance-of p0, p3, Lru/kinopoisk/sdk/easylogin/internal/Za$b;

    if-eqz p0, :cond_b

    const p0, -0x394ed009

    invoke-virtual {v6, p0}, Lgk7;->g0(I)V

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lru/kinopoisk/sdk/easylogin/internal/Va;->a(Lfp40;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v6, p2}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_b
    const p0, -0x39495d28

    invoke-virtual {v6, p0}, Lgk7;->g0(I)V

    invoke-virtual {v6, p2}, Lgk7;->r(Z)V

    :goto_3
    const/4 p0, 0x1

    invoke-static {v6, p2, p0, p2, p2}, Lgjy;->t(Lgk7;ZZZZ)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
