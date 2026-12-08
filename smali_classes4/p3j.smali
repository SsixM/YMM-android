.class public abstract Lp3j;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v7, "invoicePollingParams"

    const-string v8, "widgetQrCodeParams"

    const-string v0, "id"

    const-string v1, "invoiceStatus"

    const-string v2, "form"

    const-string v3, "paymentMethodId"

    const-string v4, "paidAmount"

    const-string v5, "payment"

    const/4 v6, 0x5

    const-string v6, "totalAmount"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp3j;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lk3j;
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

    move-object v10, v9

    :goto_0
    sget-object v1, Lp3j;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    const-string v11, "The adapter is already nullable"

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lk3j;

    if-eqz v2, :cond_3

    if-eqz v6, :cond_2

    if-eqz v8, :cond_1

    if-eqz v9, :cond_0

    invoke-direct/range {v1 .. v10}, Lk3j;-><init>(Ljava/lang/String;Lu5i;Ljava/lang/String;Ljava/lang/String;La3j;Ld3j;Lg3j;Lz2j;Li3j;)V

    return-object v1

    :cond_0
    const-string p1, "invoicePollingParams"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "totalAmount"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "paidAmount"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "id"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object v1, Lu3j;->a:Lu3j;

    sget-object v10, Lpp;->a:Lop;

    new-instance v10, Ljgp;

    const/4 v11, 0x0

    invoke-direct {v10, v1, v11}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v11, Lthj;->j:Lthj;

    if-ne v1, v11, :cond_4

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v10, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    move-object v10, v1

    check-cast v10, Li3j;

    goto :goto_0

    :pswitch_1
    sget-object v1, Lq3j;->a:Lq3j;

    sget-object v9, Lpp;->a:Lop;

    invoke-interface {p0}, Lwhj;->k()Lwhj;

    invoke-interface {v1, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Lwhj;->o()Lwhj;

    move-object v9, v1

    check-cast v9, Lz2j;

    goto :goto_0

    :pswitch_2
    sget-object v1, Lt3j;->a:Lt3j;

    const v8, 0x1abd1069

    move v8, v8

    not-int v8, v8

    const/4 v8, 0x7

    sget-object v8, Lpp;->a:Lop;

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v8

    invoke-virtual {v8}, Lr4m;->k()Lwhj;

    invoke-virtual {v1, v8, p1}, Lt3j;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8}, Lr4m;->o()Lwhj;

    move-object v8, v1

    check-cast v8, Lg3j;

    goto :goto_0

    :pswitch_3
    sget-object v1, Ls3j;->a:Ls3j;

    sget-object v7, Lpp;->a:Lop;

    new-instance v7, Ljgp;

    const/4 v11, 0x1

    invoke-direct {v7, v1, v11}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v11, Lthj;->j:Lthj;

    if-ne v1, v11, :cond_5

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v7, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    move-object v7, v1

    check-cast v7, Ld3j;

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, Lr3j;->a:Lr3j;

    sget-object v6, Lpp;->a:Lop;

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v6

    invoke-virtual {v6}, Lr4m;->k()Lwhj;

    invoke-virtual {v1, v6, p1}, Lr3j;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, Lr4m;->o()Lwhj;

    move-object v6, v1

    check-cast v6, La3j;

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, Lqi90;->e0:Leb9;

    invoke-virtual {p1, v1}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v1

    sget-object v4, Lpp;->a:Lop;

    instance-of v4, v1, Lmfp;

    if-nez v4, :cond_7

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v4

    sget-object v11, Lthj;->j:Lthj;

    if-ne v4, v11, :cond_6

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_3

    :cond_6
    invoke-interface {v1, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    sget-object v1, Lqx4;->j:Lqx4;

    sget-object v3, Lpp;->a:Lop;

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v3

    sget-object v11, Lthj;->j:Lthj;

    if-ne v3, v11, :cond_8

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_4

    :cond_8
    invoke-virtual {v1, p0, p1}, Lqx4;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    move-object v3, v1

    check-cast v3, Lu5i;

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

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

.method public static d(Lqij;Ldb9;Lk3j;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p2, Lk3j;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "invoiceStatus"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lqx4;->j:Lqx4;

    const/4 v1, 0x7

    or-int/lit16 v1, v1, 0x4f51

    const-string v1, "The adapter is already nullable"

    iget-object v2, p2, Lk3j;->b:Lu5i;

    if-nez v2, :cond_0

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0, p1, v2}, Lqx4;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_0
    const-string v0, "form"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lqi90;->e0:Leb9;

    invoke-virtual {p1, v0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v0

    instance-of v2, v0, Lmfp;

    if-nez v2, :cond_6

    iget-object v1, p2, Lk3j;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_1

    :cond_1
    invoke-interface {v0, p0, p1, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_1
    const-string v0, "paymentMethodId"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->i:Lmfp;

    iget-object v1, p2, Lk3j;->d:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "paidAmount"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lr3j;->a:Lr3j;

    iget-object v1, p2, Lk3j;->e:La3j;

    instance-of v2, p0, Lv4m;

    if-nez v2, :cond_2

    new-instance v3, Lv4m;

    invoke-direct {v3}, Lv4m;-><init>()V

    invoke-virtual {v3}, Lv4m;->k()Lqij;

    invoke-virtual {v0, v3, p1, v1}, Lr3j;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lv4m;->o()Lqij;

    invoke-virtual {v3}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object v3, p0

    check-cast v3, Lv4m;

    invoke-virtual {v3}, Lv4m;->k()Lqij;

    invoke-virtual {v0, p0, p1, v1}, Lr3j;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lv4m;->o()Lqij;

    :goto_2
    const-string v0, "payment"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Ls3j;->a:Ls3j;

    new-instance v1, Ljgp;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Ljgp;-><init>(Lhp;Z)V

    iget-object v0, p2, Lk3j;->f:Ld3j;

    if-nez v0, :cond_3

    invoke-interface {p0}, Lqij;->n1()Lqij;

    goto :goto_3

    :cond_3
    invoke-virtual {v1, p0, p1, v0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_3
    const-string v0, "totalAmount"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lt3j;->a:Lt3j;

    iget-object v1, p2, Lk3j;->g:Lg3j;

    if-nez v2, :cond_4

    new-instance v2, Lv4m;

    invoke-direct {v2}, Lv4m;-><init>()V

    invoke-virtual {v2}, Lv4m;->k()Lqij;

    invoke-virtual {v0, v2, p1, v1}, Lt3j;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lv4m;->o()Lqij;

    invoke-virtual {v2}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    move-object v2, p0

    check-cast v2, Lv4m;

    invoke-virtual {v2}, Lv4m;->k()Lqij;

    invoke-virtual {v0, p0, p1, v1}, Lt3j;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lv4m;->o()Lqij;

    :goto_4
    const-string v0, "invoicePollingParams"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lq3j;->a:Lq3j;

    iget-object v1, p2, Lk3j;->h:Lz2j;

    invoke-interface {p0}, Lqij;->k()Lqij;

    invoke-interface {v0, p0, p1, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p0}, Lqij;->o()Lqij;

    const-string v0, "widgetQrCodeParams"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lu3j;->a:Lu3j;

    new-instance v1, Ljgp;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object p2, p2, Lk3j;->i:Li3j;

    if-nez p2, :cond_5

    invoke-interface {p0}, Lqij;->n1()Lqij;

    return-void

    :cond_5
    invoke-virtual {v1, p0, p1, p2}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
