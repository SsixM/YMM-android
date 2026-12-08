.class public abstract Lbt;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const-string v13, "upsaleType"

    const-string v14, "offerSwitchToggle"

    const-string v0, "additionalText"

    const/4 v1, 0x0

    const-string v1, "benefits"

    const-string v2, "disclaimer"

    const-string v3, "iconImages"

    const-string v4, "isAvailable"

    const-string v5, "isSelected"

    const-string v6, "offerName"

    const-string v7, "offersBatchId"

    const-string v8, "offersToReplace"

    const-string v9, "positionId"

    const-string v10, "text"

    const-string v11, "title"

    const-string v12, "upsaleStep"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbt;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lzs;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ltm3;->u:Leb9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x26e4

    or-int/lit8 v13, v13, 0x12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_0
    sget-object v10, Lbt;->a:Ljava/util/List;

    invoke-interface {v0, v10}, Lwhj;->l1(Ljava/util/List;)I

    move-result v10

    const/16 v20, 0x0

    const/4 v3, 0x0

    packed-switch v10, :pswitch_data_0

    move-object v10, v4

    new-instance v4, Lzs;

    if-eqz v5, :cond_c

    if-eqz v6, :cond_b

    if-eqz v8, :cond_a

    if-eqz v10, :cond_9

    move-object/from16 v21, v9

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v21, :cond_8

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v11, :cond_7

    if-eqz v12, :cond_6

    if-eqz v13, :cond_5

    if-eqz v14, :cond_4

    if-eqz v15, :cond_3

    if-eqz v16, :cond_2

    if-eqz v17, :cond_1

    if-eqz v18, :cond_0

    invoke-direct/range {v4 .. v19}, Lzs;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhu40;Liu40;Lxs;)V

    return-object v4

    :cond_0
    const-string v1, "upsaleType"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v20

    :cond_1
    const-string v1, "upsaleStep"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v20

    :cond_2
    const-string v1, "title"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v20

    :cond_3
    const-string v1, "text"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v20

    :cond_4
    const-string v1, "positionId"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v20

    :cond_5
    const-string v1, "offersToReplace"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v20

    :cond_6
    const-string v1, "offersBatchId"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v20

    :cond_7
    const-string v1, "offerName"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v20

    :cond_8
    const-string v1, "isSelected"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v20

    :cond_9
    const-string v1, "isAvailable"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v20

    :cond_a
    const-string v1, "iconImages"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v20

    :cond_b
    const-string v1, "benefits"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v20

    :cond_c
    const-string v1, "additionalText"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v20

    :pswitch_0
    move-object v10, v4

    move-object/from16 v21, v9

    sget-object v4, Ldt;->a:Ldt;

    sget-object v9, Lpp;->a:Lop;

    new-instance v9, Ljgp;

    invoke-direct {v9, v4, v3}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {v0}, Lwhj;->peek()Lthj;

    move-result-object v3

    sget-object v4, Lthj;->j:Lthj;

    if-ne v3, v4, :cond_d

    invoke-interface {v0}, Lwhj;->F()V

    move-object/from16 v3, v20

    goto :goto_1

    :cond_d
    invoke-virtual {v9, v0, v1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    move-object/from16 v19, v3

    check-cast v19, Lxs;

    :goto_2
    move-object v4, v10

    move-object/from16 v9, v21

    goto/16 :goto_0

    :pswitch_1
    move-object v10, v4

    move-object/from16 v21, v9

    invoke-interface {v0}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Liu40;->b:Lhs20;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Liu40;->e:Lfhe;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v4

    move-object v4, v9

    check-cast v4, Liu40;

    iget-object v4, v4, Liu40;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_4

    :cond_e
    move-object/from16 v4, v18

    goto :goto_3

    :cond_f
    move-object/from16 v9, v20

    :goto_4
    check-cast v9, Liu40;

    if-nez v9, :cond_10

    sget-object v3, Liu40;->c:Liu40;

    move-object/from16 v18, v3

    goto :goto_2

    :cond_10
    move-object/from16 v18, v9

    goto :goto_2

    :pswitch_2
    move-object v10, v4

    move-object/from16 v21, v9

    invoke-interface {v0}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lhu40;->b:Lh130;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lhu40;->e:Lfhe;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v4

    move-object v4, v9

    check-cast v4, Lhu40;

    iget-object v4, v4, Lhu40;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_6

    :cond_11
    move-object/from16 v4, v17

    goto :goto_5

    :cond_12
    move-object/from16 v9, v20

    :goto_6
    check-cast v9, Lhu40;

    if-nez v9, :cond_13

    sget-object v3, Lhu40;->c:Lhu40;

    move-object/from16 v17, v3

    goto :goto_2

    :cond_13
    move-object/from16 v17, v9

    goto/16 :goto_2

    :pswitch_3
    move-object v10, v4

    move-object/from16 v21, v9

    sget-object v3, Lpp;->a:Lop;

    invoke-virtual {v3, v0, v1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_4
    move-object v10, v4

    move-object/from16 v21, v9

    sget-object v3, Lpp;->a:Lop;

    invoke-virtual {v3, v0, v1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5
    move-object v10, v4

    move-object/from16 v21, v9

    sget-object v3, Lpp;->a:Lop;

    invoke-virtual {v3, v0, v1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_6
    move-object v10, v4

    move-object/from16 v21, v9

    invoke-virtual {v1, v2}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v3

    sget-object v4, Lpp;->a:Lop;

    invoke-static {v0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v13

    :goto_7
    invoke-interface {v0}, Lwhj;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3, v0, v1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-interface {v0}, Lwhj;->m()Lwhj;

    goto/16 :goto_2

    :pswitch_7
    move-object v10, v4

    move-object/from16 v21, v9

    sget-object v3, Lpp;->a:Lop;

    invoke-virtual {v3, v0, v1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_8
    move-object v10, v4

    move-object/from16 v21, v9

    invoke-virtual {v1, v2}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v3

    invoke-interface {v3, v0, v1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_9
    move-object v10, v4

    sget-object v3, Lpp;->f:Lop;

    invoke-virtual {v3, v0, v1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v21, v9

    sget-object v3, Lpp;->f:Lop;

    invoke-virtual {v3, v0, v1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_b
    move-object v10, v4

    move-object/from16 v21, v9

    sget-object v3, Lwt0;->j:Leb9;

    invoke-virtual {v1, v3}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v3

    invoke-interface {v3, v0, v1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_c
    move-object v10, v4

    move-object/from16 v21, v9

    sget-object v3, Lpp;->i:Lmfp;

    invoke-virtual {v3, v0, v1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_d
    move-object v10, v4

    move-object/from16 v21, v9

    sget-object v4, Lct;->a:Lct;

    sget-object v6, Lpp;->a:Lop;

    new-instance v6, Ljgp;

    invoke-direct {v6, v4, v3}, Ljgp;-><init>(Lhp;Z)V

    invoke-static {v0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_8
    invoke-interface {v0}, Lwhj;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v0}, Lwhj;->peek()Lthj;

    move-result-object v4

    sget-object v9, Lthj;->j:Lthj;

    if-ne v4, v9, :cond_15

    invoke-interface {v0}, Lwhj;->F()V

    move-object/from16 v4, v20

    goto :goto_9

    :cond_15
    invoke-virtual {v6, v0, v1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v4

    :goto_9
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-interface {v0}, Lwhj;->m()Lwhj;

    move-object v6, v3

    goto/16 :goto_2

    :pswitch_e
    move-object v10, v4

    move-object/from16 v21, v9

    sget-object v3, Lpp;->a:Lop;

    invoke-virtual {v3, v0, v1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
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
