.class public final synthetic Lcom/yandex/plus/home/repository/api/model/webconfig/o;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/plus/home/repository/api/model/webconfig/o;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.repository.api.model.webconfig.SubscriptionConfiguration.Subscription"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "features"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "isSilentPaymentEnabled"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "buttonType"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "paymentMethod"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "widgetType"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0x3149

    not-int v0, v0

    add-int/lit16 v0, v0, 0x879

    const/high16 v0, 0x4100000

    const-string v0, "targetId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "acquisitionParams"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->h:[Lq3k;

    const/4 v0, 0x7

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lsh4;->a:Lsh4;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const/4 p0, 0x4

    mul-int/lit8 p0, p0, 0x48

    xor-int/lit16 p0, p0, 0x37e7

    or-int/lit8 p0, p0, 0x46

    const/4 p0, 0x5

    sget-object v1, Lq420;->a:Lq420;

    aput-object v1, v0, p0

    sget-object p0, Lcom/yandex/plus/home/repository/api/model/webconfig/p;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/p;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v1, 0x6

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 29

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->h:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    aget-object v3, v2, v10

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-interface {v1, v0, v10, v3, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v1, v0, v9}, Lal7;->D(Lfcz;I)Z

    move-result v9

    aget-object v10, v2, v8

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v8, v10, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/plus/home/repository/api/model/webconfig/s;

    aget-object v10, v2, v6

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v6, v10, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    aget-object v2, v2, v7

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v7, v2, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/yandex/plus/home/repository/api/model/webconfig/p;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/p;

    invoke-interface {v1, v0, v4, v7, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;

    const v7, 0x30143ce1

    and-int/lit16 v7, v7, 0x6c59

    mul-int/lit8 v7, v7, 0x43

    const/16 v7, 0x7f

    move-object/from16 v26, v2

    move-object/from16 v22, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v25, v6

    move/from16 v21, v7

    move-object/from16 v24, v8

    move/from16 v23, v9

    goto/16 :goto_3

    :cond_0
    move/from16 v18, v9

    move/from16 v16, v10

    move/from16 v17, v16

    move-object/from16 p0, v11

    move-object/from16 v3, p0

    move-object v12, v3

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    :goto_0
    if-eqz v18, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v19

    packed-switch v19, :pswitch_data_0

    invoke-static/range {v19 .. v19}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    move/from16 p1, v10

    sget-object v10, Lcom/yandex/plus/home/repository/api/model/webconfig/p;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/p;

    invoke-interface {v1, v0, v4, v10, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;

    or-int/lit8 v16, v16, 0x40

    :goto_1
    move/from16 v10, p1

    goto :goto_0

    :pswitch_1
    move/from16 p1, v10

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v16, v16, 0x20

    goto :goto_0

    :pswitch_2
    move/from16 p1, v10

    aget-object v10, v2, v7

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v7, v10, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    or-int/lit8 v16, v16, 0x10

    goto :goto_1

    :pswitch_3
    move/from16 p1, v10

    aget-object v10, v2, v6

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v6, v10, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    or-int/lit8 v16, v16, 0x8

    goto :goto_1

    :pswitch_4
    move/from16 p1, v10

    aget-object v10, v2, v8

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v8, v10, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/yandex/plus/home/repository/api/model/webconfig/s;

    or-int/lit8 v16, v16, 0x4

    goto :goto_1

    :pswitch_5
    move/from16 p1, v10

    invoke-interface {v1, v0, v9}, Lal7;->D(Lfcz;I)Z

    move-result v17

    or-int/lit8 v16, v16, 0x2

    goto :goto_0

    :pswitch_6
    move/from16 p1, v10

    aget-object v10, v2, p1

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    move/from16 v4, p1

    invoke-interface {v1, v0, v4, v10, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/util/List;

    or-int/lit8 v16, v16, 0x1

    move v10, v4

    :goto_2
    const/4 v4, 0x6

    goto/16 :goto_0

    :pswitch_7
    move v4, v10

    move/from16 v18, v10

    goto :goto_2

    :cond_1
    move-object/from16 v26, v3

    move-object/from16 v24, v11

    move-object/from16 v22, v12

    move-object/from16 v28, v13

    move-object/from16 v27, v14

    move-object/from16 v25, v15

    move/from16 v21, v16

    move/from16 v23, v17

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v20, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;

    invoke-direct/range {v20 .. v28}, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;-><init>(ILjava/util/List;ZLcom/yandex/plus/home/repository/api/model/webconfig/s;Lcom/yandex/plus/home/repository/api/model/webconfig/v;Lcom/yandex/plus/home/repository/api/model/webconfig/w;Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;)V

    return-object v20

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

    const p0, 0x18437d0d

    mul-int/lit8 p0, p0, 0x64

    const/16 p0, 0x2a05

    sget-object p0, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->h:[Lq3k;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->a:Ljava/util/List;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-boolean v2, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->b:Z

    invoke-interface {p1, p0, v1, v2}, Lhl7;->j(Lfcz;IZ)V

    const/4 v1, 0x2

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/s;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->d:Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0x50

    neg-int v1, v1

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->e:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x5

    iget-object v1, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->f:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/p;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/p;

    iget-object p2, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->g:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;

    const/4 v1, 0x6

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
