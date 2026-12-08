.class public final synthetic Lkb60;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p5, p0, Lkb60;->a:I

    iput-object p1, p0, Lkb60;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkb60;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkb60;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lkb60;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lkb60;->a:I

    iget-object v2, v0, Lkb60;->e:Ljava/lang/Object;

    iget-object v3, v0, Lkb60;->d:Ljava/lang/Object;

    iget-object v4, v0, Lkb60;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lf280;

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v9, v2

    check-cast v9, Lry70;

    move-object/from16 v1, p1

    check-cast v1, Lw11;

    move-object/from16 v6, p2

    check-cast v6, Ls280;

    move-object/from16 v11, p3

    check-cast v11, Lak7;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x70

    or-int/lit16 v12, v1, 0xc00

    sget-object v8, Lvqn;->a:Lvqn;

    iget-boolean v10, v0, Lkb60;->b:Z

    invoke-static/range {v5 .. v12}, Lm080;->e(Lf280;Ls280;Lkotlin/jvm/functions/Function2;Lyqn;Lry70;ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v4, Lya60;

    check-cast v3, Lwa60;

    move-object v6, v2

    check-cast v6, Labx;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lqa60;

    move-object/from16 v5, p3

    check-cast v5, Lak7;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v2, Lqa60;->b:Lve60;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    move-object v8, v5

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v10, v7, 0x30

    const/16 v11, 0x20

    if-nez v10, :cond_4

    and-int/lit8 v7, v7, 0x40

    if-nez v7, :cond_2

    move-object v7, v5

    check-cast v7, Lgk7;

    invoke-virtual {v7, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    move-object v7, v5

    check-cast v7, Lgk7;

    invoke-virtual {v7, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    move v7, v11

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v8, v7

    :cond_4
    and-int/lit16 v7, v8, 0x93

    const/16 v10, 0x92

    if-eq v7, v10, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v10, v8, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v10, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v7, v13, Lve60;->a:Ljava/lang/String;

    invoke-static {v7}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object v15

    iget-object v7, v13, Lve60;->b:Ls3z;

    invoke-static {v7}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v16

    iget-object v7, v4, Lya60;->d:Lxzw;

    iget-object v10, v4, Lya60;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    check-cast v3, Lcr00;

    iget-object v12, v3, Lcr00;->b:Ld8s;

    iget-object v14, v3, Lcr00;->c:Lfq60;

    iget-object v3, v3, Lcr00;->d:Lbq60;

    invoke-virtual {v5, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v9, v8, 0x70

    if-eq v9, v11, :cond_7

    and-int/lit8 v18, v8, 0x40

    if-eqz v18, :cond_6

    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    goto :goto_5

    :cond_6
    const/16 v18, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    const/16 v18, 0x1

    :goto_6
    or-int v17, v17, v18

    and-int/lit8 v11, v8, 0xe

    move-object/from16 v21, v3

    const/4 v3, 0x4

    if-ne v11, v3, :cond_8

    const/4 v3, 0x1

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    :goto_7
    or-int v3, v17, v3

    move/from16 v17, v3

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v6

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez v17, :cond_a

    if-ne v3, v6, :cond_9

    goto :goto_8

    :cond_9
    move-object/from16 v23, v7

    goto :goto_9

    :cond_a
    :goto_8
    new-instance v3, Ldzo;

    move-object/from16 v23, v7

    const/16 v7, 0xa

    invoke-direct {v3, v4, v2, v1, v7}, Ldzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_9
    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x2729

    or-int/lit8 v27, v27, 0x5b

    const/16 v27, 0x0

    const/16 v28, 0x280

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6

    move-object/from16 v25, v5

    move-object/from16 v17, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v28}, Lozr;->C(Ljt10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ld8s;Lfq60;Lbq60;Lyp60;Lwzw;Lkotlin/jvm/functions/Function1;Lak7;III)Lzp60;

    move-result-object v3

    move-object/from16 v14, v25

    iget-object v15, v2, Lqa60;->a:Lta60;

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x20

    if-eq v9, v7, :cond_c

    and-int/lit8 v7, v8, 0x40

    if-eqz v7, :cond_b

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_a

    :cond_b
    const/4 v7, 0x0

    goto :goto_b

    :cond_c
    :goto_a
    const/4 v7, 0x1

    :goto_b
    or-int/2addr v5, v7

    const/4 v7, 0x4

    if-ne v11, v7, :cond_d

    const/4 v12, 0x1

    goto :goto_c

    :cond_d
    const/4 v12, 0x0

    :goto_c
    or-int/2addr v5, v12

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_e

    if-ne v7, v6, :cond_f

    :cond_e
    new-instance v7, Lcwy;

    const/16 v5, 0x15

    invoke-direct {v7, v4, v2, v1, v5}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v14, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    move-object v11, v7

    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/16 v12, 0xe

    sget-object v5, Lvqn;->a:Lvqn;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v6, v29

    invoke-static/range {v5 .. v12}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v10

    move-object v8, v15

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v11, 0x0

    iget-boolean v12, v0, Lkb60;->b:Z

    move-object v9, v3

    invoke-static/range {v8 .. v16}, Lifs;->a(Lta60;Lzp60;Lyqn;Lz4o;ZLve60;Lak7;II)V

    goto :goto_d

    :cond_10
    move-object v14, v5

    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
