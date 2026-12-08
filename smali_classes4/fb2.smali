.class public final synthetic Lfb2;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lfb2;->a:I

    iput-object p1, p0, Lfb2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfb2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfb2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfb2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqjl;Lcl8;Lfit;Lbit;Lsm8;)V
    .locals 0

    const p4, 0x78f83ad6

    move p4, p4

    const/4 p4, 0x6

    iput p4, p0, Lfb2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfb2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfb2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lfb2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lse80;Lmk80;Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;Lk6o;)V
    .locals 1

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x720b

    move v0, v0

    const/16 v0, 0x8

    iput v0, p0, Lfb2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfb2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfb2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lfb2;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lfb2;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lopw;

    iget-object v1, v0, Lfb2;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, Lfb2;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iget-object v0, v0, Lfb2;->e:Ljava/lang/Object;

    check-cast v0, Lsqw;

    move-object/from16 v8, p1

    check-cast v8, Lvnn;

    move-object/from16 v1, p2

    check-cast v1, Lopy;

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    const/4 v9, 0x4

    if-nez v7, :cond_1

    move-object v7, v2

    check-cast v7, Lgk7;

    invoke-virtual {v7, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v6, v6, 0x30

    if-nez v6, :cond_3

    move-object v6, v2

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v7, v6

    :cond_3
    move v15, v7

    and-int/lit16 v6, v15, 0x93

    const/16 v7, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v6, v7, :cond_4

    move v6, v11

    goto :goto_3

    :cond_4
    move v6, v10

    :goto_3
    and-int/lit8 v7, v15, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v6, Linn;->a:Lct10;

    invoke-virtual {v2, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhnn;

    iget-object v6, v6, Lhnn;->d:Lhue;

    and-int/lit8 v7, v15, 0xe

    if-ne v7, v9, :cond_5

    move v10, v11

    :cond_5
    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v10, :cond_6

    if-ne v7, v9, :cond_7

    :cond_6
    move-object v7, v6

    goto :goto_4

    :cond_7
    move-object/from16 p0, v6

    move-object v14, v9

    move/from16 p2, v15

    move v15, v11

    goto :goto_5

    :goto_4
    new-instance v6, Ljfw;

    const/4 v12, 0x0

    const/16 v13, 0x10

    move-object v10, v7

    const/4 v7, 0x0

    move-object/from16 v16, v9

    const-class v9, Lvnn;

    move-object/from16 v17, v10

    const/4 v10, 0x2

    or-int/lit8 v10, v10, 0x61

    const-string v10, "hide"

    move/from16 v18, v11

    const-string v11, "hide()V"

    move/from16 p2, v15

    move-object/from16 v14, v16

    move-object/from16 p0, v17

    move/from16 v15, v18

    invoke-direct/range {v6 .. v13}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v6

    :goto_5
    check-cast v7, Lfjj;

    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p0

    invoke-virtual {v2, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x0

    if-nez v6, :cond_8

    if-ne v8, v14, :cond_d

    :cond_8
    sget-object v6, Lsnw;->b:Look;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lsnw;->c:Lfhe;

    new-instance v8, Ljava/util/LinkedHashMap;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lt5m;->a(I)I

    move-result v11

    const/16 v12, 0x10

    if-ge v11, v12, :cond_9

    move v11, v12

    :cond_9
    invoke-direct {v8, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lsnw;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Lsnw;->a:Ljava/lang/String;

    sget-object v15, Lsnw;->k:Lsnw;

    if-eq v12, v15, :cond_b

    sget-object v15, Lsnw;->l:Lsnw;

    if-ne v12, v15, :cond_a

    goto :goto_7

    :cond_a
    sget-object v12, Lese;->w:Lese;

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v12, Lese;->g:Lese;

    :goto_8
    const/16 v15, 0xc

    invoke-static {v13, v12, v15}, Lxja;->B(Ljava/lang/String;Lese;I)Lyce;

    move-result-object v12

    invoke-virtual {v7, v12, v10}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v12

    invoke-interface {v8, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v2, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object v6, v8

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_e

    if-ne v8, v14, :cond_f

    :cond_e
    move-object/from16 v21, v2

    goto :goto_9

    :cond_f
    move-object v11, v2

    goto :goto_a

    :goto_9
    new-instance v2, Ladv;

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object/from16 v11, v21

    invoke-direct/range {v2 .. v8}, Ladv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v11, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v2

    :goto_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v2

    if-eqz v2, :cond_13

    const-class v5, Leow;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v16

    new-instance v7, Lbl9;

    const/4 v15, 0x1

    invoke-direct {v7, v15}, Lbl9;-><init>(I)V

    invoke-static {v5, v7, v8}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v19

    instance-of v5, v2, Lsmh;

    if-eqz v5, :cond_10

    move-object v5, v2

    check-cast v5, Lsmh;

    invoke-interface {v5}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v5

    :goto_b
    move-object/from16 v20, v5

    goto :goto_c

    :cond_10
    sget-object v5, Lc49;->b:Lc49;

    goto :goto_b

    :goto_c
    const/16 v18, 0x0

    move-object/from16 v17, v2

    move-object/from16 v21, v11

    invoke-static/range {v16 .. v21}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Leow;

    invoke-virtual {v11, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v11, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_11

    if-ne v7, v14, :cond_12

    :cond_11
    iget-object v2, v3, Lopw;->a:Lozm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v4

    new-instance v4, Lvnw;

    move-object v7, v9

    move-object v9, v6

    move-object v6, v7

    move-object v7, v0

    invoke-direct/range {v4 .. v9}, Lvnw;-><init>(Leow;Lkotlin/jvm/functions/Function0;Lsqw;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v11, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_12
    check-cast v7, Lvnw;

    and-int/lit8 v0, p2, 0x70

    invoke-static {v7, v1, v11, v0}, Lzzr;->f(Lvnw;Lopy;Lak7;I)V

    goto :goto_d

    :cond_13
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_14
    move-object v11, v2

    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Lfb2;->a:I

    const/4 v7, 0x2

    const/16 v9, 0x20

    sget-object v11, Lvqn;->a:Lvqn;

    sget-object v13, Lyj7;->a:Ldqh;

    const/4 v14, 0x1

    iget-object v15, v0, Lfb2;->d:Ljava/lang/Object;

    iget-object v5, v0, Lfb2;->e:Ljava/lang/Object;

    const/16 v17, 0xe

    iget-object v6, v0, Lfb2;->c:Ljava/lang/Object;

    const/16 v18, 0x30

    iget-object v10, v0, Lfb2;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lse80;

    check-cast v6, Lmk80;

    check-cast v5, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    check-cast v15, Lk6o;

    move-object/from16 v0, p1

    check-cast v0, Lw11;

    move-object/from16 v1, p2

    check-cast v1, Lcf80;

    move-object/from16 v16, p3

    check-cast v16, Lak7;

    move-object/from16 v19, p4

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbf80;->a:Lbf80;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v28, 0x3

    const/16 v8, 0x16

    if-eqz v0, :cond_3

    move-object/from16 v0, v16

    check-cast v0, Lgk7;

    const v1, -0x45a15e0f

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-static {v0}, Lz1s;->F(Lak7;)Lohg;

    move-result-object v1

    invoke-virtual {v0, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    if-ne v3, v13, :cond_1

    :cond_0
    new-instance v3, Lne80;

    invoke-direct {v3, v10, v14}, Lne80;-><init>(Lse80;I)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v3}, Lpz4;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_2

    new-instance v3, Lu380;

    invoke-direct {v3, v8}, Lu380;-><init>(I)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v0, v3}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    goto/16 :goto_8

    :cond_3
    instance-of v0, v1, Laf80;

    if-eqz v0, :cond_22

    move-object/from16 v0, v16

    check-cast v0, Lgk7;

    const v8, -0x459bf5b7

    invoke-virtual {v0, v8}, Lgk7;->f0(I)V

    move-object v8, v1

    check-cast v8, Laf80;

    invoke-virtual {v0, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_4

    if-ne v14, v13, :cond_5

    :cond_4
    new-instance v20, Lhx70;

    const/16 v26, 0x0

    const/16 v27, 0xb

    const/16 v21, 0x0

    const-class v23, Lse80;

    const-string v24, "onLikeClick"

    const-string v25, "onLikeClick()V"

    move-object/from16 v22, v10

    invoke-direct/range {v20 .. v27}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v14, v20

    invoke-virtual {v0, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lfjj;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_6

    if-ne v2, v13, :cond_7

    :cond_6
    new-instance v20, Lhx70;

    const/16 v26, 0x0

    const/16 v27, 0xc

    const/16 v21, 0x0

    const-class v23, Lse80;

    const-string v24, "onImageLoadingStart"

    const-string v25, "onImageLoadingStart()V"

    move-object/from16 v22, v10

    invoke-direct/range {v20 .. v27}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lfjj;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_8

    if-ne v12, v13, :cond_9

    :cond_8
    new-instance v20, Lhx70;

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v21, 0x0

    const-class v23, Lse80;

    const-string v24, "onImageLoaded"

    const-string v25, "onImageLoaded()V"

    move-object/from16 v22, v10

    invoke-direct/range {v20 .. v27}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v12, v20

    invoke-virtual {v0, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lfjj;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v20, v19, 0x70

    xor-int/lit8 v4, v20, 0x30

    if-le v4, v9, :cond_a

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_b

    :cond_a
    and-int/lit8 v3, v19, 0x30

    if-ne v3, v9, :cond_c

    :cond_b
    const/4 v3, 0x1

    goto :goto_0

    :cond_c
    const/4 v3, 0x0

    :goto_0
    or-int v3, v16, v3

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_d

    if-ne v9, v13, :cond_e

    :cond_d
    new-instance v9, Lta80;

    invoke-direct {v9, v6, v1, v7}, Lta80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x7

    nop

    and-int/lit8 v1, v1, 0x34

    const-string v1, "wizard_artist_card_success"

    invoke-static {v11, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "coordinates"

    invoke-static {v1, v3, v5}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v31

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_f

    if-ne v3, v13, :cond_10

    :cond_f
    new-instance v3, Lz9m;

    invoke-direct {v3, v6, v7}, Lz9m;-><init>(Lmk80;I)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v36, v3

    check-cast v36, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_11

    if-ne v3, v13, :cond_12

    :cond_11
    new-instance v3, Lul60;

    const/16 v1, 0xc

    invoke-direct {v3, v1, v10}, Lul60;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v37, v3

    check-cast v37, Lkotlin/jvm/functions/Function2;

    const/16 v38, 0x7

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    invoke-static/range {v31 .. v38}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v1

    invoke-virtual {v0, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_13

    if-ne v5, v13, :cond_14

    :cond_13
    new-instance v5, Lne80;

    const/4 v3, 0x0

    invoke-direct {v5, v10, v3}, Lne80;-><init>(Lse80;I)V

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, Lpz4;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    invoke-virtual {v0, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_15

    if-ne v5, v13, :cond_16

    :cond_15
    new-instance v20, Lhx70;

    const/16 v26, 0x0

    const/16 v27, 0xa

    const/16 v21, 0x0

    const-class v23, Lse80;

    const-string v24, "onLikeClick"

    const-string v25, "onLikeClick()V"

    move-object/from16 v22, v10

    invoke-direct/range {v20 .. v27}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v20

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lfjj;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, Laf80;->b:Lze80;

    iget-object v6, v8, Laf80;->a:Lqf80;

    iget-boolean v6, v6, Lqf80;->f:Z

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_17

    new-instance v7, Lq4g;

    invoke-direct {v7}, Lq4g;-><init>()V

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lq4g;

    instance-of v3, v3, Lue80;

    if-eqz v3, :cond_19

    const v3, 0x1bd89cd5

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_18

    new-instance v10, Ly010;

    move-object/from16 p1, v2

    const/4 v2, 0x0

    const/16 v11, 0xf

    invoke-direct {v10, v7, v2, v11}, Ly010;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_18
    move-object/from16 p1, v2

    :goto_1
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v10}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_19
    move-object/from16 p1, v2

    const/4 v3, 0x0

    const v2, 0x1bd9eeaf

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    invoke-virtual {v0, v3}, Lgk7;->r(Z)V

    :goto_2
    if-eqz v6, :cond_1a

    const v2, 0x1bdade92

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    invoke-static {v0}, Lz1s;->G(Lak7;)Lfq80;

    invoke-virtual {v0, v3}, Lgk7;->r(Z)V

    const v2, 0x7f14019c

    goto :goto_3

    :cond_1a
    const v2, 0x1bdbe1f4

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    invoke-static {v0}, Lz1s;->G(Lak7;)Lfq80;

    invoke-virtual {v0, v3}, Lgk7;->r(Z)V

    const v2, 0x7f14019b

    :goto_3
    invoke-static {v6, v0}, Lxja;->o(ZLak7;)I

    move-result v3

    invoke-static {v3, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lz1s;->G(Lak7;)Lfq80;

    const v6, 0x7f140a4f

    invoke-static {v6, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v7}, Lb360;->D(Lyqn;Lq4g;)Lyqn;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-static {v1, v10, v7}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v1

    const/16 v7, 0x20

    if-le v4, v7, :cond_1b

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    :cond_1b
    and-int/lit8 v4, v19, 0x30

    if-ne v4, v7, :cond_1d

    :cond_1c
    const/4 v4, 0x1

    goto :goto_4

    :cond_1d
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1f

    if-ne v7, v13, :cond_1e

    goto :goto_5

    :cond_1e
    move-object/from16 v20, v8

    goto :goto_6

    :cond_1f
    :goto_5
    new-instance v20, Lse;

    const/16 v26, 0x1c

    move-object/from16 v24, v2

    move-object/from16 v22, v3

    move-object/from16 v25, v5

    move-object/from16 v23, v6

    move-object/from16 v21, v8

    invoke-direct/range {v20 .. v26}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, v20

    move-object/from16 v20, v21

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x1

    invoke-static {v1, v10, v7}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v25

    shr-int/lit8 v1, v19, 0x3

    and-int/lit8 v27, v1, 0xe

    move-object/from16 v22, p1

    move-object/from16 v26, v0

    move-object/from16 v24, v9

    move-object/from16 v23, v12

    move-object/from16 v21, v14

    invoke-static/range {v20 .. v27}, Lfo70;->b(Laf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-interface {v15}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x45859ab4

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_20

    new-instance v1, Llzv;

    const/16 v2, 0x16

    invoke-direct {v1, v15, v2}, Llzv;-><init>(Lk6o;I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Ljm70;->a(Lkotlin/jvm/functions/Function0;Lak7;I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_21
    const/4 v3, 0x0

    const v1, -0x45831c8a

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v3}, Lgk7;->r(Z)V

    :goto_7
    invoke-virtual {v0, v3}, Lgk7;->r(Z)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_22
    move v3, v4

    const v0, 0x715de33c

    move-object/from16 v1, v16

    check-cast v1, Lgk7;

    invoke-static {v1, v0, v3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p4}, Lfb2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/16 v28, 0x3

    check-cast v10, Lqjl;

    check-cast v6, Lcl8;

    check-cast v15, Lfit;

    check-cast v5, Lsm8;

    move-object/from16 v0, p1

    check-cast v0, Lcwb;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p3

    check-cast v2, Ljava/util/Map;

    move-object/from16 v3, p4

    check-cast v3, Lbit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v10, Lqjl;->d:Ljava/lang/Object;

    check-cast v3, Lf6t;

    iget-object v0, v0, Lcwb;->a:Landroid/view/ViewGroup;

    iget-object v4, v15, Lfit;->b:Lorg/json/JSONObject;

    iget-object v7, v15, Lfit;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Lf6t;->b:Ljava/lang/Object;

    check-cast v8, Lq9e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lq9e;->A()Lo9e;

    move-result-object v9

    iget-object v9, v9, Lo9e;->c:Lz6l;

    iget-object v10, v8, Lq9e;->b:Ljava/lang/String;

    sget-object v11, Lc6l;->d:Lc6l;

    invoke-interface {v9, v11}, Lz6l;->b(Lc6l;)Z

    move-result v12

    if-eqz v12, :cond_23

    const-string v12, "invokeHandler(); name = \""

    const/16 v13, 0x22

    invoke-static {v13, v12, v1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v11, v10, v12}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljm8;->o(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v18

    if-nez v18, :cond_24

    invoke-virtual {v8}, Lq9e;->A()Lo9e;

    move-result-object v0

    iget-object v0, v0, Lo9e;->c:Lz6l;

    sget-object v1, Lc6l;->f:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const-string v2, "invokeHandler(); activity not found!"

    invoke-interface {v0, v1, v10, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_24
    iget-object v9, v6, Lcl8;->b:Luh8;

    iget-object v6, v6, Lcl8;->c:Ldyz;

    check-cast v9, Loit;

    check-cast v9, Luit;

    invoke-virtual {v9}, Luit;->d()Ljava/util/Map;

    move-result-object v9

    if-eqz v4, :cond_25

    const-string v12, "successAction"

    invoke-static {v12, v4}, Lz99;->e0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_25
    const/4 v12, 0x0

    :goto_9
    if-eqz v12, :cond_27

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbf;

    if-nez v13, :cond_26

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success action \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" not found in layout actions "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Lf6t;->D(Ljava/lang/String;Ldyz;)V

    goto/16 :goto_c

    :cond_26
    move-object/from16 v23, v13

    goto :goto_a

    :cond_27
    const/16 v23, 0x0

    :goto_a
    if-eqz v4, :cond_28

    const-string v12, "errorAction"

    invoke-static {v12, v4}, Lz99;->e0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v24, v4

    goto :goto_b

    :cond_28
    const/16 v24, 0x0

    :goto_b
    iget-object v4, v3, Lf6t;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lx14;

    if-eqz v17, :cond_2a

    invoke-virtual {v8}, Lq9e;->A()Lo9e;

    move-result-object v4

    iget-object v4, v4, Lo9e;->c:Lz6l;

    invoke-interface {v4, v11}, Lz6l;->b(Lc6l;)Z

    move-result v8

    if-eqz v8, :cond_29

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "invokeHandler(); invoke handler named \""

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" with payload = "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v11, v10, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    new-instance v1, Lxjt;

    invoke-direct {v1, v7}, Lxjt;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    new-array v4, v10, [Lbyz;

    const/16 v30, 0x0

    aput-object v1, v4, v30

    invoke-virtual {v6, v4}, Ldyz;->d([Lbyz;)Ldyz;

    move-result-object v20

    new-instance v16, Lhkl;

    const/16 v27, 0x0

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v25, v9

    invoke-direct/range {v16 .. v27}, Lhkl;-><init>(Lx14;Landroid/app/Activity;Landroid/view/ViewGroup;Ldyz;Ljava/util/Map;Lf6t;Lbf;Ljava/lang/String;Ljava/util/Map;Ldyz;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v16

    move/from16 v1, v28

    const/4 v2, 0x0

    invoke-static {v5, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_c

    :cond_2a
    move-object v0, v6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "handler with name \""

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" not found in configuration!"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Lf6t;->D(Ljava/lang/String;Ldyz;)V

    :cond_2b
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v10, Lf8k;

    check-cast v6, Li1o;

    check-cast v15, Labx;

    check-cast v5, Le1o;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_2d

    move-object v0, v2

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v16, 0x20

    goto :goto_d

    :cond_2c
    const/16 v16, 0x10

    :goto_d
    or-int v3, v3, v16

    :cond_2d
    and-int/lit16 v0, v3, 0x91

    const/16 v4, 0x90

    if-eq v0, v4, :cond_2e

    const/4 v0, 0x1

    :goto_e
    const/16 v29, 0x1

    goto :goto_f

    :cond_2e
    const/4 v0, 0x0

    goto :goto_e

    :goto_f
    and-int/lit8 v3, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v10, v1}, Lf8k;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0o;

    if-nez v0, :cond_2f

    iget-object v0, v6, Li1o;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0o;

    :cond_2f
    const/4 v3, 0x0

    invoke-static {v0, v15, v5, v2, v3}, Lgc9;->m(Li0o;Labx;Le1o;Lak7;I)V

    goto :goto_10

    :cond_30
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v3, v10

    check-cast v3, Lavj;

    move-object/from16 v21, v6

    check-cast v21, Lyqn;

    check-cast v15, Lgp10;

    move-object v0, v5

    check-cast v0, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lw11;

    move-object/from16 v2, p2

    check-cast v2, Lqwj;

    move-object/from16 v9, p3

    check-cast v9, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v4, Lj96;->r:Le34;

    sget-object v5, Lxg50;->a:Ld89;

    new-instance v5, Ltg50;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v6, v18

    invoke-static {v5, v4, v9, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    move-object v5, v9

    check-cast v5, Lgk7;

    iget-wide v6, v5, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v9, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    move-object v12, v9

    check-cast v12, Lgk7;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v7, v12, Lgk7;->S:Z

    if-eqz v7, :cond_31

    invoke-virtual {v12, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_31
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_11
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v9, v4, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v9, v5, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v7, v12, Lgk7;->S:Z

    if-nez v7, :cond_32

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33

    :cond_32
    invoke-static {v6, v12, v6, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_33
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v9, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lfwj;->a:Lfwj;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const v0, 0xe0595cb

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lgk7;->r(Z)V

    :goto_12
    const/4 v10, 0x1

    goto/16 :goto_1e

    :cond_34
    instance-of v1, v2, Liwj;

    const/high16 v7, 0x42900000    # 72.0f

    if-eqz v1, :cond_3f

    const v0, -0x4d5176f1

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    move-object v0, v2

    check-cast v0, Liwj;

    iget-object v10, v0, Liwj;->a:Lpwj;

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_36

    if-ne v2, v13, :cond_35

    goto :goto_13

    :cond_35
    move v14, v7

    goto :goto_14

    :cond_36
    :goto_13
    new-instance v1, Lybi;

    move v2, v7

    const/4 v7, 0x0

    const/16 v8, 0x1d

    move v4, v2

    const/4 v2, 0x0

    move v5, v4

    const-class v4, Lavj;

    move v6, v5

    const-string v5, "onMyVibeClick"

    move v14, v6

    const-string v6, "onMyVibeClick()V"

    invoke-direct/range {v1 .. v8}, Lybi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v1

    :goto_14
    check-cast v2, Lfjj;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x41000000    # 8.0f

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    invoke-static {v1, v14}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v12, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_37

    if-ne v5, v13, :cond_38

    :cond_37
    new-instance v5, Lww;

    move/from16 v4, v17

    invoke-direct {v5, v15, v4}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v12, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_38
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v10, v2, v1, v9, v4}, Led9;->k(Lpwj;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    iget-object v0, v0, Liwj;->b:Lewj;

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_39

    if-ne v2, v13, :cond_3a

    :cond_39
    new-instance v1, Lhuj;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    const-class v4, Lavj;

    const-string v5, "onWaveSettingClick"

    const-string v6, "onWaveSettingClick()V"

    invoke-direct/range {v1 .. v8}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_3a
    check-cast v2, Lfjj;

    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3b

    if-ne v2, v13, :cond_3c

    :cond_3b
    new-instance v1, Lhuj;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x0

    const-class v4, Lavj;

    const-string v5, "onClearVibeCustomizationClick"

    const-string v6, "onClearVibeCustomizationClick()V"

    invoke-direct/range {v1 .. v8}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_3c
    check-cast v2, Lfjj;

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3d

    if-ne v2, v13, :cond_3e

    :cond_3d
    new-instance v2, Lww;

    const/16 v1, 0xf

    invoke-direct {v2, v15, v1}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    move-object v8, v9

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, v10

    invoke-static/range {v4 .. v9}, Ls7s;->D(Lewj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lgk7;->r(Z)V

    goto/16 :goto_12

    :cond_3f
    move v1, v7

    instance-of v7, v2, Lhwj;

    if-eqz v7, :cond_4a

    const v0, -0x4d42d735

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    move-object v0, v2

    check-cast v0, Lhwj;

    iget-object v10, v0, Lhwj;->a:Lpwj;

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_40

    if-ne v4, v13, :cond_41

    :cond_40
    move v14, v1

    goto :goto_15

    :cond_41
    move v14, v1

    goto :goto_16

    :goto_15
    new-instance v1, Lhuj;

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v2, 0x0

    const-class v4, Lavj;

    const-string v5, "onMyVibeClick"

    const-string v6, "onMyVibeClick()V"

    invoke-direct/range {v1 .. v8}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v1

    :goto_16
    check-cast v4, Lfjj;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x41000000    # 8.0f

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    invoke-static {v1, v14}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v12, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_42

    if-ne v5, v13, :cond_43

    :cond_42
    new-instance v5, Lww;

    const/16 v2, 0x10

    invoke-direct {v5, v15, v2}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v12, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_43
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v10, v4, v1, v9, v2}, Led9;->k(Lpwj;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    iget-object v0, v0, Lhwj;->b:Lowj;

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_44

    if-ne v2, v13, :cond_45

    :cond_44
    new-instance v1, Lhuj;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v2, 0x0

    const-class v4, Lavj;

    const-string v5, "onWaveSettingClick"

    const-string v6, "onWaveSettingClick()V"

    invoke-direct/range {v1 .. v8}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_45
    check-cast v2, Lfjj;

    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_46

    if-ne v2, v13, :cond_47

    :cond_46
    new-instance v1, Lhuj;

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v2, 0x0

    const-class v4, Lavj;

    const-string v5, "onClearVibeCustomizationClick"

    const-string v6, "onClearVibeCustomizationClick()V"

    invoke-direct/range {v1 .. v8}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_47
    check-cast v2, Lfjj;

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_48

    if-ne v2, v13, :cond_49

    :cond_48
    new-instance v2, Lww;

    const/16 v1, 0xb

    invoke-direct {v2, v15, v1}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_49
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    move-object v8, v9

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, v10

    invoke-static/range {v4 .. v9}, Lzcs;->n(Lowj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lgk7;->r(Z)V

    goto/16 :goto_12

    :cond_4a
    move-object v8, v9

    move-object/from16 v9, v21

    instance-of v1, v2, Ljwj;

    if-eqz v1, :cond_54

    const v1, -0x4d342ff7

    invoke-virtual {v12, v1}, Lgk7;->f0(I)V

    check-cast v2, Ljwj;

    iget-object v1, v2, Ljwj;->a:Lpwj;

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_4b

    if-ne v7, v13, :cond_4c

    :cond_4b
    move-object v2, v1

    goto :goto_17

    :cond_4c
    move-object/from16 p0, v0

    move-object/from16 v39, v4

    move-object/from16 v40, v5

    move-object/from16 v41, v6

    move-object v0, v8

    move-object/from16 p1, v14

    move-object v14, v1

    goto :goto_18

    :goto_17
    new-instance v1, Lhuj;

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object/from16 v18, v4

    const-class v4, Lavj;

    move-object/from16 v19, v5

    const-string v5, "onMyVibeClick"

    move-object/from16 v21, v6

    const-string v6, "onMyVibeClick()V"

    move-object/from16 p0, v0

    move-object/from16 p1, v14

    move-object/from16 v0, v16

    move-object/from16 v14, v17

    move-object/from16 v39, v18

    move-object/from16 v40, v19

    move-object/from16 v41, v21

    invoke-direct/range {v1 .. v8}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v1

    :goto_18
    check-cast v7, Lfjj;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    invoke-static {v9, v1}, Lvo00;->w(Lyqn;I)Lyqn;

    move-result-object v2

    invoke-virtual {v12, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4d

    if-ne v3, v13, :cond_4e

    :cond_4d
    new-instance v3, Lww;

    const/16 v1, 0xc

    invoke-direct {v3, v15, v1}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v12, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v14, v7, v1, v0, v3}, Led9;->k(Lpwj;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v11, v2, v1}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v1

    invoke-virtual {v12, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4f

    if-ne v3, v13, :cond_50

    :cond_4f
    new-instance v3, Lww;

    const/16 v2, 0xd

    invoke-direct {v3, v15, v2}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v12, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_50
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v12, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v0, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v5, v12, Lgk7;->S:Z

    if-eqz v5, :cond_51

    invoke-virtual {v12, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_19
    move-object/from16 v5, p1

    goto :goto_1a

    :cond_51
    invoke-virtual {v12}, Lgk7;->t0()V

    goto :goto_19

    :goto_1a
    invoke-static {v0, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v39

    invoke-static {v0, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v12, Lgk7;->S:Z

    if-nez v2, :cond_52

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_53

    :cond_52
    move-object/from16 v2, v40

    goto :goto_1c

    :cond_53
    :goto_1b
    move-object/from16 v2, v41

    goto :goto_1d

    :goto_1c
    invoke-static {v3, v12, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_1b

    :goto_1d
    invoke-static {v0, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v5, p0

    invoke-virtual {v5, v0, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v12, v10}, Lgk7;->r(Z)V

    invoke-virtual {v12, v3}, Lgk7;->r(Z)V

    :goto_1e
    invoke-virtual {v12, v10}, Lgk7;->r(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_54
    const/4 v3, 0x0

    const v0, 0xe05989c

    invoke-static {v12, v0, v3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :pswitch_4
    move-object v3, v10

    check-cast v3, Lk06;

    move-object/from16 v24, v6

    check-cast v24, Lqfq;

    move-object v1, v15

    check-cast v1, Lvg7;

    check-cast v5, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Ldfq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, Lk06;->b:I

    rem-int/2addr v2, v0

    const v0, 0x7f141205

    invoke-static {v0, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f141207

    invoke-static {v0, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v22

    check-cast v4, Lgk7;

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_55

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v4}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {v4, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_55
    move-object/from16 v23, v0

    check-cast v23, Lrv8;

    invoke-virtual {v3}, Lk06;->a()I

    move-result v0

    if-ne v2, v0, :cond_56

    const/4 v0, 0x1

    goto :goto_1f

    :cond_56
    const/4 v0, 0x0

    :goto_1f
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_57

    new-instance v20, Ljan;

    move/from16 v25, v2

    invoke-direct/range {v20 .. v25}, Ljan;-><init>(Ljava/lang/String;Ljava/lang/String;Lrv8;Lqfq;I)V

    move-object/from16 v0, v20

    const/4 v10, 0x1

    invoke-static {v11, v10, v0}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    goto :goto_20

    :cond_57
    new-instance v0, Lwop;

    const/16 v6, 0x15

    invoke-direct {v0, v6}, Lwop;-><init>(I)V

    invoke-static {v11, v0}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    :goto_20
    add-int/lit8 v6, v2, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, v3, Lk06;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f141204

    invoke-static {v7, v6, v4}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v0, v6, v7}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v6}, Lp8y;->a(F)Lo8y;

    move-result-object v6

    invoke-static {v0, v6}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v4, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->c:Lb81;

    iget-wide v6, v6, Lb81;->b:J

    sget-object v8, Lm6y;->l:Lpo50;

    invoke-static {v0, v6, v7, v8}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    sget-object v6, Lj96;->e:Lg34;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v7, v4, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v4, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v10, v4, Lgk7;->S:Z

    if-eqz v10, :cond_58

    invoke-virtual {v4, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_58
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_21
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v4, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v4, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v8, v4, Lgk7;->S:Z

    if-nez v8, :cond_59

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5a

    :cond_59
    invoke-static {v7, v4, v7, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5a
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v4, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v30, 0x0

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v5, v4

    move-object v4, v2

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Lgk7;->r(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v10, Lxa6;

    move-object/from16 v17, v6

    check-cast v17, Lqr6;

    check-cast v15, Liw00;

    check-cast v5, Lxz00;

    move-object/from16 v0, p1

    check-cast v0, Ldfq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lxa6;->b:Lw96;

    iget-object v0, v0, Lw96;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lx96;

    check-cast v2, Lgk7;

    if-nez v16, :cond_5b

    const v0, -0x3c4de6d8

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lgk7;->r(Z)V

    goto :goto_22

    :cond_5b
    const v0, -0x3c4de6d7

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5c

    if-ne v1, v13, :cond_5d

    :cond_5c
    new-instance v1, Lmc2;

    const/4 v0, 0x5

    invoke-direct {v1, v15, v5, v0}, Lmc2;-><init>(Liw00;Lxz00;I)V

    invoke-virtual {v2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5d
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/16 v10, 0xf

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v21}, Lbw90;->i(Lx96;Lqr6;Lyqn;Lak7;II)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lgk7;->r(Z)V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    const/16 v2, 0x10

    check-cast v10, Ljava/util/List;

    check-cast v6, Ljava/lang/String;

    check-cast v15, Lkotlin/jvm/functions/Function2;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lmt20;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v4, 0x6

    if-nez v8, :cond_5f

    move-object v8, v3

    check-cast v8, Lgk7;

    invoke-virtual {v8, v0}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_5e

    const/4 v7, 0x4

    :cond_5e
    or-int/2addr v7, v4

    :goto_23
    const/16 v18, 0x30

    goto :goto_24

    :cond_5f
    move v7, v4

    goto :goto_23

    :goto_24
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_61

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_60

    const/16 v2, 0x20

    :cond_60
    or-int/2addr v7, v2

    :cond_61
    and-int/lit16 v2, v7, 0x93

    const/16 v4, 0x92

    if-eq v2, v4, :cond_62

    const/4 v2, 0x1

    goto :goto_25

    :cond_62
    const/4 v2, 0x0

    :goto_25
    and-int/lit8 v4, v7, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-interface {v1}, Lmt20;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v3, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v9, v4, Le81;->a:J

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v11, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-static {v4}, Lp8y;->a(F)Lo8y;

    move-result-object v4

    invoke-static {v8, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v4

    sget-wide v11, Lqr6;->m:J

    sget-object v8, Lm6y;->l:Lpo50;

    invoke-static {v4, v11, v12, v8}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    invoke-virtual {v3, v2}, Lgk7;->h(Z)Z

    move-result v8

    invoke-virtual {v3, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_64

    if-ne v11, v13, :cond_63

    goto :goto_26

    :cond_63
    const/4 v8, 0x0

    goto :goto_27

    :cond_64
    :goto_26
    new-instance v11, Ldm4;

    const/4 v8, 0x0

    invoke-direct {v11, v2, v6, v8}, Ldm4;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v3, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_27
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v11}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v39

    and-int/lit8 v4, v7, 0x70

    const/16 v6, 0x20

    if-ne v4, v6, :cond_65

    const/4 v4, 0x1

    goto :goto_28

    :cond_65
    const/4 v4, 0x0

    :goto_28
    invoke-virtual {v3, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v3, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    const/16 v17, 0xe

    and-int/lit8 v6, v7, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_66

    const/4 v6, 0x1

    goto :goto_29

    :cond_66
    const/4 v6, 0x0

    :goto_29
    or-int/2addr v4, v6

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_68

    if-ne v6, v13, :cond_67

    goto :goto_2a

    :cond_67
    move-object v0, v1

    goto :goto_2b

    :cond_68
    :goto_2a
    new-instance v19, Leb0;

    const/16 v24, 0x4

    move/from16 v23, v0

    move-object/from16 v20, v1

    move-object/from16 v22, v5

    move-object/from16 v21, v15

    invoke-direct/range {v19 .. v24}, Leb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v6, v19

    move-object/from16 v0, v20

    invoke-virtual {v3, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_2b
    move-object/from16 v40, v6

    check-cast v40, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lem4;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v0, v4}, Lem4;-><init>(ZLmt20;I)V

    const v0, -0x3d76a059

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v37

    const v31, 0xc00006

    const/16 v32, 0x68

    const-wide/16 v35, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v38, v3

    move-wide/from16 v33, v9

    invoke-static/range {v31 .. v42}, Leu20;->b(IIJJLvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_2c

    :cond_69
    move-object/from16 v38, v3

    invoke-virtual/range {v38 .. v38}, Lgk7;->Y()V

    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    const/4 v7, 0x0

    move-object v3, v10

    check-cast v3, Lpb2;

    move-object/from16 v21, v6

    check-cast v21, Lva2;

    move-object v4, v15

    check-cast v4, Lk6o;

    check-cast v5, Lk6o;

    move-object/from16 v0, p1

    check-cast v0, Ldfq;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v1, p3

    check-cast v1, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lpb2;->a:Ljava/util/List;

    iget-object v9, v3, Lpb2;->b:Lzos;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-ge v2, v10, :cond_70

    check-cast v1, Lgk7;

    const v3, -0x78f9a4a1

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb2;

    iget-object v3, v0, Leb2;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v3, v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v4

    and-int/lit8 v4, v6, 0x70

    const/16 v18, 0x30

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_6a

    invoke-virtual {v1, v2}, Lgk7;->e(I)Z

    move-result v4

    if-nez v4, :cond_6b

    :cond_6a
    and-int/lit8 v4, v6, 0x30

    if-ne v4, v5, :cond_6c

    :cond_6b
    const/4 v4, 0x1

    goto :goto_2d

    :cond_6c
    const/4 v4, 0x0

    :goto_2d
    or-int/2addr v3, v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6d

    if-ne v4, v13, :cond_6f

    :cond_6d
    if-nez v9, :cond_6e

    move-object v12, v7

    goto :goto_2e

    :cond_6e
    new-instance v12, Lgqs;

    sget-object v4, Ldse;->g:Ldse;

    iget-object v3, v0, Leb2;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v5, v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v29, 0x1

    add-int/lit8 v6, v2, 0x1

    new-instance v3, Lmgp;

    const/4 v7, 0x1

    const-string v8, ""

    invoke-direct/range {v3 .. v8}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {v12, v9, v3}, Lgqs;-><init>(Lzos;Lmgp;)V

    :goto_2e
    invoke-virtual {v1, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v12

    :cond_6f
    move-object/from16 v22, v4

    check-cast v22, Lgqs;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v11, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v23

    const/16 v25, 0xc08

    move-object/from16 v20, v0

    move-object/from16 v24, v1

    invoke-static/range {v20 .. v25}, Lt2z;->c(Leb2;Lva2;Lgqs;Lyqn;Lak7;I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    goto :goto_30

    :cond_70
    const/16 v29, 0x1

    move-object v7, v1

    check-cast v7, Lgk7;

    const v1, -0x78e9c20f

    invoke-virtual {v7, v1}, Lgk7;->f0(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v1, v6, 0x70

    const/16 v18, 0x30

    xor-int/lit8 v1, v1, 0x30

    const/16 v9, 0x20

    if-le v1, v9, :cond_71

    invoke-virtual {v7, v2}, Lgk7;->e(I)Z

    move-result v1

    if-nez v1, :cond_72

    :cond_71
    and-int/lit8 v1, v6, 0x30

    if-ne v1, v9, :cond_73

    :cond_72
    move/from16 v14, v29

    goto :goto_2f

    :cond_73
    const/4 v14, 0x0

    :goto_2f
    invoke-virtual {v7, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v14

    invoke-virtual {v7, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v7, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_74

    if-ne v6, v13, :cond_75

    :cond_74
    new-instance v1, Lm3;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lm3;-><init>(ILpb2;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v7, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_75
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v0, v6, v7}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
