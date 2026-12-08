.class public final Lru/kinopoisk/sdk/easylogin/internal/L3;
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
.field public final synthetic a:Lyqn;

.field public final synthetic b:Lfp40;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/H3;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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


# direct methods
.method public constructor <init>(Lyqn;Lfp40;Lru/kinopoisk/sdk/easylogin/internal/H3;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyqn;",
            "Lfp40;",
            "Lru/kinopoisk/sdk/easylogin/internal/H3;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/L3;->a:Lyqn;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/L3;->b:Lfp40;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/L3;->c:Lru/kinopoisk/sdk/easylogin/internal/H3;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/L3;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lru/kinopoisk/sdk/easylogin/internal/L3;->e:Z

    iput-object p6, p0, Lru/kinopoisk/sdk/easylogin/internal/L3;->f:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ltx6;Lak7;I)V
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    move-object/from16 v1, p2

    check-cast v1, Lgk7;

    invoke-virtual {v1}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lgk7;->Y()V

    return-void

    :cond_1
    :goto_0
    sget-object v1, Lmv7;->n:Lct10;

    move-object/from16 v8, p2

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lc0k;->b:Lc0k;

    const/4 v10, 0x0

    if-ne v1, v2, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    move v5, v10

    :goto_1
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/L3;->a:Lyqn;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v3, Lj96;->r:Le34;

    iget-object v4, v0, Lru/kinopoisk/sdk/easylogin/internal/L3;->b:Lfp40;

    iget-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/L3;->c:Lru/kinopoisk/sdk/easylogin/internal/H3;

    iget-object v11, v0, Lru/kinopoisk/sdk/easylogin/internal/L3;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v0, Lru/kinopoisk/sdk/easylogin/internal/L3;->e:Z

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/L3;->f:Lkotlin/jvm/functions/Function0;

    const v7, -0x1cd0f17e

    invoke-virtual {v8, v7}, Lgk7;->g0(I)V

    sget-object v7, Lsg00;->c:Lgh1;

    const/16 v13, 0x30

    invoke-static {v7, v3, v8, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    const v13, -0x4ee9b9da

    invoke-virtual {v8, v13}, Lgk7;->g0(I)V

    invoke-static {v8}, Le4l;->l(Lak7;)I

    move-result v13

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v14

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-static {v1}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v1

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v2, v8, Lgk7;->S:Z

    if-eqz v2, :cond_3

    invoke-virtual {v8, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_2
    invoke-static {v15, v8, v7, v8, v14}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    iget-boolean v7, v8, Lgk7;->S:Z

    if-nez v7, :cond_4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v13, v8, v13, v2}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_5
    const v2, 0x7ab4aae9

    invoke-static {v8, v10, v1, v8, v2}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    const/high16 v1, 0x43700000    # 240.0f

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    new-instance v2, Ldyh;

    invoke-direct {v2, v3}, Ldyh;-><init>(Le34;)V

    invoke-interface {v1, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v3

    instance-of v1, v6, Lru/kinopoisk/sdk/easylogin/internal/H3$b;

    if-eqz v1, :cond_6

    sget-object v1, Lsp40;->b:Lsp40;

    goto :goto_3

    :cond_6
    instance-of v1, v6, Lru/kinopoisk/sdk/easylogin/internal/H3$c;

    if-eqz v1, :cond_7

    sget-object v1, Lsp40;->a:Lsp40;

    goto :goto_3

    :cond_7
    instance-of v1, v6, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    if-eqz v1, :cond_9

    sget-object v1, Lsp40;->c:Lsp40;

    :goto_3
    const/4 v7, 0x0

    move-object v2, v4

    move-object v6, v8

    move-object v4, v1

    invoke-interface/range {v2 .. v7}, Lfp40;->w(Lyqn;Lsp40;ZLak7;I)V

    const v1, 0x7f070a52

    invoke-static {v1, v8}, Lw0s;->K(ILak7;)F

    move-result v1

    invoke-static {v9, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v8, v1}, Loho;->a(Lak7;Lyqn;)V

    invoke-interface {v2}, Lfp40;->n()I

    move-result v1

    invoke-static {v1, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v10}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v1

    invoke-virtual {v1}, Lru/kinopoisk/sdk/easylogin/internal/yc;->a()Ltf30;

    move-result-object v18

    invoke-static {v8, v10}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v1

    invoke-virtual {v1}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->d()J

    move-result-wide v4

    move v1, v10

    new-instance v10, Li630;

    const/4 v3, 0x3

    invoke-direct {v10, v3}, Li630;-><init>(I)V

    const/16 v21, 0x0

    const v22, 0xfdfa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v19, v8

    move-object v13, v9

    const-wide/16 v8, 0x0

    move-object v14, v11

    move v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v1, v23

    move-object/from16 v23, v0

    move-object v0, v1

    const/4 v1, 0x1

    invoke-static/range {v2 .. v22}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v8, v19

    const v2, 0x7f070a53

    invoke-static {v2, v8}, Lw0s;->K(ILak7;)F

    move-result v2

    invoke-static {v0, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v8, v2}, Loho;->a(Lak7;Lyqn;)V

    const/4 v2, 0x7

    const/high16 v2, 0x435c0000    # 220.0f

    invoke-static {v0, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/m0$e;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$e;

    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/j0;->b:Lru/kinopoisk/sdk/easylogin/internal/j0;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/k1;->a()Lsg7;

    move-result-object v7

    const v9, 0x30db0

    const/16 v10, 0x10

    const/4 v6, 0x0

    move-object/from16 v2, v24

    invoke-static/range {v2 .. v10}, Lru/kinopoisk/sdk/easylogin/internal/nc;->a(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLsg7;Lak7;II)V

    const v2, 0x7f070a51

    invoke-static {v2, v8}, Lw0s;->K(ILak7;)F

    move-result v2

    invoke-static {v0, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v8, v0}, Loho;->a(Lak7;Lyqn;)V

    const v0, 0x2e9de2a4

    invoke-virtual {v8, v0}, Lgk7;->g0(I)V

    if-eqz v25, :cond_8

    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/m0$f;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$f;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/k1;->b()Lsg7;

    move-result-object v7

    const v9, 0x30d80

    const/16 v10, 0x12

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, v23

    invoke-static/range {v2 .. v10}, Lru/kinopoisk/sdk/easylogin/internal/nc;->a(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLsg7;Lak7;II)V

    :cond_8
    const/4 v0, 0x0

    invoke-static {v8, v0, v0, v1, v0}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual {v8, v0}, Lgk7;->r(Z)V

    return-void

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltx6;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/L3;->a(Ltx6;Lak7;I)V

    const/high16 p0, 0x7f290000

    ushr-int/lit8 p0, p0, 0x6b

    shl-int/lit8 p0, p0, 0x3e

    rsub-int/lit8 p0, p0, 0x3f

    const p0, 0x3ee77131

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
