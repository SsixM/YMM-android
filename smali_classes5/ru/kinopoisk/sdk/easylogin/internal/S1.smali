.class public final Lru/kinopoisk/sdk/easylogin/internal/S1;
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
.field public final synthetic a:Lfp40;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lfp40;Z)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/S1;->a:Lfp40;

    iput-boolean p2, p0, Lru/kinopoisk/sdk/easylogin/internal/S1;->b:Z

    const/4 p1, 0x1

    and-int/lit8 p1, p1, 0x17

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ltx6;Lak7;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    move-object v1, v7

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
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/S1;->a:Lfp40;

    const/high16 v2, 0x43ab0000    # 342.0f

    const/high16 v3, 0x43700000    # 240.0f

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v2, v3}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v2

    const/4 v3, 0x6

    invoke-interface {v1, v2, v7, v3}, Lfp40;->q(Lyqn;Lak7;I)V

    const v1, 0x7f070a52

    invoke-static {v1, v7}, Lw0s;->K(ILak7;)F

    move-result v1

    invoke-static {v4, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v7, v1}, Loho;->a(Lak7;Lyqn;)V

    iget-boolean v0, v0, Lru/kinopoisk/sdk/easylogin/internal/S1;->b:Z

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, Lgk7;

    const v3, 0x2f896e6a

    invoke-virtual {v0, v3}, Lgk7;->g0(I)V

    const v3, 0x7f140273

    invoke-static {v3, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v2}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v5

    invoke-virtual {v5}, Lru/kinopoisk/sdk/easylogin/internal/yc;->e()Ltf30;

    move-result-object v16

    invoke-static {v7, v2}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v5

    invoke-virtual {v5}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->f()J

    move-result-wide v5

    new-instance v8, Li630;

    invoke-direct {v8, v1}, Li630;-><init>(I)V

    const/16 v19, 0x0

    const v20, 0xfdfa

    const/4 v1, 0x0

    move v9, v2

    move-object v10, v4

    move-wide/from16 v26, v5

    move-object v6, v0

    move-object v0, v3

    move-wide/from16 v2, v26

    const-wide/16 v4, 0x0

    move-object v11, v6

    const-wide/16 v6, 0x0

    move v12, v9

    move-object v13, v10

    const-wide/16 v9, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v24, v17

    move-object/from16 v23, v22

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v17

    move-object/from16 v14, v23

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_2
    move v0, v2

    move-object/from16 v24, v4

    move-object v2, v7

    check-cast v2, Lgk7;

    const v3, 0xa0f93aa

    neg-int v3, v3

    ushr-int/lit8 v3, v3, 0x12

    xor-int/lit16 v3, v3, 0x397e

    const v3, 0x2f8d449b

    invoke-virtual {v2, v3}, Lgk7;->g0(I)V

    const v3, 0x7f1404e6

    invoke-static {v3, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v0}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v4

    invoke-virtual {v4}, Lru/kinopoisk/sdk/easylogin/internal/yc;->a()Ltf30;

    move-result-object v16

    invoke-static {v7, v0}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v4

    invoke-virtual {v4}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->d()J

    move-result-wide v4

    new-instance v8, Li630;

    invoke-direct {v8, v1}, Li630;-><init>(I)V

    const/16 v19, 0x0

    const v20, 0xfdfa

    const/4 v1, 0x0

    move v12, v0

    move-object v6, v2

    move-object v0, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    move-object v9, v6

    const-wide/16 v6, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v25, v17

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v17

    move-object/from16 v13, v25

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lgk7;->r(Z)V

    :goto_1
    const v0, 0x7f070a53

    invoke-static {v0, v7}, Lw0s;->K(ILak7;)F

    move-result v0

    move-object/from16 v13, v24

    invoke-static {v13, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v7, v0}, Loho;->a(Lak7;Lyqn;)V

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/S1$a;->a:Lru/kinopoisk/sdk/easylogin/internal/S1$a;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/high16 v3, 0x435c0000    # 220.0f

    invoke-static {v13, v3, v1, v2}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v1

    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/m0$j;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$j;

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/j0;->b:Lru/kinopoisk/sdk/easylogin/internal/j0;

    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/i0;->a:Lru/kinopoisk/sdk/easylogin/internal/i0;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/h1;->a()Lsg7;

    move-result-object v6

    const v8, 0x1b0db6

    const/16 v9, 0x10

    const/4 v4, 0x0

    invoke-static/range {v0 .. v9}, Lru/kinopoisk/sdk/easylogin/internal/qc;->a(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLru/kinopoisk/sdk/easylogin/internal/i0;Lsg7;Lak7;II)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltx6;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/S1;->a(Ltx6;Lak7;I)V

    const p0, 0x4e56f9e0    # 9.01675E8f

    or-int/lit8 p0, p0, 0xb

    add-int/lit8 p0, p0, 0x6d

    const p0, 0x264ef2df

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
