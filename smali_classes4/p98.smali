.class public abstract Lp98;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v6, "subscriptionWidgetType"

    const-string v7, "acquisitionPlatformSubscriptionProperties"

    const-string v0, "backgroundColors"

    const/4 v1, 0x6

    or-int/lit16 v1, v1, 0x3a5f

    const/16 v1, 0x77

    const-string v1, "silent"

    const-string v2, "subscriptionButtonType"

    const-string v3, "subscriptionProductFeatures"

    const-string v4, "subscriptionProductTarget"

    const-string v5, "subscriptionPaymentMethod"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp98;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lf98;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_0
    sget-object v3, Lp98;->a:Ljava/util/List;

    invoke-interface {p0, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    move-object v3, v1

    new-instance v1, Lf98;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v5, :cond_0

    invoke-direct/range {v1 .. v9}, Lf98;-><init>(Lc98;ZLr920;Ljava/util/ArrayList;Ljava/lang/String;Lwa20;Lcb20;Lz88;)V

    return-object v1

    :cond_0
    const-string p1, "subscriptionProductFeatures"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "silent"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :pswitch_0
    move-object v3, v1

    sget-object v1, Li98;->a:Li98;

    sget-object v9, Lpp;->a:Lop;

    new-instance v9, Ljgp;

    const/4 v10, 0x0

    invoke-direct {v9, v1, v10}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v10, Lthj;->j:Lthj;

    if-ne v1, v10, :cond_2

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v9, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    move-object v9, v1

    check-cast v9, Lz88;

    :goto_2
    move-object v1, v3

    goto :goto_0

    :pswitch_1
    move-object v3, v1

    sget-object v1, Lqx4;->y:Lqx4;

    sget-object v8, Lpp;->a:Lop;

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v8

    sget-object v10, Lthj;->j:Lthj;

    if-ne v8, v10, :cond_3

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v1, p0, p1}, Lqx4;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    move-object v8, v1

    check-cast v8, Lcb20;

    goto :goto_2

    :pswitch_2
    move-object v3, v1

    sget-object v1, Lqx4;->x:Lqx4;

    sget-object v7, Lpp;->a:Lop;

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v7

    sget-object v10, Lthj;->j:Lthj;

    if-ne v7, v10, :cond_4

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v1, p0, p1}, Lqx4;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    move-object v7, v1

    check-cast v7, Lwa20;

    goto :goto_2

    :pswitch_3
    move-object v3, v1

    const/4 v1, 0x3

    nop

    and-int/lit8 v1, v1, 0x7b

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v1, v1, 0x32

    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    goto :goto_2

    :pswitch_4
    move-object v3, v1

    sget-object v1, Lpp;->a:Lop;

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_5
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    goto :goto_2

    :pswitch_5
    move-object v3, v1

    sget-object v1, Lqx4;->w:Lqx4;

    sget-object v4, Lpp;->a:Lop;

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v4

    sget-object v10, Lthj;->j:Lthj;

    if-ne v4, v10, :cond_6

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v1, p0, p1}, Lqx4;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    move-object v4, v1

    check-cast v4, Lr920;

    goto :goto_2

    :pswitch_6
    sget-object v1, Lpp;->f:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_7
    move-object v3, v1

    sget-object v1, Ll98;->a:Ll98;

    sget-object v2, Lpp;->a:Lop;

    new-instance v2, Ljgp;

    const/4 v10, 0x1

    invoke-direct {v2, v1, v10}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v10, Lthj;->j:Lthj;

    if-ne v1, v10, :cond_7

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    move-object v2, v1

    check-cast v2, Lc98;

    goto/16 :goto_2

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
