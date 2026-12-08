.class public final synthetic Lhx;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p11, p0, Lhx;->a:I

    iput-object p1, p0, Lhx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhx;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhx;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhx;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhx;->f:Ljava/lang/Object;

    iput-object p6, p0, Lhx;->g:Ljava/lang/Object;

    iput-object p7, p0, Lhx;->h:Ljava/lang/Object;

    iput-object p8, p0, Lhx;->i:Ljava/lang/Object;

    iput-object p9, p0, Lhx;->j:Ljava/lang/Object;

    iput-object p10, p0, Lhx;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lhx;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, v0, Lhx;->k:Ljava/lang/Object;

    iget-object v6, v0, Lhx;->j:Ljava/lang/Object;

    iget-object v7, v0, Lhx;->i:Ljava/lang/Object;

    iget-object v8, v0, Lhx;->h:Ljava/lang/Object;

    iget-object v9, v0, Lhx;->g:Ljava/lang/Object;

    iget-object v10, v0, Lhx;->f:Ljava/lang/Object;

    iget-object v11, v0, Lhx;->e:Ljava/lang/Object;

    iget-object v12, v0, Lhx;->d:Ljava/lang/Object;

    iget-object v13, v0, Lhx;->c:Ljava/lang/Object;

    iget-object v0, v0, Lhx;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lzhu;

    check-cast v13, Lgqx;

    move-object v15, v12

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v10

    check-cast v18, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v9

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v8

    check-cast v21, Lkotlin/jvm/functions/Function0;

    check-cast v7, Ljava/util/List;

    check-cast v6, Lsm8;

    check-cast v5, Lz6l;

    move-object/from16 v22, p1

    check-cast v22, Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, p2

    check-cast v23, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, p3

    check-cast v24, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrhu;

    invoke-direct {v0, v13, v5, v11, v4}, Lrhu;-><init>(Lgqx;Lz6l;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    new-instance v1, Lbet;

    new-instance v4, Lw7a;

    const/4 v8, 0x7

    invoke-direct {v4, v0, v8}, Lw7a;-><init>(Lan20;I)V

    const-string v0, "AppMetrica"

    invoke-direct {v1, v0, v4}, Lbet;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lbet;

    new-instance v4, Lrhu;

    invoke-direct {v4, v13, v5, v11, v3}, Lrhu;-><init>(Lgqx;Lz6l;Lkotlin/jvm/functions/Function0;I)V

    const-string v3, "Statbox"

    invoke-direct {v0, v3, v4}, Lbet;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lbet;

    new-instance v4, Lrhu;

    invoke-direct {v4, v13, v5, v11, v2}, Lrhu;-><init>(Lgqx;Lz6l;Lkotlin/jvm/functions/Function0;I)V

    const-string v2, "Diagnostic"

    invoke-direct {v3, v2, v4}, Lbet;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lbet;

    new-instance v14, Lc52;

    const/16 v20, 0x12

    move-object/from16 v16, v5

    move-object/from16 v17, v13

    invoke-direct/range {v14 .. v20}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v4, "DWH"

    invoke-direct {v2, v4, v14}, Lbet;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lbet;

    new-instance v20, Lc52;

    const/16 v26, 0x13

    move-object/from16 v25, v16

    invoke-direct/range {v20 .. v26}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v8, v20

    move-object/from16 v5, v25

    const-string v9, "Pulse"

    invoke-direct {v4, v9, v8}, Lbet;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v1, v0, v3, v2, v4}, [Lbet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v7, :cond_0

    sget-object v7, Lv6e;->a:Lv6e;

    :cond_0
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ludt;

    invoke-direct {v1, v0, v6, v5}, Ludt;-><init>(Ljava/util/ArrayList;Lsm8;Lz6l;)V

    return-object v1

    :pswitch_0
    check-cast v0, Lta60;

    check-cast v13, Lfih;

    move-object v1, v12

    check-cast v1, Lve60;

    check-cast v11, Lgc60;

    check-cast v10, Lz4o;

    move-object v12, v9

    check-cast v12, Lz4o;

    check-cast v8, Lzp60;

    move-object v14, v7

    check-cast v14, Lyqn;

    move-object v15, v6

    check-cast v15, Lqr6;

    move-object/from16 v16, v5

    check-cast v16, Le34;

    move-object/from16 v5, p1

    check-cast v5, Lkn4;

    move-object/from16 v6, p2

    check-cast v6, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v7, 0x6

    if-nez v9, :cond_2

    move-object v9, v6

    check-cast v9, Lgk7;

    invoke-virtual {v9, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v4, 0x4

    :cond_1
    or-int/2addr v7, v4

    :cond_2
    and-int/lit8 v4, v7, 0x13

    const/16 v9, 0x12

    if-eq v4, v9, :cond_3

    move v4, v2

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_0
    and-int/2addr v7, v2

    check-cast v6, Lgk7;

    invoke-virtual {v6, v7, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-wide v4, v5, Lkn4;->b:J

    invoke-static {v4, v5}, Lmf8;->i(J)I

    move-result v4

    sget-object v5, Lmv7;->h:Lct10;

    invoke-virtual {v6, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llla;

    invoke-static {v3, v6, v3, v2}, Lzcs;->T(ILak7;II)Lwe30;

    move-result-object v7

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v9

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v2

    invoke-static {v13, v6}, Ln99;->v(Lfih;Lak7;)F

    move-result v3

    move-object/from16 p0, v8

    iget-object v8, v0, Lta60;->a:Ljava/lang/String;

    move-object/from16 v29, v10

    iget-object v10, v0, Lta60;->b:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    move/from16 p1, v8

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v6, v8}, Lgk7;->e(I)Z

    move-result v8

    or-int v8, p1, v8

    invoke-virtual {v6, v4}, Lgk7;->e(I)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v6, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v6, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v6, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v6, v3}, Lgk7;->d(F)Z

    move-result v17

    or-int v8, v8, v17

    move-object/from16 p1, v2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_4

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v2, v8, :cond_b

    :cond_4
    const/16 v2, 0xd

    const/4 v8, 0x0

    invoke-static {v4, v8, v2}, Lof8;->b(III)J

    move-result-wide v23

    iget-object v2, v0, Lta60;->a:Ljava/lang/String;

    iget v4, v13, Lfih;->a:I

    const/16 v27, 0x0

    const/16 v28, 0x3c8

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v18, v2

    move/from16 v22, v4

    move-object/from16 v17, v7

    move-object/from16 v19, v9

    invoke-static/range {v17 .. v28}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v2

    iget v4, v13, Lfih;->a:I

    iget v7, v13, Lfih;->b:I

    add-int/2addr v4, v7

    iget v9, v13, Lfih;->c:I

    add-int/2addr v4, v9

    iget-object v9, v2, Lne30;->b:Luun;

    iget v9, v9, Luun;->f:I

    sub-int/2addr v4, v9

    if-gez v4, :cond_5

    move/from16 v22, v8

    goto :goto_1

    :cond_5
    move/from16 v22, v4

    :goto_1
    const/4 v4, 0x0

    if-eqz v10, :cond_7

    if-lez v7, :cond_6

    if-lez v22, :cond_6

    move-object/from16 v18, v10

    goto :goto_2

    :cond_6
    move-object/from16 v18, v4

    :goto_2
    if-eqz v18, :cond_7

    const/16 v27, 0x0

    const/16 v28, 0x3c8

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, p1

    invoke-static/range {v17 .. v28}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v4

    :cond_7
    iget-wide v9, v2, Lne30;->c:J

    const-wide v17, 0xffffffffL

    and-long v9, v9, v17

    long-to-int v2, v9

    if-eqz v4, :cond_8

    iget-wide v7, v4, Lne30;->c:J

    and-long v7, v7, v17

    long-to-int v7, v7

    goto :goto_3

    :cond_8
    move v7, v8

    :goto_3
    add-int/2addr v2, v7

    int-to-float v2, v2

    const/4 v7, 0x0

    if-eqz v4, :cond_9

    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {v5, v4}, Llla;->B0(F)F

    move-result v4

    goto :goto_4

    :cond_9
    move v4, v7

    :goto_4
    add-float/2addr v2, v4

    invoke-interface {v5, v3}, Llla;->B0(F)F

    move-result v3

    sub-float/2addr v3, v2

    cmpg-float v2, v3, v7

    if-gez v2, :cond_a

    goto :goto_5

    :cond_a
    move v7, v3

    :goto_5
    invoke-interface {v5, v7}, Llla;->q0(F)F

    move-result v2

    const v3, 0x6bd69c7b

    new-instance v3, Ltkd;

    invoke-direct {v3, v2}, Ltkd;-><init>(F)V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_b
    check-cast v2, Ltkd;

    iget v2, v2, Ltkd;->a:F

    const/16 v3, 0x180

    const/16 v4, 0x1b

    invoke-static {v3, v4, v6}, Lsos;->N(IILak7;)Lln60;

    move-result-object v3

    invoke-virtual {v3, v6}, Lln60;->b(Lak7;)Lh6g;

    move-result-object v4

    if-eqz v1, :cond_c

    iget-object v5, v1, Lve60;->a:Ljava/lang/String;

    goto :goto_6

    :cond_c
    move-object v5, v0

    :goto_6
    sget-object v7, Lvqn;->a:Lvqn;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v18

    new-instance v7, Lz5g;

    invoke-direct {v7, v2}, Lz5g;-><init>(F)V

    move-object/from16 v19, v7

    new-instance v7, Ljx;

    const/16 v17, 0x0

    move-object v8, v0

    move-object v9, v11

    move-object v10, v13

    move-object/from16 v11, v29

    move-object/from16 v13, p0

    invoke-direct/range {v7 .. v17}, Ljx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x35b45ac7

    const/4 v2, 0x1

    invoke-static {v0, v2, v7, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v20

    const v22, 0x30c00

    move-object/from16 v17, v1

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v14 .. v22}, Lln60;->a(Lh6g;Ljava/lang/Object;Lve60;Lyqn;Lb6g;Lvg7;Lak7;I)V

    goto :goto_7

    :cond_d
    move-object/from16 v21, v6

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
