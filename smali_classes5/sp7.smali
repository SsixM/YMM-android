.class public final synthetic Lsp7;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lsp7;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsp7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsp7;->a:Lsp7;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.data.mb.dto.CompositeOfferDto"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "positionId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "structureType"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "asset"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "forActiveOffers"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "tariffOffer"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "optionOffers"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "legalInfo"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "silentInvoiceAvailable"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x2

    rsub-int v0, v0, 0x303d

    not-int v0, v0

    const-string v0, "invoices"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lsp7;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Ltr7;->j:[Lq3k;

    const/16 v0, 0x9

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    sget-object v2, Lq420;->a:Lq420;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ltp7;->a:Ltp7;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x55dd6c12

    and-int/lit16 v1, v1, 0x7782

    const v1, 0x409e5fa6

    sget-object v1, Llr7;->a:Llr7;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Laq7;->a:Laq7;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lsh4;->a:Lsh4;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 33

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsp7;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Ltr7;->j:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/16 v10, 0x8

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v12}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    aget-object v12, v2, v11

    invoke-interface {v12}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsjj;

    invoke-interface {v1, v0, v11, v12, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkr7;

    sget-object v12, Ltp7;->a:Ltp7;

    invoke-interface {v1, v0, v7, v12, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvp7;

    aget-object v12, v2, v9

    invoke-interface {v12}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsjj;

    invoke-interface {v1, v0, v9, v12, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v12, Llr7;->a:Llr7;

    invoke-interface {v1, v0, v6, v12, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqr7;

    aget-object v12, v2, v8

    invoke-interface {v12}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsjj;

    invoke-interface {v1, v0, v8, v12, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    sget-object v12, Laq7;->a:Laq7;

    invoke-interface {v1, v0, v5, v12, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkq7;

    invoke-interface {v1, v0, v4}, Lal7;->D(Lfcz;I)Z

    move-result v4

    aget-object v2, v2, v10

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v10, v2, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v10, 0x1ff

    move-object/from16 v32, v2

    move-object/from16 v24, v3

    move/from16 v31, v4

    move-object/from16 v30, v5

    move-object/from16 v28, v6

    move-object/from16 v26, v7

    move-object/from16 v29, v8

    move-object/from16 v27, v9

    move/from16 v23, v10

    move-object/from16 v25, v11

    goto/16 :goto_4

    :cond_0
    move/from16 v18, v9

    move/from16 v16, v11

    move/from16 v20, v16

    move v9, v12

    move v15, v9

    move-object/from16 p0, v13

    move-object/from16 v3, p0

    move-object v7, v3

    move-object v11, v7

    move-object v12, v11

    move-object v14, v12

    move-object/from16 v17, v14

    move-object/from16 v19, v17

    :goto_0
    if-eqz v20, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v21

    packed-switch v21, :pswitch_data_0

    invoke-static/range {v21 .. v21}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    aget-object v21, v2, v10

    invoke-interface/range {v21 .. v21}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v6, v21

    check-cast v6, Lsjj;

    invoke-interface {v1, v0, v10, v6, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit16 v9, v9, 0x100

    :goto_1
    const/4 v6, 0x4

    goto :goto_0

    :pswitch_1
    invoke-interface {v1, v0, v4}, Lal7;->D(Lfcz;I)Z

    move-result v15

    or-int/lit16 v9, v9, 0x80

    goto :goto_1

    :pswitch_2
    sget-object v6, Laq7;->a:Laq7;

    invoke-interface {v1, v0, v5, v6, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lkq7;

    or-int/lit8 v9, v9, 0x40

    goto :goto_1

    :pswitch_3
    aget-object v6, v2, v8

    invoke-interface {v6}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsjj;

    invoke-interface {v1, v0, v8, v6, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    or-int/lit8 v9, v9, 0x20

    goto :goto_1

    :pswitch_4
    sget-object v6, Llr7;->a:Llr7;

    const/4 v4, 0x4

    invoke-interface {v1, v0, v4, v6, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lqr7;

    or-int/lit8 v9, v9, 0x10

    move v6, v4

    const/4 v4, 0x7

    goto :goto_0

    :pswitch_5
    move v4, v6

    aget-object v6, v2, v18

    invoke-interface {v6}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsjj;

    move-object/from16 v4, v17

    move/from16 v5, v18

    invoke-interface {v1, v0, v5, v6, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v9, v9, 0x8

    move-object/from16 v17, v4

    const/4 v4, 0x7

    const/4 v5, 0x6

    goto :goto_1

    :pswitch_6
    move-object/from16 v4, v17

    move/from16 v5, v18

    sget-object v6, Ltp7;->a:Ltp7;

    const/4 v5, 0x2

    invoke-interface {v1, v0, v5, v6, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lvp7;

    or-int/lit8 v9, v9, 0x4

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x4

    :goto_2
    const/16 v18, 0x3

    goto/16 :goto_0

    :pswitch_7
    move-object/from16 v4, v17

    const/4 v5, 0x2

    aget-object v6, v2, v16

    invoke-interface {v6}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsjj;

    move/from16 v8, v16

    move-object/from16 v5, v19

    invoke-interface {v1, v0, v8, v6, v5}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lkr7;

    or-int/lit8 v9, v9, 0x2

    :goto_3
    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    add-int/lit8 v6, v6, 0x66

    and-int/lit8 v6, v6, 0x4f

    const/4 v6, 0x4

    const/4 v8, 0x5

    goto :goto_2

    :pswitch_8
    move/from16 v8, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v19

    const/4 v6, 0x0

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v9, v9, 0x1

    goto :goto_3

    :pswitch_9
    move/from16 v8, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v19

    const/4 v6, 0x0

    move/from16 v20, v6

    goto :goto_3

    :cond_1
    move-object/from16 v4, v17

    move-object/from16 v5, v19

    move-object/from16 v32, v3

    move-object/from16 v27, v4

    move-object/from16 v25, v5

    move-object/from16 v29, v7

    move/from16 v23, v9

    move-object/from16 v26, v11

    move-object/from16 v28, v12

    move-object/from16 v30, v13

    move-object/from16 v24, v14

    move/from16 v31, v15

    :goto_4
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v22, Ltr7;

    invoke-direct/range {v22 .. v32}, Ltr7;-><init>(ILjava/lang/String;Lkr7;Lvp7;Ljava/util/List;Lqr7;Ljava/util/List;Lkq7;ZLjava/util/List;)V

    return-object v22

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

    const/16 p0, 0x191e

    ushr-int/lit8 p0, p0, 0x43

    const/high16 p0, 0x78e80000

    sget-object p0, Lsp7;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Ltr7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsp7;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Ltr7;->j:[Lq3k;

    iget-object v1, p2, Ltr7;->a:Ljava/lang/String;

    iget-object v2, p2, Ltr7;->i:Ljava/util/List;

    iget-boolean v3, p2, Ltr7;->h:Z

    iget-object v4, p2, Ltr7;->f:Ljava/util/List;

    iget-object v5, p2, Ltr7;->e:Lqr7;

    iget-object v6, p2, Ltr7;->d:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {p1, v7, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x1

    aget-object v7, v0, v1

    invoke-interface {v7}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsjj;

    iget-object v8, p2, Ltr7;->b:Lkr7;

    invoke-interface {p1, p0, v1, v7, v8}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v1, Ltp7;->a:Ltp7;

    iget-object v7, p2, Ltr7;->c:Lvp7;

    const/4 v8, 0x6

    add-int/lit8 v8, v8, 0x41

    const/4 v8, 0x2

    invoke-interface {p1, p0, v8, v1, v7}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v6, :cond_1

    :goto_0
    const/4 v1, 0x3

    aget-object v7, v0, v1

    invoke-interface {v7}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsjj;

    invoke-interface {p1, p0, v1, v7, v6}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    :goto_1
    sget-object v1, Llr7;->a:Llr7;

    const/4 v6, 0x4

    invoke-interface {p1, p0, v6, v1, v5}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Lv6e;->a:Lv6e;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    const/4 v1, 0x5

    aget-object v5, v0, v1

    invoke-interface {v5}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsjj;

    invoke-interface {p1, p0, v1, v5, v4}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Laq7;->a:Laq7;

    iget-object p2, p2, Ltr7;->g:Lkq7;

    const/4 v4, 0x6

    invoke-interface {p1, p0, v4, v1, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    :goto_3
    const/4 p2, 0x7

    invoke-interface {p1, p0, p2, v3}, Lhl7;->j(Lfcz;IZ)V

    :cond_7
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    sget-object p2, Lv6e;->a:Lv6e;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    :goto_4
    const/16 p2, 0x8

    aget-object v0, v0, p2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, p2, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
