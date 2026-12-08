.class public final Lru/kinopoisk/sdk/easylogin/internal/h2;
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


# direct methods
.method public constructor <init>(Lfp40;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfp40;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/h2;->a:Lfp40;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/h2;->b:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ltx6;Lak7;I)V
    .locals 22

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
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/h2;->a:Lfp40;

    const v2, 0x43ab8000    # 343.0f

    const/high16 v3, 0x43700000    # 240.0f

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v2, v3}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v2

    const/4 v3, 0x6

    invoke-interface {v1, v2, v6, v3}, Lfp40;->i(Lyqn;Lak7;I)V

    const v1, 0x7f070a52

    invoke-static {v1, v6}, Lw0s;->K(ILak7;)F

    move-result v1

    invoke-static {v4, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v6, v1}, Loho;->a(Lak7;Lyqn;)V

    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/h2;->a:Lfp40;

    invoke-interface {v1}, Lfp40;->x()I

    move-result v1

    invoke-static {v1, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v6, v2}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v3

    invoke-virtual {v3}, Lru/kinopoisk/sdk/easylogin/internal/yc;->a()Ltf30;

    move-result-object v17

    invoke-static {v6, v2}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v2

    invoke-virtual {v2}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->d()J

    move-result-wide v2

    new-instance v9, Li630;

    const/4 v5, 0x3

    invoke-direct {v9, v5}, Li630;-><init>(I)V

    const/16 v20, 0x0

    const v21, 0xfdfa

    move-object v5, v4

    move-wide v3, v2

    const/4 v2, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v10, v7

    const-wide/16 v7, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, v18

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v6, v18

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x49

    const v1, 0x7f070a53

    invoke-static {v1, v6}, Lw0s;->K(ILak7;)F

    move-result v1

    invoke-static {v0, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v6, v1}, Loho;->a(Lak7;Lyqn;)V

    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/m0$e;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$e;

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/j0;->b:Lru/kinopoisk/sdk/easylogin/internal/j0;

    const/4 v1, 0x0

    const/4 v4, 0x2

    const/high16 v5, 0x435c0000    # 220.0f

    invoke-static {v0, v5, v1, v4}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/h2;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/j1;->a()Lsg7;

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

    invoke-virtual {p0, p1, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/h2;->a(Ltx6;Lak7;I)V

    const p0, 0x27909dd2

    const/16 p0, 0x7fc6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
