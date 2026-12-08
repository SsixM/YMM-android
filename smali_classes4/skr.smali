.class public abstract Lskr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v10, "notification"

    const-string v11, "serviceMeta"

    const-string v0, "plaqueId"

    const-string v1, "priority"

    const-string v2, "widgetsLevelIds"

    const/16 v3, 0x4367

    const-string v3, "contentDescription"

    const-string v4, "condition"

    const-string v5, "displayRules"

    const-string v6, "strictAction"

    const-string v7, "metricContext"

    const-string v8, "params"

    const-string v9, "seenContext"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lskr;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lagr;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    sget-object v5, Lskr;->a:Ljava/util/List;

    invoke-interface {v0, v5}, Lwhj;->l1(Ljava/util/List;)I

    move-result v5

    const/16 v16, 0x0

    const/4 v2, 0x1

    packed-switch v5, :pswitch_data_0

    move-object v5, v3

    new-instance v3, Lagr;

    if-eqz v4, :cond_5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v6, :cond_3

    if-eqz v8, :cond_2

    if-eqz v9, :cond_1

    if-eqz v15, :cond_0

    invoke-direct/range {v3 .. v15}, Lagr;-><init>(Ljava/lang/String;ILjava/util/ArrayList;Lsfr;Lqfr;Lufr;Lyfr;Lvfr;Lxfr;Ljava/lang/String;Lwfr;Ljava/util/Map;)V

    return-object v3

    :cond_0
    const-string v1, "serviceMeta"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v16

    :cond_1
    const-string v1, "displayRules"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v16

    :cond_2
    const-string v1, "condition"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v16

    :cond_3
    const-string v1, "widgetsLevelIds"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v16

    :cond_4
    const-string v1, "priority"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v16

    :cond_5
    const-string v1, "plaqueId"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v16

    :pswitch_0
    move-object v5, v3

    sget-object v2, Lwt0;->j:Leb9;

    invoke-virtual {v1, v2}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/util/Map;

    goto :goto_0

    :pswitch_1
    move-object v5, v3

    sget-object v3, Lqkr;->a:Lqkr;

    sget-object v14, Lpp;->a:Lop;

    new-instance v14, Ljgp;

    invoke-direct {v14, v3, v2}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {v0}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v3, Lthj;->j:Lthj;

    if-ne v2, v3, :cond_6

    invoke-interface {v0}, Lwhj;->F()V

    move-object/from16 v2, v16

    goto :goto_1

    :cond_6
    invoke-virtual {v14, v0, v1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    move-object v14, v2

    check-cast v14, Lwfr;

    :goto_2
    move-object v3, v5

    goto :goto_0

    :pswitch_2
    move-object v5, v3

    sget-object v2, Lpp;->i:Lmfp;

    invoke-virtual {v2, v0, v1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_3
    move-object v5, v3

    sget-object v2, Lrkr;->a:Lrkr;

    sget-object v3, Lpp;->a:Lop;

    new-instance v3, Ljgp;

    const/4 v12, 0x0

    invoke-direct {v3, v2, v12}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {v0}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v12, Lthj;->j:Lthj;

    if-ne v2, v12, :cond_7

    invoke-interface {v0}, Lwhj;->F()V

    move-object/from16 v2, v16

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v0, v1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    move-object v12, v2

    check-cast v12, Lxfr;

    goto :goto_2

    :pswitch_4
    move-object v5, v3

    const v3, 0x7fe72ae

    and-int/lit8 v3, v3, 0x61

    nop

    const/16 v3, 0x7c46

    sget-object v3, Lpkr;->a:Lpkr;

    sget-object v11, Lpp;->a:Lop;

    new-instance v11, Ljgp;

    invoke-direct {v11, v3, v2}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {v0}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v3, Lthj;->j:Lthj;

    if-ne v2, v3, :cond_8

    invoke-interface {v0}, Lwhj;->F()V

    move-object/from16 v2, v16

    goto :goto_4

    :cond_8
    invoke-virtual {v11, v0, v1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    move-object v11, v2

    check-cast v11, Lvfr;

    goto :goto_2

    :pswitch_5
    move-object v5, v3

    sget-object v3, Ltkr;->a:Ltkr;

    sget-object v10, Lpp;->a:Lop;

    new-instance v10, Ljgp;

    invoke-direct {v10, v3, v2}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {v0}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v3, Lthj;->j:Lthj;

    if-ne v2, v3, :cond_9

    invoke-interface {v0}, Lwhj;->F()V

    move-object/from16 v2, v16

    goto :goto_5

    :cond_9
    invoke-virtual {v10, v0, v1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    move-object v10, v2

    check-cast v10, Lyfr;

    goto :goto_2

    :pswitch_6
    move-object v5, v3

    sget-object v2, Lokr;->a:Lokr;

    sget-object v3, Lpp;->a:Lop;

    invoke-static {v0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v3

    invoke-virtual {v3}, Lr4m;->k()Lwhj;

    invoke-virtual {v2, v3, v1}, Lokr;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Lr4m;->o()Lwhj;

    move-object v9, v2

    check-cast v9, Lufr;

    goto/16 :goto_2

    :pswitch_7
    move-object v5, v3

    sget-object v2, Lmkr;->a:Lmkr;

    sget-object v3, Lpp;->a:Lop;

    invoke-static {v0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v3

    invoke-virtual {v3}, Lr4m;->k()Lwhj;

    invoke-virtual {v2, v3, v1}, Lmkr;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Lr4m;->o()Lwhj;

    move-object v8, v2

    check-cast v8, Lqfr;

    goto/16 :goto_2

    :pswitch_8
    move-object v5, v3

    sget-object v3, Lnkr;->a:Lnkr;

    sget-object v7, Lpp;->a:Lop;

    new-instance v7, Ljgp;

    invoke-direct {v7, v3, v2}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {v0}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v3, Lthj;->j:Lthj;

    if-ne v2, v3, :cond_a

    invoke-interface {v0}, Lwhj;->F()V

    move-object/from16 v2, v16

    goto :goto_6

    :cond_a
    invoke-virtual {v7, v0, v1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    move-object v7, v2

    check-cast v7, Lsfr;

    goto/16 :goto_2

    :pswitch_9
    move-object v5, v3

    sget-object v2, Lpp;->i:Lmfp;

    invoke-static {v2}, Lpp;->a(Lhp;)Ltmk;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_a
    sget-object v2, Lpp;->b:Lop;

    invoke-virtual {v2, v0, v1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_b
    move-object v5, v3

    sget-object v2, Lpp;->a:Lop;

    invoke-virtual {v2, v0, v1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static d(Lqij;Ldb9;Lagr;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "plaqueId"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p2, Lagr;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "priority"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->b:Lop;

    iget v1, p2, Lagr;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "widgetsLevelIds"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->i:Lmfp;

    invoke-static {v0}, Lpp;->a(Lhp;)Ltmk;

    move-result-object v1

    iget-object v2, p2, Lagr;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p0, p1, v2}, Ltmk;->e(Lqij;Ldb9;Ljava/util/List;)V

    const-string v1, "contentDescription"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v1, Lnkr;->a:Lnkr;

    new-instance v2, Ljgp;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Ljgp;-><init>(Lhp;Z)V

    iget-object v1, p2, Lagr;->d:Lsfr;

    if-nez v1, :cond_0

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p0, p1, v1}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_0
    const-string v1, "condition"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v1, Lmkr;->a:Lmkr;

    iget-object v2, p2, Lagr;->e:Lqfr;

    instance-of v4, p0, Lv4m;

    if-nez v4, :cond_1

    new-instance v5, Lv4m;

    invoke-direct {v5}, Lv4m;-><init>()V

    invoke-virtual {v5}, Lv4m;->k()Lqij;

    invoke-virtual {v1, v5, p1, v2}, Lmkr;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lv4m;->o()Lqij;

    invoke-virtual {v5}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v5, p0

    check-cast v5, Lv4m;

    invoke-virtual {v5}, Lv4m;->k()Lqij;

    invoke-virtual {v1, p0, p1, v2}, Lmkr;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lv4m;->o()Lqij;

    :goto_1
    const-string v1, "displayRules"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const v1, 0x64f98e6e

    mul-int/lit16 v1, v1, 0x6ecc

    sget-object v1, Lokr;->a:Lokr;

    iget-object v2, p2, Lagr;->f:Lufr;

    if-nez v4, :cond_2

    new-instance v4, Lv4m;

    invoke-direct {v4}, Lv4m;-><init>()V

    invoke-virtual {v4}, Lv4m;->k()Lqij;

    invoke-virtual {v1, v4, p1, v2}, Lokr;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lv4m;->o()Lqij;

    invoke-virtual {v4}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object v4, p0

    check-cast v4, Lv4m;

    invoke-virtual {v4}, Lv4m;->k()Lqij;

    invoke-virtual {v1, p0, p1, v2}, Lokr;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lv4m;->o()Lqij;

    :goto_2
    const-string v1, "strictAction"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v1, Ltkr;->a:Ltkr;

    new-instance v2, Ljgp;

    invoke-direct {v2, v1, v3}, Ljgp;-><init>(Lhp;Z)V

    iget-object v1, p2, Lagr;->g:Lyfr;

    if-nez v1, :cond_3

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_3

    :cond_3
    invoke-virtual {v2, p0, p1, v1}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_3
    const-string v1, "metricContext"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v1, Lpkr;->a:Lpkr;

    new-instance v2, Ljgp;

    invoke-direct {v2, v1, v3}, Ljgp;-><init>(Lhp;Z)V

    iget-object v1, p2, Lagr;->h:Lvfr;

    if-nez v1, :cond_4

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_4

    :cond_4
    invoke-virtual {v2, p0, p1, v1}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_4
    const-string v1, "params"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v1, Lrkr;->a:Lrkr;

    new-instance v2, Ljgp;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Ljgp;-><init>(Lhp;Z)V

    iget-object v1, p2, Lagr;->i:Lxfr;

    if-nez v1, :cond_5

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_5

    :cond_5
    invoke-virtual {v2, p0, p1, v1}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_5
    const-string v1, "seenContext"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v1, p2, Lagr;->j:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "notification"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lqkr;->a:Lqkr;

    new-instance v1, Ljgp;

    invoke-direct {v1, v0, v3}, Ljgp;-><init>(Lhp;Z)V

    iget-object v0, p2, Lagr;->k:Lwfr;

    if-nez v0, :cond_6

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_6

    :cond_6
    invoke-virtual {v1, p0, p1, v0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_6
    const-string v0, "serviceMeta"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lwt0;->j:Leb9;

    invoke-virtual {p1, v0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v0

    iget-object p2, p2, Lagr;->l:Ljava/util/Map;

    invoke-interface {v0, p0, p1, p2}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
