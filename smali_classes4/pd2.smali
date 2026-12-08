.class public final synthetic Lpd2;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lpd2;->a:I

    iput p1, p0, Lpd2;->b:F

    iput-object p3, p0, Lpd2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpd2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lpd2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lpd2;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x1

    iget-object v4, v0, Lpd2;->e:Ljava/lang/Object;

    iget-object v5, v0, Lpd2;->d:Ljava/lang/Object;

    iget-object v6, v0, Lpd2;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lkpl;

    check-cast v5, Lgp10;

    move-object/from16 v23, v4

    check-cast v23, Ltf30;

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    const/4 v9, 0x2

    if-nez v8, :cond_1

    move-object v8, v4

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    or-int/2addr v7, v8

    :cond_1
    and-int/lit8 v8, v7, 0x13

    const/16 v10, 0x12

    const/4 v11, 0x0

    if-eq v8, v10, :cond_2

    move v8, v3

    goto :goto_1

    :cond_2
    move v8, v11

    :goto_1
    and-int/2addr v7, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v7, v8}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v1}, Lkn4;->d()F

    move-result v1

    new-instance v7, Ltkd;

    invoke-direct {v7, v1}, Ltkd;-><init>(F)V

    new-instance v1, Ltkd;

    const v8, 0x44118000    # 582.0f

    invoke-direct {v1, v8}, Ltkd;-><init>(F)V

    invoke-virtual {v7, v1}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gtz v8, :cond_3

    goto :goto_2

    :cond_3
    move-object v7, v1

    :goto_2
    const/high16 v1, 0x42700000    # 60.0f

    iget v0, v0, Lpd2;->b:F

    div-float/2addr v0, v1

    const/high16 v1, 0x43300000    # 176.0f

    mul-float/2addr v0, v1

    new-instance v1, Ltkd;

    invoke-direct {v1, v0}, Ltkd;-><init>(F)V

    const v0, 0x400ae148    # 2.17f

    iget v7, v7, Ltkd;->a:F

    div-float v0, v7, v0

    new-instance v8, Ltkd;

    invoke-direct {v8, v0}, Ltkd;-><init>(F)V

    invoke-virtual {v1, v8}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v8

    :goto_3
    iget v0, v1, Ltkd;->a:F

    invoke-static {v7, v0}, Ln29;->d(FF)J

    move-result-wide v0

    iget-object v12, v6, Lkpl;->a:Ljava/lang/String;

    sget-object v13, Lww00;->d:Lww00;

    sget-object v7, Lj96;->i:Lg34;

    sget-object v8, Ljn4;->a:Ljn4;

    invoke-virtual {v8, v2, v7}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v10

    invoke-static {v0, v1}, Lxkd;->c(J)F

    move-result v14

    invoke-static {v10, v14}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v10

    invoke-static {v10, v3}, Lvo00;->w(Lyqn;I)Lyqn;

    move-result-object v3

    invoke-static {v0, v1}, Lxkd;->b(J)F

    move-result v0

    invoke-static {v3, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-virtual {v4, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, Lyj7;->a:Ldqh;

    if-nez v1, :cond_5

    if-ne v3, v10, :cond_6

    :cond_5
    new-instance v3, Lnde;

    const/16 v1, 0xe

    invoke-direct {v3, v5, v1}, Lnde;-><init>(Lgp10;I)V

    invoke-virtual {v4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v14

    const/16 v18, 0x6030

    const/16 v19, 0x8

    const/4 v15, 0x0

    sget-object v16, Lck8;->g:Lvc30;

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v19}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    iget-object v0, v6, Lkpl;->b:Ljava/lang/String;

    iget-object v1, v6, Lkpl;->c:Lqr6;

    if-nez v1, :cond_7

    const v1, -0x247ead09

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v4, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v12, v1, Le81;->a:J

    invoke-virtual {v4, v11}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    const v3, -0x247eb1c2

    invoke-virtual {v4, v3}, Lgk7;->f0(I)V

    invoke-virtual {v4, v11}, Lgk7;->r(Z)V

    iget-wide v12, v1, Lqr6;->a:J

    :goto_4
    invoke-virtual {v8, v2, v7}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v9}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    invoke-virtual {v4, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v10, :cond_9

    :cond_8
    new-instance v3, Lnde;

    const/high16 v2, 0x73850000

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x3a

    nop

    or-int/lit8 v2, v2, 0x68

    const/16 v2, 0xf

    invoke-direct {v3, v5, v2}, Lnde;-><init>(Lgp10;I)V

    invoke-virtual {v4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v8

    const/16 v26, 0xc30

    const v27, 0xd6f8

    move-wide v9, v12

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x3

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object v7, v0

    move-object/from16 v24, v4

    invoke-static/range {v7 .. v27}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_5

    :cond_a
    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v6

    check-cast v1, Lqna;

    move-object v8, v5

    check-cast v8, Lzos;

    move-object v10, v4

    check-cast v10, Lae2;

    move-object/from16 v4, p1

    check-cast v4, Lkotlin/Pair;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Ljava/util/List;

    const-string v4, "concerts_horizontal_pager"

    invoke-static {v2, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    move-object v4, v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    sget-object v6, Lvyk;->a:Lct10;

    check-cast v5, Lgk7;

    invoke-virtual {v5, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lmcq;

    const/high16 v6, 0x40000000    # 2.0f

    iget v0, v0, Lpd2;->b:F

    mul-float v13, v0, v6

    new-instance v6, Lqd2;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lqd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, -0x112b6e05

    invoke-static {v7, v3, v6, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const v11, 0x36d80

    move-object v7, v12

    const/16 v12, 0x100

    move-object v10, v5

    move-object v5, v3

    const/4 v3, 0x2

    move-object v6, v4

    const/4 v4, 0x3

    move v9, v0

    move v8, v13

    invoke-static/range {v1 .. v12}, Lqz8;->f(Lqna;IIILvg7;Lyqn;Lmcq;FFLak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
