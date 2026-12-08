.class public final synthetic Li3f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Li3f;->a:I

    iput-object p2, p0, Li3f;->b:Ljava/lang/Object;

    iput-object p3, p0, Li3f;->c:Ljava/lang/Object;

    iput-object p4, p0, Li3f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Li3f;->a:I

    iput-object p1, p0, Li3f;->b:Ljava/lang/Object;

    iput-object p2, p0, Li3f;->c:Ljava/lang/Object;

    iput-object p3, p0, Li3f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Li3f;->a:I

    const/16 v2, 0xc

    const/16 v4, 0xb

    const/4 v5, 0x5

    const/16 v8, 0x181

    const/16 v9, 0x1b

    const/16 v10, 0x187

    sget-object v11, Lyj7;->a:Ldqh;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-object v15, v0, Li3f;->d:Ljava/lang/Object;

    const/16 v16, 0x7

    iget-object v3, v0, Li3f;->c:Ljava/lang/Object;

    iget-object v0, v0, Li3f;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lyqn;

    check-cast v15, Lf4o;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Ln69;->i(Lkotlin/jvm/functions/Function0;Lyqn;Lf4o;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v2, v0

    check-cast v2, Laon;

    move-object v0, v3

    check-cast v0, Lhnn;

    check-cast v15, Lhk4;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v12, :cond_0

    move v4, v14

    goto :goto_0

    :cond_0
    move v4, v13

    :goto_0
    and-int/2addr v3, v14

    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v3, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v2, Laon;->k:Lvnn;

    const-string v3, "state"

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    const/4 v1, 0x6

    invoke-static {v14, v5, v7, v13, v1}, Lub00;->a(ZLwb00;Lak7;II)Lsb00;

    move-result-object v1

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1

    if-ne v6, v11, :cond_2

    :cond_1
    new-instance v6, Lrpn;

    invoke-direct {v6, v1}, Lrpn;-><init>(Lsb00;)V

    invoke-virtual {v7, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lrpn;

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_3

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v1, v7}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v1

    invoke-virtual {v7, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v1

    check-cast v4, Lrv8;

    iget-object v8, v2, Laon;->k:Lvnn;

    if-eqz v8, :cond_6

    invoke-virtual {v7, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v7, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    if-ne v3, v11, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v3

    move-object v3, v6

    goto :goto_2

    :cond_5
    :goto_1
    new-instance v1, Lcul;

    move-object v3, v6

    const/4 v6, 0x5

    invoke-direct/range {v1 .. v6}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v3, v1, v7}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    sget-object v1, Linn;->a:Lct10;

    invoke-virtual {v1, v0}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    sget-object v1, Lik4;->a:Lct10;

    invoke-virtual {v1, v15}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v1

    filled-new-array {v0, v1}, [Lu6w;

    move-result-object v0

    new-instance v1, Lcxj;

    invoke-direct {v1, v2, v3, v9}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x1999c54a

    invoke-static {v2, v14, v1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, v7, v2}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_8
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Locn;

    check-cast v3, Ljava/util/List;

    check-cast v15, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Lyq9;->h(Locn;Ljava/util/List;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Locn;

    check-cast v3, Licn;

    check-cast v15, Lzhh;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ldcn;

    invoke-virtual {v0, v3, v15, v1, v2}, Locn;->d(Ldcn;Lzhh;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lean;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Lvn9;->u(Lean;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lxvp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Lid9;->i(Lxvp;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lmcq;

    check-cast v3, Lfml;

    check-cast v15, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lt720;

    move-object/from16 v2, p2

    check-cast v2, Lmf8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v2, Lmf8;->a:J

    invoke-static {v8, v9}, Lmf8;->i(J)I

    move-result v4

    iget-wide v8, v2, Lmf8;->a:J

    invoke-static {v8, v9}, Lmf8;->h(J)I

    move-result v2

    invoke-interface {v0}, Lmcq;->d()F

    move-result v8

    invoke-interface {v1, v8}, Llla;->V(F)I

    move-result v8

    invoke-interface {v0}, Lmcq;->a()F

    move-result v0

    invoke-interface {v1, v0}, Llla;->V(F)I

    move-result v21

    sub-int v0, v2, v8

    sub-int v0, v0, v21

    if-gez v0, :cond_9

    move v0, v13

    :cond_9
    const v9, 0x43898000    # 275.0f

    invoke-interface {v1, v9}, Llla;->V(F)I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    sget-object v10, Lpsl;->a:Lpsl;

    new-instance v11, Laml;

    invoke-direct {v11, v3}, Laml;-><init>(Lfml;)V

    new-instance v12, Lvg7;

    const-wide v17, 0xffffffffL

    const v6, 0x6abcf2e7

    invoke-direct {v12, v11, v14, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v1, v10, v12}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwam;

    invoke-static {v9, v0, v5}, Lof8;->b(III)J

    move-result-wide v9

    invoke-interface {v6, v9, v10}, Lwam;->G(J)Lwer;

    move-result-object v5

    iget v6, v5, Lwer;->b:I

    const/high16 v7, 0x41800000    # 16.0f

    invoke-interface {v1, v7}, Llla;->V(F)I

    move-result v7

    sub-int v6, v0, v6

    if-gez v6, :cond_a

    move v6, v13

    :cond_a
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v22

    int-to-long v6, v4

    const/16 v9, 0x20

    shl-long/2addr v6, v9

    int-to-long v10, v2

    and-long v10, v10, v17

    or-long/2addr v6, v10

    iget v10, v5, Lwer;->b:I

    sub-int/2addr v0, v10

    const/high16 v10, 0x41c80000    # 25.0f

    invoke-interface {v1, v10}, Llla;->V(F)I

    move-result v10

    sub-int/2addr v0, v10

    sub-int v0, v0, v22

    if-gez v0, :cond_b

    move v0, v13

    :cond_b
    iget-object v10, v3, Lfml;->b:Lhpl;

    new-instance v23, Leml;

    shr-long v11, v6, v9

    long-to-int v9, v11

    invoke-interface {v1, v9}, Llla;->p0(I)F

    move-result v24

    and-long v6, v6, v17

    long-to-int v6, v6

    invoke-interface {v1, v6}, Llla;->p0(I)F

    move-result v25

    invoke-interface {v1, v8}, Llla;->p0(I)F

    move-result v26

    invoke-interface {v1, v0}, Llla;->p0(I)F

    move-result v27

    move-object/from16 v28, v10

    invoke-direct/range {v23 .. v28}, Leml;-><init>(FFFFLhpl;)V

    move-object/from16 v0, v23

    sget-object v7, Lpsl;->b:Lpsl;

    new-instance v8, Lcml;

    invoke-direct {v8, v3, v0, v15}, Lcml;-><init>(Lfml;Leml;Lvg7;)V

    new-instance v0, Lvg7;

    const v3, 0x26626b01

    invoke-direct {v0, v8, v14, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v1, v7, v0}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwam;

    if-ltz v9, :cond_c

    move v3, v14

    goto :goto_4

    :cond_c
    move v3, v13

    :goto_4
    if-ltz v6, :cond_d

    move v13, v14

    :cond_d
    and-int/2addr v3, v13

    if-nez v3, :cond_e

    const-string v3, "width and height must be >= 0"

    invoke-static {v3}, Lboi;->a(Ljava/lang/String;)V

    :cond_e
    invoke-static {v9, v9, v6, v6}, Lof8;->h(IIII)J

    move-result-wide v6

    invoke-interface {v0, v6, v7}, Lwam;->G(J)Lwer;

    move-result-object v17

    new-instance v16, Lbml;

    move/from16 v20, v2

    move/from16 v19, v4

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v22}, Lbml;-><init>(Lwer;Lwer;IIII)V

    move-object/from16 v3, v16

    move/from16 v0, v19

    invoke-static {v1, v0, v2, v3}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Llk9;->m(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lobl;

    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lk6o;

    move-object/from16 v5, p1

    check-cast v5, Ldj;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lobl;->a:Lrbl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lrbl;->k:Ld58;

    invoke-static {v1, v5, v9}, Lgc9;->S(Ld58;Ldj;Ljava/lang/String;)V

    iget-object v0, v0, Lobl;->b:Lxal;

    invoke-interface {v15}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    iget-object v7, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;->b:Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;

    move-object v4, v0

    check-cast v4, Lyal;

    invoke-virtual/range {v4 .. v9}, Lyal;->a(Ldj;ILcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object v2, v0

    check-cast v2, Lopn;

    check-cast v3, Lobl;

    check-cast v15, Lvnn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v12, :cond_f

    move v13, v14

    :cond_f
    and-int/2addr v1, v14

    move-object v12, v0

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1, v13}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v12, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v0, v0, Lb81;->b:J

    sget-wide v5, Lqr6;->b:J

    const/4 v10, 0x0

    const/16 v11, 0xe

    const v7, 0x3f333333    # 0.7f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lqr6;->b(JFFFFI)J

    move-result-wide v6

    new-instance v5, Ld3e;

    invoke-direct {v5, v3, v15, v4}, Ld3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x21df13f

    invoke-static {v3, v14, v5, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    const v13, 0x6006000

    const/16 v14, 0xe5

    move-wide v4, v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v14}, Lzf50;->d(Lyqn;Lopn;Lkotlin/jvm/functions/Function0;JJLcsz;FZLvg7;Lak7;II)V

    goto :goto_5

    :cond_10
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Ljwk;

    check-cast v3, Lrg3;

    check-cast v15, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-virtual {v0, v3, v15, v1, v2}, Ljwk;->b(Lrg3;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Ljwk;

    check-cast v3, Lvg7;

    check-cast v15, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lf6s;->W(I)I

    move-result v2

    invoke-virtual {v0, v3, v15, v1, v2}, Ljwk;->a(Lvg7;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lbt9;

    check-cast v3, Lxok;

    check-cast v15, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x9

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Lmo9;->h(Lbt9;Lxok;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v3, Lybk;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Lqz8;->k(Ljava/lang/Object;Lybk;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lhbk;

    check-cast v3, Lybk;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Lqz8;->j(Lhbk;Lybk;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lvnn;

    move-object/from16 v18, v3

    check-cast v18, Lopn;

    check-cast v15, Ld58;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_11

    move v3, v14

    goto :goto_6

    :cond_11
    move v3, v13

    :goto_6
    and-int/2addr v2, v14

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x3

    invoke-static {v13, v13, v9, v13, v1}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v10

    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-ne v2, v11, :cond_13

    :cond_12
    new-instance v1, Lhuj;

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v2, 0x0

    const-class v4, Lvnn;

    const-string v5, "hide"

    const-string v6, "hide()V"

    move-object v3, v0

    invoke-direct/range {v1 .. v8}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_13
    check-cast v2, Lfjj;

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v9, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v0, v0, Lb81;->a:J

    move-object/from16 v19, v2

    check-cast v19, Lkotlin/jvm/functions/Function0;

    new-instance v2, Ld3e;

    const/16 v3, 0x8

    invoke-direct {v2, v15, v10, v3}, Ld3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x1e7f1f9b

    invoke-static {v3, v14, v2, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v28

    const/16 v31, 0x6

    const/16 v32, 0x3e2

    const/16 v17, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-wide/from16 v20, v0

    move-object/from16 v29, v9

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v32}, Lzf50;->c(Lmqy;Lyqn;Lopn;Lkotlin/jvm/functions/Function0;JJLcsz;FZZLvg7;Lak7;III)V

    goto :goto_7

    :cond_14
    move-object/from16 v29, v9

    invoke-virtual/range {v29 .. v29}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lavj;

    check-cast v3, Lvg7;

    check-cast v15, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Llk9;->i(Lavj;Lvg7;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    const-wide v17, 0xffffffffL

    check-cast v0, Lxdx;

    check-cast v3, Lavj;

    check-cast v15, Lydx;

    move-object/from16 v1, p1

    check-cast v1, Ldsi;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-wide v4, v1, Ldsi;->a:J

    and-long v4, v4, v17

    long-to-int v1, v4

    iget v4, v0, Lxdx;->a:F

    cmpg-float v4, v4, v2

    if-nez v4, :cond_15

    goto :goto_8

    :cond_15
    iput v2, v0, Lxdx;->a:F

    iput v1, v3, Lavj;->i:I

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iget-object v2, v3, Lavj;->e:Lw3i;

    iget-object v4, v2, Lw3i;->c:Ljava/lang/Object;

    check-cast v4, Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxte;

    iget-object v2, v2, Lw3i;->b:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v2, v2, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v2}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x559f0000

    add-int/lit8 v5, v5, 0x38

    const-string v5, "page_id"

    const-string v6, "main"

    const/16 v7, 0x10

    const-string v8, "page_type"

    const-string v9, "landing"

    invoke-static {v7, v8, v9, v5, v6}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    const-string v6, "hash"

    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "entity_id"

    const-string v6, "N/A"

    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "entity_name"

    const-string v6, "entity_pos"

    const-string v7, "MyWave"

    invoke-static {v13, v2, v7, v6, v5}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v2, "entity_type"

    const-string v6, "my_wave"

    const-string v7, "entity_height"

    invoke-static {v1, v7, v2, v6, v5}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v2, "object_showed_percent"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v0

    const-string v2, "_meta"

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Home.MyWave.Showed"

    invoke-virtual {v4, v0, v5}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_8
    iget v0, v15, Lydx;->a:I

    if-eq v0, v1, :cond_18

    iput v1, v15, Lydx;->a:I

    iput v1, v3, Lavj;->i:I

    iget-object v0, v3, Lavj;->f:Loqa;

    iget-object v0, v0, Loqa;->a:Ljava/lang/Object;

    check-cast v0, Ljuj;

    iget-object v0, v0, Ljuj;->c:Lm9f;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lm9f;->c:Ljava/lang/Object;

    check-cast v0, Lpxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkuj;->a:Lfb9;

    iget-object v3, v0, Lpxh;->e:Landroid/content/Context;

    iget-boolean v4, v0, Lpxh;->E:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lfd00;->f(Landroid/content/Context;)I

    move-result v2

    if-eqz v4, :cond_16

    const/16 v4, 0xaa

    goto :goto_9

    :cond_16
    const/16 v4, 0x82

    :goto_9
    add-int/lit8 v4, v4, 0x6a

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {v14, v4, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    sub-int/2addr v2, v4

    invoke-static {v3}, Lfd00;->q(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr v2, v4

    invoke-static {v3}, Lfd00;->j(Landroid/content/Context;)I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v1

    iput v2, v0, Lpxh;->y:I

    iget-object v1, v0, Lpxh;->p:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    add-int/2addr v2, v14

    if-ltz v2, :cond_17

    move v13, v14

    :cond_17
    iput-boolean v13, v1, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->V0:Z

    invoke-virtual {v0}, Lpxh;->p()V

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object v2, v0

    check-cast v2, Lkc1;

    check-cast v3, Lvg7;

    check-cast v15, Lavj;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v12, :cond_19

    move v4, v14

    goto :goto_a

    :cond_19
    move v4, v13

    :goto_a
    and-int/2addr v1, v14

    move-object v5, v0

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1, v4}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-array v1, v13, [Lu6w;

    new-instance v0, Lnce;

    invoke-direct {v0, v3, v15, v9}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x49f92e67

    invoke-static {v3, v14, v0, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_b

    :cond_1a
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lia4;

    check-cast v3, Lcoz;

    check-cast v15, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Lo39;->h(Lia4;Lcoz;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Li0o;

    check-cast v3, Labx;

    check-cast v15, Le1o;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Lgc9;->m(Li0o;Labx;Le1o;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lx6j;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v15, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Lk7j;->e(Lx6j;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lces;

    move-object v5, v3

    check-cast v5, Ldmi;

    check-cast v15, Lnmi;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_1b

    move v13, v14

    :cond_1b
    and-int/2addr v2, v14

    move-object v8, v1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v2, v13}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v4

    iget-object v6, v15, Lnmi;->a:Llli;

    sget-object v0, Ldmi;->e:Ljava/util/Set;

    const/16 v9, 0x240

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lvn9;->m(Lmbk;Ldmi;Llli;Lyqn;Lak7;I)V

    goto :goto_c

    :cond_1c
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lxh6;

    check-cast v3, Lhue;

    check-cast v15, Lln;

    move-object/from16 v1, p1

    check-cast v1, Lj8k;

    move-object/from16 v6, p2

    check-cast v6, Lkp00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "PLAYLIST_WITH_LIKES"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ltxh;

    invoke-direct {v7, v0, v13}, Ltxh;-><init>(Lxh6;I)V

    invoke-virtual {v1, v6, v7}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v6, "LIKES_AND_HISTORY"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ltxh;

    invoke-direct {v7, v0, v14}, Ltxh;-><init>(Lxh6;I)V

    invoke-virtual {v1, v6, v7}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "MIXES"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lb52;

    invoke-direct {v6, v3, v4}, Lb52;-><init>(Lhue;I)V

    invoke-virtual {v1, v0, v6}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "MIXES_MUSIC"

    const-string v4, "MIXES_GRID"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lb52;

    invoke-direct {v4, v3, v2}, Lb52;-><init>(Lhue;I)V

    invoke-virtual {v1, v0, v4}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lup00;->a:[Lup00;

    const-string v0, "WIZARD"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lelh;

    invoke-direct {v2, v15, v3, v5}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lfa4;

    check-cast v3, Lcoz;

    check-cast v15, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Lm59;->g(Lfa4;Lcoz;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object v1, v0

    check-cast v1, Ltjg;

    move-object v2, v3

    check-cast v2, Lgkg;

    check-cast v15, Ljkg;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v12, :cond_1d

    move v13, v14

    :cond_1d
    and-int/2addr v3, v14

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v3, v13}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v15, Ljkg;->g:Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;

    iget-boolean v3, v0, Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;->e:Z

    invoke-virtual {v6, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1e

    if-ne v4, v11, :cond_1f

    :cond_1e
    new-instance v4, Llje;

    const/16 v0, 0x15

    invoke-direct {v4, v0, v15}, Llje;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lmo9;->f(Ltjg;Lgkg;ZLkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_d

    :cond_20
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lawf;

    check-cast v3, Lqr6;

    check-cast v15, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Llb9;->d(Lawf;Lqr6;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Ljava/util/ArrayList;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Lu79;->h(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Ln8f;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v3, v15, v1, v2}, Lgc9;->h(Ln8f;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Leyr;

    check-cast v3, Luz8;

    check-cast v15, Lezf;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v12, :cond_21

    move v5, v14

    goto :goto_e

    :cond_21
    move v5, v13

    :goto_e
    and-int/2addr v4, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_26

    iget-boolean v4, v0, Leyr;->o:Z

    if-eqz v4, :cond_25

    const v4, -0x63f04895

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    invoke-virtual {v3, v0}, Luz8;->a(Leyr;)Lry8;

    move-result-object v16

    if-nez v16, :cond_22

    const v0, -0x1a18ca0a

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_22
    const v0, -0x1a18ca09

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_23

    if-ne v3, v11, :cond_24

    :cond_23
    new-instance v3, Lbm4;

    invoke-direct {v3, v15, v2}, Lbm4;-><init>(Lezf;I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, v3}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v17

    const/16 v21, 0xd80

    const/16 v22, 0x0

    const/high16 v18, 0x41200000    # 10.0f

    const/high16 v19, 0x41000000    # 8.0f

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v22}, Lxez;->f(Lry8;Lyqn;FFLak7;II)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    :goto_f
    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_25
    const v0, -0x1a11a585

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v13}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_26
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_10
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
