.class public final synthetic Luch;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Luch;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luch;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luch;->a:Luch;

    new-instance v1, Lhct;

    const v2, 0x360ddaae

    ushr-int/lit8 v2, v2, 0x17

    mul-int/lit8 v2, v2, 0x3e

    const-string v2, "com.yandex.plus.pay.api.google.model.GooglePlayPurchase"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "orderId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "products"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "originalJson"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "jsonBase64"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "signature"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "token"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "acknowledge"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "state"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Luch;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    sget-object p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->i:[Lq3k;

    const/16 v0, 0x8

    new-array v0, v0, [Lsjj;

    const/16 v1, 0x7800

    neg-int v1, v1

    or-int/lit16 v1, v1, 0xb02

    sget-object v1, Lq420;->a:Lq420;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v1, 0x6

    sget-object v2, Lsh4;->a:Lsh4;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 32

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luch;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->i:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x7

    const/4 v10, 0x4

    move v10, v10

    mul-int/lit16 v10, v10, 0x2ac6

    or-int/lit8 v10, v10, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v11, v3, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aget-object v11, v2, v10

    invoke-interface {v11}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsjj;

    invoke-interface {v1, v0, v10, v11, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v0, v4}, Lal7;->D(Lfcz;I)Z

    move-result v4

    aget-object v2, v2, v9

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v9, v2, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljcw;

    const/16 v9, 0xff

    move-object/from16 v31, v2

    move-object/from16 v24, v3

    move/from16 v30, v4

    move-object/from16 v29, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v26, v8

    move/from16 v23, v9

    move-object/from16 v25, v10

    goto/16 :goto_2

    :cond_0
    move/from16 v19, v10

    move v14, v11

    move-object/from16 p0, v12

    move-object/from16 v3, p0

    move-object v13, v3

    move-object v15, v13

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move v12, v14

    move-object/from16 v11, v18

    :goto_0
    if-eqz v19, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v20

    packed-switch v20, :pswitch_data_0

    invoke-static/range {v20 .. v20}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    aget-object v20, v2, v9

    invoke-interface/range {v20 .. v20}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v10

    move-object/from16 v10, v20

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v9, v10, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljcw;

    or-int/lit16 v12, v12, 0x80

    move/from16 v10, v21

    goto :goto_0

    :pswitch_1
    move/from16 v21, v10

    invoke-interface {v1, v0, v4}, Lal7;->D(Lfcz;I)Z

    move-result v14

    or-int/lit8 v12, v12, 0x40

    goto :goto_0

    :pswitch_2
    move/from16 v21, v10

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v12, v12, 0x20

    goto :goto_0

    :pswitch_3
    move/from16 v21, v10

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v12, v12, 0x10

    goto :goto_0

    :pswitch_4
    move/from16 v21, v10

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :pswitch_5
    move/from16 v21, v10

    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v12, v12, 0x4

    goto :goto_0

    :pswitch_6
    move/from16 v21, v10

    aget-object v10, v2, v21

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    move/from16 v4, v21

    invoke-interface {v1, v0, v4, v10, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/util/List;

    or-int/lit8 v12, v12, 0x2

    move v10, v4

    :goto_1
    const/4 v4, 0x6

    goto :goto_0

    :pswitch_7
    move v4, v10

    sget-object v10, Lq420;->a:Lq420;

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v10, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x1

    const/4 v4, 0x6

    const/4 v10, 0x1

    goto :goto_0

    :pswitch_8
    const/4 v4, 0x0

    move/from16 v19, v4

    goto :goto_1

    :cond_1
    move-object/from16 v31, v3

    move-object/from16 v25, v11

    move/from16 v23, v12

    move-object/from16 v24, v13

    move/from16 v30, v14

    move-object/from16 v29, v15

    move-object/from16 v27, v16

    move-object/from16 v28, v17

    move-object/from16 v26, v18

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v22, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;

    invoke-direct/range {v22 .. v31}, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjcw;)V

    return-object v22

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

    const p0, 0x1dd2767f

    const p0, 0x600e0451

    sget-object p0, Luch;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luch;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->i:[Lq3k;

    sget-object v1, Lq420;->a:Lq420;

    iget-object v2, p2, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->b:Ljava/util/List;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const v1, 0x76d2239b

    shl-int/lit8 v1, v1, 0x6f

    const v1, 0xde2ccd3

    const/4 v1, 0x2

    iget-object v2, p2, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->c:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p2, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->d:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p2, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->e:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p2, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->f:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x6

    iget-boolean v2, p2, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->g:Z

    invoke-interface {p1, p0, v1, v2}, Lhl7;->j(Lfcz;IZ)V

    const/4 v1, 0x7

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p2, p2, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->h:Ljcw;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
