.class public final synthetic Lqky;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyky;


# direct methods
.method public synthetic constructor <init>(Lyky;I)V
    .locals 0

    iput p2, p0, Lqky;->a:I

    iput-object p1, p0, Lqky;->b:Lyky;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lqky;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lqky;->b:Lyky;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgzl;

    iget-object p0, p0, Lyky;->Z:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxzl;

    invoke-direct {v0, p0}, Lgzl;-><init>(Lxzl;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lylt;

    invoke-virtual {p0}, Lyky;->c()Lquu;

    move-result-object v1

    iget-object v2, p0, Lyky;->w:Lxbu;

    iget-object p0, p0, Lyky;->n0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, v1, v2, p0}, Lylt;-><init>(Lquu;Lxbu;Ljava/util/List;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lvlt;

    invoke-virtual {p0}, Lyky;->c()Lquu;

    move-result-object v1

    iget-object v2, p0, Lyky;->w:Lxbu;

    iget-object p0, p0, Lyky;->n0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, v1, v2, p0}, Lvlt;-><init>(Lquu;Lxbu;Ljava/util/List;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lzbp;

    new-instance v2, Lqsw;

    iget-object v5, p0, Lyky;->x:Lfvu;

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v3, 0x0

    move-object v4, v5

    const-class v5, Lfvu;

    const-string v6, "isTopupYbCardOnCheckoutEnabled"

    const-string v7, "isTopupYbCardOnCheckoutEnabled()Z"

    invoke-direct/range {v2 .. v9}, Lqsw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v5, v4

    invoke-direct {v0, v2}, Lzbp;-><init>(Lqsw;)V

    new-instance v2, Liqf;

    iget-object v11, p0, Lyky;->r:Lcpu;

    new-instance v3, Lqsw;

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v4, 0x0

    const-class v6, Lfvu;

    const-string v7, "isSbpForSubscriptionsEnabled"

    const-string v8, "isSbpForSubscriptionsEnabled()Z"

    invoke-direct/range {v3 .. v10}, Lqsw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v12, v3

    new-instance v3, Lqsw;

    const/16 v10, 0x11

    const-class v6, Lfvu;

    const-string v7, "isNewYbCardOnCheckoutEnabled"

    const-string v8, "isNewYbCardOnCheckoutEnabled()Z"

    invoke-direct/range {v3 .. v10}, Lqsw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v2, v11, v12, v3}, Liqf;-><init>(Lcpu;Lqsw;Lqsw;)V

    new-instance v11, Lpqn;

    const/4 v3, 0x0

    mul-int/lit8 v3, v3, 0x53

    ushr-int/lit8 v3, v3, 0x24

    new-instance v3, Lqsw;

    const/16 v10, 0x12

    const-class v6, Lfvu;

    const-string v7, "areOnsalesEnabled"

    const-string v8, "areOnsalesEnabled()Z"

    invoke-direct/range {v3 .. v10}, Lqsw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v11, v3}, Lpqn;-><init>(Lqsw;)V

    new-instance v3, Lmru;

    invoke-virtual {p0}, Lyky;->c()Lquu;

    move-result-object p0

    invoke-direct {v3, p0}, Lmru;-><init>(Lquu;)V

    const/4 p0, 0x4

    new-array p0, p0, [Lxut;

    aput-object v0, p0, v4

    aput-object v2, p0, v1

    const/4 v0, 0x2

    aput-object v11, p0, v0

    const/4 v0, 0x3

    aput-object v3, p0, v0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, La06;

    iget-object p0, p0, Lyky;->A:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz5;

    iget-object p0, p0, Lxz5;->a:Lxep;

    invoke-direct {v0, p0}, La06;-><init>(Lxep;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lix8;

    iget-object v1, p0, Lyky;->s:Lnti;

    invoke-virtual {p0}, Lyky;->e()La06;

    move-result-object v2

    iget-object p0, p0, Lyky;->g:Ljeu;

    invoke-direct {v0, v1, v2, p0}, Lix8;-><init>(Lnti;La06;Lz6l;)V

    return-object v0

    :pswitch_5
    new-instance v0, Ljsg;

    iget-object v1, p0, Lyky;->w:Lxbu;

    iget-object p0, p0, Lyky;->g:Ljeu;

    invoke-direct {v0, v1, p0}, Ljsg;-><init>(Lxbu;Lz6l;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lch8;

    iget-object p0, p0, Lyky;->a:Lx05;

    iget-object v1, p0, Lx05;->b:Ljava/lang/Object;

    check-cast v1, Lssq;

    iget-object p0, p0, Lx05;->d:Ljava/lang/Object;

    check-cast p0, Lzte;

    invoke-direct {v0, p0, v1}, Lch8;-><init>(Lzte;Lssq;)V

    return-object v0

    :pswitch_7
    new-instance v0, Ltrg;

    iget-object v1, p0, Lyky;->w:Lxbu;

    iget-object p0, p0, Lyky;->g:Ljeu;

    invoke-direct {v0, v1, p0}, Ltrg;-><init>(Lxbu;Lz6l;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lmsg;

    iget-object p0, p0, Lyky;->g:Ljeu;

    invoke-direct {v0, p0}, Lmsg;-><init>(Lz6l;)V

    return-object v0

    :pswitch_9
    new-instance v0, Llwp;

    invoke-virtual {p0}, Lyky;->e()La06;

    move-result-object p0

    invoke-direct {v0, p0}, Llwp;-><init>(La06;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lrwg;

    iget-object v1, p0, Lyky;->w:Lxbu;

    iget-object p0, p0, Lyky;->g:Ljeu;

    invoke-direct {v0, v1, p0}, Lrwg;-><init>(Lxbu;Lz6l;)V

    return-object v0

    :pswitch_b
    new-instance v0, Laxg;

    iget-object p0, p0, Lyky;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;

    invoke-direct {v0, p0}, Laxg;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lxv5;

    iget-object v1, p0, Lyky;->l:Ld4l;

    invoke-virtual {p0}, Lyky;->d()Ltwu;

    move-result-object v2

    invoke-virtual {p0}, Lyky;->f()Ltju;

    move-result-object v3

    new-instance v4, Lqsw;

    iget-object v6, p0, Lyky;->x:Lfvu;

    const/4 v10, 0x0

    const/16 v11, 0xb

    const/4 v5, 0x0

    const-class v7, Lfvu;

    const-string v8, "isYbPromoEnabled"

    const-string v9, "isYbPromoEnabled()Z"

    invoke-direct/range {v4 .. v11}, Lqsw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v1, v2, v3, v4}, Lxv5;-><init>(Ld4l;Ltwu;Ltju;Lqsw;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lolu;

    iget-object p0, p0, Lyky;->p:Lnou;

    invoke-direct {v0, p0}, Lolu;-><init>(Lnou;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lpuu;

    invoke-virtual {p0}, Lyky;->c()Lquu;

    move-result-object p0

    invoke-direct {v0, p0}, Lpuu;-><init>(Lquu;)V

    return-object v0

    :pswitch_f
    iget-object p0, p0, Lyky;->A:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz5;

    iget-object p0, p0, Lxz5;->a:Lxep;

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lm07;

    return-object p0

    :pswitch_10
    new-instance v0, Lnff;

    iget-object v1, p0, Lyky;->d:Ljava/lang/String;

    iget-object v2, p0, Lyky;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lyky;->a()Lozt;

    move-result-object v3

    iget-object v4, p0, Lyky;->q:Ls6u;

    check-cast v4, Lsfu;

    iget-object v4, v4, Lsfu;->a:Lq6x;

    iget-object v5, p0, Lyky;->l:Ld4l;

    iget-object v6, p0, Lyky;->m:Lbqg;

    iget-object v7, p0, Lyky;->n:Lfq3;

    invoke-direct/range {v0 .. v7}, Lnff;-><init>(Ljava/lang/String;Ljava/lang/String;Lozt;Lq6x;Ld4l;Lbqg;Lfq3;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lagf;

    iget-object p0, p0, Lyky;->a:Lx05;

    iget-object v1, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v1, Lzte;

    iget-object p0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast p0, Lssq;

    invoke-direct {v0, v1, p0}, Lagf;-><init>(Lzte;Lssq;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lmff;

    iget-object v1, p0, Lyky;->w:Lxbu;

    iget-object v2, p0, Lyky;->K:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lagf;

    iget-object p0, p0, Lyky;->g:Ljeu;

    invoke-direct {v0, v1, v2, p0}, Lmff;-><init>(Lxbu;Lagf;Lz6l;)V

    return-object v0

    :pswitch_13
    new-instance v3, Lpg8;

    iget-object v4, p0, Lyky;->w:Lxbu;

    invoke-virtual {p0}, Lyky;->b()Lpuu;

    move-result-object v5

    iget-object v0, p0, Lyky;->L:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lch8;

    iget-object v0, p0, Lyky;->q:Ls6u;

    check-cast v0, Lsfu;

    iget-object v7, v0, Lsfu;->a:Lq6x;

    iget-object v8, p0, Lyky;->g:Ljeu;

    invoke-direct/range {v3 .. v8}, Lpg8;-><init>(Lxbu;Lpuu;Lch8;Lq6x;Lz6l;)V

    return-object v3

    :pswitch_14
    new-instance v0, Lxzl;

    iget-object v1, p0, Lyky;->w:Lxbu;

    iget-object p0, p0, Lyky;->g:Ljeu;

    invoke-direct {v0, v1, p0}, Lxzl;-><init>(Lxbu;Lz6l;)V

    return-object v0

    :pswitch_15
    iget-object p0, p0, Lyky;->a:Lx05;

    iget-object p0, p0, Lx05;->c:Ljava/lang/Object;

    check-cast p0, Lysq;

    new-instance v0, Lrky;

    invoke-direct {v0, p0, v1}, Lrky;-><init>(Lysq;I)V

    return-object v0

    :pswitch_16
    new-instance v0, Lsuu;

    iget-object v1, p0, Lyky;->a:Lx05;

    iget-object v1, v1, Lx05;->b:Ljava/lang/Object;

    check-cast v1, Lssq;

    iget-object p0, p0, Lyky;->w:Lxbu;

    invoke-virtual {p0}, Lxbu;->f()Lw130;

    move-result-object p0

    iget-object p0, p0, Lw130;->g:Lxku;

    invoke-direct {v0, v1, p0}, Lsuu;-><init>(Lssq;Lxku;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lnx8;

    iget-object v1, p0, Lyky;->a:Lx05;

    iget-object v1, v1, Lx05;->b:Ljava/lang/Object;

    check-cast v1, Lssq;

    iget-object p0, p0, Lyky;->w:Lxbu;

    invoke-virtual {p0}, Lxbu;->f()Lw130;

    move-result-object p0

    iget-object p0, p0, Lw130;->a:Lyku;

    invoke-direct {v0, v1, p0}, Lnx8;-><init>(Lssq;Lyku;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lnxu;

    invoke-virtual {p0}, Lyky;->c()Lquu;

    move-result-object v1

    iget-object v2, p0, Lyky;->a:Lx05;

    iget-object v3, v2, Lx05;->b:Ljava/lang/Object;

    check-cast v3, Lssq;

    iget-object p0, p0, Lyky;->w:Lxbu;

    invoke-virtual {p0}, Lxbu;->f()Lw130;

    move-result-object p0

    iget-object p0, p0, Lw130;->f:Lclu;

    iget-object v2, v2, Lx05;->d:Ljava/lang/Object;

    check-cast v2, Lzte;

    invoke-direct {v0, v1, v3, p0, v2}, Lnxu;-><init>(Lquu;Lssq;Lclu;Lzte;)V

    return-object v0

    :pswitch_19
    iget-object p0, p0, Lyky;->X:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrky;

    const-string v0, "family"

    invoke-virtual {p0, v0}, Lrky;->a(Ljava/lang/String;)Lywe;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lyky;->a:Lx05;

    iget-object v0, v0, Lx05;->b:Ljava/lang/Object;

    check-cast v0, Lssq;

    iget-object v1, p0, Lyky;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;

    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;->c:Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    iget-object p0, p0, Lyky;->w:Lxbu;

    invoke-virtual {p0}, Lxbu;->f()Lw130;

    move-result-object p0

    iget-object p0, p0, Lw130;->a:Lyku;

    new-instance v2, Llwu;

    invoke-direct {v2, v1, v0, p0}, Llwu;-><init>(Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;Lssq;Lyku;)V

    return-object v2

    :pswitch_1b
    new-instance v0, Luxu;

    iget-object p0, p0, Lyky;->a:Lx05;

    iget-object p0, p0, Lx05;->c:Ljava/lang/Object;

    check-cast p0, Lysq;

    invoke-direct {v0, p0}, Luxu;-><init>(Lysq;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
