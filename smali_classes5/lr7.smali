.class public final synthetic Llr7;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Llr7;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llr7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llr7;->a:Llr7;

    new-instance v1, Lhct;

    nop

    const v2, 0x53ece11b

    ushr-int/lit8 v2, v2, 0x9

    const-string v2, "com.yandex.plus.pay.data.mb.dto.CompositeOfferDto.Tariff"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "additionText"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "commonPeriod"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "commonPrice"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "description"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "offerVendorType"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "payload"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "text"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "title"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "tariff"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "plans"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Llr7;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    sget-object p0, Lqr7;->l:[Lq3k;

    const/16 v0, 0xb

    new-array v0, v0, [Lsjj;

    sget-object v1, Lq420;->a:Lq420;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/high16 v3, 0x6a890000

    neg-int v3, v3

    rsub-int/lit8 v3, v3, 0x13

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    sget-object v3, Lgr7;->a:Lgr7;

    aput-object v3, v0, v2

    const/4 v2, 0x3

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x6

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x7

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x9

    sget-object v2, Lnr7;->a:Lnr7;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 37

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llr7;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lqr7;->l:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/16 v4, 0x9

    const/4 v5, 0x7

    const/4 v6, 0x3

    const/16 v7, 0x8

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v14, v3, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v1, v0, v13}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v13

    const/16 p0, 0xa

    sget-object v10, Lgr7;->a:Lgr7;

    invoke-interface {v1, v0, v9, v10, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lir7;

    invoke-interface {v1, v0, v6, v3, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    aget-object v10, v2, v12

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v12, v10, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsr7;

    aget-object v12, v2, v11

    invoke-interface {v12}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsjj;

    invoke-interface {v1, v0, v11, v12, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-interface {v1, v0, v5, v3, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lnr7;->a:Lnr7;

    invoke-interface {v1, v0, v4, v7, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpr7;

    aget-object v2, v2, p0

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    move/from16 v7, p0

    invoke-interface {v1, v0, v7, v2, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v7, 0x7ff

    move-object/from16 v36, v2

    move-object/from16 v33, v3

    move-object/from16 v35, v4

    move-object/from16 v34, v5

    move-object/from16 v29, v6

    move/from16 v25, v7

    move-object/from16 v30, v8

    move-object/from16 v28, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v27, v13

    move-object/from16 v26, v14

    goto/16 :goto_6

    :cond_0
    const/16 v3, 0xa

    move/from16 v21, v13

    move v9, v14

    move-object/from16 p0, v15

    move-object/from16 v6, p0

    move-object v8, v6

    move-object v10, v8

    move-object v13, v10

    move-object v14, v13

    move-object/from16 v16, v14

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    :goto_0
    if-eqz v21, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v22

    packed-switch v22, :pswitch_data_0

    invoke-static/range {v22 .. v22}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    aget-object v22, v2, v3

    invoke-interface/range {v22 .. v22}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v12

    move-object/from16 v12, v22

    check-cast v12, Lsjj;

    invoke-interface {v1, v0, v3, v12, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    or-int/lit16 v9, v9, 0x400

    :goto_1
    move/from16 v12, v23

    goto :goto_0

    :pswitch_1
    move/from16 v23, v12

    sget-object v12, Lnr7;->a:Lnr7;

    invoke-interface {v1, v0, v4, v12, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lpr7;

    or-int/lit16 v9, v9, 0x200

    goto :goto_1

    :pswitch_2
    move/from16 v23, v12

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v9, v9, 0x100

    goto :goto_0

    :pswitch_3
    move/from16 v23, v12

    sget-object v12, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v5, v12, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v9, v9, 0x80

    goto :goto_1

    :pswitch_4
    move/from16 v23, v12

    aget-object v12, v2, v11

    invoke-interface {v12}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsjj;

    invoke-interface {v1, v0, v11, v12, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    or-int/lit8 v9, v9, 0x40

    goto :goto_1

    :pswitch_5
    move/from16 v23, v12

    aget-object v12, v2, v23

    invoke-interface {v12}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsjj;

    move/from16 v3, v23

    invoke-interface {v1, v0, v3, v12, v6}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsr7;

    or-int/lit8 v9, v9, 0x20

    :goto_2
    move v12, v3

    const/16 v3, 0xa

    goto :goto_0

    :pswitch_6
    move v3, v12

    const/4 v12, 0x4

    invoke-interface {v1, v0, v12}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v9, v9, 0x10

    goto :goto_2

    :pswitch_7
    const/4 v12, 0x4

    sget-object v3, Lq420;->a:Lq420;

    const/4 v4, 0x3

    invoke-interface {v1, v0, v4, v3, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x8

    const/16 v3, 0xa

    const/16 v4, 0x9

    :goto_3
    const/4 v12, 0x5

    goto/16 :goto_0

    :pswitch_8
    const/4 v4, 0x3

    const/4 v12, 0x4

    sget-object v3, Lgr7;->a:Lgr7;

    move-object/from16 v4, v18

    const/4 v5, 0x2

    invoke-interface {v1, v0, v5, v3, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lir7;

    or-int/lit8 v9, v9, 0x4

    :goto_4
    const/16 v3, 0xa

    const/16 v4, 0x9

    const/4 v5, 0x7

    goto :goto_3

    :pswitch_9
    move-object/from16 v4, v18

    const/4 v3, 0x1

    const/4 v5, 0x2

    const/4 v12, 0x4

    invoke-interface {v1, v0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v9, v9, 0x2

    goto :goto_4

    :pswitch_a
    move-object/from16 v4, v18

    const/4 v5, 0x2

    const/4 v12, 0x4

    sget-object v3, Lq420;->a:Lq420;

    move-object/from16 v5, v20

    const/4 v7, 0x0

    invoke-interface {v1, v0, v7, v3, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x1

    const/4 v3, 0x4

    shl-int/lit8 v3, v3, 0x63

    rsub-int v3, v3, 0x35b2

    rsub-int/lit8 v3, v3, 0x6d

    const/16 v3, 0x382

    const/16 v3, 0xa

    :goto_5
    const/16 v4, 0x9

    const/4 v5, 0x7

    const/16 v7, 0x8

    goto :goto_3

    :pswitch_b
    move-object/from16 v4, v18

    move-object/from16 v5, v20

    const/4 v7, 0x0

    const/4 v12, 0x4

    move/from16 v21, v7

    goto :goto_5

    :cond_1
    move-object/from16 v4, v18

    move-object/from16 v5, v20

    move-object/from16 v28, v4

    move-object/from16 v26, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v8

    move/from16 v25, v9

    move-object/from16 v36, v10

    move-object/from16 v29, v13

    move-object/from16 v35, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v16

    move-object/from16 v30, v17

    move-object/from16 v27, v19

    :goto_6
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v24, Lqr7;

    invoke-direct/range {v24 .. v36}, Lqr7;-><init>(ILjava/lang/String;Ljava/lang/String;Lir7;Ljava/lang/String;Ljava/lang/String;Lsr7;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lpr7;Ljava/util/List;)V

    return-object v24

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0x4ad10000    # 6848512.0f

    mul-int/lit8 p0, p0, 0x1a

    sget-object p0, Llr7;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lqr7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lqr7;->a:Ljava/lang/String;

    sget-object v0, Llr7;->descriptor:Lfcz;

    invoke-interface {p1, v0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v1, Lqr7;->l:[Lq3k;

    invoke-interface {p1, v0}, Lhl7;->e(Lfcz;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    :goto_0
    sget-object v2, Lq420;->a:Lq420;

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v2, p0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p2, Lqr7;->b:Ljava/lang/String;

    iget-object v2, p2, Lqr7;->h:Ljava/lang/String;

    iget-object v3, p2, Lqr7;->g:Ljava/util/Map;

    iget-object v4, p2, Lqr7;->f:Lsr7;

    iget-object v5, p2, Lqr7;->d:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-interface {p1, v6, v0, p0}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object p0, Lgr7;->a:Lgr7;

    iget-object v6, p2, Lqr7;->c:Lir7;

    const/4 v7, 0x2

    invoke-interface {p1, v0, v7, p0, v6}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lhl7;->e(Lfcz;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    :goto_1
    sget-object p0, Lq420;->a:Lq420;

    const/4 v6, 0x3

    invoke-interface {p1, v0, v6, p0, v5}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    const/4 p0, 0x4

    iget-object v5, p2, Lqr7;->e:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v5}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lhl7;->e(Lfcz;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Lsr7;->b:Lsr7;

    if-eq v4, p0, :cond_5

    :goto_2
    const/4 p0, 0x5

    aget-object v5, v1, p0

    invoke-interface {v5}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsjj;

    invoke-interface {p1, v0, p0, v5, v4}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v0}, Lhl7;->e(Lfcz;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    :goto_3
    const/4 p0, 0x6

    aget-object v4, v1, p0

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsjj;

    invoke-interface {p1, v0, p0, v4, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, v0}, Lhl7;->e(Lfcz;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    :goto_4
    sget-object p0, Lq420;->a:Lq420;

    const/4 v3, 0x7

    invoke-interface {p1, v0, v3, p0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_9
    const/16 p0, 0x8

    iget-object v2, p2, Lqr7;->i:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object p0, Lnr7;->a:Lnr7;

    iget-object v2, p2, Lqr7;->j:Lpr7;

    const v3, 0x12e02a6b

    mul-int/lit16 v3, v3, 0x3677

    rsub-int v3, v3, 0x76d9

    const/16 v3, 0x9

    invoke-interface {p1, v0, v3, p0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 p0, 0xa

    aget-object v1, v1, p0

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    iget-object p2, p2, Lqr7;->k:Ljava/util/List;

    invoke-interface {p1, v0, p0, v1, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
