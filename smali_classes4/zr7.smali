.class public abstract Lzr7;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v7, "asset"

    const-string v8, "silentInvoiceAvailable"

    const-string v0, "positionId"

    const-string v1, "structureType"

    const-string v2, "forActiveTariff"

    const-string v3, "tariffOffer"

    const-string v4, "optionOffers"

    const-string v5, "legalInfo"

    const v6, 0x507446fd

    move v6, v6

    mul-int/lit8 v6, v6, 0x3f

    const-string v6, "invoices"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzr7;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lmm7;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_0
    sget-object v10, Lzr7;->a:Ljava/util/List;

    invoke-interface {p0, v10}, Lwhj;->l1(Ljava/util/List;)I

    move-result v10

    const/4 v11, 0x1

    packed-switch v10, :pswitch_data_0

    move-object v10, v1

    new-instance v1, Lmm7;

    if-eqz v2, :cond_5

    if-eqz v3, :cond_4

    if-eqz v6, :cond_3

    if-eqz v8, :cond_2

    if-eqz v9, :cond_1

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-direct/range {v1 .. v10}, Lmm7;-><init>(Ljava/lang/String;Lox4;Lgm7;Lkm7;Ljava/util/ArrayList;Lim7;Ljava/util/ArrayList;Lfm7;Z)V

    return-object v1

    :cond_0
    const-string p1, "silentInvoiceAvailable"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "asset"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "invoices"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "optionOffers"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "structureType"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "positionId"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object v1, Lpp;->f:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_1
    move-object v10, v1

    sget-object v1, Lyr7;->a:Lyr7;

    sget-object v9, Lpp;->a:Lop;

    invoke-interface {p0}, Lwhj;->k()Lwhj;

    invoke-interface {v1, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Lwhj;->o()Lwhj;

    move-object v9, v1

    check-cast v9, Lfm7;

    :goto_1
    move-object v1, v10

    goto :goto_0

    :pswitch_2
    move-object v10, v1

    sget-object v1, Lbs7;->a:Lbs7;

    sget-object v8, Lpp;->a:Lop;

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_2
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {p0}, Lwhj;->k()Lwhj;

    invoke-interface {v1, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {p0}, Lwhj;->o()Lwhj;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    goto :goto_1

    :pswitch_3
    move-object v10, v1

    sget-object v1, Lcs7;->a:Lcs7;

    sget-object v7, Lpp;->a:Lop;

    new-instance v7, Ljgp;

    invoke-direct {v7, v1, v11}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v11, Lthj;->j:Lthj;

    if-ne v1, v11, :cond_7

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_3

    :cond_7
    invoke-virtual {v7, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    move-object v7, v1

    check-cast v7, Lim7;

    goto :goto_1

    :pswitch_4
    move-object v10, v1

    sget-object v1, Lds7;->a:Lds7;

    sget-object v6, Lpp;->a:Lop;

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_4
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v11

    invoke-virtual {v11}, Lr4m;->k()Lwhj;

    invoke-virtual {v1, v11, p1}, Lds7;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11}, Lr4m;->o()Lwhj;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    goto :goto_1

    :pswitch_5
    move-object v10, v1

    sget-object v1, Les7;->a:Les7;

    sget-object v5, Lpp;->a:Lop;

    new-instance v5, Ljgp;

    invoke-direct {v5, v1, v11}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v11, Lthj;->j:Lthj;

    if-ne v1, v11, :cond_9

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_5

    :cond_9
    invoke-virtual {v5, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    move-object v5, v1

    check-cast v5, Lkm7;

    goto/16 :goto_1

    :pswitch_6
    move-object v10, v1

    sget-object v1, Las7;->a:Las7;

    sget-object v4, Lpp;->a:Lop;

    new-instance v4, Ljgp;

    const/4 v11, 0x0

    invoke-direct {v4, v1, v11}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    const/16 v11, 0x5287

    not-int v11, v11

    and-int/lit8 v11, v11, 0x22

    sget-object v11, Lthj;->j:Lthj;

    if-ne v1, v11, :cond_a

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_6

    :cond_a
    invoke-virtual {v4, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    move-object v4, v1

    check-cast v4, Lgm7;

    goto/16 :goto_1

    :pswitch_7
    move-object v10, v1

    invoke-interface {p0}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lox4;->b:Lip30;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lox4;->e:Lfhe;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lox4;

    iget-object v12, v12, Lox4;->a:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    goto :goto_7

    :cond_c
    move-object v11, v0

    :goto_7
    check-cast v11, Lox4;

    if-nez v11, :cond_d

    sget-object v1, Lox4;->c:Lox4;

    move-object v3, v1

    goto/16 :goto_1

    :cond_d
    move-object v3, v11

    goto/16 :goto_1

    :pswitch_8
    move-object v10, v1

    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_1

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

.method public static d(Lqij;Ldb9;Lmm7;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "positionId"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p2, Lmm7;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "structureType"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p2, Lmm7;->b:Lox4;

    iget-object v0, v0, Lox4;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lqij;->I0(Ljava/lang/String;)Lqij;

    const v0, 0x5429e507

    xor-int/lit8 v0, v0, 0x2d

    add-int/lit8 v0, v0, 0x52

    rsub-int v0, v0, 0x6906

    const v0, 0x3acafbc9

    const-string v0, "forActiveTariff"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Las7;->a:Las7;

    new-instance v1, Ljgp;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object v0, p2, Lmm7;->c:Lgm7;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0, p1, v0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_0
    const-string v0, "tariffOffer"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Les7;->a:Les7;

    new-instance v1, Ljgp;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Ljgp;-><init>(Lhp;Z)V

    iget-object v0, p2, Lmm7;->d:Lkm7;

    if-nez v0, :cond_1

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p0, p1, v0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_1
    const-string v0, "optionOffers"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lds7;->a:Lds7;

    iget-object v1, p2, Lmm7;->e:Ljava/util/ArrayList;

    invoke-interface {p0}, Lqij;->n()Lqij;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    instance-of v7, p0, Lv4m;

    if-nez v7, :cond_2

    new-instance v7, Lv4m;

    invoke-direct {v7}, Lv4m;-><init>()V

    invoke-virtual {v7}, Lv4m;->k()Lqij;

    invoke-virtual {v0, v7, p1, v6}, Lds7;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lv4m;->o()Lqij;

    invoke-virtual {v7}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v6}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object v7, p0

    check-cast v7, Lv4m;

    invoke-virtual {v7}, Lv4m;->k()Lqij;

    invoke-virtual {v0, p0, p1, v6}, Lds7;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lv4m;->o()Lqij;

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Lqij;->m()Lqij;

    const-string v0, "legalInfo"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lcs7;->a:Lcs7;

    new-instance v1, Ljgp;

    invoke-direct {v1, v0, v3}, Ljgp;-><init>(Lhp;Z)V

    iget-object v0, p2, Lmm7;->f:Lim7;

    if-nez v0, :cond_4

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_3

    :cond_4
    invoke-virtual {v1, p0, p1, v0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_3
    const-string v0, "invoices"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lbs7;->a:Lbs7;

    iget-object v1, p2, Lmm7;->g:Ljava/util/ArrayList;

    invoke-interface {p0}, Lqij;->n()Lqij;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_4
    if-ge v2, v3, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    invoke-interface {p0}, Lqij;->k()Lqij;

    invoke-interface {v0, p0, p1, v4}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p0}, Lqij;->o()Lqij;

    goto :goto_4

    :cond_5
    invoke-interface {p0}, Lqij;->m()Lqij;

    const-string v0, "asset"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lyr7;->a:Lyr7;

    iget-object v1, p2, Lmm7;->h:Lfm7;

    invoke-interface {p0}, Lqij;->k()Lqij;

    invoke-interface {v0, p0, p1, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p0}, Lqij;->o()Lqij;

    const-string v0, "silentInvoiceAvailable"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->f:Lop;

    iget-boolean p2, p2, Lmm7;->i:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p0, p1, p2}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
