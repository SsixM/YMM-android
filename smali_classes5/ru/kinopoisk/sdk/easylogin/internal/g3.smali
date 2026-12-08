.class public final Lru/kinopoisk/sdk/easylogin/internal/g3;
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
.field public final synthetic a:Ll6o;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll6o;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/g3;->a:Ll6o;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/g3;->b:Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x6150

    mul-int/lit8 p1, p1, 0x26

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ltx6;Lak7;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, p3, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    move-object v2, v1

    check-cast v2, Lgk7;

    invoke-virtual {v2}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lgk7;->Y()V

    return-void

    :cond_1
    :goto_0
    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/g3;->a:Ll6o;

    invoke-static {v2, v1}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    check-cast v1, Lgk7;

    const v3, -0x3214a534

    invoke-virtual {v1, v3}, Lgk7;->g0(I)V

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v3, v4, :cond_2

    new-instance v3, Lq4g;

    invoke-direct {v3}, Lq4g;-><init>()V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lq4g;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    const v6, 0x7f14086f

    invoke-static {v6, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v5}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v7

    invoke-virtual {v7}, Lru/kinopoisk/sdk/easylogin/internal/yc;->a()Ltf30;

    move-result-object v19

    invoke-static {v1, v5}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v7

    invoke-virtual {v7}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->d()J

    move-result-wide v7

    new-instance v11, Li630;

    const/4 v9, 0x3

    invoke-direct {v11, v9}, Li630;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0xfdfa

    move-object v10, v4

    const/4 v4, 0x0

    move-object v12, v3

    move v13, v5

    move-object v3, v6

    move-wide v5, v7

    const-wide/16 v7, 0x0

    move v14, v9

    move-object v15, v10

    const-wide/16 v9, 0x0

    move-object/from16 v16, v12

    move/from16 v17, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v25, v18

    const/16 v18, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 p1, v2

    move-object/from16 v27, v20

    move/from16 v2, v24

    move-object/from16 v20, v1

    move-object/from16 v1, v26

    invoke-static/range {v3 .. v23}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v3, v20

    const/high16 v4, 0x42500000    # 52.0f

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v3, v4}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v5, v1}, Lb360;->D(Lyqn;Lq4g;)Lyqn;

    move-result-object v4

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/g3;->b:Lkotlin/jvm/functions/Function1;

    const v6, 0x2bb5b5d7

    invoke-virtual {v3, v6}, Lgk7;->g0(I)V

    sget-object v7, Lj96;->e:Lg34;

    invoke-static {v7, v2, v3, v2}, Lym4;->e(Lih0;ZLak7;I)Lbn4;

    move-result-object v7

    const/4 v8, 0x2

    nop

    shr-int/lit8 v8, v8, 0x9

    and-int/lit16 v8, v8, 0x3019

    const v8, -0x4ee9b9da

    invoke-virtual {v3, v8}, Lgk7;->g0(I)V

    invoke-static {v3}, Le4l;->l(Lak7;)I

    move-result v9

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v10

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-static {v4}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v4

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v13, v3, Lgk7;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v3, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_1
    invoke-static {v11, v3, v7, v3, v10}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v7

    iget-boolean v10, v3, Lgk7;->S:Z

    if-nez v10, :cond_4

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    :cond_4
    invoke-static {v9, v3, v9, v7}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_5
    const v7, 0x7ab4aae9

    invoke-static {v3, v2, v4, v3, v7}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    invoke-interface/range {p1 .. p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/e3;

    invoke-virtual {v4}, Lru/kinopoisk/sdk/easylogin/internal/e3;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lru/kinopoisk/sdk/easylogin/internal/e3;

    invoke-virtual {v9}, Lru/kinopoisk/sdk/easylogin/internal/e3;->b()I

    move-result v9

    invoke-static {v4, v9, v0, v3, v2}, Lru/kinopoisk/sdk/easylogin/internal/o3;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lak7;I)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v0, v2, v2}, Lgjy;->t(Lgk7;ZZZZ)V

    const v4, 0x7f070a56

    invoke-static {v4, v3}, Lw0s;->K(ILak7;)F

    move-result v4

    invoke-static {v5, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v3, v4}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v4, 0x42a40000    # 82.0f

    invoke-static {v5, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v5, Lj96;->f:Lg34;

    invoke-virtual {v3, v6}, Lgk7;->g0(I)V

    const/4 v6, 0x6

    invoke-static {v5, v2, v3, v6}, Lym4;->e(Lih0;ZLak7;I)Lbn4;

    move-result-object v5

    invoke-virtual {v3, v8}, Lgk7;->g0(I)V

    invoke-static {v3}, Le4l;->l(Lak7;)I

    move-result v6

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v4}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v4

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v9, v3, Lgk7;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v3, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_2
    invoke-static {v11, v3, v5, v3, v8}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    iget-boolean v8, v3, Lgk7;->S:Z

    if-nez v8, :cond_7

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v6, v3, v6, v5}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-static {v3, v2, v4, v3, v7}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    invoke-interface/range {p1 .. p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/e3;

    invoke-virtual {v4}, Lru/kinopoisk/sdk/easylogin/internal/e3;->c()Lru/kinopoisk/sdk/easylogin/internal/Nc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_b

    if-eq v4, v0, :cond_a

    const/4 v5, 0x2

    if-eq v4, v5, :cond_9

    const v4, 0x4b651fb4    # 1.501586E7f

    invoke-virtual {v3, v4}, Lgk7;->g0(I)V

    invoke-virtual {v3, v2}, Lgk7;->r(Z)V

    goto/16 :goto_3

    :cond_9
    const v4, 0x4b5fb056    # 1.465967E7f

    invoke-virtual {v3, v4}, Lgk7;->g0(I)V

    const v4, 0x7f14086e

    invoke-static {v4, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v5

    invoke-virtual {v5}, Lru/kinopoisk/sdk/easylogin/internal/yc;->c()Ltf30;

    move-result-object v19

    invoke-static {v3, v2}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v5

    invoke-virtual {v5}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->b()J

    move-result-wide v5

    new-instance v11, Li630;

    const/4 v14, 0x3

    invoke-direct {v11, v14}, Li630;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0xfdfa

    move-object/from16 v20, v3

    move-object v3, v4

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-static/range {v3 .. v23}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v2}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_a
    const v4, 0x4b5a541a    # 1.4308378E7f

    invoke-virtual {v3, v4}, Lgk7;->g0(I)V

    const v4, 0x7f14086d

    invoke-static {v4, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v5

    invoke-virtual {v5}, Lru/kinopoisk/sdk/easylogin/internal/yc;->c()Ltf30;

    move-result-object v19

    invoke-static {v3, v2}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v5

    invoke-virtual {v5}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->h()J

    move-result-wide v5

    new-instance v11, Li630;

    const/4 v14, 0x3

    invoke-direct {v11, v14}, Li630;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0xfdfa

    move-object/from16 v20, v3

    move-object v3, v4

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-static/range {v3 .. v23}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v2}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_b
    const v4, 0x4b64f172    # 1.5004018E7f

    invoke-virtual {v3, v4}, Lgk7;->g0(I)V

    invoke-virtual {v3, v2}, Lgk7;->r(Z)V

    :goto_3
    invoke-static {v3, v2, v0, v2, v2}, Lgjy;->t(Lgk7;ZZZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v4, -0x3213dd30

    invoke-virtual {v3, v4}, Lgk7;->g0(I)V

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v15, v27

    if-ne v4, v15, :cond_c

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/g3$a;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lru/kinopoisk/sdk/easylogin/internal/g3$a;-><init>(Lq4g;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v2}, Lgk7;->r(Z)V

    invoke-static {v3, v0, v4}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltx6;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/g3;->a(Ltx6;Lak7;I)V

    const/high16 p0, 0x56c70000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
