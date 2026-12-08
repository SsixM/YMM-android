.class public abstract La030;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v8, "backgroundTv"

    const-string v9, "storePurchaseInfo"

    const-string v0, "title"

    const-string v1, "text"

    const/4 v2, 0x6

    nop

    move v2, v2

    xor-int/lit8 v2, v2, 0x65

    const-string v2, "description"

    const-string v3, "additionText"

    const-string v4, "payload"

    const-string v5, "image"

    const-string v6, "offerName"

    const-string v7, "tariff"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, La030;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lwz20;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lwt0;->j:Leb9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    sget-object v4, La030;->a:Ljava/util/List;

    invoke-interface {v0, v4}, Lwhj;->l1(Ljava/util/List;)I

    move-result v4

    const-string v15, "The adapter is already nullable"

    const/16 v16, 0x0

    const/4 v3, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v4, Lwz20;

    if-eqz v5, :cond_3

    if-eqz v10, :cond_2

    if-eqz v11, :cond_1

    if-eqz v12, :cond_0

    invoke-direct/range {v4 .. v14}, Lwz20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lvz20;Ltz20;Luz20;)V

    return-object v4

    :cond_0
    const-string v1, "tariff"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v16

    :cond_1
    const-string v1, "offerName"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v16

    :cond_2
    const-string v1, "image"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v16

    :cond_3
    const-string v1, "title"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v16

    :pswitch_0
    sget-object v4, Lyz20;->a:Lyz20;

    sget-object v14, Lpp;->a:Lop;

    const/4 v14, 0x3

    xor-int/lit16 v14, v14, 0x6980

    new-instance v14, Ljgp;

    invoke-direct {v14, v4, v3}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {v0}, Lwhj;->peek()Lthj;

    move-result-object v3

    sget-object v4, Lthj;->j:Lthj;

    if-ne v3, v4, :cond_4

    invoke-interface {v0}, Lwhj;->F()V

    move-object/from16 v3, v16

    goto :goto_1

    :cond_4
    invoke-virtual {v14, v0, v1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    move-object v14, v3

    check-cast v14, Luz20;

    goto :goto_0

    :pswitch_1
    sget-object v4, Lxz20;->a:Lxz20;

    sget-object v13, Lpp;->a:Lop;

    new-instance v13, Ljgp;

    invoke-direct {v13, v4, v3}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {v0}, Lwhj;->peek()Lthj;

    move-result-object v3

    sget-object v4, Lthj;->j:Lthj;

    if-ne v3, v4, :cond_5

    invoke-interface {v0}, Lwhj;->F()V

    move-object/from16 v3, v16

    goto :goto_2

    :cond_5
    invoke-virtual {v13, v0, v1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    move-object v13, v3

    check-cast v13, Ltz20;

    goto :goto_0

    :pswitch_2
    sget-object v3, Lzz20;->a:Lzz20;

    sget-object v4, Lpp;->a:Lop;

    invoke-interface {v0}, Lwhj;->k()Lwhj;

    invoke-interface {v3, v0, v1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Lwhj;->o()Lwhj;

    move-object v12, v3

    check-cast v12, Lvz20;

    goto/16 :goto_0

    :pswitch_3
    sget-object v3, Ltm3;->u:Leb9;

    invoke-virtual {v1, v3}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v3

    invoke-interface {v3, v0, v1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {v1, v2}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v3

    invoke-interface {v3, v0, v1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {v1, v2}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v3

    sget-object v4, Lpp;->a:Lop;

    instance-of v4, v3, Lmfp;

    if-nez v4, :cond_7

    invoke-interface {v0}, Lwhj;->peek()Lthj;

    move-result-object v4

    sget-object v9, Lthj;->j:Lthj;

    if-ne v4, v9, :cond_6

    invoke-interface {v0}, Lwhj;->F()V

    move-object/from16 v3, v16

    goto :goto_3

    :cond_6
    invoke-interface {v3, v0, v1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    move-object v9, v3

    check-cast v9, Ljava/util/Map;

    goto/16 :goto_0

    :cond_7
    invoke-static {v15}, Lc;->r(Ljava/lang/String;)V

    return-object v16

    :pswitch_6
    sget-object v3, Lpp;->i:Lmfp;

    invoke-virtual {v3, v0, v1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_7
    sget-object v3, Lpp;->i:Lmfp;

    invoke-virtual {v3, v0, v1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, Lpp;->i:Lmfp;

    invoke-virtual {v3, v0, v1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_9
    sget-object v3, Lpp;->a:Lop;

    invoke-virtual {v3, v0, v1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
