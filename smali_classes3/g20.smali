.class public final synthetic Lg20;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lg20;->a:I

    iput-object p1, p0, Lg20;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg20;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lg20;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lg20;->a:I

    iput-object p1, p0, Lg20;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lg20;->b:Z

    iput-object p3, p0, Lg20;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lg20;->a:I

    iput-boolean p1, p0, Lg20;->b:Z

    iput-object p2, p0, Lg20;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg20;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lg20;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lg20;->d:Ljava/lang/Object;

    check-cast v2, Lyf70;

    move-object/from16 v3, p1

    check-cast v3, Lkn4;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    move-object v6, v4

    check-cast v6, Lgk7;

    invoke-virtual {v6, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v5, v6

    :cond_1
    and-int/lit8 v6, v5, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    if-eq v6, v8, :cond_2

    move v6, v9

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    and-int/2addr v5, v9

    check-cast v4, Lgk7;

    invoke-virtual {v4, v5, v6}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v4}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v5

    invoke-virtual {v3}, Lkn4;->d()F

    move-result v3

    invoke-static {v3, v4}, Lx69;->l0(FLak7;)F

    move-result v6

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v8, v11, :cond_3

    new-instance v8, Lx680;

    invoke-direct {v8, v5, v6, v1}, Lx680;-><init>(Lopy;FLjava/util/List;)V

    invoke-static {v8}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v8

    invoke-virtual {v4, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lgp10;

    sget-object v6, Lj96;->r:Le34;

    sget-object v12, Lvqn;->a:Lvqn;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v14

    sget-object v15, Lsg00;->c:Lgh1;

    const/16 v9, 0x30

    invoke-static {v15, v6, v4, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    move-object/from16 p3, v8

    iget-wide v7, v4, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v4, v14}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v14

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v9, v4, Lgk7;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v4, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_2
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v4, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v4, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v4, v7, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->h:Lyt0;

    invoke-static {v4, v7}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v13, Lkj7;->d:Lli7;

    invoke-static {v4, v14, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v14, 0x41e00000    # 28.0f

    invoke-static {v12, v14}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v10

    invoke-static {v4, v10}, Loho;->a(Lak7;Lyqn;)V

    iget-boolean v0, v0, Lg20;->b:Z

    const/4 v10, 0x0

    invoke-static {v0, v4, v10}, Lz870;->b(ZLak7;I)V

    invoke-static {v12, v14}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v14

    invoke-static {v4, v14}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v14, 0x43480000    # 200.0f

    invoke-static {v12, v14}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v14

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v14, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v14

    const/16 v10, 0xe

    move/from16 p0, v0

    const/4 v0, 0x0

    invoke-static {v14, v5, v0, v10}, Lwt0;->F(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v5

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    if-ne v10, v11, :cond_6

    :cond_5
    new-instance v10, Lri0;

    const/16 v0, 0xc

    invoke-direct {v10, v1, v0}, Lri0;-><init>(Ljava/util/List;I)V

    invoke-virtual {v4, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v5, v0, v10}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    sget-object v0, Lj96;->o:Lf34;

    sget-object v10, Lsg00;->a:Lsbl;

    const/16 v14, 0x30

    invoke-static {v10, v0, v4, v14}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v0

    move-object v14, v11

    iget-wide v10, v4, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v4, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v4}, Lgk7;->j0()V

    move-object/from16 v16, v14

    iget-boolean v14, v4, Lgk7;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v4, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_3
    invoke-static {v4, v0, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v11, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v4, v8, v4, v7}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v4, v5, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x6a6f3aea

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_4
    const/4 v5, 0x0

    if-ge v10, v0, :cond_b

    invoke-static {v12, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v7, Lj96;->i:Lg34;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v8, v4, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v4, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v13, v4, Lgk7;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v4, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_5
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v4, v7, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v4, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v4, v7, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->h:Lyt0;

    invoke-static {v4, v7}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v4, v6, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv680;

    iget v6, v6, Lv680;->b:I

    invoke-static {v6, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f1413db

    invoke-static {v7, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ". "

    invoke-static {v6, v8, v7}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv680;

    iget v7, v7, Lv680;->a:I

    const/4 v8, 0x0

    invoke-static {v7, v8, v4}, Lr99;->J(IILak7;)Lygq;

    move-result-object v11

    const/high16 v7, 0x43c80000    # 400.0f

    const/4 v8, 0x2

    invoke-static {v12, v7, v5, v8}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v5

    invoke-virtual {v4, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4, v10}, Lgk7;->e(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v14, v16

    if-nez v7, :cond_a

    if-ne v8, v14, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v9, p3

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v8, Lev4;

    const/16 v7, 0xf

    move-object/from16 v9, p3

    invoke-direct {v8, v6, v9, v10, v7}, Lev4;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v13

    const/16 v19, 0x38

    const/16 v20, 0x78

    move-object v5, v12

    const/4 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v6, v16

    const/16 v16, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    move-object/from16 v18, v4

    move-object v4, v5

    invoke-static/range {v11 .. v20}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object/from16 v8, v18

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    add-int/lit8 v10, v10, 0x1

    move-object v12, v4

    move-object/from16 v16, v6

    move-object v4, v8

    move-object/from16 p3, v9

    goto/16 :goto_4

    :cond_b
    move-object/from16 v9, p3

    move-object v8, v4

    move-object v4, v12

    move-object/from16 v6, v16

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v4, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v8, v3}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v4, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v16

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v26

    sget-object v3, Lmv7;->h:Lct10;

    invoke-virtual {v8, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llla;

    const/high16 v10, 0x40400000    # 3.0f

    invoke-interface {v3, v10}, Llla;->B0(F)F

    move-result v18

    const/high16 v10, 0x40000000    # 2.0f

    invoke-interface {v3, v10}, Llla;->B0(F)F

    move-result v19

    invoke-interface {v3, v7}, Llla;->B0(F)F

    move-result v20

    const/high16 v7, 0x40800000    # 4.0f

    invoke-interface {v3, v7}, Llla;->B0(F)F

    move-result v21

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v8, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->a:Ld81;

    move-object v10, v1

    iget-wide v0, v7, Ld81;->c:J

    invoke-virtual {v8, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->a:Ld81;

    move-object v7, v6

    iget-wide v5, v3, Ld81;->a:J

    new-instance v15, Lqeq;

    move-wide/from16 v22, v0

    move-wide/from16 v24, v5

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v26}, Lqeq;-><init>(FFFFJJI)V

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v7

    if-ne v0, v6, :cond_c

    new-instance v0, Lu380;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lu380;-><init>(I)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object v13, v0

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v18, 0x30180

    const/16 v19, 0x0

    move-object/from16 v17, v8

    invoke-static/range {v11 .. v19}, Lk39;->y(ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;ILqeq;Lyqn;Lak7;II)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v4, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v8, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v6, :cond_e

    :cond_d
    new-instance v1, Lu470;

    const/4 v0, 0x6

    invoke-direct {v1, v0, v2, v10, v9}, Lu470;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x42a00000    # 80.0f

    const/4 v2, 0x6

    not-int v2, v2

    rsub-int/lit8 v2, v2, 0x7d

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v0, v3, v2}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v0

    const/16 v2, 0x180

    move/from16 v3, p0

    invoke-static {v2, v8, v0, v1, v3}, Lz870;->a(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_f
    move-object v8, v4

    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Lg20;->a:I

    const/4 v2, 0x3

    const/high16 v3, 0x3f800000    # 1.0f

    const-string v4, "title"

    const/16 v5, 0x10

    sget-object v6, Lyj7;->a:Ldqh;

    const/4 v7, 0x0

    sget-object v8, Lvqn;->a:Lvqn;

    const/16 v9, 0x12

    const/4 v12, 0x4

    iget-boolean v13, v0, Lg20;->b:Z

    const/4 v14, 0x1

    iget-object v15, v0, Lg20;->d:Ljava/lang/Object;

    iget-object v11, v0, Lg20;->c:Ljava/lang/Object;

    const/16 v17, 0x6

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v19, v11

    check-cast v19, Lyqn;

    check-cast v15, Lm6o;

    move-object/from16 v0, p1

    check-cast v0, Lt21;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v10}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    :goto_0
    new-instance v0, Ljava/util/Locale;

    const-string v2, "ru"

    invoke-direct {v0, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v13, :cond_1

    const v0, 0x7f1301f4

    :goto_1
    move/from16 v18, v0

    goto :goto_2

    :cond_1
    const v0, 0x7f1301f5

    goto :goto_1

    :cond_2
    if-eqz v13, :cond_3

    const v0, 0x7f1301f2

    goto :goto_1

    :cond_3
    const v0, 0x7f1301f3

    goto :goto_1

    :goto_2
    check-cast v1, Lgk7;

    invoke-virtual {v1, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    if-ne v2, v6, :cond_5

    :cond_4
    new-instance v2, Lns80;

    const/16 v0, 0x14

    invoke-direct {v2, v0, v15}, Lns80;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0xc00

    const/16 v24, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v18 .. v24}, Lcom/yandex/21/passport/internal/ui/a;->e(ILyqn;Lkotlin/jvm/functions/Function0;ILak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lg20;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v11, Lxb30;

    iget-object v0, v11, Lxb30;->f:Lk6o;

    move-object/from16 v22, v15

    check-cast v22, Lz4o;

    move-object/from16 v1, p1

    check-cast v1, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgk7;

    const v2, -0x7f685f60

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    sget-object v2, Lmv7;->n:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lc0k;->b:Lc0k;

    if-ne v2, v3, :cond_6

    move v2, v14

    goto :goto_3

    :cond_6
    move v2, v10

    :goto_3
    move-object v3, v0

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll2q;

    sget-object v4, Ll2q;->a:Ll2q;

    if-eq v3, v4, :cond_8

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move/from16 v20, v10

    goto :goto_5

    :cond_8
    :goto_4
    move/from16 v20, v14

    :goto_5
    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v6, :cond_a

    :cond_9
    new-instance v3, Lnf10;

    const/16 v2, 0x17

    invoke-direct {v3, v2, v11}, Lnf10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    new-instance v3, Ldps;

    invoke-direct {v3, v2, v12}, Ldps;-><init>(Lk6o;I)V

    new-instance v2, Lpca;

    invoke-direct {v2, v3}, Lpca;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_b
    check-cast v3, Lmqy;

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    if-ne v4, v6, :cond_d

    :cond_c
    new-instance v4, Lwb30;

    invoke-direct {v4, v3, v11}, Lwb30;-><init>(Lmqy;Lxb30;)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v17, v4

    check-cast v17, Lwb30;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ll2q;

    if-eqz v13, :cond_f

    iget-object v0, v11, Lxb30;->b:Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    move/from16 v19, v14

    goto :goto_7

    :cond_f
    :goto_6
    move/from16 v19, v10

    :goto_7
    const/16 v21, 0x0

    const/16 v23, 0xa0

    sget-object v16, Lvqn;->a:Lvqn;

    invoke-static/range {v16 .. v23}, Leqy;->c(Lyqn;Lmqy;Ll2q;ZZLhyf;Lz4o;I)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_2
    check-cast v11, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    check-cast v15, Leoi;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_11

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_8

    :cond_10
    const/4 v12, 0x2

    :goto_8
    or-int/2addr v2, v12

    :cond_11
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v9, :cond_12

    move v10, v14

    :cond_12
    and-int/2addr v2, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v10}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v2, Lr41;

    iget-object v3, v11, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    invoke-direct {v2, v3}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v33

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->a:J

    filled-new-array {v15}, [Leoi;

    move-result-object v5

    invoke-static {v5}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v31

    invoke-static {v0}, Laah;->u(Lkn4;)Lt41;

    move-result-object v35

    if-eqz v13, :cond_13

    filled-new-array {v15}, [Leoi;

    move-result-object v5

    invoke-static {v0, v5}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v7

    :cond_13
    move-object/from16 v34, v7

    const-string v0, "promo_album_title"

    invoke-static {v8, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const-string v5, "explicit"

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5, v6}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v17

    const v38, 0x8000c30

    const v39, 0x157f8

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v37, 0x30

    move-object/from16 v36, v1

    move-object/from16 v16, v2

    move-wide/from16 v18, v3

    invoke-static/range {v16 .. v39}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_9

    :cond_14
    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v11, Lb6y;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v1

    check-cast v8, Lgk7;

    const v1, -0x7ea2f888

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    sget-object v1, Lpii;->a:Lvv7;

    invoke-virtual {v8, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmii;

    instance-of v1, v4, Ltii;

    if-eqz v1, :cond_15

    const v1, 0x28ea6a2f

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    :goto_a
    move-object v3, v7

    goto :goto_b

    :cond_15
    const v1, 0x28ec7039

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_16

    invoke-static {v8}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v1

    :cond_16
    move-object v7, v1

    check-cast v7, Lz4o;

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    goto :goto_a

    :goto_b
    sget-object v1, Lvqn;->a:Lvqn;

    iget-boolean v2, v0, Lg20;->b:Z

    const/4 v5, 0x1

    move-object v6, v11

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lb50;->Q(Lyqn;ZLz4o;Lmii;ZLb6y;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_4
    check-cast v11, Lyfv;

    check-cast v15, Leoi;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_18

    move-object v5, v1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_c

    :cond_17
    const/4 v12, 0x2

    :goto_c
    or-int/2addr v2, v12

    :cond_18
    and-int/lit8 v5, v2, 0x13

    if-eq v5, v9, :cond_19

    move v10, v14

    :cond_19
    and-int/2addr v2, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v10}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    new-instance v2, Lr41;

    iget-object v5, v11, Lyfv;->b:Ljava/lang/String;

    invoke-direct {v2, v5}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v33

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v1, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v5, v5, Le81;->a:J

    filled-new-array {v15}, [Leoi;

    move-result-object v9

    invoke-static {v9}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v31

    if-eqz v13, :cond_1a

    filled-new-array {v15}, [Leoi;

    move-result-object v7

    invoke-static {v0, v7}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v7

    :cond_1a
    move-object/from16 v34, v7

    invoke-static {v8, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v0, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v17

    const v38, 0x8000c30

    const v39, 0x957f8

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x30

    move-object/from16 v36, v1

    move-object/from16 v16, v2

    move-wide/from16 v18, v5

    invoke-static/range {v16 .. v39}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_d

    :cond_1b
    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v11, Lp1p;

    check-cast v15, Leoi;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1d

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_e

    :cond_1c
    const/4 v12, 0x2

    :goto_e
    or-int/2addr v2, v12

    :cond_1d
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v9, :cond_1e

    move v10, v14

    :cond_1e
    and-int/2addr v2, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v10}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    new-instance v2, Lr41;

    iget-object v3, v11, Lp1p;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v3, v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    invoke-direct {v2, v3}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v33

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->a:J

    filled-new-array {v15}, [Leoi;

    move-result-object v5

    invoke-static {v5}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v31

    invoke-static {v0}, Laah;->u(Lkn4;)Lt41;

    move-result-object v35

    if-eqz v13, :cond_1f

    filled-new-array {v15}, [Leoi;

    move-result-object v5

    invoke-static {v0, v5}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v7

    :cond_1f
    move-object/from16 v34, v7

    const v38, 0x8000c30

    const v39, 0x157fa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v1

    move-object/from16 v16, v2

    move-wide/from16 v18, v3

    invoke-static/range {v16 .. v39}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_f

    :cond_20
    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object v2, v11

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lvg7;

    move-object/from16 v3, p1

    check-cast v3, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_22

    move-object v5, v1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    move v11, v12

    goto :goto_10

    :cond_21
    const/4 v11, 0x2

    :goto_10
    or-int/2addr v4, v11

    :cond_22
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v9, :cond_23

    move v5, v14

    goto :goto_11

    :cond_23
    move v5, v10

    :goto_11
    and-int/lit8 v6, v4, 0x1

    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v6, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    new-instance v1, Lkrj;

    invoke-direct {v1, v15, v3, v10}, Lkrj;-><init>(Lvg7;Lmcq;I)V

    const v5, 0x129a37db

    invoke-static {v5, v14, v1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    shl-int/lit8 v1, v4, 0x6

    and-int/lit16 v1, v1, 0x380

    const/high16 v4, 0x30000

    or-int v8, v1, v4

    const/16 v9, 0x18

    iget-boolean v1, v0, Lg20;->b:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Lqz8;->q(ZLkotlin/jvm/functions/Function0;Lmcq;Lmcq;ZLvg7;Lak7;II)V

    goto :goto_12

    :cond_24
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v11, Lvg7;

    check-cast v15, Lk6o;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v5, :cond_25

    move v0, v14

    goto :goto_13

    :cond_25
    move v0, v10

    :goto_13
    and-int/2addr v2, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v13, :cond_26

    const v0, 0x2121a409

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-interface {v15}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2f;

    iget-object v0, v0, Lx2f;->c:Lvxr;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_26
    const v0, 0x212322ef

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_27
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v11, Lw30;

    check-cast v15, Leoi;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_29

    move-object v5, v1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    goto :goto_15

    :cond_28
    const/4 v12, 0x2

    :goto_15
    or-int/2addr v2, v12

    :cond_29
    and-int/lit8 v5, v2, 0x13

    if-eq v5, v9, :cond_2a

    move v10, v14

    :cond_2a
    and-int/2addr v2, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v10}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    new-instance v2, Lr41;

    iget-object v5, v11, Lw30;->b:Ljava/lang/String;

    invoke-direct {v2, v5}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v33

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v1, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v5, v5, Le81;->a:J

    filled-new-array {v15}, [Leoi;

    move-result-object v9

    invoke-static {v9}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v31

    if-eqz v13, :cond_2b

    filled-new-array {v15}, [Leoi;

    move-result-object v7

    invoke-static {v0, v7}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v7

    :cond_2b
    move-object/from16 v34, v7

    invoke-static {v8, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v0, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v17

    const v38, 0x8000c30

    const v39, 0x957f8

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x30

    move-object/from16 v36, v1

    move-object/from16 v16, v2

    move-wide/from16 v18, v5

    invoke-static/range {v16 .. v39}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_16

    :cond_2c
    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, Lgk7;->Y()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v11, Lqr6;

    move-object/from16 v17, v15

    check-cast v17, Llz8;

    move-object/from16 v1, p1

    check-cast v1, Lp7x;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2e

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    goto :goto_17

    :cond_2d
    const/4 v12, 0x2

    :goto_17
    or-int/2addr v3, v12

    :cond_2e
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v9, :cond_2f

    move v4, v14

    goto :goto_18

    :cond_2f
    move v4, v10

    :goto_18
    and-int/2addr v3, v14

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v3, v1, Lp7x;->b:Lug2;

    invoke-virtual {v3}, Lug2;->k()Lrg2;

    move-result-object v3

    instance-of v4, v3, Lqg2;

    if-eqz v4, :cond_32

    const v0, -0x597fcb0f

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    check-cast v3, Lqg2;

    iget-object v0, v3, Lqg2;->a:Lygq;

    iget-object v3, v1, Lp7x;->e:Lek8;

    iget-object v4, v1, Lp7x;->d:Lih0;

    iget-object v1, v1, Lp7x;->g:Lju6;

    if-eqz v11, :cond_31

    iget-wide v5, v11, Lqr6;->a:J

    sget-object v7, Lm6y;->l:Lpo50;

    invoke-static {v8, v5, v6, v7}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v5

    if-nez v5, :cond_30

    goto :goto_19

    :cond_30
    move-object/from16 v20, v5

    goto :goto_1a

    :cond_31
    :goto_19
    move-object/from16 v20, v8

    :goto_1a
    const/16 v26, 0x30

    const/16 v27, 0x20

    const/16 v19, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    invoke-static/range {v18 .. v27}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v2, v10}, Lgk7;->r(Z)V

    goto :goto_1c

    :cond_32
    sget-object v1, Lng2;->a:Lng2;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    instance-of v1, v3, Lpg2;

    if-eqz v1, :cond_33

    goto :goto_1b

    :cond_33
    instance-of v1, v3, Log2;

    if-eqz v1, :cond_34

    const v1, -0x5976e052

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    sget-object v18, Ln8i;->d:Ln8i;

    const/16 v27, 0x30

    const/16 v28, 0x3c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    iget-boolean v0, v0, Lg20;->b:Z

    move/from16 v25, v0

    move-object/from16 v26, v2

    invoke-static/range {v17 .. v28}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    invoke-virtual {v2, v10}, Lgk7;->r(Z)V

    goto :goto_1c

    :cond_34
    const v0, -0x7ec21ad0

    invoke-static {v2, v0, v10}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_35
    :goto_1b
    const v0, -0x5978c075

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-static {v10, v14, v2, v7}, Lj89;->q(IILak7;Lyqn;)V

    invoke-virtual {v2, v10}, Lgk7;->r(Z)V

    goto :goto_1c

    :cond_36
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v11, Ln8f;

    check-cast v15, Ljava/lang/CharSequence;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_38

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    goto :goto_1d

    :cond_37
    const/4 v12, 0x2

    :goto_1d
    or-int/2addr v3, v12

    :cond_38
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v9, :cond_39

    move v10, v14

    :cond_39
    and-int/2addr v3, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v10}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3b

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Lngx;->n0(JLgk7;I)Leoi;

    move-result-object v5

    new-instance v18, Leoi;

    const/4 v6, 0x5

    invoke-static {v6}, Lvrm;->p(I)J

    move-result-wide v20

    invoke-static {v2}, Lvrm;->p(I)J

    move-result-wide v22

    sget-object v24, Lnm4;->b:Lvg7;

    const-string v19, "spacer"

    invoke-direct/range {v18 .. v24}, Leoi;-><init>(Ljava/lang/String;JJLvg7;)V

    move/from16 v6, v17

    move-object/from16 v2, v18

    invoke-static {v11, v3, v4, v1, v6}, Lngx;->X(Ln8f;JLak7;I)Leoi;

    move-result-object v3

    new-instance v4, Lp41;

    invoke-direct {v4}, Lp41;-><init>()V

    if-eqz v13, :cond_3a

    const-string v6, "videoicon"

    invoke-static {v4, v6}, Lsz8;->v(Lp41;Ljava/lang/String;)V

    const-string v6, "spacer"

    invoke-static {v4, v6}, Lsz8;->v(Lp41;Ljava/lang/String;)V

    :cond_3a
    invoke-virtual {v4, v15}, Lp41;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lp41;->i()Lr41;

    move-result-object v18

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v6, v4, Le81;->a:J

    filled-new-array {v5, v2, v3}, [Leoi;

    move-result-object v2

    invoke-static {v2}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v33

    filled-new-array {v3}, [Leoi;

    move-result-object v2

    invoke-static {v0, v2}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v36

    const-string v0, "collapsed_player_title"

    invoke-static {v8, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v19

    const v40, 0x8000c30

    const v41, 0xb57f8

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x30

    move-object/from16 v38, v1

    move-wide/from16 v20, v6

    invoke-static/range {v18 .. v41}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_1e

    :cond_3b
    move-object/from16 v38, v1

    invoke-virtual/range {v38 .. v38}, Lgk7;->Y()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v11, Ljava/lang/String;

    move-object v0, v15

    check-cast v0, Lq940;

    move-object/from16 v1, p1

    check-cast v1, Lin4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_3d

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    goto :goto_1f

    :cond_3c
    const/4 v12, 0x2

    :goto_1f
    or-int/2addr v3, v12

    :cond_3d
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v9, :cond_3e

    move v4, v14

    goto :goto_20

    :cond_3e
    move v4, v10

    :goto_20
    and-int/2addr v3, v14

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_43

    if-eqz v13, :cond_42

    const v3, -0x470cae1a

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    sget-object v16, Llz8;->a:Llz8;

    invoke-interface {v1, v8}, Lin4;->b(Lyqn;)Lyqn;

    move-result-object v17

    sget-object v1, Lq940;->a:Lq940;

    if-eq v0, v1, :cond_3f

    move/from16 v18, v14

    goto :goto_21

    :cond_3f
    move/from16 v18, v10

    :goto_21
    const/16 v24, 0x30

    const/16 v25, 0xf0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v2

    move-object v15, v11

    invoke-static/range {v15 .. v25}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    if-eq v0, v1, :cond_41

    const v1, -0x47079570

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    sget-object v1, Lq940;->b:Lq940;

    if-ne v0, v1, :cond_40

    move/from16 v21, v14

    goto :goto_22

    :cond_40
    move/from16 v21, v10

    :goto_22
    const/4 v15, 0x0

    const/16 v16, 0x6

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v21}, Lvxs;->a(IIJLak7;Lyqn;Z)V

    invoke-virtual {v2, v10}, Lgk7;->r(Z)V

    goto :goto_23

    :cond_41
    const v0, -0x47053cd0

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2, v10}, Lgk7;->r(Z)V

    :goto_23
    invoke-virtual {v2, v10}, Lgk7;->r(Z)V

    goto :goto_24

    :cond_42
    const v0, -0x4704da00

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    sget-object v15, Llz8;->a:Llz8;

    sget-object v16, Ln8i;->d:Ln8i;

    const/16 v25, 0x36

    const/16 v26, 0x7c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v15 .. v26}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    invoke-virtual {v2, v10}, Lgk7;->r(Z)V

    goto :goto_24

    :cond_43
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object v2, v11

    check-cast v2, Ljava/lang/String;

    move-object v3, v15

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Ldph;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_46

    and-int/lit8 v5, v4, 0x8

    if-nez v5, :cond_44

    move-object v5, v0

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_25

    :cond_44
    move-object v5, v0

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_25
    if-eqz v5, :cond_45

    move v11, v12

    goto :goto_26

    :cond_45
    const/4 v11, 0x2

    :goto_26
    or-int/2addr v4, v11

    :cond_46
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v9, :cond_47

    move v5, v14

    goto :goto_27

    :cond_47
    move v5, v10

    :goto_27
    and-int/lit8 v6, v4, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_4a

    sget-object v5, Lj96;->r:Le34;

    sget-object v6, Lsg00;->c:Lgh1;

    const/16 v7, 0x30

    invoke-static {v6, v5, v0, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v6, v0, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v0, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v12, v0, Lgk7;->S:Z

    if-eqz v12, :cond_48

    invoke-virtual {v0, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    :cond_48
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_28
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v0, v5, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v0, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v0, v5, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v0, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v0, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v13, :cond_49

    const v5, 0x70a75cdc

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6, v5, v0, v0, v8}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    const v5, 0x7f080329

    invoke-static {v5, v10, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v15

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v8, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v17

    const/16 v21, 0x1b8

    const/16 v22, 0x8

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v22}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    move-object/from16 v6, v20

    const/16 v0, 0xded

    add-int/lit16 v0, v0, 0x3837

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v8, v0, v6, v10}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_29

    :cond_49
    move-object v6, v0

    const v0, 0x70acd511

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    :goto_29
    and-int/lit8 v7, v4, 0xe

    const/16 v8, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Ls49;->j(Ldph;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    invoke-virtual {v6, v14}, Lgk7;->r(Z)V

    goto :goto_2a

    :cond_4a
    move-object v6, v0

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v11, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_4c

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    goto :goto_2b

    :cond_4b
    const/4 v12, 0x2

    :goto_2b
    or-int/2addr v3, v12

    :cond_4c
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v9, :cond_4d

    move v10, v14

    :cond_4d
    and-int/2addr v3, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v10}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-static {v11, v1, v2}, Lngx;->O(Ljava/lang/String;Lgk7;I)Leoi;

    move-result-object v2

    new-instance v3, Lr41;

    invoke-direct {v3, v15}, Lr41;-><init>(Ljava/lang/String;)V

    sget-object v4, Lp94;->a:Ldkk;

    sget-object v4, Ldkk;->d:Ldkk;

    invoke-static {}, Lp94;->b()Ltf30;

    move-result-object v33

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->a:J

    filled-new-array {v2}, [Leoi;

    move-result-object v6

    invoke-static {v6}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v31

    if-eqz v13, :cond_4e

    filled-new-array {v2}, [Leoi;

    move-result-object v2

    invoke-static {v0, v2}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v7

    :cond_4e
    move-object/from16 v34, v7

    const-string v0, "content_heading_title"

    invoke-static {v8, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    const v38, 0x8000c00

    const v39, 0x95ff8

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x30

    move-object/from16 v36, v1

    move-object/from16 v16, v3

    move-wide/from16 v18, v4

    invoke-static/range {v16 .. v39}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_2c

    :cond_4f
    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, Lgk7;->Y()V

    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v11, Luu2;

    check-cast v15, Lav2;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v5, :cond_50

    move v0, v14

    goto :goto_2d

    :cond_50
    move v0, v10

    :goto_2d
    and-int/2addr v2, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    check-cast v15, Lzu2;

    invoke-static {v11, v15, v13, v1, v10}, Laah;->s(Luu2;Lzu2;ZLak7;I)V

    goto :goto_2e

    :cond_51
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object v1, v11

    check-cast v1, Luu2;

    move-object v2, v15

    check-cast v2, Lx7k;

    move-object/from16 v3, p1

    check-cast v3, Lmcq;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_53

    move-object v6, v4

    check-cast v6, Lgk7;

    invoke-virtual {v6, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_52

    move v11, v12

    goto :goto_2f

    :cond_52
    const/4 v11, 0x2

    :goto_2f
    or-int/2addr v5, v11

    :cond_53
    and-int/lit8 v6, v5, 0x13

    if-eq v6, v9, :cond_54

    goto :goto_30

    :cond_54
    move v14, v10

    :goto_30
    and-int/lit8 v6, v5, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v6, v14}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_55

    const/16 v17, 0x6

    shl-int/lit8 v5, v5, 0x6

    and-int/lit16 v6, v5, 0x380

    iget-boolean v0, v0, Lg20;->b:Z

    move-object v5, v4

    move v4, v0

    invoke-static/range {v1 .. v6}, Laah;->f(Luu2;Lx7k;Lmcq;ZLak7;I)V

    goto :goto_31

    :cond_55
    move-object v5, v4

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v11, Lfih;

    check-cast v15, Lede;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v5, :cond_56

    move v0, v14

    goto :goto_32

    :cond_56
    move v0, v10

    :goto_32
    and-int/2addr v2, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    if-eqz v13, :cond_57

    const v0, -0x2744a225

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lfih;->k:Lfih;

    invoke-static {v0, v1}, Ln99;->v(Lfih;Lak7;)F

    move-result v0

    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    goto :goto_33

    :cond_57
    const v0, -0x2742fd96

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-static {v11, v1}, Ln99;->v(Lfih;Lak7;)F

    move-result v0

    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    :goto_33
    invoke-static {v8, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v3, Lj96;->q:Le34;

    invoke-static {v2, v3, v1, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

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

    if-eqz v6, :cond_58

    invoke-virtual {v1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_34

    :cond_58
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_34
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v1, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v15, Lede;->a:Ljava/lang/String;

    iget v2, v11, Lfih;->a:I

    iget-object v3, v15, Lede;->e:Ln8f;

    const-string v4, "album_grid_item_title"

    invoke-static {v8, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    const/16 v21, 0x30

    const/16 v22, 0x0

    move-object/from16 v16, v0

    move-object/from16 v20, v1

    move/from16 v19, v2

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v22}, Ln99;->l(Ljava/lang/String;Lyqn;Ln8f;ILak7;II)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v8, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v1, v2}, Loho;->a(Lak7;Lyqn;)V

    iget-object v2, v15, Lede;->b:Ljava/lang/String;

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->b:J

    sget-object v6, Ljc1;->a:Ldkk;

    sget-object v6, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v32

    const-string v6, "subtitle1"

    invoke-static {v8, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    iget v6, v11, Lfih;->b:I

    const/16 v35, 0x30

    const v36, 0x97f8

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x30

    move/from16 v30, v6

    move-object/from16 v33, v1

    move-object/from16 v16, v2

    move-wide/from16 v18, v4

    move/from16 v29, v6

    invoke-static/range {v16 .. v36}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    iget v2, v11, Lfih;->c:I

    if-eqz v2, :cond_5a

    const v2, -0x6a8c75aa

    invoke-static {v0, v2, v1, v1, v8}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    iget-object v0, v15, Lede;->c:Ljava/lang/String;

    if-nez v0, :cond_59

    const-string v0, ""

    :cond_59
    move-object/from16 v16, v0

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v2, v0, Le81;->b:J

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v32

    const-string v0, "subtitle2"

    invoke-static {v8, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    sget-object v0, Lfih;->d:Lfih;

    const/16 v35, 0x30

    const v36, 0x97f8

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v34, 0x30

    move-object/from16 v33, v1

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v36}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    goto :goto_35

    :cond_5a
    const v0, -0x6a83b0d4

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    :goto_35
    invoke-virtual {v1, v14}, Lgk7;->r(Z)V

    goto :goto_36

    :cond_5b
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
