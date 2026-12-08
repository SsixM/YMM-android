.class public final synthetic Lwkz;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lwkz;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwkz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwkz;->a:Lwkz;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.fintechsdk.features.bdui.internal.presentation.action.yb.split.creditlimit.SetCreditLimitPurchaseSettingsAction"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "cardId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "creditLengthInMonths"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "externalId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "merchantId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "purchaseAmount"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "purchaseCurrencyCode"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const v0, 0x1d7ea8cc

    xor-int/lit8 v0, v0, 0x7f

    const-string v0, "purchaseTimestampMs"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "onFailure"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "onInvalidSettings"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "onSuccess"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "orderId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "splitId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lwkz;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 11

    sget-object p0, Lykz;->m:[Lq3k;

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x7

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/16 v3, 0x8

    aget-object v4, p0, v3

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsjj;

    invoke-static {v4}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v4

    const/16 v5, 0x9

    aget-object p0, p0, v5

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v6

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v7

    const/16 v8, 0xc

    new-array v8, v8, [Lsjj;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const v9, 0x6082998f

    sget-object v9, Lyri;->a:Lyri;

    const/4 v10, 0x1

    aput-object v9, v8, v10

    const/4 v9, 0x2

    aput-object v0, v8, v9

    const/4 v9, 0x3

    aput-object v0, v8, v9

    sget-object v9, Lq7d;->a:Lq7d;

    const/4 v10, 0x4

    aput-object v9, v8, v10

    const/4 v9, 0x5

    aput-object v0, v8, v9

    sget-object v0, Lsal;->a:Lsal;

    const/4 v9, 0x6

    aput-object v0, v8, v9

    aput-object v2, v8, v1

    aput-object v4, v8, v3

    aput-object p0, v8, v5

    const/16 p0, 0xa

    aput-object v6, v8, p0

    const/16 p0, 0xb

    aput-object v7, v8, p0

    return-object v8
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 45

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwkz;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lykz;->m:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/16 v5, 0xa

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/16 v11, 0x9

    const/4 v12, 0x7

    const/16 v13, 0x8

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v15}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v14}, Lal7;->k(Lfcz;I)I

    move-result v14

    invoke-interface {v1, v0, v10}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v0, v9}, Lal7;->F(Lfcz;I)D

    move-result-wide v15

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v0, v6}, Lal7;->q(Lfcz;I)J

    move-result-wide v17

    aget-object v6, v2, v12

    invoke-interface {v6}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsjj;

    invoke-interface {v1, v0, v12, v6, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laio;

    aget-object v9, v2, v13

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v13, v9, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laio;

    aget-object v2, v2, v11

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v11, v2, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laio;

    sget-object v11, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v5, v11, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v12, 0xb

    invoke-interface {v1, v0, v12, v11, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v11, 0xfff

    move-object/from16 v42, v2

    move-object/from16 v31, v3

    move-object/from16 v43, v5

    move-object/from16 v40, v6

    move-object/from16 v37, v7

    move-object/from16 v34, v8

    move-object/from16 v41, v9

    move-object/from16 v33, v10

    move/from16 v30, v11

    move/from16 v32, v14

    move-wide/from16 v35, v15

    move-wide/from16 v38, v17

    :goto_0
    move-object/from16 v44, v4

    goto/16 :goto_5

    :cond_0
    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 p1, v4

    move-object/from16 v3, p1

    move-object v10, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v20

    move/from16 v27, v14

    move v8, v15

    move/from16 v22, v8

    move-wide/from16 v23, v16

    move-wide/from16 v25, v18

    move-object/from16 v14, v21

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v19, v16

    :goto_1
    if-eqz v27, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v28

    packed-switch v28, :pswitch_data_0

    invoke-static/range {v28 .. v28}, Lsej;->h(I)V

    return-object p1

    :pswitch_0
    sget-object v9, Lq420;->a:Lq420;

    const/16 v7, 0xb

    invoke-interface {v1, v0, v7, v9, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x800

    :goto_2
    const/4 v7, 0x5

    :goto_3
    const/4 v9, 0x4

    goto :goto_1

    :pswitch_1
    const/16 v7, 0xb

    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v5, v9, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x400

    goto :goto_2

    :pswitch_2
    const/16 v7, 0xb

    aget-object v9, v2, v11

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v11, v9, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laio;

    or-int/lit16 v8, v8, 0x200

    goto :goto_2

    :pswitch_3
    const/16 v7, 0xb

    aget-object v9, v2, v13

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v13, v9, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Laio;

    or-int/lit16 v8, v8, 0x100

    goto :goto_2

    :pswitch_4
    const/16 v7, 0xb

    aget-object v9, v2, v12

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v12, v9, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Laio;

    or-int/lit16 v8, v8, 0x80

    goto :goto_2

    :pswitch_5
    const/16 v7, 0xb

    invoke-interface {v1, v0, v6}, Lal7;->q(Lfcz;I)J

    move-result-wide v25

    or-int/lit8 v8, v8, 0x40

    goto :goto_2

    :pswitch_6
    move v9, v7

    const/16 v7, 0xb

    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v8, v8, 0x20

    move v7, v9

    goto :goto_3

    :pswitch_7
    move v5, v9

    move v9, v7

    const/4 v7, 0x0

    neg-int v7, v7

    move v7, v7

    const/4 v7, 0x5

    const/16 v7, 0xb

    invoke-interface {v1, v0, v5}, Lal7;->F(Lfcz;I)D

    move-result-wide v23

    or-int/lit8 v8, v8, 0x10

    move v7, v9

    move v9, v5

    const/16 v5, 0xa

    goto/16 :goto_1

    :pswitch_8
    move v9, v7

    const/4 v5, 0x3

    const/16 v7, 0xb

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v8, v8, 0x8

    :goto_4
    move v7, v9

    const/16 v5, 0xa

    goto :goto_3

    :pswitch_9
    move v9, v7

    const/4 v5, 0x2

    const/16 v7, 0xb

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v8, v8, 0x4

    goto :goto_4

    :pswitch_a
    move v9, v7

    const/4 v5, 0x1

    const/16 v7, 0xb

    invoke-interface {v1, v0, v5}, Lal7;->k(Lfcz;I)I

    move-result v22

    or-int/lit8 v8, v8, 0x2

    goto :goto_4

    :pswitch_b
    move v9, v7

    const/4 v5, 0x0

    const/16 v7, 0xb

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v8, v8, 0x1

    goto :goto_4

    :pswitch_c
    move v9, v7

    const/4 v5, 0x0

    const/16 v7, 0xb

    move/from16 v27, v5

    goto :goto_4

    :cond_1
    move-object/from16 v42, v3

    move/from16 v30, v8

    move-object/from16 v41, v10

    move-object/from16 v40, v14

    move-object/from16 v43, v15

    move-object/from16 v31, v16

    move-object/from16 v37, v19

    move-object/from16 v34, v20

    move-object/from16 v33, v21

    move/from16 v32, v22

    move-wide/from16 v35, v23

    move-wide/from16 v38, v25

    goto/16 :goto_0

    :goto_5
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v29, Lykz;

    invoke-direct/range {v29 .. v44}, Lykz;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;DLjava/lang/String;JLaio;Laio;Laio;Ljava/lang/String;Ljava/lang/String;)V

    return-object v29

    nop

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

    const/16 p0, 0x3103

    sget-object p0, Lwkz;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lykz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lwkz;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lykz;->m:[Lq3k;

    iget-object v1, p2, Lykz;->a:Ljava/lang/String;

    iget-object v2, p2, Lykz;->l:Ljava/lang/String;

    iget-object v3, p2, Lykz;->k:Ljava/lang/String;

    iget-object v4, p2, Lykz;->j:Laio;

    iget-object v5, p2, Lykz;->i:Laio;

    iget-object v6, p2, Lykz;->h:Laio;

    const/4 v7, 0x0

    invoke-interface {p1, v7, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget v7, p2, Lykz;->b:I

    invoke-interface {p1, v1, v7, p0}, Lhl7;->A(IILfcz;)V

    const/4 v1, 0x2

    iget-object v7, p2, Lykz;->c:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v7}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x3

    iget-object v7, p2, Lykz;->d:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v7}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/16 v1, 0x123a

    nop

    move v1, v1

    and-int/lit16 v1, v1, 0x35eb

    const/4 v1, 0x4

    iget-wide v7, p2, Lykz;->e:D

    invoke-interface {p1, p0, v1, v7, v8}, Lhl7;->m(Lfcz;ID)V

    const/4 v1, 0x5

    iget-object v7, p2, Lykz;->f:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v7}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x6

    iget-wide v7, p2, Lykz;->g:J

    invoke-interface {p1, p0, v1, v7, v8}, Lhl7;->g(Lfcz;IJ)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v6, :cond_1

    :goto_0
    const/4 p2, 0x7

    aget-object v1, v0, p2

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-interface {p1, p0, p2, v1, v6}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    :goto_1
    const/16 p2, 0x8

    aget-object v1, v0, p2

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-interface {p1, p0, p2, v1, v5}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    :goto_2
    const/16 p2, 0x9

    aget-object v0, v0, p2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, p2, v0, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    :goto_3
    sget-object p2, Lq420;->a:Lq420;

    const/16 v0, 0xa

    invoke-interface {p1, p0, v0, p2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    :goto_4
    sget-object p2, Lq420;->a:Lq420;

    const/16 v0, 0xb

    invoke-interface {p1, p0, v0, p2, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/high16 p0, 0x5370000

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
