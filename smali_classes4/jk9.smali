.class public abstract Ljk9;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v6, "commonOverlays"

    const-string v7, "additionalData"

    const v0, 0x6d8bde1b

    mul-int/lit8 v0, v0, 0x49

    rsub-int/lit8 v0, v0, 0x12

    shl-int/lit8 v0, v0, 0x44

    const-string v0, "id"

    const-string v1, "name"

    const-string v2, "iconUrl"

    const-string v3, "actions"

    const-string v4, "textStyle"

    const-string v5, "background"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljk9;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lek9;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_0
    sget-object v1, Ljk9;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lek9;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_1

    if-eqz v5, :cond_0

    invoke-direct/range {v1 .. v9}, Lek9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ldk9;Lak9;Ljava/util/List;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string p1, "actions"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "name"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "id"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    sget-object v1, Lik9;->a:Lik9;

    sget-object v8, Lpp;->a:Lop;

    new-instance v8, Ljgp;

    const/4 v11, 0x1

    invoke-direct {v8, v1, v11}, Ljgp;-><init>(Lhp;Z)V

    new-instance v1, Ltmk;

    invoke-direct {v1, v8, v10}, Ltmk;-><init>(Lhp;I)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v8

    sget-object v10, Lthj;->j:Lthj;

    if-ne v8, v10, :cond_3

    invoke-interface {p0}, Lwhj;->F()V

    move-object v8, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p0, p1}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object v1

    move-object v8, v1

    goto :goto_0

    :pswitch_2
    sget-object v1, Lgk9;->a:Lgk9;

    sget-object v7, Lpp;->a:Lop;

    new-instance v7, Ljgp;

    invoke-direct {v7, v1, v10}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v10, Lthj;->j:Lthj;

    if-ne v1, v10, :cond_4

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v7, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    move-object v7, v1

    check-cast v7, Lak9;

    goto :goto_0

    :pswitch_3
    sget-object v1, Lkk9;->a:Lkk9;

    sget-object v6, Lpp;->a:Lop;

    const/high16 v6, 0x623e0000

    add-int/lit8 v6, v6, 0x4c

    neg-int v6, v6

    and-int/lit8 v6, v6, 0x6f

    new-instance v6, Ljgp;

    invoke-direct {v6, v1, v10}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v10, Lthj;->j:Lthj;

    if-ne v1, v10, :cond_5

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v6, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    move-object v6, v1

    check-cast v6, Ldk9;

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, Lfk9;->a:Lfk9;

    sget-object v5, Lpp;->a:Lop;

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_3
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v10

    invoke-interface {v10}, Lwhj;->k()Lwhj;

    invoke-interface {v1, v10, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Lwhj;->o()Lwhj;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
