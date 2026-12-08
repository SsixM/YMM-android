.class public final synthetic Lkd10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lkd10;->a:I

    iput-object p1, p0, Lkd10;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkd10;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lkd10;->a:I

    iput-object p1, p0, Lkd10;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkd10;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lkd10;->a:I

    sget-object v2, Lcom/yandex/music/widget/WidgetActionCallback;->b:Luj;

    sget-object v3, Lw8h;->a:Lw8h;

    const/16 v4, 0x41

    const/4 v5, 0x0

    sget-object v6, Lyj7;->a:Ldqh;

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lvqn;->a:Lvqn;

    const/16 v9, 0x31

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    iget-object v13, v0, Lkd10;->c:Ljava/lang/Object;

    iget-object v0, v0, Lkd10;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Llz8;

    check-cast v13, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Laas;->n(Llz8;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Llz8;

    check-cast v13, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x181

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Laas;->l(Llz8;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lzee;

    check-cast v13, Lru/yandex/music/data/audio/Track;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_0

    move v10, v12

    :cond_0
    and-int/2addr v2, v12

    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v2, v10}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ly040;

    invoke-direct {v1, v0, v13, v12}, Ly040;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x29e735b2

    invoke-static {v0, v12, v1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/16 v8, 0xc00

    const/4 v9, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lru/yandex/music/data/audio/Track;

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_2

    move v3, v12

    goto :goto_1

    :cond_2
    move v3, v10

    :goto_1
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-wide v2, v0, Lru/yandex/music/data/audio/Track;->e:J

    invoke-static {v2, v3, v1}, Lsz8;->Q(JLak7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v30

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v2, v2, Le81;->b:J

    invoke-static {v8, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3

    if-ne v7, v6, :cond_4

    :cond_3
    new-instance v7, Lpox;

    const/16 v5, 0x10

    invoke-direct {v7, v0, v5}, Lpox;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10, v7}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const-string v4, "track_bottom_sheet_dialog_header_subtitle"

    invoke-static {v0, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v15

    const/16 v33, 0xc30

    const v34, 0xd7f8

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v1

    move-wide/from16 v16, v2

    invoke-static/range {v14 .. v34}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lk6o;

    check-cast v13, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_6

    move v3, v12

    goto :goto_3

    :cond_6
    move v3, v10

    :goto_3
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    new-instance v2, Ldps;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Ldps;-><init>(Lk6o;I)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2}, Lit4;->K(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v6, v1, Lgk7;->S:Z

    if-eqz v6, :cond_8

    invoke-virtual {v1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_4
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v1, Lgk7;->S:Z

    if-nez v4, :cond_9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v3, v1, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v13, v1, v12}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lvg7;

    check-cast v13, Lvp30;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_c

    move v3, v12

    goto :goto_6

    :cond_c
    move v3, v10

    :goto_6
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v13, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lup30;

    check-cast v13, Lvp30;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_e

    move v3, v12

    goto :goto_8

    :cond_e
    move v3, v10

    :goto_8
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v0, v0, Lup30;->g:Lvg7;

    if-eqz v0, :cond_f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v13, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    const-string v0, "toast"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_10
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Ljava/lang/CharSequence;

    check-cast v13, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Lkks;->r(Ljava/lang/CharSequence;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lxzn;

    check-cast v13, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Lejs;->n(Lxzn;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lru/yandex/music/data/domainitem/EntityCover;

    check-cast v13, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Lvzr;->b(Lru/yandex/music/data/domainitem/EntityCover;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lsc30;

    check-cast v13, Lrv8;

    move-object/from16 v1, p1

    check-cast v1, Lj830;

    move-object/from16 v2, p2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0}, Lsc30;->m()Z

    move-result v3

    iget-object v4, v0, Lsc30;->a:Ljj40;

    invoke-virtual {v4}, Ljj40;->d()Lea30;

    move-result-object v5

    iget-object v5, v5, Lea30;->c:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljj40;->d()Lea30;

    move-result-object v4

    iget-wide v6, v4, Lea30;->d:J

    move-object v4, v5

    new-instance v5, Ldf30;

    invoke-direct {v5, v6, v7}, Ldf30;-><init>(J)V

    iget-object v6, v0, Lsc30;->g:Ldtr;

    new-instance v7, Lepw;

    const/16 v8, 0x1d

    invoke-direct {v7, v8, v0, v13, v2}, Lepw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v1 .. v7}, Ljtr;->a(Lj830;Landroid/content/Context;ZLjava/lang/CharSequence;Ldf30;Ldtr;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Ldc30;

    check-cast v13, Lrv8;

    move-object/from16 v6, p1

    check-cast v6, Lj830;

    move-object/from16 v7, p2

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v0}, Ldc30;->j()Z

    move-result v8

    invoke-virtual {v0}, Ldc30;->m()Lr41;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, Lr41;->b:Ljava/lang/String;

    move-object v9, v1

    goto :goto_a

    :cond_11
    move-object v9, v5

    :goto_a
    iget-object v1, v0, Ldc30;->v:Ldf30;

    if-eqz v1, :cond_12

    iget-wide v1, v1, Ldf30;->a:J

    iget-object v3, v0, Ldc30;->b:Lyop;

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v4, v4

    invoke-interface {v3, v4}, Lyop;->s(I)I

    move-result v4

    const-wide v10, 0xffffffffL

    and-long/2addr v1, v10

    long-to-int v1, v1

    invoke-interface {v3, v1}, Lyop;->s(I)I

    move-result v1

    invoke-static {v4, v1}, Lw9m;->b(II)J

    move-result-wide v1

    new-instance v5, Ldf30;

    invoke-direct {v5, v1, v2}, Ldf30;-><init>(J)V

    :cond_12
    move-object v10, v5

    iget-object v11, v0, Ldc30;->i:Ldtr;

    new-instance v12, Lepw;

    const/16 v1, 0x1a

    invoke-direct {v12, v1, v0, v13, v7}, Lepw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v6 .. v12}, Ljtr;->a(Lj830;Landroid/content/Context;ZLjava/lang/CharSequence;Ldf30;Ldtr;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lrsr;

    check-cast v13, Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v2

    invoke-virtual {v0, v13, v1, v2}, Lrsr;->f(Landroid/graphics/drawable/Drawable;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lul20;

    check-cast v13, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Lfts;->m(Lul20;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object v3, v0

    check-cast v3, Lye20;

    move-object v4, v13

    check-cast v4, Lqhi;

    move-object/from16 v2, p1

    check-cast v2, [Ljava/lang/String;

    move-object/from16 v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lye20;->e:Landroid/os/Handler;

    new-instance v1, Lk1a;

    const/16 v6, 0xe

    invoke-direct/range {v1 .. v6}, Lk1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lgw00;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_13

    move v3, v12

    goto :goto_b

    :cond_13
    move v3, v10

    :goto_b
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v0, v0, Lgw00;->c:Lqd3;

    invoke-interface {v0}, Lqd3;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v1, v10}, Lmvs;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_c

    :cond_14
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Le920;

    check-cast v13, Lo920;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Lf6s;->k(Le920;Lo920;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Ll920;

    check-cast v13, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Lz1s;->f(Ll920;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lr820;

    check-cast v13, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Lx1s;->l(Lr820;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Ld020;

    check-cast v13, Lp120;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Lzcs;->j(Ld020;Lp120;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lj020;

    check-cast v13, Lnj4;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Lf6s;->i(Lj020;Lnj4;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lvg7;

    check-cast v13, Llcq;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_15

    move v3, v12

    goto :goto_d

    :cond_15
    move v3, v10

    :goto_d
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v7, v1, Lgk7;->S:Z

    if-eqz v7, :cond_16

    invoke-virtual {v1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_e
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v1, Lgk7;->S:Z

    if-nez v4, :cond_17

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    :cond_17
    invoke-static {v3, v1, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_18
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v13, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_19
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lgw00;

    check-cast v13, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_1a

    move v3, v12

    goto :goto_10

    :cond_1a
    move v3, v10

    :goto_10
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    check-cast v0, Lzv00;

    iget-object v2, v0, Lzv00;->g:Lcu10;

    iget-object v0, v0, Lzv00;->j:Lqr6;

    invoke-static {v13, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v2, v0, v3, v1, v10}, Ldks;->l(Lcu10;Lqr6;Lyqn;Lak7;I)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lj020;

    check-cast v13, Lp120;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_1c

    move v10, v12

    :cond_1c
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v10}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v0, v0, Lj020;->c:Ld020;

    const/16 v2, 0x40

    invoke-static {v0, v13, v1, v2}, Lzcs;->j(Ld020;Lp120;Lak7;I)V

    goto :goto_12

    :cond_1d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lq5w;

    check-cast v13, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Lhgs;->k(Lq5w;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lx880;

    check-cast v13, Ldj10;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v11, :cond_1e

    move v10, v12

    :cond_1e
    and-int/2addr v4, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v10}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v0, v0, Lx880;->b:La480;

    invoke-interface {v13}, Lgi8;->b()F

    move-result v14

    invoke-static {v3}, Lx1s;->C(Ly8h;)Ly8h;

    move-result-object v3

    sget-object v4, Lw280;->b:Lw280;

    new-instance v5, Lvj;

    invoke-direct {v5, v2, v4}, Lvj;-><init>(Luj;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lvj;

    move-result-object v2

    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lvj;

    invoke-static {v2}, Lxj;->a([Lvj;)Lr4o;

    move-result-object v2

    new-instance v4, Luby;

    invoke-direct {v4, v2}, Luby;-><init>(Lr4o;)V

    invoke-static {v3, v4}, Lq5w;->p(Ly8h;Lef;)Ly8h;

    move-result-object v15

    sget-object v18, Lit4;->m:Lvg7;

    const/16 v20, 0x6000

    const/16 v17, 0x0

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v20}, Ll1s;->p(FLy8h;La480;ZLvg7;Lak7;I)V

    goto :goto_13

    :cond_1f
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Ly880;

    check-cast v13, Ldj10;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v11, :cond_20

    move v10, v12

    :cond_20
    and-int/2addr v4, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v10}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v4, v0, Ly880;->f:La480;

    invoke-interface {v13}, Lgi8;->b()F

    move-result v14

    invoke-static {v3}, Lx1s;->C(Ly8h;)Ly8h;

    move-result-object v3

    sget-object v5, Lw280;->b:Lw280;

    new-instance v6, Lvj;

    invoke-direct {v6, v2, v5}, Lvj;-><init>(Luj;Ljava/lang/Object;)V

    filled-new-array {v6}, [Lvj;

    move-result-object v2

    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lvj;

    invoke-static {v2}, Lxj;->a([Lvj;)Lr4o;

    move-result-object v2

    new-instance v5, Luby;

    invoke-direct {v5, v2}, Luby;-><init>(Lr4o;)V

    invoke-static {v3, v5}, Lq5w;->p(Ly8h;Lef;)Ly8h;

    move-result-object v15

    new-instance v2, Las00;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0}, Las00;-><init>(ILjava/lang/Object;)V

    const v0, 0x4d46e52c

    invoke-static {v0, v12, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v18

    const/16 v20, 0x6000

    const/16 v17, 0x0

    move-object/from16 v19, v1

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v20}, Ll1s;->p(FLy8h;La480;ZLvg7;Lak7;I)V

    goto :goto_14

    :cond_21
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lkg10;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Llts;->q(Lkg10;Lkotlin/jvm/functions/Function0;Lak7;I)V

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x70

    rsub-int/lit8 v0, v0, 0x65

    const v0, 0x3e24829d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Ldd10;

    check-cast v13, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v13, v1, v2}, Lxos;->k(Ldd10;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Ldd10;

    check-cast v13, Lid10;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v13, v2}, Ldd10;->f(ZLid10;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
