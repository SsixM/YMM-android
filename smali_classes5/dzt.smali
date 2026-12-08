.class public final synthetic Ldzt;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Ldzt;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldzt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldzt;->a:Ldzt;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.data.acquisition.dto.PlusPayAcquisitionSmartOffersBatchDto.SmartOffer.Texts"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "subscriptionName"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "buttonText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "buttonTextWithDetails"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "combinedIntroductoryText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "combinedPriceText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "combinedFullOfferText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "priceInMonth"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "commonPrice"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "currencySymbol"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "discountPercent"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0x1355

    rsub-int/lit8 v0, v0, 0xb

    const-string v0, "fullPriceText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "customTexts"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Ldzt;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    sget-object p0, Lfzt;->m:[Lq3k;

    const/16 v0, 0xc

    new-array v0, v0, [Lsjj;

    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x7

    ushr-int/lit8 v2, v2, 0x37

    ushr-int/lit8 v2, v2, 0x49

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xa

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 41

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldzt;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lfzt;->m:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/16 v4, 0xa

    const/16 v5, 0x9

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/16 v10, 0x50ba

    xor-int/lit16 v10, v10, 0x80e

    rsub-int/lit8 v10, v10, 0x5

    const v10, 0x75a5a66e

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 p0, 0xb

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v15}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v14}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v0, v12}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v0, v11}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v0, v10}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v10

    sget-object v15, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v5, v15, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v0, v4, v15, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aget-object v2, v2, p0

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    move/from16 v15, p0

    invoke-interface {v1, v0, v15, v2, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/16 v13, 0xfff

    move-object/from16 v40, v2

    move-object/from16 v29, v3

    move-object/from16 v39, v4

    move-object/from16 v38, v5

    move-object/from16 v36, v6

    move-object/from16 v35, v7

    move-object/from16 v34, v8

    move-object/from16 v32, v9

    move-object/from16 v37, v10

    move-object/from16 v33, v11

    move-object/from16 v31, v12

    move/from16 v28, v13

    move-object/from16 v30, v14

    goto/16 :goto_3

    :cond_0
    move/from16 v3, p0

    move-object/from16 p0, v13

    move-object/from16 v16, p0

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move/from16 v25, v14

    move v12, v15

    move-object/from16 v14, v24

    move-object v15, v14

    :goto_0
    if-eqz v25, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v26

    packed-switch v26, :pswitch_data_0

    invoke-static/range {v26 .. v26}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    aget-object v26, v2, v3

    invoke-interface/range {v26 .. v26}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v9, v26

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v3, v9, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/util/Map;

    or-int/lit16 v12, v12, 0x800

    :goto_1
    const/4 v9, 0x3

    goto :goto_0

    :pswitch_1
    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v4, v9, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v12, v12, 0x400

    goto :goto_1

    :pswitch_2
    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v5, v9, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Ljava/lang/String;

    or-int/lit16 v12, v12, 0x200

    goto :goto_1

    :pswitch_3
    invoke-interface {v1, v0, v10}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v12, v12, 0x100

    goto :goto_1

    :pswitch_4
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v12, v12, 0x80

    goto :goto_1

    :pswitch_5
    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v12, v12, 0x40

    goto :goto_1

    :pswitch_6
    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v12, v12, 0x20

    goto :goto_1

    :pswitch_7
    invoke-interface {v1, v0, v11}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v12, v12, 0x10

    goto :goto_1

    :pswitch_8
    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :pswitch_9
    const/4 v3, 0x2

    invoke-interface {v1, v0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v12, v12, 0x4

    :goto_2
    const/16 v3, 0xb

    goto :goto_0

    :pswitch_a
    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v12, v12, 0x2

    goto :goto_2

    :pswitch_b
    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v12, v12, 0x1

    goto :goto_2

    :pswitch_c
    const/4 v3, 0x0

    move/from16 v25, v3

    goto :goto_2

    :cond_1
    move/from16 v28, v12

    move-object/from16 v40, v13

    move-object/from16 v38, v14

    move-object/from16 v39, v15

    move-object/from16 v29, v16

    move-object/from16 v36, v17

    move-object/from16 v35, v18

    move-object/from16 v34, v19

    move-object/from16 v32, v20

    move-object/from16 v37, v21

    move-object/from16 v33, v22

    move-object/from16 v31, v23

    move-object/from16 v30, v24

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v27, Lfzt;

    invoke-direct/range {v27 .. v40}, Lfzt;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v27

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x22665eb5

    shr-int/lit8 p0, p0, 0x5e

    sget-object p0, Ldzt;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lfzt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldzt;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lfzt;->m:[Lq3k;

    iget-object v1, p2, Lfzt;->a:Ljava/lang/String;

    iget-object v2, p2, Lfzt;->l:Ljava/util/Map;

    iget-object v3, p2, Lfzt;->k:Ljava/lang/String;

    iget-object v4, p2, Lfzt;->j:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-interface {p1, v5, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v5, p2, Lfzt;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v5}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x2

    iget-object v5, p2, Lfzt;->c:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v5}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x3

    iget-object v5, p2, Lfzt;->d:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v5}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x4

    iget-object v5, p2, Lfzt;->e:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v5}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x5

    iget-object v5, p2, Lfzt;->f:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v5}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x6

    iget-object v5, p2, Lfzt;->g:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v5}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v1, 0x7

    iget-object v5, p2, Lfzt;->h:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v5}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/16 v1, 0x8

    iget-object p2, p2, Lfzt;->i:Ljava/lang/String;

    invoke-interface {p1, v1, p0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    :goto_0
    sget-object p2, Lq420;->a:Lq420;

    const/16 v1, 0x9

    invoke-interface {p1, p0, v1, p2, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    :goto_1
    sget-object p2, Lq420;->a:Lq420;

    const/16 v1, 0xa

    invoke-interface {p1, p0, v1, p2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, Ly6e;->a:Ly6e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :goto_2
    const/16 p2, 0xb

    aget-object v0, v0, p2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, p2, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
