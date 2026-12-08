.class public final Lru/kinopoisk/sdk/easylogin/internal/ka$a;
.super Ljtj;

# interfaces
.implements Lohg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/ka;->a(Lak7;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lohg;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:F

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/H3;

.field public final synthetic d:Lsg7;


# direct methods
.method public constructor <init>(Lyqn;FLru/kinopoisk/sdk/easylogin/internal/H3;Lsg7;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/ka$a;->a:Lyqn;

    iput p2, p0, Lru/kinopoisk/sdk/easylogin/internal/ka$a;->b:F

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/ka$a;->c:Lru/kinopoisk/sdk/easylogin/internal/H3;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/ka$a;->d:Lsg7;

    nop

    const p1, 0x173b6a97

    not-int p1, p1

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lin4;Lak7;I)V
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
    iget-object v3, v0, Lru/kinopoisk/sdk/easylogin/internal/ka$a;->a:Lyqn;

    iget v4, v0, Lru/kinopoisk/sdk/easylogin/internal/ka$a;->b:F

    const/4 v5, 0x0

    const/4 v8, 0x2

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/ka$a;->a:Lyqn;

    iget-object v3, v0, Lru/kinopoisk/sdk/easylogin/internal/ka$a;->c:Lru/kinopoisk/sdk/easylogin/internal/H3;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/ka$a;->d:Lsg7;

    move-object/from16 v11, p2

    check-cast v11, Lgk7;

    const v4, 0x2bb5b5d7

    invoke-virtual {v11, v4}, Lgk7;->g0(I)V

    sget-object v4, Lj96;->e:Lg34;

    const/4 v14, 0x0

    invoke-static {v4, v14, v11, v14}, Lym4;->e(Lih0;ZLak7;I)Lbn4;

    move-result-object v4

    const v5, -0x4ee9b9da

    invoke-virtual {v11, v5}, Lgk7;->g0(I)V

    invoke-static {v11}, Le4l;->l(Lak7;)I

    move-result v6

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v7

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-static {v1}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v1

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v10, v11, Lgk7;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {v11, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_1
    invoke-static {v8, v11, v4, v11, v7}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v4

    iget-boolean v7, v11, Lgk7;->S:Z

    if-nez v7, :cond_3

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v6, v11, v6, v4}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_4
    const v4, 0x7ab4aae9

    invoke-static {v11, v14, v1, v11, v4}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v6, Lj96;->r:Le34;

    const v7, -0x1cd0f17e

    invoke-virtual {v11, v7}, Lgk7;->g0(I)V

    sget-object v7, Lsg00;->c:Lgh1;

    const/16 v10, 0x30

    invoke-static {v7, v6, v11, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    invoke-virtual {v11, v5}, Lgk7;->g0(I)V

    invoke-static {v11}, Le4l;->l(Lak7;)I

    move-result v5

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v2}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v2

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v12, v11, Lgk7;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v11, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_2
    invoke-static {v8, v11, v7, v11, v10}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v7

    iget-boolean v8, v11, Lgk7;->S:Z

    if-nez v8, :cond_6

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v5, v11, v5, v7}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {v11, v14, v2, v11, v4}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    instance-of v2, v3, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    if-eqz v2, :cond_8

    const v2, 0x7f0800d9

    goto :goto_3

    :cond_8
    instance-of v2, v3, Lru/kinopoisk/sdk/easylogin/internal/H3$c;

    if-eqz v2, :cond_9

    const v2, 0x7f08070f

    goto :goto_3

    :cond_9
    instance-of v2, v3, Lru/kinopoisk/sdk/easylogin/internal/H3$b;

    if-eqz v2, :cond_b

    const v2, 0x7f0804a9

    :goto_3
    const/high16 v4, 0x42800000    # 64.0f

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v15, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v4, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v4, Lvx6;->a:Lvx6;

    invoke-virtual {v4, v1, v6}, Lvx6;->a(Lyqn;Le34;)Lyqn;

    move-result-object v6

    invoke-static {v2, v14, v11}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    invoke-static {v11, v14}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v2

    invoke-virtual {v2}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->f()J

    move-result-wide v7

    new-instance v10, Lz84;

    const/4 v2, 0x5

    invoke-direct {v10, v7, v8, v2}, Lz84;-><init>(JI)V

    const/16 v12, 0x30

    const/16 v13, 0x38

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v25, v4

    move-object v4, v1

    move-object/from16 v1, v25

    invoke-static/range {v4 .. v13}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v0, Lvg7;

    invoke-virtual {v0, v1, v11, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v11, v14, v0, v14, v14}, Lgjy;->t(Lgk7;ZZZZ)V

    const v1, 0x1bab8eb

    invoke-virtual {v11, v1}, Lgk7;->g0(I)V

    invoke-interface {v3}, Lru/kinopoisk/sdk/easylogin/internal/H3;->c()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v11, v14}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v1

    invoke-virtual {v1}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->a()J

    move-result-wide v6

    invoke-static {v11, v14}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v1

    invoke-virtual {v1}, Lru/kinopoisk/sdk/easylogin/internal/yc;->d()Ltf30;

    move-result-object v20

    const/high16 v1, 0x42200000    # 40.0f

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v15, v1, v2, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->f:Lg34;

    sget-object v3, Ljn4;->a:Ljn4;

    invoke-virtual {v3, v1, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v5

    const/16 v23, 0x0

    const v24, 0xfff8

    const-string v4, "Mock"

    const-wide/16 v8, 0x0

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v1, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x69f640b

    const/16 v19, 0x0

    const/16 v22, 0x6

    invoke-static/range {v4 .. v24}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v11, v21

    goto :goto_4

    :cond_a
    move v1, v14

    :goto_4
    invoke-static {v11, v1, v1, v0, v1}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual {v11, v1}, Lgk7;->r(Z)V

    return-void

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lin4;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/ka$a;->a(Lin4;Lak7;I)V

    const p0, 0x3d9f904f

    xor-int/lit8 p0, p0, 0x1f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
