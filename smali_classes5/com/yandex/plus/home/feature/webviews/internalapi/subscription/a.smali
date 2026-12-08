.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/a;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/a;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/a;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/a;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.subscription.SubscriptionInfoError.EmptyProductsByTarget"

    const/4 v3, 0x5

    nop

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "message"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "place"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "storyId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "targetId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "vendorType"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "offersIds"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "paymentMethod"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/a;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    sget-object p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$EmptyProductsByTarget;->h:[Lq3k;

    const/4 v0, 0x7

    new-array v0, v0, [Lsjj;

    sget-object v1, Lq420;->a:Lq420;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x2

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    aput-object v3, v0, v2

    const v2, 0x63311208

    nop

    move v2, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aget-object p0, p0, v2

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v2

    const/4 p0, 0x6

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 29

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/a;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    const v2, 0x32c382fb

    neg-int v2, v2

    neg-int v2, v2

    sget-object v2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$EmptyProductsByTarget;->h:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x5

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v10, v3, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v1, v0, v9, v3, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, v0, v7, v3, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    aget-object v2, v2, v8

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v8, v2, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x7f

    move-object/from16 v28, v2

    move-object/from16 v24, v3

    move-object/from16 v27, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move/from16 v21, v7

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    goto/16 :goto_3

    :cond_0
    move/from16 v18, v9

    move/from16 v16, v10

    move-object/from16 p0, v11

    move-object/from16 v3, p0

    move-object v12, v3

    move-object v13, v12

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
    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v16, v16, 0x40

    goto :goto_0

    :pswitch_1
    aget-object v19, v2, v8

    invoke-interface/range {v19 .. v19}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v4, v19

    check-cast v4, Lsjj;

    invoke-interface {v1, v0, v8, v4, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v16, v16, 0x20

    :goto_1
    const/4 v4, 0x6

    goto :goto_0

    :pswitch_2
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v16, v16, 0x10

    goto :goto_1

    :pswitch_3
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v16, v16, 0x8

    goto :goto_1

    :pswitch_4
    sget-object v4, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v7, v4, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v16, v16, 0x4

    goto :goto_1

    :pswitch_5
    sget-object v4, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v9, v4, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v16, v16, 0x2

    goto :goto_1

    :pswitch_6
    sget-object v4, Lq420;->a:Lq420;

    move-object/from16 v5, v17

    invoke-interface {v1, v0, v10, v4, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    or-int/lit8 v16, v16, 0x1

    const/4 v4, 0x6

    :goto_2
    const/4 v5, 0x3

    goto :goto_0

    :pswitch_7
    move-object/from16 v5, v17

    move/from16 v18, v10

    goto :goto_2

    :cond_1
    move-object/from16 v5, v17

    move-object/from16 v28, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v27, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move/from16 v21, v16

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v20, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$EmptyProductsByTarget;

    invoke-direct/range {v20 .. v28}, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$EmptyProductsByTarget;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v20

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    const/high16 p0, 0x7400000

    const/16 p0, 0x1176

    sget-object p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/a;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$EmptyProductsByTarget;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/a;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$EmptyProductsByTarget;->h:[Lq3k;

    sget-object v1, Lq420;->a:Lq420;

    iget-object v2, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$EmptyProductsByTarget;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v3, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$EmptyProductsByTarget;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v2, v1, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v2, 0x2

    iget-object v3, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$EmptyProductsByTarget;->c:Ljava/lang/String;

    invoke-interface {p1, p0, v2, v1, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v2, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$EmptyProductsByTarget;->d:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$EmptyProductsByTarget;->e:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$EmptyProductsByTarget;->f:Ljava/util/List;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const v0, 0xd403ea6

    ushr-int/lit8 v0, v0, 0x6c

    const/4 v0, 0x6

    iget-object p2, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$EmptyProductsByTarget;->g:Ljava/lang/String;

    invoke-interface {p1, v0, p0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
