.class public final synthetic Lm4v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lm4v;->a:I

    iput-object p3, p0, Lm4v;->b:Ljava/lang/Object;

    iput-object p4, p0, Lm4v;->c:Ljava/lang/Object;

    iput-object p5, p0, Lm4v;->d:Ljava/lang/Object;

    iput-object p6, p0, Lm4v;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lm4v;->a:I

    iput-object p1, p0, Lm4v;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm4v;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm4v;->d:Ljava/lang/Object;

    iput-object p4, p0, Lm4v;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Lm4v;->a:I

    const/16 v2, 0xc01

    const/4 v3, 0x0

    sget-object v5, Lyj7;->a:Ldqh;

    sget-object v6, Lvqn;->a:Lvqn;

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x1

    iget-object v11, v0, Lm4v;->e:Ljava/lang/Object;

    iget-object v12, v0, Lm4v;->d:Ljava/lang/Object;

    iget-object v13, v0, Lm4v;->c:Ljava/lang/Object;

    iget-object v0, v0, Lm4v;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v14, v0

    check-cast v14, Ll920;

    move-object v15, v13

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v12

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v11

    check-cast v17, Lyqn;

    move-object/from16 v18, p1

    check-cast v18, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v19

    invoke-static/range {v14 .. v19}, Ls7s;->v(Ll920;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    move-object v5, v13

    check-cast v5, Ljava/lang/String;

    move-object v6, v12

    check-cast v6, Ljava/lang/String;

    move-object v3, v11

    check-cast v3, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v1

    invoke-static/range {v1 .. v6}, Ll1s;->f(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lmcq;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    check-cast v12, Lohg;

    check-cast v11, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lt720;

    move-object/from16 v2, p2

    check-cast v2, Lmf8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v2, Lmf8;->a:J

    invoke-static {v3, v4}, Lmf8;->i(J)I

    move-result v3

    iget-wide v4, v2, Lmf8;->a:J

    invoke-static {v4, v5}, Lmf8;->h(J)I

    move-result v2

    invoke-interface {v1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v4

    invoke-interface {v0, v4}, Lmcq;->b(Lc0k;)F

    move-result v4

    invoke-interface {v1, v4}, Llla;->V(F)I

    move-result v4

    invoke-interface {v1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v5

    invoke-interface {v0, v5}, Lmcq;->c(Lc0k;)F

    move-result v5

    invoke-interface {v1, v5}, Llla;->V(F)I

    move-result v5

    invoke-interface {v0}, Lmcq;->d()F

    move-result v6

    invoke-interface {v1, v6}, Llla;->V(F)I

    move-result v18

    invoke-interface {v0}, Lmcq;->a()F

    move-result v0

    invoke-interface {v1, v0}, Llla;->V(F)I

    move-result v0

    sub-int v6, v3, v4

    sub-int/2addr v6, v5

    if-gez v6, :cond_0

    const/4 v6, 0x0

    :cond_0
    sub-int v8, v2, v18

    if-gez v8, :cond_1

    const/4 v8, 0x0

    :cond_1
    const/4 v9, 0x5

    invoke-static {v6, v8, v9}, Lof8;->b(III)J

    move-result-wide v14

    sget-object v6, La020;->a:La020;

    new-instance v9, Lj31;

    const/16 v7, 0x11

    invoke-direct {v9, v7, v13}, Lj31;-><init>(ILkotlin/jvm/functions/Function2;)V

    new-instance v13, Lvg7;

    const v7, -0x6cf32ef9

    invoke-direct {v13, v9, v10, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v1, v6, v13}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwam;

    invoke-interface {v6, v14, v15}, Lwam;->G(J)Lwer;

    move-result-object v6

    sget-object v9, La020;->b:La020;

    iget v13, v6, Lwer;->b:I

    sub-int v24, v8, v13

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-wide/from16 v19, v14

    invoke-static/range {v19 .. v25}, Lmf8;->b(JIIIII)J

    move-result-wide v13

    new-instance v8, Lcwy;

    const/16 v15, 0xc

    invoke-direct {v8, v12, v1, v0, v15}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v0, Lvg7;

    const v12, -0x2357c5a9

    invoke-direct {v0, v8, v10, v12}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v8, Lj31;

    const/16 v12, 0x11

    invoke-direct {v8, v12, v0}, Lj31;-><init>(ILkotlin/jvm/functions/Function2;)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v8, v10, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v1, v9, v0}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwam;

    invoke-interface {v0, v13, v14}, Lwam;->G(J)Lwer;

    move-result-object v0

    new-instance v7, Llcq;

    invoke-interface {v1, v4}, Llla;->p0(I)F

    move-result v8

    iget v9, v6, Lwer;->b:I

    add-int v9, v18, v9

    invoke-interface {v1, v9}, Llla;->p0(I)F

    move-result v9

    invoke-interface {v1, v5}, Llla;->p0(I)F

    move-result v5

    iget v12, v0, Lwer;->b:I

    invoke-interface {v1, v12}, Llla;->p0(I)F

    move-result v12

    invoke-direct {v7, v8, v9, v5, v12}, Llcq;-><init>(FFFF)V

    sget-object v5, La020;->c:La020;

    new-instance v8, Lkd10;

    const/16 v9, 0x8

    invoke-direct {v8, v11, v7, v9}, Lkd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lvg7;

    const v9, -0x23e2f686

    invoke-direct {v7, v8, v10, v9}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v1, v5, v7}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwam;

    if-ltz v3, :cond_2

    move v7, v10

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    if-ltz v2, :cond_3

    move/from16 v16, v10

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    :goto_1
    and-int v7, v7, v16

    if-nez v7, :cond_4

    const-string v7, "width and height must be >= 0"

    invoke-static {v7}, Lboi;->a(Ljava/lang/String;)V

    :cond_4
    invoke-static {v3, v3, v2, v2}, Lof8;->h(IIII)J

    move-result-wide v7

    invoke-interface {v5, v7, v8}, Lwam;->G(J)Lwer;

    move-result-object v15

    new-instance v14, Lh7e;

    move-object/from16 v19, v0

    move/from16 v20, v2

    move/from16 v17, v4

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v20}, Lh7e;-><init>(Lwer;Lwer;IILwer;I)V

    move/from16 v0, v20

    invoke-static {v1, v3, v0, v14}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v1, v0

    check-cast v1, Lgw00;

    move-object v2, v13

    check-cast v2, Lxz00;

    move-object v4, v12

    check-cast v4, Llla;

    check-cast v11, Lk6o;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v8, :cond_5

    move v7, v10

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    and-int/2addr v3, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v3, v7}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldsi;

    iget-wide v7, v3, Ldsi;->a:J

    const/16 v3, 0x20

    shr-long v10, v7, v3

    long-to-int v3, v10

    if-lez v3, :cond_7

    const-wide v10, 0xffffffffL

    and-long/2addr v10, v7

    long-to-int v3, v10

    if-gtz v3, :cond_6

    goto :goto_3

    :cond_6
    new-instance v3, Luc7;

    invoke-direct {v3, v7, v8, v9}, Luc7;-><init>(JI)V

    invoke-static {v6, v3}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v6

    :cond_7
    :goto_3
    move-object v5, v6

    const/16 v8, 0x180

    const/16 v9, 0x20

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v7, v0

    invoke-static/range {v1 .. v9}, Lzzr;->l(Lgw00;Lxz00;ZLlla;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_4

    :cond_8
    move-object v7, v0

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v1, v0

    check-cast v1, Lvg7;

    move-object v2, v13

    check-cast v2, Lvg7;

    move-object v3, v12

    check-cast v3, Lvg7;

    move-object v4, v11

    check-cast v4, Lvg7;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xdb7

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lqqs;->m(Lvg7;Lvg7;Lvg7;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object v1, v0

    check-cast v1, Lmt00;

    move-object v2, v13

    check-cast v2, Lhue;

    move-object v3, v12

    check-cast v3, Lvp00;

    move-object v4, v11

    check-cast v4, Lrp00;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x241

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lhgs;->j(Lmt00;Lhue;Lvp00;Lrp00;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object v3, v0

    check-cast v3, Lmt00;

    check-cast v13, Lk6o;

    move-object/from16 v20, v12

    check-cast v20, Lx7k;

    check-cast v11, Lgp10;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_9

    move v7, v10

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    :goto_5
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v3, Lmt00;->f:Ljp10;

    invoke-static {v1, v0}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    move-object/from16 v17, v1

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lkv20;

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v5, :cond_c

    :cond_b
    new-instance v6, Lfvz;

    const/4 v12, 0x0

    const/16 v13, 0xa

    const/4 v7, 0x0

    const-class v9, Lmt00;

    const-string v10, "onBackClick"

    const-string v11, "onBackClick()V"

    move-object v8, v3

    invoke-direct/range {v6 .. v13}, Lfvz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_c
    move-object v9, v2

    check-cast v9, Lfjj;

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v5, :cond_e

    :cond_d
    new-instance v1, Levy;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v2, 0x1

    const-class v4, Lmt00;

    const-string v5, "onTabClick"

    const-string v6, "onTabClick(I)V"

    invoke-direct/range {v1 .. v8}, Levy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_e
    check-cast v2, Lfjj;

    iget-object v1, v3, Lmt00;->i:Lbsy;

    move-object/from16 v21, v9

    check-cast v21, Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v2

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v0

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v26}, Lhgs;->o(Ljava/lang/String;Lkv20;ZLx7k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    goto :goto_6

    :cond_f
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object v1, v0

    check-cast v1, Lwi00;

    move-object v2, v13

    check-cast v2, Ljava/lang/String;

    move-object v3, v12

    check-cast v3, Lyqn;

    move-object v4, v11

    check-cast v4, Lmcq;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x181

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lhns;->k(Lwi00;Ljava/lang/String;Lyqn;Lmcq;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lui00;

    check-cast v13, Landroidx/fragment/app/s;

    check-cast v12, Lwrs;

    check-cast v11, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v8, :cond_10

    move v7, v10

    goto :goto_7

    :cond_10
    const/4 v7, 0x0

    :goto_7
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v7}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v0, Lui00;->l:Ll60;

    iget-object v2, v2, Ll60;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsi00;

    iget-object v7, v0, Lui00;->j:Ljava/lang/String;

    iget-object v9, v0, Lui00;->k:Ljava/lang/String;

    invoke-virtual {v0}, Luve;->k()Lhue;

    move-result-object v24

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_11

    if-ne v15, v5, :cond_12

    :cond_11
    new-instance v15, Lie00;

    invoke-direct {v15, v2, v7, v8}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v8

    if-eqz v8, :cond_16

    const-class v3, Lcj00;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v14

    new-instance v4, Lbl9;

    invoke-direct {v4, v10}, Lbl9;-><init>(I)V

    invoke-static {v3, v4, v15}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v17

    instance-of v3, v8, Lsmh;

    if-eqz v3, :cond_13

    move-object v3, v8

    check-cast v3, Lsmh;

    invoke-interface {v3}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v3

    :goto_8
    move-object/from16 v19, v1

    move-object/from16 v18, v3

    move-object/from16 v16, v7

    move-object v15, v8

    move-object/from16 v1, v24

    goto :goto_9

    :cond_13
    sget-object v3, Lc49;->b:Lc49;

    goto :goto_8

    :goto_9
    invoke-static/range {v14 .. v19}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v3

    move-object/from16 v4, v19

    check-cast v3, Lcj00;

    invoke-virtual {v4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v4, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v4, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v4, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_14

    if-ne v8, v5, :cond_15

    :cond_14
    iget-object v2, v2, Lsi00;->a:Lza0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lwi00;

    iget-object v5, v2, Lza0;->b:Ljava/lang/Object;

    check-cast v5, Lhzx;

    iget-object v7, v5, Lhzx;->c:Ljava/lang/Object;

    check-cast v7, Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v25, v7

    check-cast v25, Ly47;

    iget-object v7, v5, Lhzx;->d:Ljava/lang/Object;

    check-cast v7, Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v26, v7

    check-cast v26, Le1s;

    new-instance v7, Lexz;

    const/16 v8, 0xb

    invoke-direct {v7, v8, v2}, Lexz;-><init>(ILjava/lang/Object;)V

    iget-object v2, v5, Lhzx;->f:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lhnp;

    move-object/from16 v24, v1

    move-object/from16 v21, v3

    move-object/from16 v27, v7

    move-object/from16 v19, v9

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    move-object/from16 v20, v13

    move-object/from16 v18, v16

    invoke-direct/range {v17 .. v28}, Lwi00;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcj00;Lwrs;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhue;Ly47;Le1s;Lexz;Lhnp;)V

    move-object/from16 v8, v17

    invoke-virtual {v4, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object v14, v8

    check-cast v14, Lwi00;

    iget-object v15, v0, Lui00;->k:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v19, 0x180

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v19}, Lhns;->k(Lwi00;Ljava/lang/String;Lyqn;Lmcq;Lak7;I)V

    goto :goto_a

    :cond_16
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v3

    :pswitch_8
    check-cast v0, Lyqn;

    check-cast v13, Ljava/lang/String;

    check-cast v12, Lawz;

    move-object/from16 v21, v11

    check-cast v21, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v8, :cond_18

    move v4, v10

    goto :goto_c

    :cond_18
    const/4 v4, 0x0

    :goto_c
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v2, Lj96;->r:Le34;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v4, v4}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_19

    if-ne v9, v5, :cond_1a

    :cond_19
    new-instance v9, Lnzv;

    const/16 v7, 0x1b

    invoke-direct {v9, v13, v12, v7}, Lnzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    sget-object v7, Lsg00;->c:Lgh1;

    const/16 v9, 0x30

    invoke-static {v7, v2, v1, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v14, v1, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v14, v1, Lgk7;->S:Z

    if-eqz v14, :cond_1b

    invoke-virtual {v1, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_d
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v9, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v9, v1, Lgk7;->S:Z

    if-nez v9, :cond_1c

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1d

    :cond_1c
    invoke-static {v7, v1, v7, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1d
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwg30;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Luvz;->a:Luvz;

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    if-eqz v0, :cond_1e

    const v0, 0x7f080324

    :goto_e
    const/4 v2, 0x0

    goto :goto_f

    :cond_1e
    const v0, 0x7f080323

    goto :goto_e

    :cond_1f
    sget-object v2, Luvz;->b:Luvz;

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v0, :cond_20

    const v0, 0x7f080343

    goto :goto_e

    :cond_20
    const v0, 0x7f080342

    goto :goto_e

    :cond_21
    sget-object v0, Lyvz;->b:Lyvz;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x7f080487

    goto :goto_e

    :cond_22
    sget-object v0, Lxvz;->b:Lxvz;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x7f080457

    goto :goto_e

    :cond_23
    sget-object v0, Lvvz;->b:Lvvz;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x7f0802d8

    goto :goto_e

    :cond_24
    sget-object v0, Lwvz;->b:Lwvz;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7f08030e

    goto :goto_e

    :goto_f
    invoke-static {v0, v2, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    sget-wide v25, Lqr6;->n:J

    sget-object v3, Lp8y;->a:Lo8y;

    invoke-static {v6, v3}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v17

    new-instance v3, Lb6y;

    invoke-direct {v3, v2}, Lb6y;-><init>(I)V

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v17 .. v22}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v24

    const/16 v28, 0xc30

    const/16 v29, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move-object/from16 v27, v1

    invoke-static/range {v22 .. v29}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-static {v6, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v33

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v2, v0, Le81;->b:J

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_25

    new-instance v0, Lrpz;

    invoke-direct {v0, v8}, Lrpz;-><init>(I)V

    invoke-virtual {v1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v18

    const/16 v36, 0x0

    const v37, 0xfef8

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x3

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    move-wide/from16 v19, v2

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v37}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_26
    invoke-static {}, Lsej;->d()V

    goto :goto_11

    :cond_27
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_10
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v3

    :pswitch_9
    move-object v6, v0

    check-cast v6, Lopn;

    move-object v5, v13

    check-cast v5, Levz;

    check-cast v12, Lvnn;

    move-object v7, v11

    check-cast v7, Lyhq;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_28

    move v2, v10

    goto :goto_12

    :cond_28
    const/4 v2, 0x0

    :goto_12
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    new-instance v4, Ln4v;

    const/16 v9, 0x8

    move-object v8, v6

    move-object v6, v12

    invoke-direct/range {v4 .. v9}, Ln4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v8

    const v1, -0x460d27b2

    invoke-static {v1, v10, v4, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0xff7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v4 .. v20}, Lxja;->f(Lyqn;Lkotlin/jvm/functions/Function2;Lopn;Lmqy;Lkotlin/jvm/functions/Function0;ZZZJJFLvg7;Lak7;II)V

    goto :goto_13

    :cond_29
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lhue;

    check-cast v13, Ld0z;

    check-cast v12, Lqlw;

    check-cast v11, Ljp10;

    move-object/from16 v1, p1

    check-cast v1, Lj8k;

    move-object/from16 v2, p2

    check-cast v2, Lkp00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "MIXES"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lb52;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lb52;-><init>(Lhue;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "MIXES_MUSIC"

    const-string v3, "MIXES_GRID"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lb52;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lb52;-><init>(Lhue;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lff;->p:[Ljava/lang/String;

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    new-instance v3, Lcqx;

    const/16 v4, 0x12

    invoke-direct {v3, v4, v13}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "Q2V_SUGGESTIONS"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lhvy;

    invoke-direct {v3, v9, v0, v12, v11}, Lhvy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object v1, v0

    check-cast v1, Losy;

    check-cast v13, Lmuy;

    move-object v3, v12

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v6

    move-object v2, v13

    invoke-static/range {v1 .. v6}, Lxos;->g(Losy;Lmuy;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lkwy;

    check-cast v13, Lpy;

    check-cast v12, Lvp00;

    check-cast v11, Lh6j;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v8, :cond_2a

    move v4, v10

    goto :goto_14

    :cond_2a
    const/4 v4, 0x0

    :goto_14
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2b

    if-ne v4, v5, :cond_2c

    :cond_2b
    new-instance v2, Llwy;

    iget-object v4, v12, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-direct {v2, v0, v13, v4}, Llwy;-><init>(Lkwy;Lpy;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    new-instance v4, Lwvy;

    invoke-direct {v4, v2, v12, v0}, Lwvy;-><init>(Llwy;Lvp00;Lkwy;)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, Lwvy;

    iget-object v0, v11, Lh6j;->b:Le6j;

    check-cast v0, Lf6j;

    iget-object v0, v0, Lf6j;->a:Ll6o;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, Lhns;->i(Lwvy;Lyqn;ZLak7;I)V

    goto :goto_15

    :cond_2d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object v1, v0

    check-cast v1, Ld58;

    move-object v2, v13

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v12

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lifs;->f(Ld58;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object v1, v0

    check-cast v1, Lfbx;

    move-object v2, v13

    check-cast v2, La480;

    move-object v3, v12

    check-cast v3, Ljava/util/List;

    move-object v4, v11

    check-cast v4, Ly8h;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lt9s;->a(Lfbx;La480;Ljava/util/List;Ly8h;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object v1, v0

    check-cast v1, Lp9x;

    move-object v2, v13

    check-cast v2, Lyqn;

    move-object v3, v12

    check-cast v3, Lr8x;

    move-object v4, v11

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x31

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lr4s;->k(Lp9x;Lyqn;Lr8x;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object v1, v0

    check-cast v1, Lr8x;

    move-object v2, v13

    check-cast v2, Lg9x;

    move-object v3, v12

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v4, v11

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lr4s;->l(Lr8x;Lg9x;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    const/high16 v0, 0x3f460000    # 0.7734375f

    nop

    xor-int/lit8 v0, v0, 0x73

    not-int v0, v0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lyqn;

    move-object/from16 v19, v13

    check-cast v19, Lr8x;

    check-cast v12, Lgp10;

    check-cast v11, Lk6o;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_2e

    move v3, v10

    goto :goto_16

    :cond_2e
    const/4 v3, 0x0

    :goto_16
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    sget-object v2, Lbv40;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm8x;

    iget-wide v2, v2, Lm8x;->e:J

    sget-object v4, Lm6y;->l:Lpo50;

    invoke-static {v0, v2, v3, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->e:Lg34;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lym4;->d(Lih0;Z)Lbbm;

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

    iget-boolean v7, v1, Lgk7;->S:Z

    if-eqz v7, :cond_2f

    invoke-virtual {v1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_2f
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_17
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v1, Lgk7;->S:Z

    if-nez v4, :cond_30

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    :cond_30
    invoke-static {v3, v1, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_31
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lp9x;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v18

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x30

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v22}, Lr4s;->k(Lp9x;Lyqn;Lr8x;Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    goto :goto_18

    :cond_32
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object v5, v0

    check-cast v5, Lorw;

    move-object v2, v13

    check-cast v2, Lru/yandex/music/data/audio/Track;

    move-object v3, v12

    check-cast v3, Lrrw;

    move-object v4, v11

    check-cast v4, Lprw;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v8, :cond_33

    move v6, v10

    goto :goto_19

    :cond_33
    const/4 v6, 0x0

    :goto_19
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v5, Lorw;->v:Llp10;

    invoke-static {v1, v0}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v6

    const/4 v1, 0x0

    new-array v8, v1, [Lu6w;

    new-instance v1, Lank;

    const/16 v7, 0x1a

    invoke-direct/range {v1 .. v7}, Lank;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x523fc71c

    invoke-static {v2, v10, v1, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v18, 0x0

    move-object/from16 v20, v0

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v22}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1a

    :cond_34
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    const/4 v1, 0x0

    move-object v2, v0

    check-cast v2, Lx7k;

    move-object v3, v13

    check-cast v3, Lmcq;

    check-cast v12, Ljqw;

    check-cast v11, Lzpw;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x3

    if-eq v7, v8, :cond_35

    move v7, v10

    goto :goto_1b

    :cond_35
    move v7, v1

    :goto_1b
    and-int/lit8 v1, v4, 0x1

    move-object v10, v0

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1, v7}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v1, "quests_list"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-virtual {v10, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_36

    if-ne v4, v5, :cond_37

    :cond_36
    new-instance v4, Lnzv;

    const/4 v0, 0x7

    invoke-direct {v4, v12, v11, v0}, Lnzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_37
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x6

    const/16 v12, 0x1f8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_1c

    :cond_38
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    move-object v2, v13

    check-cast v2, Ldlw;

    move-object v3, v12

    check-cast v3, Lklw;

    move-object v4, v11

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x41

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lmlw;->d(Ljava/lang/String;Ldlw;Lklw;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    move-object v2, v13

    check-cast v2, Ljava/util/List;

    move-object v3, v12

    check-cast v3, Lklw;

    move-object v4, v11

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc41

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lmlw;->g(Ljava/lang/String;Ljava/util/List;Lklw;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    const/4 v1, 0x0

    move-object v3, v0

    check-cast v3, Lopn;

    check-cast v13, Lm1w;

    check-cast v12, Lj1w;

    check-cast v11, Lvnn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v8, :cond_39

    move v7, v10

    goto :goto_1d

    :cond_39
    move v7, v1

    :goto_1d
    and-int/lit8 v1, v2, 0x1

    move-object v15, v0

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1, v7}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    new-instance v0, Ll1w;

    invoke-direct {v0, v13, v12, v11, v10}, Ll1w;-><init>(Lm1w;Lj1w;Lvnn;I)V

    const v1, -0x363e77c4    # -1585415.5f

    invoke-static {v1, v10, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0xff7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v17}, Lxja;->f(Lyqn;Lkotlin/jvm/functions/Function2;Lopn;Lmqy;Lkotlin/jvm/functions/Function0;ZZZJJFLvg7;Lak7;II)V

    goto :goto_1e

    :cond_3a
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object v1, v0

    check-cast v1, Luco;

    move-object v2, v13

    check-cast v2, Le5e;

    move-object v3, v12

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lmds;->b(Luco;Le5e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object v1, v0

    check-cast v1, Leyr;

    move-object v2, v13

    check-cast v2, Ls9s;

    move-object v3, v12

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v4, v11

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lt9s;->e(Leyr;Ls9s;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object v1, v0

    check-cast v1, Ldyr;

    move-object v2, v13

    check-cast v2, Lr9s;

    move-object v3, v12

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, v11

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Ls7s;->g(Ldyr;Lr9s;Lkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object v1, v0

    check-cast v1, Lyfv;

    move-object v2, v13

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v12

    check-cast v3, Lyqn;

    move-object v4, v11

    check-cast v4, Lvg7;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x61b1

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lrps;->e(Lyfv;Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    const/4 v1, 0x0

    move-object v2, v0

    check-cast v2, Lmcq;

    move-object v3, v13

    check-cast v3, Lc0k;

    move-object v4, v12

    check-cast v4, Lk6o;

    move-object v5, v11

    check-cast v5, Lvg7;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v8, :cond_3b

    move v7, v10

    goto :goto_1f

    :cond_3b
    move v7, v1

    :goto_1f
    and-int/lit8 v1, v6, 0x1

    move-object v15, v0

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1, v7}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    new-instance v1, Ln4v;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Ln4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x52ea1c01

    invoke-static {v0, v10, v1, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    const/16 v16, 0xc00

    const/16 v17, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v17}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_20

    :cond_3c
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object v1, v0

    check-cast v1, Le3v;

    move-object v2, v13

    check-cast v2, Lmgp;

    move-object v3, v12

    check-cast v3, Lfll;

    move-object v4, v11

    check-cast v4, Lu4v;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Ll1s;->i(Le3v;Lmgp;Lfll;Lu4v;Lak7;I)V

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
