.class public final Lru/kinopoisk/sdk/easylogin/internal/Ec;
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

.field public final synthetic b:Lfp40;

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
.method public constructor <init>(Ll6o;Lfp40;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ec;->a:Ll6o;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Ec;->b:Lfp40;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/Ec;->c:Lkotlin/jvm/functions/Function0;

    const p1, 0x6db22521

    rsub-int p1, p1, 0x61a

    nop

    xor-int/lit8 p1, p1, 0x24

    and-int/lit16 p1, p1, 0x1a3d

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ltx6;Lak7;I)V
    .locals 23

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
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Ec;->a:Ll6o;

    invoke-static {v1, v6}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/Ec;->b:Lfp40;

    const/high16 v3, 0x43700000    # 240.0f

    const v4, 0x43ab8000    # 343.0f

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v4, v3}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v6, v4}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v7

    invoke-virtual {v7}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->k()Z

    move-result v7

    invoke-interface {v2, v4, v6, v3, v7}, Lfp40;->k(ILak7;Lyqn;Z)V

    const v2, 0x7f070a56

    invoke-static {v2, v6}, Lw0s;->K(ILak7;)F

    move-result v2

    invoke-static {v5, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v6, v2}, Loho;->a(Lak7;Lyqn;)V

    const v2, 0x7f140640

    invoke-static {v2, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v3

    invoke-virtual {v3}, Lru/kinopoisk/sdk/easylogin/internal/yc;->e()Ltf30;

    move-result-object v17

    invoke-static {v6, v4}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v3

    invoke-virtual {v3}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->f()J

    move-result-wide v3

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object v7, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v8, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    move-object v10, v8

    const-wide/16 v7, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v13, v10

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v0, v18

    move-object/from16 p1, v22

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v6, v18

    const v1, 0x7f070a53

    invoke-static {v1, v6}, Lw0s;->K(ILak7;)F

    move-result v1

    invoke-static {v0, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v6, v1}, Loho;->a(Lak7;Lyqn;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/high16 v3, 0x435c0000    # 220.0f

    invoke-static {v0, v3, v1, v2}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/Cc;

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/Cc;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/m0$j;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$j;

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_2
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/m0$e;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$e;

    goto :goto_1

    :goto_2
    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/j0;->b:Lru/kinopoisk/sdk/easylogin/internal/j0;

    move-object/from16 v0, p0

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/Ec;->c:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x7

    xor-int/lit16 v4, v4, 0x2407

    rsub-int/lit8 v4, v4, 0x50

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/Ec$a;

    move-object/from16 v12, p1

    invoke-direct {v4, v12}, Lru/kinopoisk/sdk/easylogin/internal/Ec$a;-><init>(Lgp10;)V

    const v5, 0x62ac2177

    invoke-static {v6, v5, v4}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object v5

    const v7, 0x30c30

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

    invoke-virtual {p0, p1, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/Ec;->a(Ltx6;Lak7;I)V

    const/high16 p0, 0x2fce0000

    shr-int/lit8 p0, p0, 0x2a

    shr-int/lit8 p0, p0, 0x5f

    const/16 p0, 0x328

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
