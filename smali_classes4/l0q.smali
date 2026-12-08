.class public abstract Ll0q;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v7, "option"

    const-string v8, "backgroundTv"

    const v0, 0x28a710ef

    move v0, v0

    const-string v0, "title"

    const-string v1, "text"

    const-string v2, "description"

    const-string v3, "additionText"

    const-string v4, "payload"

    const-string v5, "image"

    const-string v6, "offerName"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ll0q;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Li0q;
    .locals 13

    sget-object v0, Lwt0;->j:Leb9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_0
    sget-object v2, Ll0q;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    const-string v12, "The adapter is already nullable"

    packed-switch v2, :pswitch_data_0

    new-instance v2, Li0q;

    if-eqz v3, :cond_3

    if-eqz v8, :cond_2

    if-eqz v9, :cond_1

    if-eqz v10, :cond_0

    invoke-direct/range {v2 .. v11}, Li0q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lh0q;Lg0q;)V

    return-object v2

    :cond_0
    const-string p1, "option"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p1, "offerName"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p1, "image"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p1, "title"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v1

    :pswitch_0
    sget-object v2, Lj0q;->a:Lj0q;

    sget-object v11, Lpp;->a:Lop;

    const/4 v11, 0x1

    not-int v11, v11

    neg-int v11, v11

    new-instance v11, Ljgp;

    const/4 v12, 0x1

    invoke-direct {v11, v2, v12}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v12, Lthj;->j:Lthj;

    if-ne v2, v12, :cond_4

    invoke-interface {p0}, Lwhj;->F()V

    move-object v2, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v11, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    move-object v11, v2

    check-cast v11, Lg0q;

    goto :goto_0

    :pswitch_1
    sget-object v2, Lk0q;->a:Lk0q;

    sget-object v10, Lpp;->a:Lop;

    invoke-interface {p0}, Lwhj;->k()Lwhj;

    invoke-interface {v2, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, Lwhj;->o()Lwhj;

    move-object v10, v2

    check-cast v10, Lh0q;

    goto :goto_0

    :pswitch_2
    sget-object v2, Ltm3;->u:Leb9;

    invoke-virtual {p1, v2}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v2

    invoke-interface {v2, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1, v0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v2

    invoke-interface {v2, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/util/Map;

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1, v0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v2

    sget-object v7, Lpp;->a:Lop;

    instance-of v7, v2, Lmfp;

    if-nez v7, :cond_6

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v7

    sget-object v12, Lthj;->j:Lthj;

    if-ne v7, v12, :cond_5

    invoke-interface {p0}, Lwhj;->F()V

    move-object v2, v1

    goto :goto_2

    :cond_5
    invoke-interface {v2, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    move-object v7, v2

    check-cast v7, Ljava/util/Map;

    goto/16 :goto_0

    :cond_6
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    sget-object v2, Lpp;->i:Lmfp;

    invoke-virtual {v2, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_6
    sget-object v2, Lpp;->i:Lmfp;

    invoke-virtual {v2, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_7
    sget-object v2, Lpp;->i:Lmfp;

    invoke-virtual {v2, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_8
    sget-object v2, Lpp;->a:Lop;

    invoke-virtual {v2, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
