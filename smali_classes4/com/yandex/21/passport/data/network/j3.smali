.class public final synthetic Lcom/yandex/21/passport/data/network/j3;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/data/network/j3;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/data/network/j3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/j3;->a:Lcom/yandex/21/passport/data/network/j3;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.data.network.GetChallengeRequest.Params"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "os"

    const/16 v2, 0x263e

    and-int/lit16 v2, v2, 0x1731

    const/16 v2, 0x7408

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "os_version"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "appID"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "app_version"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "am_version"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "uid"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "retpath"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "token"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "extid"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/data/network/j3;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lcom/yandex/21/passport/data/network/l3;->l:[Lq3k;

    const/16 v0, 0x9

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

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aget-object p0, p0, v2

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v2

    const/4 p0, 0x1

    neg-int p0, p0

    and-int/lit8 p0, p0, 0x70

    or-int/lit8 p0, p0, 0x26

    const/4 p0, 0x7

    aput-object v1, v0, p0

    const/16 p0, 0x8

    sget-object v1, Lcom/yandex/21/passport/data/serialization/a;->a:Lcom/yandex/21/passport/data/serialization/a;

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 34

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/network/j3;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/data/network/l3;->l:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/16 v7, 0x8

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x6

    const/16 v11, 0x116a

    nop

    not-int v11, v11

    const/16 v11, 0x4fd3

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1, v0, v12}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v11}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    aget-object v2, v2, v10

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v10, v2, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/common/url/b;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v13

    :goto_0
    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v4

    sget-object v10, Lcom/yandex/21/passport/data/serialization/a;->a:Lcom/yandex/21/passport/data/serialization/a;

    invoke-interface {v1, v0, v7, v10, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/UUID;

    const/16 v10, 0x1ff

    move-object/from16 v31, v2

    move-object/from16 v25, v3

    move-object/from16 v32, v4

    move-object/from16 v30, v5

    move-object/from16 v28, v6

    move-object/from16 v33, v7

    move-object/from16 v29, v8

    move-object/from16 v27, v9

    move/from16 v24, v10

    move-object/from16 v26, v11

    goto/16 :goto_8

    :cond_1
    move/from16 v21, v11

    move-object/from16 p0, v13

    move-object/from16 v3, p0

    move-object v14, v3

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    :goto_1
    if-eqz v21, :cond_4

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v22

    packed-switch v22, :pswitch_data_0

    invoke-static/range {v22 .. v22}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v11, Lcom/yandex/21/passport/data/serialization/a;->a:Lcom/yandex/21/passport/data/serialization/a;

    invoke-interface {v1, v0, v7, v11, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/util/UUID;

    or-int/lit16 v12, v12, 0x100

    :goto_2
    const/4 v11, 0x1

    goto :goto_1

    :pswitch_1
    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit16 v12, v12, 0x80

    goto :goto_2

    :pswitch_2
    aget-object v11, v2, v10

    invoke-interface {v11}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsjj;

    if-eqz v3, :cond_2

    new-instance v4, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v4, v3}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    move-object/from16 v4, p0

    :goto_3
    invoke-interface {v1, v0, v10, v11, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/common/url/b;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_4

    :cond_3
    move-object/from16 v3, p0

    :goto_4
    or-int/lit8 v12, v12, 0x40

    :goto_5
    const/4 v4, 0x7

    goto :goto_2

    :pswitch_3
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v12, v12, 0x20

    goto :goto_5

    :pswitch_4
    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v12, v12, 0x10

    goto :goto_5

    :pswitch_5
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v12, v12, 0x8

    goto :goto_5

    :pswitch_6
    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v12, v12, 0x4

    goto :goto_5

    :pswitch_7
    move v4, v11

    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v12, v12, 0x2

    :goto_6
    const/4 v4, 0x7

    goto :goto_1

    :pswitch_8
    move v4, v11

    const/4 v11, 0x0

    invoke-interface {v1, v0, v11}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v12, v12, 0x1

    :goto_7
    move v11, v4

    goto :goto_6

    :pswitch_9
    move v4, v11

    const/4 v11, 0x0

    move/from16 v21, v11

    goto :goto_7

    :cond_4
    move-object/from16 v31, v3

    move/from16 v24, v12

    move-object/from16 v33, v13

    move-object/from16 v25, v14

    move-object/from16 v32, v15

    move-object/from16 v30, v16

    move-object/from16 v28, v17

    move-object/from16 v29, v18

    move-object/from16 v27, v19

    move-object/from16 v26, v20

    :goto_8
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v23, Lcom/yandex/21/passport/data/network/l3;

    invoke-direct/range {v23 .. v33}, Lcom/yandex/21/passport/data/network/l3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;)V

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

    const/16 p0, 0x2124

    sget-object p0, Lcom/yandex/21/passport/data/network/j3;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/yandex/21/passport/data/network/l3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/data/network/j3;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lcom/yandex/21/passport/data/network/l3;->l:[Lq3k;

    const/4 v1, 0x0

    iget-object v2, p2, Lcom/yandex/21/passport/data/network/l3;->c:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p2, Lcom/yandex/21/passport/data/network/l3;->d:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p2, Lcom/yandex/21/passport/data/network/l3;->e:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p2, Lcom/yandex/21/passport/data/network/l3;->f:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p2, Lcom/yandex/21/passport/data/network/l3;->g:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p2, Lcom/yandex/21/passport/data/network/l3;->h:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x6

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p2, Lcom/yandex/21/passport/data/network/l3;->i:Ljava/lang/String;

    const/4 v3, 0x5

    neg-int v3, v3

    new-instance v3, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v3, v2}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0, v1, v0, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x7

    iget-object v1, p2, Lcom/yandex/21/passport/data/network/l3;->j:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v0, Lcom/yandex/21/passport/data/serialization/a;->a:Lcom/yandex/21/passport/data/serialization/a;

    iget-object p2, p2, Lcom/yandex/21/passport/data/network/l3;->k:Ljava/util/UUID;

    const/16 v1, 0x8

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x5196

    ushr-int/lit8 p0, p0, 0x5e

    shr-int/lit8 p0, p0, 0x5f

    const/16 p0, 0x43ab

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
