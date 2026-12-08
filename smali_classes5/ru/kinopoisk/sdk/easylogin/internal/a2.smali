.class public final Lru/kinopoisk/sdk/easylogin/internal/a2;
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

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfp40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfp40;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/a2;->a:Lfp40;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/a2;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/a2;->c:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ltx6;Lak7;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    move-object v1, v6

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
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/a2;->a:Lfp40;

    const v2, 0x43ab8000    # 343.0f

    const/high16 v3, 0x43700000    # 240.0f

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v2, v3}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v6, v3}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v5

    invoke-virtual {v5}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->k()Z

    move-result v5

    const/4 v7, 0x6

    invoke-interface {v1, v7, v6, v2, v5}, Lfp40;->k(ILak7;Lyqn;Z)V

    const v1, 0x7f070a52

    invoke-static {v1, v6}, Lw0s;->K(ILak7;)F

    move-result v1

    invoke-static {v4, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v6, v1}, Loho;->a(Lak7;Lyqn;)V

    const v1, 0x7f14063f

    invoke-static {v1, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v3}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v2

    invoke-virtual {v2}, Lru/kinopoisk/sdk/easylogin/internal/yc;->e()Ltf30;

    move-result-object v17

    invoke-static {v6, v3}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v2

    invoke-virtual {v2}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->f()J

    move-result-wide v7

    new-instance v9, Li630;

    const/4 v2, 0x3

    invoke-direct {v9, v2}, Li630;-><init>(I)V

    const/16 v20, 0x0

    const v21, 0xfdfa

    move v5, v2

    const/4 v2, 0x0

    move v10, v5

    const-wide/16 v5, 0x0

    move v11, v3

    move-object v12, v4

    move-wide v3, v7

    const-wide/16 v7, 0x0

    move v13, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v18, p2

    move-object/from16 v0, v23

    invoke-static/range {v1 .. v21}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v6, v18

    const v1, 0x7f070a56

    invoke-static {v1, v6}, Lw0s;->K(ILak7;)F

    move-result v1

    invoke-static {v0, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v6, v1}, Loho;->a(Lak7;Lyqn;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lru/kinopoisk/sdk/easylogin/internal/a2;->a:Lfp40;

    invoke-interface {v2}, Lfp40;->d()I

    move-result v2

    invoke-static {v2, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v6, v14}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v3

    invoke-virtual {v3}, Lru/kinopoisk/sdk/easylogin/internal/yc;->a()Ltf30;

    move-result-object v17

    invoke-static {v6, v14}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v3

    invoke-virtual {v3}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->d()J

    move-result-wide v3

    new-instance v9, Li630;

    const/4 v13, 0x3

    invoke-direct {v9, v13}, Li630;-><init>(I)V

    move-object v1, v2

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x554b0000

    mul-int/lit8 v14, v14, 0x7c

    ushr-int/lit8 v14, v14, 0x40

    add-int/lit8 v14, v14, 0x7b

    const/4 v14, 0x0

    invoke-static/range {v1 .. v21}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v6, v18

    const v1, 0x7f070a53

    invoke-static {v1, v6}, Lw0s;->K(ILak7;)F

    move-result v1

    invoke-static {v0, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v6, v1}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v10, 0x435c0000    # 220.0f

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v0, v10, v11, v12}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v2

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/m0$j;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$j;

    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/j0;->b:Lru/kinopoisk/sdk/easylogin/internal/j0;

    move-object/from16 v13, p0

    iget-object v1, v13, Lru/kinopoisk/sdk/easylogin/internal/a2;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/i1;->a()Lsg7;

    move-result-object v6

    const v8, 0x30db0

    const/16 v9, 0x10

    const/4 v5, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v1 .. v9}, Lru/kinopoisk/sdk/easylogin/internal/nc;->a(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLsg7;Lak7;II)V

    move-object v3, v4

    move-object v6, v7

    const v1, 0x7f070a56

    invoke-static {v1, v6}, Lw0s;->K(ILak7;)F

    move-result v1

    invoke-static {v0, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v6, v1}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v0, v10, v11, v12}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v1

    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/m0$f;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$f;

    iget-object v0, v13, Lru/kinopoisk/sdk/easylogin/internal/a2;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/i1;->b()Lsg7;

    move-result-object v5

    const v7, 0x30db0

    const/16 v8, 0x10

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lru/kinopoisk/sdk/easylogin/internal/nc;->a(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLsg7;Lak7;II)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltx6;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/a2;->a(Ltx6;Lak7;I)V

    const/16 p0, 0x4e93

    const/16 p0, 0x6b2a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
