.class public final synthetic Lpyt;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lpyt;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpyt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpyt;->a:Lpyt;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.data.acquisition.dto.PlusPayAcquisitionSmartOffersBatchDto.SmartOffer"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "analyticData"

    const v2, 0x32e686be

    neg-int v2, v2

    not-int v2, v2

    shl-int/lit8 v2, v2, 0x67

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "purchaseToken"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "place"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "position"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "target"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "requestedFeatures"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "oneClickAvailable"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "offerTexts"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "legalInfo"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "catalogCompositeOffer"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lpyt;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 8

    sget-object p0, Lgzt;->k:[Lq3k;

    sget-object v0, Lq420;->a:Lq420;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/4 v3, 0x5

    aget-object p0, p0, v3

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    sget-object v4, Lsh4;->a:Lsh4;

    invoke-static {v4}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v4

    const/16 v5, 0xa

    new-array v5, v5, [Lsjj;

    sget-object v6, Lqyt;->a:Lqyt;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const/4 v6, 0x1

    aput-object v1, v5, v6

    const/4 v1, 0x2

    aput-object v2, v5, v1

    sget-object v1, Lyri;->a:Lyri;

    const/4 v2, 0x3

    aput-object v1, v5, v2

    const/4 v1, 0x4

    aput-object v0, v5, v1

    aput-object p0, v5, v3

    const/16 p0, 0x6553

    mul-int/lit16 p0, p0, 0x3c37

    xor-int/lit8 p0, p0, 0x19

    and-int/lit16 p0, p0, 0x2f11

    const/4 p0, 0x6

    aput-object v4, v5, p0

    sget-object p0, Ldzt;->a:Ldzt;

    const/4 v0, 0x7

    aput-object p0, v5, v0

    sget-object p0, Luyt;->a:Luyt;

    const/16 v0, 0x8

    aput-object p0, v5, v0

    sget-object p0, Lyxt;->a:Lyxt;

    const/16 v0, 0x9

    aput-object p0, v5, v0

    return-object v5
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 34

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpyt;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lgzt;->k:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/16 v4, 0x9

    const/4 v5, 0x0

    mul-int/lit8 v5, v5, 0x2f

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x3

    const/16 v8, 0x8

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x5

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lqyt;->a:Lqyt;

    invoke-interface {v1, v0, v13, v3, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsyt;

    sget-object v13, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v12, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v1, v0, v10, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v1, v0, v7}, Lal7;->k(Lfcz;I)I

    move-result v7

    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v9

    aget-object v2, v2, v11

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v11, v2, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    sget-object v11, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v6, v11, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    sget-object v11, Ldzt;->a:Ldzt;

    invoke-interface {v1, v0, v5, v11, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfzt;

    sget-object v11, Luyt;->a:Luyt;

    invoke-interface {v1, v0, v8, v11, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lczt;

    sget-object v11, Lyxt;->a:Lyxt;

    invoke-interface {v1, v0, v4, v11, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Layt;

    const/16 v11, 0x3ff

    move-object/from16 v29, v2

    move-object/from16 v24, v3

    move-object/from16 v33, v4

    move-object/from16 v31, v5

    move-object/from16 v30, v6

    move/from16 v27, v7

    move-object/from16 v32, v8

    move-object/from16 v28, v9

    move-object/from16 v26, v10

    move/from16 v23, v11

    move-object/from16 v25, v12

    goto/16 :goto_4

    :cond_0
    move/from16 v20, v12

    move v7, v13

    move/from16 v16, v7

    move-object/from16 p0, v14

    move-object/from16 v3, p0

    move-object v10, v3

    move-object v12, v10

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    :goto_0
    if-eqz v20, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v21

    packed-switch v21, :pswitch_data_0

    invoke-static/range {v21 .. v21}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v9, Lyxt;->a:Lyxt;

    invoke-interface {v1, v0, v4, v9, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Layt;

    or-int/lit16 v7, v7, 0x200

    :goto_1
    const/4 v9, 0x4

    goto :goto_0

    :pswitch_1
    sget-object v9, Luyt;->a:Luyt;

    invoke-interface {v1, v0, v8, v9, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lczt;

    or-int/lit16 v7, v7, 0x100

    goto :goto_1

    :pswitch_2
    sget-object v9, Ldzt;->a:Ldzt;

    invoke-interface {v1, v0, v5, v9, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lfzt;

    or-int/lit16 v7, v7, 0x80

    goto :goto_1

    :pswitch_3
    sget-object v9, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v6, v9, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/Boolean;

    or-int/lit8 v7, v7, 0x40

    goto :goto_1

    :pswitch_4
    aget-object v9, v2, v11

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v11, v9, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    or-int/lit8 v7, v7, 0x20

    goto :goto_1

    :pswitch_5
    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_6
    const/4 v4, 0x3

    invoke-interface {v1, v0, v4}, Lal7;->k(Lfcz;I)I

    move-result v16

    or-int/lit8 v7, v7, 0x8

    const/16 v4, 0x9

    goto :goto_0

    :pswitch_7
    sget-object v4, Lq420;->a:Lq420;

    move-object/from16 v5, v18

    const/4 v6, 0x2

    invoke-interface {v1, v0, v6, v4, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x4

    const/16 v4, 0x9

    const/4 v5, 0x7

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_8
    move-object/from16 v5, v18

    const/4 v6, 0x2

    sget-object v4, Lq420;->a:Lq420;

    move-object/from16 v6, v19

    const/4 v8, 0x1

    invoke-interface {v1, v0, v8, v4, v6}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x2

    :goto_2
    const/16 v4, 0x9

    :goto_3
    const/4 v5, 0x7

    const/4 v6, 0x6

    const/16 v8, 0x8

    goto/16 :goto_0

    :pswitch_9
    move-object/from16 v5, v18

    move-object/from16 v6, v19

    const/4 v8, 0x1

    sget-object v4, Lqyt;->a:Lqyt;

    const/4 v8, 0x0

    invoke-interface {v1, v0, v8, v4, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lsyt;

    or-int/lit8 v7, v7, 0x1

    goto :goto_2

    :pswitch_a
    move-object/from16 v5, v18

    move-object/from16 v6, v19

    const/4 v8, 0x0

    move/from16 v20, v8

    goto :goto_3

    :cond_1
    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move-object/from16 v29, v3

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move/from16 v23, v7

    move-object/from16 v32, v10

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v33, v14

    move-object/from16 v24, v15

    move/from16 v27, v16

    move-object/from16 v28, v17

    :goto_4
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v22, Lgzt;

    invoke-direct/range {v22 .. v33}, Lgzt;-><init>(ILsyt;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;Ljava/lang/Boolean;Lfzt;Lczt;Layt;)V

    return-object v22

    nop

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

    const/high16 p0, 0x47520000    # 53760.0f

    nop

    sget-object p0, Lpyt;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lgzt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpyt;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lgzt;->k:[Lq3k;

    sget-object v1, Lqyt;->a:Lqyt;

    iget-object v2, p2, Lgzt;->a:Lsyt;

    iget-object v3, p2, Lgzt;->g:Ljava/lang/Boolean;

    iget-object v4, p2, Lgzt;->f:Ljava/util/Set;

    iget-object v5, p2, Lgzt;->c:Ljava/lang/String;

    iget-object v6, p2, Lgzt;->b:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-interface {p1, p0, v7, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v6, :cond_1

    :goto_0
    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v1, v6}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    :goto_1
    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x2

    invoke-interface {p1, p0, v2, v1, v5}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x3

    iget v2, p2, Lgzt;->d:I

    invoke-interface {p1, v1, v2, p0}, Lhl7;->A(IILfcz;)V

    const/16 v1, 0x79ae

    const/4 v1, 0x4

    iget-object v2, p2, Lgzt;->e:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    :goto_2
    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, v1, v0, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    :goto_3
    sget-object v0, Lsh4;->a:Lsh4;

    const/4 v1, 0x6

    invoke-interface {p1, p0, v1, v0, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Ldzt;->a:Ldzt;

    iget-object v1, p2, Lgzt;->h:Lfzt;

    const/4 v2, 0x7

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Luyt;->a:Luyt;

    iget-object v1, p2, Lgzt;->i:Lczt;

    const/16 v2, 0x8

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lyxt;->a:Lyxt;

    iget-object p2, p2, Lgzt;->j:Layt;

    const/16 v1, 0x9

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
