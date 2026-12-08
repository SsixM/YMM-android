.class public final synthetic Ls5g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Labx;Labx;FLgp10;Lvg7;I)V
    .locals 0

    const/16 p6, 0x3ee9

    or-int/lit8 p6, p6, 0x34

    const/4 p6, 0x0

    iput p6, p0, Ls5g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5g;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls5g;->d:Ljava/lang/Object;

    iput p3, p0, Ls5g;->b:F

    iput-object p4, p0, Ls5g;->e:Ljava/lang/Object;

    iput-object p5, p0, Ls5g;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;II)V
    .locals 0

    iput p7, p0, Ls5g;->a:I

    iput-object p1, p0, Ls5g;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls5g;->d:Ljava/lang/Object;

    iput-object p3, p0, Ls5g;->e:Ljava/lang/Object;

    iput p4, p0, Ls5g;->b:F

    iput-object p5, p0, Ls5g;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Lt1x;FLkotlin/jvm/functions/Function2;)V
    .locals 1

    const v0, 0x3612468f

    const/4 v0, 0x1

    iput v0, p0, Ls5g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5g;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls5g;->d:Ljava/lang/Object;

    iput-object p3, p0, Ls5g;->e:Ljava/lang/Object;

    iput p4, p0, Ls5g;->b:F

    iput-object p5, p0, Ls5g;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ld66;Lc66;Lk6o;FI)V
    .locals 0

    const/high16 p6, 0x3b4c0000

    and-int/lit8 p6, p6, 0x54

    rsub-int/lit8 p6, p6, 0x3b

    const/4 p6, 0x4

    iput p6, p0, Ls5g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5g;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls5g;->d:Ljava/lang/Object;

    iput-object p3, p0, Ls5g;->e:Ljava/lang/Object;

    iput-object p4, p0, Ls5g;->f:Ljava/lang/Object;

    iput p5, p0, Ls5g;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Lmcq;Lvg7;FLvg7;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const v0, 0x73a90171

    and-int/lit8 v0, v0, 0x2a

    nop

    add-int/lit16 v0, v0, 0x26e9

    const/4 v0, 0x5

    iput v0, p0, Ls5g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5g;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls5g;->f:Ljava/lang/Object;

    iput p3, p0, Ls5g;->b:F

    iput-object p4, p0, Ls5g;->d:Ljava/lang/Object;

    iput-object p5, p0, Ls5g;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmnw;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 0

    nop

    const/4 p6, 0x1

    and-int/lit16 p6, p6, 0x4136

    rsub-int/lit8 p6, p6, 0xa

    const/4 p6, 0x3

    iput p6, p0, Ls5g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5g;->c:Ljava/lang/Object;

    iput p2, p0, Ls5g;->b:F

    iput-object p3, p0, Ls5g;->d:Ljava/lang/Object;

    iput-object p4, p0, Ls5g;->e:Ljava/lang/Object;

    iput-object p5, p0, Ls5g;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Ls5g;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Ls5g;->f:Ljava/lang/Object;

    iget-object v6, v0, Ls5g;->e:Ljava/lang/Object;

    iget-object v7, v0, Ls5g;->d:Ljava/lang/Object;

    iget-object v8, v0, Ls5g;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    move-object v10, v7

    check-cast v10, Lqr6;

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    move-object v13, v5

    check-cast v13, Lyqn;

    move-object/from16 v14, p1

    check-cast v14, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v15

    iget v12, v0, Ls5g;->b:F

    invoke-static/range {v9 .. v15}, Lk6s;->f(Ljava/lang/String;Lqr6;Ljava/lang/String;FLyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, Lmcq;

    check-cast v5, Lvg7;

    check-cast v7, Lvg7;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    and-int/lit8 v11, v9, 0x3

    if-eq v11, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v9, v4

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v9, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0xbf80000

    or-int/lit16 v1, v1, 0x30a8

    ushr-int/lit8 v1, v1, 0x4

    move v1, v1

    sget-object v1, Lj96;->o:Lf34;

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v8}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v8

    sget-object v9, Lsg00;->a:Lsbl;

    const/16 v11, 0x30

    invoke-static {v9, v1, v15, v11}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    iget-wide v11, v15, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v15, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v13, v15, Lgk7;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v15, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_1
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v15, v1, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v15, v11, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->g:Lli7;

    iget-boolean v14, v15, Lgk7;->S:Z

    if-nez v14, :cond_2

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v9, v15, v9, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v15, v8, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v15, v10}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ll3k;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v4, v8}, Ll3k;-><init>(ZF)V

    const/16 v21, 0x0

    const/16 v22, 0xe

    iget v0, v0, Ls5g;->b:F

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v18, v0

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v22}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    sget-object v5, Lj96;->e:Lg34;

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v8, v15, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v15, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v14, v15, Lgk7;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v15, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_2
    invoke-static {v15, v5, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v9, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v15, Lgk7;->S:Z

    if-nez v5, :cond_5

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v8, v15, v8, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    invoke-static {v15, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v15, v10}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v4}, Lgk7;->r(Z)V

    sget-object v0, Lj96;->j:Lg34;

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v7, v15, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v15, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v8, v15, Lgk7;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v15, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_3
    invoke-static {v15, v0, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v7, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v15, Lgk7;->S:Z

    if-nez v0, :cond_8

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v5, v15, v5, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    invoke-static {v15, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v15, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v11, v0, Ld81;->c:J

    new-instance v0, Lj31;

    const/16 v1, 0xf

    invoke-direct {v0, v1, v6}, Lj31;-><init>(ILkotlin/jvm/functions/Function2;)V

    const v1, 0x429212d0

    invoke-static {v1, v4, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    const/16 v16, 0x180

    const/16 v17, 0x2

    const/4 v13, 0x0

    invoke-static/range {v11 .. v17}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v15, v4}, Lgk7;->r(Z)V

    invoke-virtual {v15, v4}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v1, v8

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v2, v7

    check-cast v2, Ld66;

    move-object v3, v6

    check-cast v3, Lc66;

    move-object v4, v5

    check-cast v4, Lk6o;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc01

    invoke-static {v5}, Lf6s;->W(I)I

    move-result v7

    iget v5, v0, Ls5g;->b:F

    invoke-static/range {v1 .. v7}, Lsy00;->a(Lkotlin/jvm/functions/Function1;Ld66;Lc66;Lk6o;FLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object v1, v8

    check-cast v1, Lmnw;

    move-object v3, v7

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lyqn;

    move v10, v4

    move-object v4, v6

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v7

    iget v2, v0, Ls5g;->b:F

    invoke-static/range {v1 .. v7}, Lmts;->g(Lmnw;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move v10, v4

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    move-object v2, v7

    check-cast v2, Ljava/util/ArrayList;

    move-object v3, v6

    check-cast v3, Lr1x;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v7

    iget v4, v0, Ls5g;->b:F

    invoke-static/range {v1 .. v7}, Lvn9;->G(Ljava/lang/String;Ljava/util/ArrayList;Lr1x;FLkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move v9, v3

    move v10, v4

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    check-cast v7, Ljava/util/ArrayList;

    check-cast v6, Lt1x;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v8, v4, 0x3

    if-eq v8, v2, :cond_b

    move v9, v10

    :cond_b
    and-int/lit8 v2, v4, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v2, v9}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v6, Lt1x;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr1x;

    move-object v6, v3

    move-object v3, v2

    move-object v2, v7

    const/4 v7, 0x0

    iget v4, v0, Ls5g;->b:F

    invoke-static/range {v1 .. v7}, Lvn9;->G(Ljava/lang/String;Ljava/util/ArrayList;Lr1x;FLkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_5

    :cond_c
    move-object v6, v3

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move v10, v4

    move-object v1, v8

    check-cast v1, Labx;

    move-object v2, v7

    check-cast v2, Labx;

    move-object v4, v6

    check-cast v4, Lgp10;

    check-cast v5, Lvg7;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v7

    iget v3, v0, Ls5g;->b:F

    invoke-static/range {v1 .. v7}, Lg49;->g(Labx;Labx;FLgp10;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
