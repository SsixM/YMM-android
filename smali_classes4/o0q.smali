.class public abstract Lo0q;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v9, "offerVendorType"

    const-string v10, "payload"

    const-string v0, "name"

    const/4 v1, 0x6

    shr-int/lit8 v1, v1, 0x23

    not-int v1, v1

    neg-int v1, v1

    const/high16 v1, 0x3acf0000

    const-string v1, "title"

    const-string v2, "option"

    const-string v3, "description"

    const-string v4, "text"

    const-string v5, "additionText"

    const-string v6, "commonPrice"

    const-string v7, "commonPeriod"

    const-string v8, "plans"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo0q;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lf0q;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x466cd2f0

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_0
    sget-object v3, Lo0q;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v3, Lf0q;

    if-eqz v4, :cond_6

    if-eqz v5, :cond_5

    if-eqz v6, :cond_4

    if-eqz v10, :cond_3

    if-eqz v11, :cond_2

    if-eqz v12, :cond_1

    if-eqz v13, :cond_0

    invoke-direct/range {v3 .. v14}, Lf0q;-><init>(Ljava/lang/String;Ljava/lang/String;Ld0q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc0q;Ljava/lang/Object;Ljava/util/ArrayList;Lhgp;Ljava/util/Map;)V

    return-object v3

    :cond_0
    const-string v1, "offerVendorType"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string v1, "plans"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string v1, "commonPeriod"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v1, "commonPrice"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string v1, "option"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string v1, "title"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v2

    :cond_6
    const-string v1, "name"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v2

    :pswitch_0
    sget-object v3, Lwt0;->j:Leb9;

    invoke-virtual {v1, v3}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v3

    sget-object v14, Lpp;->a:Lop;

    instance-of v14, v3, Lmfp;

    if-nez v14, :cond_8

    invoke-interface {v0}, Lwhj;->peek()Lthj;

    move-result-object v14

    sget-object v15, Lthj;->j:Lthj;

    if-ne v14, v15, :cond_7

    invoke-interface {v0}, Lwhj;->F()V

    move-object v3, v2

    goto :goto_1

    :cond_7
    invoke-interface {v3, v0, v1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    move-object v14, v3

    check-cast v14, Ljava/util/Map;

    goto :goto_0

    :cond_8
    const-string v0, "The adapter is already nullable"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    invoke-interface {v0}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lhgp;->b:Lfjk;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lhgp;->e:Lfhe;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v2, v15

    check-cast v2, Lhgp;

    iget-object v2, v2, Lhgp;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    const/4 v15, 0x0

    :goto_3
    check-cast v15, Lhgp;

    if-nez v15, :cond_b

    sget-object v2, Lhgp;->c:Lhgp;

    move-object v13, v2

    goto :goto_4

    :cond_b
    move-object v13, v15

    :goto_4
    const/4 v2, 0x0

    goto/16 :goto_0

    :pswitch_2
    sget-object v2, Lp0q;->a:Lp0q;

    sget-object v3, Lpp;->a:Lop;

    invoke-static {v0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v12

    :goto_5
    invoke-interface {v0}, Lwhj;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v3

    invoke-virtual {v3}, Lr4m;->k()Lwhj;

    invoke-virtual {v2, v3, v1}, Lp0q;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v3}, Lr4m;->o()Lwhj;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {v0}, Lwhj;->m()Lwhj;

    goto :goto_4

    :pswitch_3
    sget-object v2, Lpp;->g:Lop;

    invoke-virtual {v2, v0, v1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_4

    :pswitch_4
    sget-object v2, Lm0q;->a:Lm0q;

    sget-object v3, Lpp;->a:Lop;

    invoke-static {v0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v3

    invoke-virtual {v3}, Lr4m;->k()Lwhj;

    invoke-virtual {v2, v3, v1}, Lm0q;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Lr4m;->o()Lwhj;

    move-object v10, v2

    check-cast v10, Lc0q;

    goto :goto_4

    :pswitch_5
    sget-object v2, Lpp;->i:Lmfp;

    invoke-virtual {v2, v0, v1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    goto :goto_4

    :pswitch_6
    sget-object v2, Lpp;->i:Lmfp;

    invoke-virtual {v2, v0, v1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    goto :goto_4

    :pswitch_7
    sget-object v2, Lpp;->i:Lmfp;

    invoke-virtual {v2, v0, v1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    goto :goto_4

    :pswitch_8
    sget-object v2, Ln0q;->a:Ln0q;

    sget-object v3, Lpp;->a:Lop;

    invoke-interface {v0}, Lwhj;->k()Lwhj;

    invoke-interface {v2, v0, v1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Lwhj;->o()Lwhj;

    move-object v6, v2

    check-cast v6, Ld0q;

    goto :goto_4

    :pswitch_9
    sget-object v2, Lpp;->a:Lop;

    invoke-virtual {v2, v0, v1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :pswitch_a
    sget-object v2, Ltm3;->u:Leb9;

    invoke-virtual {v1, v2}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x0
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
