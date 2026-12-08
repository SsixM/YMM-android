.class public abstract Lii;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v6, 0x1

    mul-int/lit8 v6, v6, 0x49

    const-string v6, "deeplink"

    const-string v7, "actionType"

    const-string v0, "text"

    const-string v1, "textColor"

    const-string v2, "textColors"

    const-string v3, "backgroundColor"

    const-string v4, "backgroundColors"

    const-string v5, "url"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lii;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lhi;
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
    sget-object v1, Lii;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lhi;

    if-eqz v9, :cond_0

    invoke-direct/range {v1 .. v9}, Lhi;-><init>(Ljava/lang/String;Ljava/lang/String;Lgi;Ljava/lang/String;Lfi;Ljava/lang/String;Ljava/lang/String;Lbl;)V

    return-object v1

    :cond_0
    const-string p1, "actionType"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-interface {p0}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lbl;->b:Lnd30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lbl;->g:Lfhe;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lbl;

    iget-object v11, v11, Lbl;->a:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_2
    move-object v10, v0

    :goto_1
    check-cast v10, Lbl;

    if-nez v10, :cond_3

    sget-object v1, Lbl;->e:Lbl;

    move-object v9, v1

    goto :goto_0

    :cond_3
    move-object v9, v10

    goto :goto_0

    :pswitch_1
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    sget-object v1, Lji;->a:Lji;

    const v6, 0x34aa3444

    sget-object v6, Lpp;->a:Lop;

    new-instance v6, Ljgp;

    invoke-direct {v6, v1, v10}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v10, Lthj;->j:Lthj;

    if-ne v1, v10, :cond_4

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v6, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    move-object v6, v1

    check-cast v6, Lfi;

    goto :goto_0

    :pswitch_4
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, Lki;->a:Lki;

    sget-object v4, Lpp;->a:Lop;

    new-instance v4, Ljgp;

    invoke-direct {v4, v1, v10}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v10, Lthj;->j:Lthj;

    if-ne v1, v10, :cond_5

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_3

    :cond_5
    invoke-virtual {v4, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    move-object v4, v1

    check-cast v4, Lgi;

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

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

.method public static d(Lqij;Ldb9;Lhi;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->i:Lmfp;

    iget-object v1, p2, Lhi;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v1, "textColor"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v1, p2, Lhi;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v1, "textColors"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v1, Lki;->a:Lki;

    new-instance v2, Ljgp;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Ljgp;-><init>(Lhp;Z)V

    iget-object v1, p2, Lhi;->c:Lgi;

    if-nez v1, :cond_0

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p0, p1, v1}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_0
    const-string v1, "backgroundColor"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v1, p2, Lhi;->d:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v1, "backgroundColors"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const v1, 0x2e793229

    sget-object v1, Lji;->a:Lji;

    new-instance v2, Ljgp;

    invoke-direct {v2, v1, v3}, Ljgp;-><init>(Lhp;Z)V

    iget-object v1, p2, Lhi;->e:Lfi;

    if-nez v1, :cond_1

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p0, p1, v1}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_1
    const-string v1, "url"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v1, p2, Lhi;->f:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v1, "deeplink"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v1, p2, Lhi;->g:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p1, "actionType"

    invoke-interface {p0, p1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p1, p2, Lhi;->h:Lbl;

    iget-object p1, p1, Lbl;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lqij;->I0(Ljava/lang/String;)Lqij;

    return-void
.end method
