.class public abstract Lbd00;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v9, "commonOverlays"

    const-string v10, "additionalData"

    const-string v0, "__typename"

    const-string v1, "id"

    const-string v2, "name"

    const-string v3, "actions"

    const/16 v4, 0x218e

    rsub-int/lit8 v4, v4, 0xf

    const/4 v4, 0x3

    const-string v4, "iconUrl"

    const-string v5, "title"

    const-string v6, "subtitle"

    const-string v7, "textStyle"

    const-string v8, "background"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbd00;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lwc00;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    sget-object v3, Lbd00;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    const/4 v15, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v3, Lwc00;

    if-eqz v4, :cond_3

    if-eqz v5, :cond_2

    if-eqz v6, :cond_1

    if-eqz v7, :cond_0

    invoke-direct/range {v3 .. v14}, Lwc00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvc00;Lsc00;Ljava/util/List;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const-string v1, "actions"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string v1, "name"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string v1, "id"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v1, "__typename"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v2

    :pswitch_0
    sget-object v3, Lpp;->i:Lmfp;

    invoke-virtual {v3, v0, v1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    sget-object v3, Lad00;->a:Lad00;

    sget-object v13, Lpp;->a:Lop;

    new-instance v13, Ljgp;

    const/4 v2, 0x1

    invoke-direct {v13, v3, v2}, Ljgp;-><init>(Lhp;Z)V

    new-instance v2, Ltmk;

    invoke-direct {v2, v13, v15}, Ltmk;-><init>(Lhp;I)V

    invoke-interface {v0}, Lwhj;->peek()Lthj;

    move-result-object v3

    sget-object v13, Lthj;->j:Lthj;

    if-ne v3, v13, :cond_4

    invoke-interface {v0}, Lwhj;->F()V

    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v0, v1}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v13, v2

    :goto_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_2
    sget-object v2, Lyc00;->a:Lyc00;

    sget-object v3, Lpp;->a:Lop;

    new-instance v3, Ljgp;

    invoke-direct {v3, v2, v15}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {v0}, Lwhj;->peek()Lthj;

    move-result-object v2

    const/4 v12, 0x7

    mul-int/lit8 v12, v12, 0x4f

    nop

    sget-object v12, Lthj;->j:Lthj;

    if-ne v2, v12, :cond_5

    invoke-interface {v0}, Lwhj;->F()V

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v0, v1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    move-object v12, v2

    check-cast v12, Lsc00;

    goto :goto_1

    :pswitch_3
    sget-object v2, Lcd00;->a:Lcd00;

    sget-object v3, Lpp;->a:Lop;

    new-instance v3, Ljgp;

    invoke-direct {v3, v2, v15}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {v0}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v11, Lthj;->j:Lthj;

    if-ne v2, v11, :cond_6

    invoke-interface {v0}, Lwhj;->F()V

    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v0, v1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    move-object v11, v2

    check-cast v11, Lvc00;

    goto :goto_1

    :pswitch_4
    sget-object v2, Lpp;->i:Lmfp;

    invoke-virtual {v2, v0, v1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    goto :goto_1

    :pswitch_5
    sget-object v2, Lpp;->i:Lmfp;

    invoke-virtual {v2, v0, v1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :pswitch_6
    sget-object v2, Lpp;->i:Lmfp;

    invoke-virtual {v2, v0, v1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :pswitch_7
    sget-object v2, Lxc00;->a:Lxc00;

    sget-object v3, Lpp;->a:Lop;

    invoke-static {v0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_4
    invoke-interface {v0}, Lwhj;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v3

    invoke-interface {v3}, Lwhj;->k()Lwhj;

    invoke-interface {v2, v3, v1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v3}, Lwhj;->o()Lwhj;

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v0}, Lwhj;->m()Lwhj;

    goto/16 :goto_1

    :pswitch_8
    sget-object v2, Lpp;->a:Lop;

    invoke-virtual {v2, v0, v1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_9
    sget-object v2, Lpp;->a:Lop;

    invoke-virtual {v2, v0, v1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_a
    sget-object v2, Lpp;->a:Lop;

    invoke-virtual {v2, v0, v1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_1

    nop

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
