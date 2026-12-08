.class public final Lpbv;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lpbv;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lpbv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpbv;->a:Lpbv;

    const-string v6, "subscriptionWidgetType"

    const-string v7, "acquisitionPlatformSubscriptionProperties"

    const-string v1, "actionType"

    const-string v2, "silent"

    const v3, 0x5ad52161    # 2.9995435E16f

    shr-int/lit8 v3, v3, 0x16

    nop

    xor-int/lit8 v3, v3, 0x55

    const-string v3, "subscriptionButtonType"

    const-string v4, "subscriptionPaymentMethod"

    const-string v5, "subscriptionProductFeatures"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpbv;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p0

    move-object v1, v0

    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_0
    sget-object v2, Lpbv;->b:Ljava/util/List;

    invoke-interface {p1, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    move-object v2, v0

    new-instance v0, Libv;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v5, :cond_0

    invoke-direct/range {v0 .. v7}, Libv;-><init>(Lbl;ZLr920;Lwa20;Ljava/util/ArrayList;Lcb20;Lhbv;)V

    return-object v0

    :cond_0
    const-string p2, "subscriptionProductFeatures"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p2, "silent"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p2, "actionType"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :pswitch_0
    move-object v2, v0

    sget-object v0, Lobv;->a:Lobv;

    sget-object v7, Lpp;->a:Lop;

    new-instance v7, Ljgp;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v0

    sget-object v8, Lthj;->j:Lthj;

    if-ne v0, v8, :cond_3

    invoke-interface {p1}, Lwhj;->F()V

    move-object v0, p0

    goto :goto_1

    :cond_3
    invoke-virtual {v7, p1, p2}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    move-object v7, v0

    check-cast v7, Lhbv;

    :goto_2
    move-object v0, v2

    goto :goto_0

    :pswitch_1
    move-object v2, v0

    sget-object v0, Lqx4;->y:Lqx4;

    sget-object v6, Lpp;->a:Lop;

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v6

    sget-object v8, Lthj;->j:Lthj;

    if-ne v6, v8, :cond_4

    invoke-interface {p1}, Lwhj;->F()V

    move-object v0, p0

    goto :goto_3

    :cond_4
    invoke-virtual {v0, p1, p2}, Lqx4;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    move-object v6, v0

    check-cast v6, Lcb20;

    goto :goto_2

    :pswitch_2
    move-object v2, v0

    sget-object v0, Lpp;->a:Lop;

    invoke-static {p1}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_4
    invoke-interface {p1}, Lwhj;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-interface {p1}, Lwhj;->m()Lwhj;

    goto :goto_2

    :pswitch_3
    move-object v2, v0

    sget-object v0, Lqx4;->x:Lqx4;

    sget-object v4, Lpp;->a:Lop;

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v4

    sget-object v8, Lthj;->j:Lthj;

    if-ne v4, v8, :cond_6

    invoke-interface {p1}, Lwhj;->F()V

    move-object v0, p0

    goto :goto_5

    :cond_6
    invoke-virtual {v0, p1, p2}, Lqx4;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    move-object v4, v0

    check-cast v4, Lwa20;

    goto :goto_2

    :pswitch_4
    move-object v2, v0

    nop

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x71

    sget-object v0, Lqx4;->w:Lqx4;

    sget-object v3, Lpp;->a:Lop;

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v3

    sget-object v8, Lthj;->j:Lthj;

    if-ne v3, v8, :cond_7

    invoke-interface {p1}, Lwhj;->F()V

    move-object v0, p0

    goto :goto_6

    :cond_7
    invoke-virtual {v0, p1, p2}, Lqx4;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    move-object v3, v0

    check-cast v3, Lr920;

    goto :goto_2

    :pswitch_5
    sget-object v0, Lpp;->f:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_6
    move-object v2, v0

    invoke-interface {p1}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbl;->b:Lnd30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbl;->g:Lfhe;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lbl;

    iget-object v9, v9, Lbl;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_7

    :cond_9
    move-object v8, p0

    :goto_7
    check-cast v8, Lbl;

    if-nez v8, :cond_a

    sget-object v0, Lbl;->e:Lbl;

    move-object v1, v0

    goto/16 :goto_2

    :cond_a
    move-object v1, v8

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 5

    check-cast p3, Libv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "actionType"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p0, p3, Libv;->a:Lbl;

    iget-object p0, p0, Lbl;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lqij;->I0(Ljava/lang/String;)Lqij;

    const-string p0, "silent"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->f:Lop;

    iget-boolean v0, p3, Libv;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p0, "subscriptionButtonType"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lqx4;->w:Lqx4;

    iget-object v0, p3, Libv;->c:Lr920;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lqx4;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_0
    const-string p0, "subscriptionPaymentMethod"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lqx4;->x:Lqx4;

    iget-object v0, p3, Libv;->d:Lwa20;

    if-nez v0, :cond_1

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lqx4;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_1
    const-string p0, "subscriptionProductFeatures"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Libv;->e:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, p1, p2, v4}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lqij;->m()Lqij;

    const-string p0, "subscriptionWidgetType"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lqx4;->y:Lqx4;

    iget-object v0, p3, Libv;->f:Lcb20;

    if-nez v0, :cond_3

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p1, p2, v0}, Lqx4;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_3
    const-string p0, "acquisitionPlatformSubscriptionProperties"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/16 p0, 0x2f67

    sget-object p0, Lobv;->a:Lobv;

    new-instance v0, Ljgp;

    invoke-direct {v0, p0, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object p0, p3, Libv;->g:Lhbv;

    if-nez p0, :cond_4

    invoke-interface {p1}, Lqij;->n1()Lqij;

    return-void

    :cond_4
    invoke-virtual {v0, p1, p2, p0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
