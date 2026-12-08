.class public final synthetic Lohl;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lohl;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lohl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lohl;->a:Lohl;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.lumen.cache.impl.model.LumenCharacterCacheDto.Assets"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "theme"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "color"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "solidColor"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0xb39

    move v0, v0

    neg-int v0, v0

    const-string v0, "gradients"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "avatarUrl"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "texture"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "loopVideoUrl"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "faceUrl"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "animationUrl"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "animationPreviewUrl"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lohl;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lqhl;->k:[Lq3k;

    const v0, 0x70be8e76

    shl-int/lit8 v0, v0, 0x6d

    nop

    const/16 v0, 0x78ce

    const/16 v0, 0xa

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    sget-object p0, Lq420;->a:Lq420;

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lyri;->a:Lyri;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lyhl;->a:Lyhl;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 35

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lohl;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lqhl;->k:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/16 v4, 0x9

    const/4 v5, 0x7

    const/4 v6, 0x7

    nop

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/16 v9, 0x8

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_0

    aget-object v2, v2, v13

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v13, v2, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzsl;

    invoke-interface {v1, v0, v12}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v11}, Lal7;->k(Lfcz;I)I

    move-result v11

    sget-object v12, Lyhl;->a:Lyhl;

    invoke-interface {v1, v0, v8, v12, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lail;

    sget-object v12, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v10, v12, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v1, v0, v7, v12, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v0, v6, v12, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v0, v5, v12, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v0, v9, v12, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, v0, v4, v12, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v12, 0x3ff

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v34, v4

    move-object/from16 v32, v5

    move-object/from16 v31, v6

    move-object/from16 v30, v7

    move-object/from16 v28, v8

    move-object/from16 v33, v9

    move-object/from16 v29, v10

    move/from16 v27, v11

    move/from16 v24, v12

    goto/16 :goto_4

    :cond_0
    move/from16 v21, v12

    move/from16 p1, v13

    move/from16 v10, p1

    move/from16 v20, v10

    move-object/from16 p0, v14

    move-object/from16 v3, p0

    move-object v8, v3

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    :goto_0
    if-eqz v21, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v22

    packed-switch v22, :pswitch_data_0

    invoke-static/range {v22 .. v22}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v7, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v4, v7, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x200

    :goto_1
    const/4 v7, 0x5

    goto :goto_0

    :pswitch_1
    sget-object v7, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v9, v7, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x100

    goto :goto_1

    :pswitch_2
    sget-object v7, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v5, v7, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x80

    goto :goto_1

    :pswitch_3
    sget-object v7, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v6, v7, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x40

    goto :goto_1

    :pswitch_4
    sget-object v7, Lq420;->a:Lq420;

    const/4 v4, 0x5

    invoke-interface {v1, v0, v4, v7, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x20

    move v7, v4

    const/16 v4, 0x9

    goto :goto_0

    :pswitch_5
    move v4, v7

    sget-object v7, Lq420;->a:Lq420;

    move-object/from16 v4, v19

    const/4 v5, 0x4

    invoke-interface {v1, v0, v5, v7, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x10

    move-object/from16 v19, v4

    :goto_2
    const/16 v4, 0x9

    const/4 v5, 0x7

    goto :goto_1

    :pswitch_6
    move-object/from16 v4, v19

    const/4 v5, 0x4

    sget-object v7, Lyhl;->a:Lyhl;

    move-object/from16 v5, v18

    const/4 v6, 0x3

    invoke-interface {v1, v0, v6, v7, v5}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lail;

    or-int/lit8 v10, v10, 0x8

    move-object/from16 v18, v5

    :goto_3
    const/16 v4, 0x9

    const/4 v5, 0x7

    const/4 v6, 0x6

    goto :goto_1

    :pswitch_7
    move-object/from16 v5, v18

    move-object/from16 v4, v19

    const/4 v6, 0x3

    const/4 v7, 0x2

    invoke-interface {v1, v0, v7}, Lal7;->k(Lfcz;I)I

    move-result v20

    or-int/lit8 v10, v10, 0x4

    goto :goto_3

    :pswitch_8
    move-object/from16 v5, v18

    move-object/from16 v4, v19

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v15, 0x1

    invoke-interface {v1, v0, v15}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v10, v10, 0x2

    move-object/from16 v15, v16

    goto :goto_3

    :pswitch_9
    move-object/from16 v5, v18

    move-object/from16 v4, v19

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/16 v16, 0x1

    aget-object v17, v2, p1

    invoke-interface/range {v17 .. v17}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Lsjj;

    move/from16 v7, p1

    invoke-interface {v1, v0, v7, v6, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzsl;

    or-int/lit8 v10, v10, 0x1

    goto :goto_3

    :pswitch_a
    move/from16 v7, p1

    move-object/from16 v5, v18

    move-object/from16 v4, v19

    const/16 v16, 0x1

    move/from16 v21, p1

    goto :goto_2

    :cond_1
    move-object/from16 v5, v18

    move-object/from16 v4, v19

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object/from16 v28, v5

    move-object/from16 v33, v8

    move/from16 v24, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v34, v14

    move-object/from16 v26, v15

    move/from16 v27, v20

    :goto_4
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v23, Lqhl;

    invoke-direct/range {v23 .. v34}, Lqhl;-><init>(ILzsl;Ljava/lang/String;ILail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x7ccc

    sget-object p0, Lohl;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lqhl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lohl;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lqhl;->k:[Lq3k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p2, Lqhl;->a:Lzsl;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-object v1, p2, Lqhl;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x2

    iget v1, p2, Lqhl;->c:I

    invoke-interface {p1, v0, v1, p0}, Lhl7;->A(IILfcz;)V

    sget-object v0, Lyhl;->a:Lyhl;

    iget-object v1, p2, Lqhl;->d:Lail;

    const/4 v2, 0x3

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lq420;->a:Lq420;

    iget-object v1, p2, Lqhl;->e:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v1, 0x6c8d

    const/4 v1, 0x5

    iget-object v2, p2, Lqhl;->f:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x6

    iget-object v2, p2, Lqhl;->g:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x7

    iget-object v2, p2, Lqhl;->h:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v1, 0x8

    iget-object v2, p2, Lqhl;->i:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v1, 0x9

    iget-object p2, p2, Lqhl;->j:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
