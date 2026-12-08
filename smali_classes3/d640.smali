.class public final synthetic Ld640;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:Lry8;

.field public final synthetic c:Leyr;

.field public final synthetic d:Lgz1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lyqn;Lry8;Leyr;Lgz1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld640;->a:Lyqn;

    iput-object p2, p0, Ld640;->b:Lry8;

    iput-object p3, p0, Ld640;->c:Leyr;

    iput-object p4, p0, Ld640;->d:Lgz1;

    iput-object p5, p0, Ld640;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ld640;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ld640;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ld640;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Ld640;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Ld640;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Ld640;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Ld640;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lj96;->p:Lf34;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v3, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    move-object v5, v2

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v3, v5

    :cond_1
    and-int/lit8 v5, v3, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v5, v8, :cond_2

    move v5, v9

    goto :goto_1

    :cond_2
    move v5, v10

    :goto_1
    and-int/2addr v3, v9

    move-object v15, v2

    check-cast v15, Lgk7;

    invoke-virtual {v15, v3, v5}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v1}, Lkn4;->d()F

    move-result v1

    const-string v2, "track_info"

    iget-object v3, v0, Ld640;->a:Lyqn;

    invoke-static {v3, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->o:Lf34;

    sget-object v5, Lsg00;->a:Lsbl;

    const/16 v8, 0x30

    invoke-static {v5, v3, v15, v8}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    iget-wide v11, v15, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v15, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v14, v15, Lgk7;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v15, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_2
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v15, v3, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v15, v12, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkj7;->g:Lli7;

    invoke-static {v15, v11, v12}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->h:Lyt0;

    invoke-static {v15, v11}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v15, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lvqn;->a:Lvqn;

    move-object/from16 v16, v11

    iget-object v11, v0, Ld640;->b:Lry8;

    if-eqz v11, :cond_4

    const v7, 0x5160c358

    invoke-virtual {v15, v7}, Lgk7;->f0(I)V

    const/high16 v7, 0x42500000    # 52.0f

    invoke-static {v2, v7}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x41000000    # 8.0f

    invoke-static/range {v17 .. v22}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    move-object/from16 v17, v16

    const/16 v16, 0x1b0

    move-object/from16 v18, v17

    const/16 v17, 0x8

    move-object/from16 v19, v13

    const/high16 v13, 0x40800000    # 4.0f

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v33, v12

    move-object/from16 v34, v18

    move-object/from16 v32, v20

    move-object v12, v7

    move-object/from16 v7, v19

    invoke-static/range {v11 .. v17}, Lxez;->f(Lry8;Lyqn;FFLak7;II)V

    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    move-object/from16 v33, v12

    move-object v7, v13

    move-object/from16 v32, v14

    move-object/from16 v34, v16

    const v11, 0x5164860a

    invoke-virtual {v15, v11}, Lgk7;->f0(I)V

    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    :goto_3
    const v11, 0x43a78000    # 335.0f

    invoke-static {v1, v11}, Ltkd;->a(FF)I

    move-result v1

    iget-object v11, v0, Ld640;->c:Leyr;

    sget-object v12, Lyj7;->a:Ldqh;

    sget-object v14, Lu9y;->a:Lu9y;

    if-gtz v1, :cond_6

    sget-object v1, Lyos;->a:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    const v1, 0x5178abaa

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    move-object v6, v11

    move-object v9, v12

    move-object v10, v14

    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_6
    :goto_4
    const v1, 0x5166718f

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_7

    new-instance v1, Lep1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lep1;

    iget-object v10, v11, Leyr;->p:Ljava/util/List;

    move-object/from16 v16, v10

    check-cast v16, Ljava/util/Collection;

    if-eqz v16, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-object v9, v0, Ld640;->d:Lgz1;

    if-eqz v9, :cond_b

    const v13, 0x5168fd0b

    invoke-virtual {v15, v13}, Lgk7;->f0(I)V

    const v13, 0x3c6ec06f

    invoke-virtual {v15, v13, v10}, Lgk7;->c0(ILjava/lang/Object;)V

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_9

    new-instance v13, Lru30;

    invoke-direct {v13, v6}, Lru30;-><init>(I)V

    invoke-virtual {v15, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v13}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v6, v13}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-virtual {v14, v6, v4}, Lu9y;->b(Lyqn;Lf34;)Lyqn;

    move-result-object v6

    const/4 v13, 0x1

    invoke-static {v6, v4, v13}, Lvo00;->v(Lyqn;Lf34;Z)Lyqn;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    iget-object v13, v11, Leyr;->m:Lyxr;

    move-object/from16 v17, v1

    sget-object v1, Lyxr;->b:Lyxr;

    if-ne v13, v1, :cond_a

    const/16 v19, 0x1

    :goto_5
    move-object v1, v12

    goto :goto_6

    :cond_a
    const/16 v19, 0x0

    goto :goto_5

    :goto_6
    iget-object v13, v0, Ld640;->e:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Ld640;->f:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v17

    move-object/from16 v17, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v6

    move-object v6, v11

    move-object/from16 v18, v12

    const/16 v12, 0xc00

    move v11, v10

    move-object v10, v14

    move-object v14, v9

    move-object v9, v1

    const/4 v1, 0x0

    invoke-static/range {v11 .. v19}, Lb360;->b(IILep1;Lgz1;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Lgk7;->r(Z)V

    invoke-virtual {v15, v11}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_b
    :goto_7
    move-object v6, v11

    move-object v9, v12

    move-object v10, v14

    const/4 v1, 0x0

    const/4 v11, 0x0

    const v12, 0x5178756a

    invoke-virtual {v15, v12}, Lgk7;->f0(I)V

    invoke-virtual {v15, v11}, Lgk7;->r(Z)V

    :goto_8
    invoke-virtual {v15, v11}, Lgk7;->r(Z)V

    :goto_9
    iget-object v11, v6, Leyr;->m:Lyxr;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v15, v11}, Lgk7;->e(I)Z

    move-result v11

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_c

    if-ne v12, v9, :cond_d

    :cond_c
    sget-object v11, Lyxr;->c:Lyxr;

    sget-object v12, Lyxr;->b:Lyxr;

    filled-new-array {v11, v12}, [Lyxr;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v12, v6, Leyr;->m:Lyxr;

    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v15, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-virtual {v10, v11, v2, v13}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v12

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_e

    new-instance v13, Lru30;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Lru30;-><init>(I)V

    invoke-virtual {v15, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x5

    nop

    neg-int v14, v14

    rsub-int v14, v14, 0x5562

    const/4 v14, 0x0

    invoke-static {v12, v14, v13}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v12

    sget-object v13, Lsg00;->c:Lgh1;

    move/from16 v16, v1

    sget-object v1, Lj96;->q:Le34;

    invoke-static {v13, v1, v15, v14}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v13, v15, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v15, v12}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v11, v15, Lgk7;->S:Z

    if-eqz v11, :cond_f

    invoke-virtual {v15, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v11, v32

    goto :goto_b

    :cond_f
    invoke-virtual {v15}, Lgk7;->t0()V

    goto :goto_a

    :goto_b
    invoke-static {v15, v1, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v14, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v33

    move-object/from16 v14, v34

    invoke-static {v13, v15, v1, v15, v14}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v15, v12, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v13

    iget-object v12, v0, Ld640;->i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v10

    if-eqz v12, :cond_10

    if-eqz v35, :cond_10

    const v10, -0x2c813ebd

    invoke-virtual {v15, v10}, Lgk7;->f0(I)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v10}, Lp8y;->a(F)Lo8y;

    move-result-object v10

    invoke-static {v2, v10}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v10

    move-object/from16 v33, v2

    iget-object v2, v0, Ld640;->j:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v15, v0}, Lwq9;->F(Lkotlin/jvm/functions/Function0;Lak7;I)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    move-object/from16 v34, v6

    const v0, 0x7f140531

    invoke-static {v0, v15}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xe7

    invoke-static {v10, v6, v2, v12, v0}, Lk37;->n(Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_10
    move-object/from16 v33, v2

    move-object/from16 v34, v6

    const/16 v0, 0xe7

    const/4 v6, 0x0

    const v2, -0x2c7c3194

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    invoke-virtual {v15, v6}, Lgk7;->r(Z)V

    move-object/from16 v2, v33

    :goto_c
    invoke-interface {v13, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/high16 v21, 0x41000000    # 8.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    move/from16 v6, v21

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_11

    new-instance v10, Lru30;

    const/4 v12, 0x4

    invoke-direct {v10, v12}, Lru30;-><init>(I)V

    invoke-virtual {v15, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v2, v12, v10}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    const/16 v10, 0x30

    invoke-static {v5, v4, v15, v10}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v12, v15, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v15, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v12, v15, Lgk7;->S:Z

    if-eqz v12, :cond_12

    invoke-virtual {v15, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_d
    invoke-static {v15, v4, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v10, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v15, v1, v15, v14}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v15, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_13

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v2

    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lu4o;

    sget-object v4, Lmv7;->h:Lct10;

    invoke-virtual {v15, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llla;

    check-cast v2, Ll810;

    invoke-virtual {v2}, Ll810;->e()F

    move-result v5

    invoke-interface {v4, v5}, Llla;->q0(F)F

    move-result v5

    const-wide/high16 v12, 0x4004000000000000L    # 2.5

    invoke-static {v12, v13}, Lvrm;->o(D)J

    move-result-wide v12

    invoke-interface {v4, v12, v13}, Llla;->x(J)F

    move-result v4

    sub-float v13, v5, v4

    cmpg-float v4, v13, v16

    if-gez v4, :cond_14

    move/from16 v4, v16

    :goto_e
    move-object/from16 v5, v34

    goto :goto_f

    :cond_14
    move v4, v13

    goto :goto_e

    :goto_f
    iget-object v10, v5, Leyr;->b:Ljava/lang/CharSequence;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v6, v19

    move-object/from16 v12, v33

    const/4 v0, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v6, v13, v12, v0}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v6

    invoke-static {v6}, Ln69;->L(Lyqn;)Lyqn;

    move-result-object v0

    const-string v6, "track_name"

    invoke-static {v0, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v27

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v15, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lf81;

    iget-object v13, v13, Lf81;->a:Ld81;

    move-object/from16 p2, v10

    move-object/from16 v20, v11

    iget-wide v10, v13, Ld81;->a:J

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_15

    new-instance v13, Lhw0;

    invoke-direct {v13, v2}, Lhw0;-><init>(Ll810;)V

    invoke-virtual {v15, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lfjj;

    move-object/from16 v26, v13

    check-cast v26, Lkotlin/jvm/functions/Function1;

    const/high16 v30, 0x30000

    const/16 v31, 0x7ff8

    move-object/from16 v28, v15

    const-wide/16 v15, 0x0

    const/16 v2, 0xe7

    const/high16 v13, 0x3f800000    # 1.0f

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v29, v25

    const/16 v25, 0x0

    move-object/from16 v33, v29

    const/16 v29, 0x0

    move-object v2, v12

    move-object v12, v0

    move-object/from16 v0, v33

    move-object/from16 v33, v2

    move-object v2, v14

    move-wide/from16 v36, v10

    move-object/from16 v11, p2

    move v10, v13

    move-wide/from16 v13, v36

    invoke-static/range {v11 .. v31}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v15, v28

    const/16 v19, 0x0

    const/16 v21, 0x6

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    move/from16 v20, v4

    move-object/from16 v16, v33

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    move/from16 v18, v17

    const/16 v11, 0x10

    invoke-static {v11}, Lvrm;->p(I)J

    move-result-wide v11

    invoke-static {v11, v12, v15}, Lx69;->e0(JLak7;)F

    move-result v11

    invoke-static {v4, v11}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v12

    iget-object v4, v5, Leyr;->j:Ln8f;

    if-eqz v4, :cond_16

    const v4, 0x45d7046f

    invoke-virtual {v15, v4}, Lgk7;->f0(I)V

    invoke-virtual {v15, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v13, v4, Le81;->a:J

    iget-object v11, v5, Leyr;->j:Ln8f;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v4, v33

    invoke-static/range {v11 .. v17}, Lgc9;->i(Ln8f;Lyqn;JLak7;II)V

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    :goto_10
    const/4 v13, 0x1

    goto :goto_11

    :cond_16
    move-object/from16 v4, v33

    const/4 v12, 0x0

    const v11, 0x45daa650

    invoke-virtual {v15, v11}, Lgk7;->f0(I)V

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    goto :goto_10

    :goto_11
    invoke-virtual {v15, v13}, Lgk7;->r(Z)V

    iget-object v11, v5, Leyr;->c:Ljava/lang/CharSequence;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_1a

    const v12, -0x2c5f1062

    invoke-virtual {v15, v12}, Lgk7;->f0(I)V

    invoke-static {v4, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v10

    move-object/from16 v12, p0

    iget-object v13, v12, Ld640;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v13, :cond_17

    if-eqz v35, :cond_17

    const v14, -0x2c5a62e3

    invoke-virtual {v15, v14}, Lgk7;->f0(I)V

    invoke-static/range {v18 .. v18}, Lp8y;->a(F)Lo8y;

    move-result-object v14

    invoke-static {v4, v14}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v14

    move-object/from16 p2, v11

    iget-object v11, v12, Ld640;->l:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static {v11, v15, v12}, Lwq9;->F(Lkotlin/jvm/functions/Function0;Lak7;I)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    const v12, 0x7f140531

    invoke-static {v12, v15}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v33, v4

    const/16 v4, 0xe7

    invoke-static {v14, v12, v11, v13, v4}, Lk37;->n(Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_17
    move-object/from16 v33, v4

    move-object/from16 p2, v11

    const/4 v12, 0x0

    const v4, -0x2c553f34

    invoke-virtual {v15, v4}, Lgk7;->f0(I)V

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    move-object/from16 v4, v33

    :goto_12
    invoke-interface {v10, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0xe

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v27, 0x41000000    # 8.0f

    invoke-static/range {v26 .. v31}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_18

    new-instance v10, Lru30;

    const/4 v11, 0x5

    invoke-direct {v10, v11}, Lru30;-><init>(I)V

    invoke-virtual {v15, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v4, v12, v10}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    sget-object v10, Lj96;->e:Lg34;

    invoke-static {v10, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v10

    iget-wide v11, v15, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v15, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v13, v15, Lgk7;->S:Z

    if-eqz v13, :cond_19

    invoke-virtual {v15, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_19
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_13
    invoke-static {v15, v10, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v12, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v15, v1, v15, v2}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v15, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v33 .. v33}, Ln69;->L(Lyqn;)Lyqn;

    move-result-object v0

    const-string v1, "artist_name"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v27

    invoke-virtual {v15, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v13, v0, Ld81;->c:J

    const/16 v30, 0x0

    const v31, 0xfff8

    move-object/from16 v28, v15

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    invoke-static/range {v11 .. v31}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v15, v28

    const/4 v13, 0x1

    invoke-virtual {v15, v13}, Lgk7;->r(Z)V

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_1a
    move-object/from16 v0, p0

    move-object/from16 v33, v4

    const/4 v12, 0x0

    const/4 v13, 0x1

    const v1, -0x2c4b088c

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    :goto_14
    invoke-virtual {v15, v13}, Lgk7;->r(Z)V

    iget-boolean v1, v5, Leyr;->k:Z

    if-eqz v1, :cond_1c

    iget-object v11, v0, Ld640;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_1c

    const v1, 0x51bcb684

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1b

    new-instance v1, Lru30;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lru30;-><init>(I)V

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v33

    const/4 v6, 0x0

    invoke-static {v4, v6, v1}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v12

    sget-object v16, Lyjq;->l:Lvg7;

    const/high16 v18, 0x180000

    const/16 v19, 0x3c

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    move-object/from16 v17, v28

    invoke-static/range {v11 .. v19}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object/from16 v15, v17

    invoke-virtual {v15, v6}, Lgk7;->r(Z)V

    goto :goto_15

    :cond_1c
    move-object/from16 v4, v33

    const/4 v6, 0x0

    const v1, 0x51c3950a

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    invoke-virtual {v15, v6}, Lgk7;->r(Z)V

    :goto_15
    iget-boolean v1, v5, Leyr;->l:Z

    if-eqz v1, :cond_1d

    iget-object v11, v0, Ld640;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_1d

    const v0, 0x51c51507

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    const-string v0, "overflow_button"

    invoke-static {v4, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    sget-object v16, Lyjq;->m:Lvg7;

    const v18, 0x180030

    const/16 v19, 0x3c

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    move-object/from16 v17, v28

    invoke-static/range {v11 .. v19}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object/from16 v15, v17

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    :goto_16
    const/4 v13, 0x1

    goto :goto_17

    :cond_1d
    const/4 v12, 0x0

    const v0, 0x51cbe84a

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    goto :goto_16

    :goto_17
    invoke-virtual {v15, v13}, Lgk7;->r(Z)V

    goto :goto_18

    :cond_1e
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
