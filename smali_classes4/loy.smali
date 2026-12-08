.class public final Lloy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lt56;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt56;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lloy;->a:Landroid/content/Context;

    iput-object p2, p0, Lloy;->b:Lt56;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move/from16 v7, p4

    sget-object v0, Lpoy;->a:[Lpoy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p3

    check-cast v8, Lgk7;

    const/16 v0, 0x78e6

    const v0, 0x13b9fcc2

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    const/4 v5, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v8, v5}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v7, 0x180

    const/16 v9, 0x100

    if-nez v2, :cond_5

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v9

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v0, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x1

    if-eq v2, v10, :cond_8

    move v2, v11

    goto :goto_5

    :cond_8
    move v2, v5

    :goto_5
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v8, v10, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v8}, Lihh;->a(Lak7;)Lehh;

    move-result-object v2

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lyj7;->a:Ldqh;

    if-ne v10, v12, :cond_9

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v10

    invoke-virtual {v8, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lpe7;

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v8, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_a

    if-ne v14, v12, :cond_b

    :cond_a
    new-instance v14, Lnzv;

    const/16 v13, 0xf

    invoke-direct {v14, v2, v10, v13}, Lnzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v13, v14}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v13

    sget-object v14, Lj96;->e:Lg34;

    invoke-static {v14, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v14

    iget-wide v3, v8, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v8, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v13

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v5, v8, Lgk7;->S:Z

    if-eqz v5, :cond_c

    invoke-virtual {v8, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_6
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v8, v14, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v8, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v5, v8, Lgk7;->S:Z

    if-nez v5, :cond_d

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    invoke-static {v3, v8, v3, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_e
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v8, v13, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v3, v0, 0xe

    invoke-static {v3, v6, v8, v11}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit16 v3, v0, 0x380

    if-ne v3, v9, :cond_f

    move v3, v11

    goto :goto_7

    :cond_f
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v8, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v0, v0, 0x70

    const/16 v4, 0x20

    if-ne v0, v4, :cond_10

    move v5, v11

    goto :goto_8

    :cond_10
    const/4 v5, 0x0

    :goto_8
    or-int v0, v3, v5

    move-object/from16 v4, p0

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    if-ne v3, v12, :cond_12

    :cond_11
    new-instance v0, Lcom/yandex/music/shared/screenshot/ui/impl/b;

    const/4 v5, 0x0

    move-object v3, v2

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lcom/yandex/music/shared/screenshot/ui/impl/b;-><init>(Lkotlin/jvm/functions/Function1;Lpe7;Lehh;Lloy;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v13, v3}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, Lefw;

    invoke-direct {v2, v4, v6, v1, v7}, Lefw;-><init>(Lloy;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method
