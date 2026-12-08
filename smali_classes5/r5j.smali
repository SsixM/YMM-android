.class public final synthetic Lr5j;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lr5j;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lr5j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr5j;->a:Lr5j;

    new-instance v1, Lhct;

    const/16 v2, 0x8

    const v3, 0x72cee107

    const-string v3, "text"

    invoke-direct {v1, v3, v0, v2}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v2, "textDecoration"

    invoke-virtual {v1, v2, v0}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v2, "color"

    invoke-virtual {v1, v2, v0}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v2, "metaColor"

    invoke-virtual {v1, v2, v0}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v2, "metaStyle"

    invoke-virtual {v1, v2, v0}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v2, "fontSize"

    invoke-virtual {v1, v2, v0}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v2, "fontStyle"

    invoke-virtual {v1, v2, v0}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v2, "fontWeight"

    invoke-virtual {v1, v2, v0}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lr5j;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 10

    sget-object p0, Lt5j;->i:[Lq3k;

    sget-object v0, Lq420;->a:Lq420;

    const/high16 v1, 0x5a7f0000

    ushr-int/lit8 v1, v1, 0x40

    ushr-int/lit8 v1, v1, 0x3a

    xor-int/lit8 v1, v1, 0x7b

    const/4 v1, 0x1

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v4

    sget-object v5, Lyri;->a:Lyri;

    invoke-static {v5}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v5

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v6

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v7

    const/16 v8, 0x8

    new-array v8, v8, [Lsjj;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    aput-object p0, v8, v1

    const/4 p0, 0x2

    aput-object v2, v8, p0

    const/4 p0, 0x3

    aput-object v3, v8, p0

    const/4 p0, 0x4

    aput-object v4, v8, p0

    const/4 p0, 0x5

    aput-object v5, v8, p0

    const/4 p0, 0x6

    aput-object v6, v8, p0

    const/4 p0, 0x7

    aput-object v7, v8, p0

    return-object v8
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 30

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr5j;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lt5j;->i:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/16 v6, 0x3632

    or-int/lit8 v6, v6, 0x4b

    xor-int/lit8 v6, v6, 0x35

    shr-int/lit8 v6, v6, 0x1e

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v11}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    aget-object v2, v2, v10

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v10, v2, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v10, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v9, v10, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, v0, v7, v10, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v0, v8, v10, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v11, Lyri;->a:Lyri;

    invoke-interface {v1, v0, v6, v11, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-interface {v1, v0, v5, v10, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v0, v4, v10, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v10, 0xff

    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v29, v4

    move-object/from16 v28, v5

    move-object/from16 v27, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v24, v9

    move/from16 v21, v10

    goto/16 :goto_3

    :cond_0
    move/from16 v16, v10

    move/from16 v18, v16

    move v9, v11

    move-object/from16 p0, v12

    move-object/from16 v3, p0

    move-object v10, v3

    move-object v11, v10

    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v17, v15

    :goto_0
    if-eqz v18, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v19

    packed-switch v19, :pswitch_data_0

    invoke-static/range {v19 .. v19}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v7, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v4, v7, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    or-int/lit16 v9, v9, 0x80

    :goto_1
    const/4 v7, 0x3

    goto :goto_0

    :pswitch_1
    sget-object v7, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v5, v7, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x40

    goto :goto_1

    :pswitch_2
    sget-object v7, Lyri;->a:Lyri;

    invoke-interface {v1, v0, v6, v7, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/lang/Integer;

    or-int/lit8 v9, v9, 0x20

    goto :goto_1

    :pswitch_3
    sget-object v7, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v8, v7, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x10

    goto :goto_1

    :pswitch_4
    sget-object v7, Lq420;->a:Lq420;

    const/4 v4, 0x3

    invoke-interface {v1, v0, v4, v7, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x8

    move v7, v4

    const/4 v4, 0x7

    goto :goto_0

    :pswitch_5
    move v4, v7

    sget-object v7, Lq420;->a:Lq420;

    move-object/from16 v4, v17

    const/4 v5, 0x2

    invoke-interface {v1, v0, v5, v7, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x4

    move-object/from16 v17, v4

    :goto_2
    const/4 v4, 0x7

    const/4 v5, 0x6

    goto :goto_1

    :pswitch_6
    move-object/from16 v4, v17

    const/4 v5, 0x2

    aget-object v7, v2, v16

    invoke-interface {v7}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsjj;

    move/from16 v5, v16

    invoke-interface {v1, v0, v5, v7, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v9, v9, 0x2

    goto :goto_2

    :pswitch_7
    move/from16 v5, v16

    move-object/from16 v4, v17

    const/4 v7, 0x0

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v9, v9, 0x1

    goto :goto_2

    :pswitch_8
    move-object/from16 v4, v17

    const/4 v7, 0x0

    move/from16 v18, v7

    const/4 v4, 0x7

    goto :goto_1

    :cond_1
    move-object/from16 v4, v17

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move/from16 v21, v9

    move-object/from16 v26, v10

    move-object/from16 v25, v11

    move-object/from16 v27, v12

    move-object/from16 v22, v13

    move-object/from16 v29, v14

    move-object/from16 v28, v15

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v20, Lt5j;

    invoke-direct/range {v20 .. v29}, Lt5j;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :pswitch_data_0
    .packed-switch -0x1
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

    const p0, 0x5bafbaf5

    sget-object p0, Lr5j;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lt5j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lr5j;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lt5j;->i:[Lq3k;

    const/4 v1, 0x0

    iget-object v2, p2, Lt5j;->a:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p2, Lt5j;->b:Ljava/util/List;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lq420;->a:Lq420;

    iget-object v1, p2, Lt5j;->c:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v2, p2, Lt5j;->d:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x4

    iget-object v2, p2, Lt5j;->e:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v1, Lyri;->a:Lyri;

    iget-object v2, p2, Lt5j;->f:Ljava/lang/Integer;

    const/4 v3, 0x5

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x6

    iget-object v2, p2, Lt5j;->g:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const v1, 0x4be87944    # 3.0470792E7f

    xor-int/lit8 v1, v1, 0x38

    nop

    const v1, 0x7d448c20

    const/4 v1, 0x7

    iget-object p2, p2, Lt5j;->h:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
