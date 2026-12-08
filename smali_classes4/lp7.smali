.class public final Llp7;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Llp7;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/high16 v0, 0x22220000

    new-instance v0, Llp7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llp7;->a:Llp7;

    const-string v6, "promoBadges"

    const-string v7, "promoLegalInfo"

    const-string v1, "groups"

    const-string v2, "mainPaymentMethodId"

    const-string v3, "pos"

    const-string v4, "trustServiceToken"

    const-string v5, "paymentButtons"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llp7;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v1, p0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_0
    sget-object v0, Llp7;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Lwhj;->l1(Ljava/util/List;)I

    move-result v0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqo7;

    if-eqz v1, :cond_1

    if-eqz v5, :cond_0

    invoke-direct/range {v0 .. v7}, Lqo7;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lso7;)V

    return-object v0

    :cond_0
    const-string p2, "paymentButtons"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p2, "groups"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object v0, Lnp7;->a:Lnp7;

    sget-object v7, Lpp;->a:Lop;

    new-instance v7, Ljgp;

    invoke-direct {v7, v0, v8}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v0

    sget-object v8, Lthj;->j:Lthj;

    if-ne v0, v8, :cond_2

    invoke-interface {p1}, Lwhj;->F()V

    move-object v0, p0

    goto :goto_1

    :cond_2
    invoke-virtual {v7, p1, p2}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    move-object v7, v0

    check-cast v7, Lso7;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lmp7;->a:Lmp7;

    sget-object v6, Lpp;->a:Lop;

    new-instance v6, Ljgp;

    const/4 v9, 0x1

    invoke-direct {v6, v0, v9}, Ljgp;-><init>(Lhp;Z)V

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x25

    new-instance v0, Lmfp;

    invoke-direct {v0, v6}, Lmfp;-><init>(Lhp;)V

    new-instance v6, Ltmk;

    invoke-direct {v6, v0, v8}, Ltmk;-><init>(Lhp;I)V

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v0

    sget-object v8, Lthj;->j:Lthj;

    if-ne v0, v8, :cond_3

    invoke-interface {p1}, Lwhj;->F()V

    move-object v6, p0

    goto :goto_0

    :cond_3
    invoke-virtual {v6, p1, p2}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :pswitch_2
    sget-object v0, Lkp7;->a:Lkp7;

    sget-object v5, Lpp;->a:Lop;

    invoke-static {p1}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_2
    invoke-interface {p1}, Lwhj;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {p1}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v8

    invoke-interface {v8}, Lwhj;->k()Lwhj;

    invoke-interface {v0, v8, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Lwhj;->o()Lwhj;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Lwhj;->m()Lwhj;

    goto/16 :goto_0

    :pswitch_3
    sget-object v0, Lpp;->i:Lmfp;

    invoke-virtual {v0, p1, p2}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_4
    sget-object v0, Lpp;->i:Lmfp;

    invoke-virtual {v0, p1, p2}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5
    sget-object v0, Lpp;->i:Lmfp;

    invoke-virtual {v0, p1, p2}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, Lbp7;->a:Lbp7;

    sget-object v1, Lpp;->a:Lop;

    invoke-static {p1}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_3
    invoke-interface {p1}, Lwhj;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p1}, Lwhj;->k()Lwhj;

    invoke-interface {v0, p1, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {p1}, Lwhj;->o()Lwhj;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Lwhj;->m()Lwhj;

    goto/16 :goto_0

    nop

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
    .locals 6

    check-cast p3, Lqo7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "groups"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lbp7;->a:Lbp7;

    sget-object v0, Lpp;->a:Lop;

    iget-object v0, p3, Lqo7;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p0, p1, p2, v4}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lqij;->m()Lqij;

    const-string p0, "mainPaymentMethodId"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->i:Lmfp;

    iget-object v0, p3, Lqo7;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "pos"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p3, Lqo7;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "trustServiceToken"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p3, Lqo7;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p0, "paymentButtons"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lkp7;->a:Lkp7;

    iget-object v0, p3, Lqo7;->e:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    instance-of v5, p1, Lv4m;

    if-nez v5, :cond_1

    new-instance v5, Lv4m;

    invoke-direct {v5}, Lv4m;-><init>()V

    invoke-virtual {v5}, Lv4m;->k()Lqij;

    invoke-virtual {p0, v5, p2, v4}, Lkp7;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lv4m;->o()Lqij;

    invoke-virtual {v5}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v5, p1

    check-cast v5, Lv4m;

    invoke-virtual {v5}, Lv4m;->k()Lqij;

    invoke-virtual {p0, p1, p2, v4}, Lkp7;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lv4m;->o()Lqij;

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lqij;->m()Lqij;

    const-string p0, "promoBadges"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lmp7;->a:Lmp7;

    new-instance v0, Ljgp;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    new-instance p0, Lmfp;

    invoke-direct {p0, v0}, Lmfp;-><init>(Lhp;)V

    new-instance v0, Ltmk;

    invoke-direct {v0, p0, v2}, Ltmk;-><init>(Lhp;I)V

    iget-object p0, p3, Lqo7;->f:Ljava/util/List;

    if-nez p0, :cond_3

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_2

    :cond_3
    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p1, p2, p0}, Ltmk;->e(Lqij;Ldb9;Ljava/util/List;)V

    :goto_2
    const-string p0, "promoLegalInfo"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/16 p0, 0x5ab3

    and-int/lit8 p0, p0, 0x17

    shl-int/lit8 p0, p0, 0x6b

    const/16 p0, 0x66ed

    nop

    sget-object p0, Lnp7;->a:Lnp7;

    new-instance v0, Ljgp;

    invoke-direct {v0, p0, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object p0, p3, Lqo7;->g:Lso7;

    if-nez p0, :cond_4

    invoke-interface {p1}, Lqij;->n1()Lqij;

    return-void

    :cond_4
    invoke-virtual {v0, p1, p2, p0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
