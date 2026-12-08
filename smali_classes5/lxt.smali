.class public final synthetic Llxt;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Llxt;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llxt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llxt;->a:Llxt;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.data.acquisition.dto.PlusPayAcquisitionGetSmartOffersRequestDto.Context"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "page"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "places"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "targetToFeatures"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/high16 v0, 0x5b970000

    shl-int/lit8 v0, v0, 0x1a

    const-string v0, "expTestIds"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "expFlags"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "customProperties"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "googleCountryCode"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "isNativePaymentAllowed"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "storeId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Llxt;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 15

    sget-object p0, Lnxt;->j:[Lq3k;

    sget-object v0, Lq420;->a:Lq420;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    const/4 v4, 0x2

    aget-object v5, p0, v4

    invoke-interface {v5}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsjj;

    invoke-static {v5}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v5

    const/4 v6, 0x3

    aget-object v7, p0, v6

    invoke-interface {v7}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsjj;

    invoke-static {v7}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v7

    const/4 v8, 0x4

    aget-object v9, p0, v8

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-static {v9}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v9

    const/4 v10, 0x5

    aget-object p0, p0, v10

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v11

    sget-object v12, Lsh4;->a:Lsh4;

    invoke-static {v12}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v12

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    const/4 v13, 0x5

    or-int/lit8 v13, v13, 0x3f

    and-int/lit8 v13, v13, 0x2e

    const/16 v13, 0x9

    new-array v13, v13, [Lsjj;

    const/4 v14, 0x0

    aput-object v1, v13, v14

    aput-object v3, v13, v2

    aput-object v5, v13, v4

    aput-object v7, v13, v6

    aput-object v9, v13, v8

    aput-object p0, v13, v10

    const/4 p0, 0x6

    aput-object v11, v13, p0

    const/4 p0, 0x7

    aput-object v12, v13, p0

    const/16 p0, 0x8

    aput-object v0, v13, p0

    return-object v13
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 34

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llxt;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lnxt;->j:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/16 v6, 0x8

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v12, v3, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aget-object v14, v2, v11

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsjj;

    invoke-interface {v1, v0, v11, v14, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    aget-object v14, v2, v10

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsjj;

    invoke-interface {v1, v0, v10, v14, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    aget-object v14, v2, v8

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsjj;

    invoke-interface {v1, v0, v8, v14, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    aget-object v14, v2, v9

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsjj;

    invoke-interface {v1, v0, v9, v14, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    aget-object v2, v2, v7

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v7, v2, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v1, v0, v5, v3, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v7, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v4, v7, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-interface {v1, v0, v6, v3, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v6, 0x1ff

    move-object/from16 v30, v2

    move-object/from16 v33, v3

    move-object/from16 v32, v4

    move-object/from16 v31, v5

    move/from16 v24, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v27, v10

    move-object/from16 v26, v11

    move-object/from16 v25, v12

    goto/16 :goto_4

    :cond_0
    move/from16 v17, v10

    move/from16 v16, v11

    move/from16 v21, v16

    move-object/from16 p0, v13

    move-object/from16 v3, p0

    move-object v10, v3

    move-object v11, v10

    move-object v14, v11

    move-object v15, v14

    move-object/from16 v18, v15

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
    move/from16 v22, v8

    sget-object v8, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v6, v8, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    or-int/lit16 v12, v12, 0x100

    :goto_1
    move/from16 v8, v22

    goto :goto_0

    :pswitch_1
    move/from16 v22, v8

    sget-object v8, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v4, v8, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Ljava/lang/Boolean;

    or-int/lit16 v12, v12, 0x80

    goto :goto_1

    :pswitch_2
    move/from16 v22, v8

    const/4 v8, 0x2

    not-int v8, v8

    or-int/lit16 v8, v8, 0xffa

    sget-object v8, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v5, v8, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x40

    goto :goto_1

    :pswitch_3
    move/from16 v22, v8

    aget-object v8, v2, v7

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v7, v8, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit8 v12, v12, 0x20

    goto :goto_1

    :pswitch_4
    move/from16 v22, v8

    aget-object v8, v2, v9

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v9, v8, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/util/Set;

    or-int/lit8 v12, v12, 0x10

    goto :goto_1

    :pswitch_5
    move/from16 v22, v8

    aget-object v8, v2, v22

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    move/from16 v4, v22

    invoke-interface {v1, v0, v4, v8, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/util/Set;

    or-int/lit8 v12, v12, 0x8

    move v8, v4

    const/4 v4, 0x7

    goto :goto_0

    :pswitch_6
    move v4, v8

    aget-object v8, v2, v17

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    move/from16 v5, v17

    move-object/from16 v4, v18

    invoke-interface {v1, v0, v5, v8, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Ljava/util/Set;

    or-int/lit8 v12, v12, 0x4

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v8, 0x3

    goto/16 :goto_0

    :pswitch_7
    move/from16 v5, v17

    move-object/from16 v4, v18

    aget-object v8, v2, v16

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    move/from16 v6, v16

    move-object/from16 v5, v19

    invoke-interface {v1, v0, v6, v8, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Ljava/util/Set;

    or-int/lit8 v12, v12, 0x2

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/16 v6, 0x8

    const/4 v8, 0x3

    :goto_2
    const/16 v17, 0x2

    goto/16 :goto_0

    :pswitch_8
    move/from16 v6, v16

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    sget-object v8, Lq420;->a:Lq420;

    move-object/from16 v6, v20

    const/4 v7, 0x0

    invoke-interface {v1, v0, v7, v8, v6}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/16 v6, 0x8

    const/4 v7, 0x5

    const/4 v8, 0x3

    :goto_3
    const/16 v16, 0x1

    goto :goto_2

    :pswitch_9
    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    const/4 v7, 0x0

    move/from16 v21, v7

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/16 v6, 0x8

    const/4 v7, 0x5

    goto :goto_3

    :cond_1
    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v30, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v29, v10

    move-object/from16 v28, v11

    move/from16 v24, v12

    move-object/from16 v31, v13

    move-object/from16 v33, v14

    move-object/from16 v32, v15

    :goto_4
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v23, Lnxt;

    invoke-direct/range {v23 .. v33}, Lnxt;-><init>(ILjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v23

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    const/16 p0, 0x553a

    and-int/lit8 p0, p0, 0x78

    sget-object p0, Llxt;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lnxt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Llxt;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x1

    move v0, v0

    add-int/lit16 v0, v0, 0x7a34

    rsub-int v0, v0, 0x1abc

    sget-object v0, Lnxt;->j:[Lq3k;

    sget-object v1, Lq420;->a:Lq420;

    iget-object v2, p2, Lnxt;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    iget-object v4, p2, Lnxt;->b:Ljava/util/Set;

    invoke-interface {p1, p0, v2, v3, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aget-object v3, v0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    iget-object v4, p2, Lnxt;->c:Ljava/util/Set;

    invoke-interface {p1, p0, v2, v3, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aget-object v3, v0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    iget-object v4, p2, Lnxt;->d:Ljava/util/Set;

    invoke-interface {p1, p0, v2, v3, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aget-object v3, v0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    iget-object v4, p2, Lnxt;->e:Ljava/util/Set;

    invoke-interface {p1, p0, v2, v3, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aget-object v0, v0, v2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v3, p2, Lnxt;->f:Ljava/util/Map;

    invoke-interface {p1, p0, v2, v0, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x6

    iget-object v2, p2, Lnxt;->g:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lsh4;->a:Lsh4;

    iget-object v2, p2, Lnxt;->h:Ljava/lang/Boolean;

    const/4 v3, 0x7

    invoke-interface {p1, p0, v3, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v0, 0x8

    iget-object p2, p2, Lnxt;->i:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
