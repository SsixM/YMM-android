.class public final synthetic Lcom/yandex/21/passport/data/network/o3;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/data/network/o3;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/data/network/o3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/o3;->a:Lcom/yandex/21/passport/data/network/o3;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.data.network.GetChallengeRequest.Result"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "action"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "tags"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const v0, 0x2ee08187

    shr-int/lit8 v0, v0, 0x38

    and-int/lit8 v0, v0, 0x66

    not-int v0, v0

    const/4 v0, 0x1

    const-string v0, "reason"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "risk_score"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "rule_score"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "status"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "tx_id"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/data/network/o3;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lcom/yandex/21/passport/data/network/q3;->h:[Lq3k;

    const/4 v0, 0x7

    new-array v0, v0, [Lsjj;

    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aget-object p0, p0, v2

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v2

    const/4 p0, 0x2

    aput-object v1, v0, p0

    sget-object p0, Lyri;->a:Lyri;

    const/4 v2, 0x3

    aput-object p0, v0, v2

    const/4 v2, 0x4

    aput-object p0, v0, v2

    const/4 p0, 0x5

    aput-object v1, v0, p0

    const p0, 0x170b3b0f

    nop

    rsub-int p0, p0, 0x76cf

    const/4 p0, 0x6

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 29

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/network/o3;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/data/network/q3;->h:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/high16 v8, 0x38eb0000

    neg-int v8, v8

    add-int/lit8 v8, v8, 0x66

    rsub-int/lit8 v8, v8, 0x24

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v10}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    aget-object v2, v2, v9

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v9, v2, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v0, v6}, Lal7;->k(Lfcz;I)I

    move-result v6

    invoke-interface {v1, v0, v7}, Lal7;->k(Lfcz;I)I

    move-result v7

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0x7f

    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move/from16 v25, v6

    move/from16 v26, v7

    move-object/from16 v24, v8

    move/from16 v21, v9

    goto/16 :goto_2

    :cond_0
    move/from16 v19, v9

    move v15, v10

    move/from16 v16, v15

    move/from16 v18, v16

    move-object v3, v11

    move-object v12, v3

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v17, v14

    :goto_0
    if-eqz v19, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v20

    packed-switch v20, :pswitch_data_0

    invoke-static/range {v20 .. v20}, Lsej;->h(I)V

    return-object v11

    :pswitch_0
    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v18, v18, 0x40

    goto :goto_0

    :pswitch_1
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v18, v18, 0x20

    goto :goto_0

    :pswitch_2
    invoke-interface {v1, v0, v7}, Lal7;->k(Lfcz;I)I

    move-result v16

    or-int/lit8 v18, v18, 0x10

    goto :goto_0

    :pswitch_3
    invoke-interface {v1, v0, v6}, Lal7;->k(Lfcz;I)I

    move-result v15

    or-int/lit8 v18, v18, 0x8

    goto :goto_0

    :pswitch_4
    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v18, v18, 0x4

    goto :goto_0

    :pswitch_5
    aget-object v20, v2, v9

    invoke-interface/range {v20 .. v20}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v4, v20

    check-cast v4, Lsjj;

    invoke-interface {v1, v0, v9, v4, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v18, v18, 0x2

    :goto_1
    const/4 v4, 0x6

    goto :goto_0

    :pswitch_6
    invoke-interface {v1, v0, v10}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v18, v18, 0x1

    goto :goto_1

    :pswitch_7
    move/from16 v19, v10

    goto :goto_0

    :cond_1
    move-object/from16 v23, v3

    move-object/from16 v22, v12

    move-object/from16 v28, v13

    move-object/from16 v27, v14

    move/from16 v25, v15

    move/from16 v26, v16

    move-object/from16 v24, v17

    move/from16 v21, v18

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v20, Lcom/yandex/21/passport/data/network/q3;

    invoke-direct/range {v20 .. v28}, Lcom/yandex/21/passport/data/network/q3;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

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

    const/16 p0, 0x1e80

    ushr-int/lit8 p0, p0, 0x64

    and-int/lit8 p0, p0, 0x6

    sget-object p0, Lcom/yandex/21/passport/data/network/o3;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/yandex/21/passport/data/network/q3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/data/network/o3;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lcom/yandex/21/passport/data/network/q3;->h:[Lq3k;

    const/4 v1, 0x0

    iget-object v2, p2, Lcom/yandex/21/passport/data/network/q3;->a:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p2, Lcom/yandex/21/passport/data/network/q3;->b:Ljava/util/List;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x2

    iget-object v1, p2, Lcom/yandex/21/passport/data/network/q3;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x3

    iget v1, p2, Lcom/yandex/21/passport/data/network/q3;->d:I

    invoke-interface {p1, v0, v1, p0}, Lhl7;->A(IILfcz;)V

    const/4 v0, 0x4

    iget v1, p2, Lcom/yandex/21/passport/data/network/q3;->e:I

    invoke-interface {p1, v0, v1, p0}, Lhl7;->A(IILfcz;)V

    const/4 v0, 0x2

    const/4 v0, 0x5

    iget-object v1, p2, Lcom/yandex/21/passport/data/network/q3;->f:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x6

    iget-object p2, p2, Lcom/yandex/21/passport/data/network/q3;->g:Ljava/lang/String;

    invoke-interface {p1, v0, p0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x41cb

    const/16 p0, 0x4d88

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
