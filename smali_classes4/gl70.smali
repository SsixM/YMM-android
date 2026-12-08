.class public final synthetic Lgl70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lgl70;->a:I

    iput-object p2, p0, Lgl70;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lgl70;->a:I

    sget-object v1, Lajk;->a:Lajk;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lgl70;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsr80;

    iget-object v0, p0, Lsr80;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Lsr80;->a:Landroid/content/Context;

    sget-object v2, Lqo20;->f:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v2, v4, :cond_0

    invoke-static {v1}, Llcj;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/job/JobScheduler;->cancelAll()V

    :cond_0
    const-string v2, "jobscheduler"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobScheduler;

    invoke-static {v1, v2}, Lqo20;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroid/app/job/JobInfo;

    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getId()I

    move-result v7

    invoke-static {v2, v7}, Lqo20;->a(Landroid/app/job/JobScheduler;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Lks80;

    move-result-object v1

    iget-object v1, v1, Lks80;->a:Lk6y;

    new-instance v2, Lgi80;

    const/16 v5, 0x17

    invoke-direct {v2, v5}, Lgi80;-><init>(I)V

    invoke-static {v1, v4, v3, v2}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lsr80;->b:Ly78;

    iget-object p0, p0, Lsr80;->e:Ljava/util/List;

    invoke-static {v1, v0, p0}, Lemy;->b(Ly78;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lfr80;

    invoke-static {p0}, Lsae;->a(Lfr80;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Ldp80;

    invoke-virtual {p0}, Ldp80;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lzo80;

    new-instance v0, Lez1;

    iget-object v2, p0, Lzo80;->d:Ljava/lang/String;

    iget-object v3, p0, Lzo80;->c:Ljava/lang/String;

    iget-boolean p0, p0, Lzo80;->f:Z

    invoke-direct {v0, v2, v3, p0, v1}, Lez1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLdjk;)V

    return-object v0

    :pswitch_3
    check-cast p0, Llo80;

    iget-object p0, p0, Llo80;->a:Lno80;

    invoke-virtual {p0}, Lno80;->G()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lrn80;

    new-instance v0, Lyom;

    invoke-direct {v0, v3, p0}, Lyom;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lw09;->b(Leue;)Lxte;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lql80;

    iget-object p0, p0, Lql80;->i:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lul80;

    iget-object p0, p0, Lul80;->b:Ljava/lang/String;

    return-object p0

    :pswitch_6
    check-cast p0, Lbk80;

    invoke-interface {p0}, Lbk80;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p0, Lxj80;

    new-instance v0, Lez1;

    iget-object v2, p0, Lxj80;->d:Ljava/lang/String;

    iget-object v3, p0, Lxj80;->c:Ljava/lang/String;

    iget-boolean p0, p0, Lxj80;->f:Z

    invoke-direct {v0, v2, v3, p0, v1}, Lez1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLdjk;)V

    return-object v0

    :pswitch_8
    check-cast p0, Lbj80;

    iget-object p0, p0, Lbj80;->h:Lvm50;

    iget-object p0, p0, Lvm50;->b:Ljava/lang/Object;

    check-cast p0, Lzk80;

    iget-object p0, p0, Lzk80;->c:Lel50;

    iget-object p0, p0, Lel50;->b:Ljava/lang/Object;

    check-cast p0, Llo80;

    iget-object p0, p0, Llo80;->a:Lno80;

    invoke-virtual {p0}, Lno80;->J()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p0, Lti80;

    iget-object v0, p0, Lti80;->a:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lui80;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Lui80;

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v2, Lui80;->a:Lyi80;

    iget-object p0, p0, Lti80;->c:Ltz00;

    iget-object v0, v0, Lyi80;->a:Ljava/lang/String;

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Lbj80;

    iget-object p0, p0, Lbj80;->h:Lvm50;

    iget-object p0, p0, Lvm50;->b:Ljava/lang/Object;

    check-cast p0, Lzk80;

    iget-object p0, p0, Lzk80;->c:Lel50;

    iget-object p0, p0, Lel50;->b:Ljava/lang/Object;

    check-cast p0, Llo80;

    iget-object p0, p0, Llo80;->a:Lno80;

    invoke-virtual {p0, v0}, Lno80;->I(Ljava/lang/String;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Lvh80;

    sget-object v1, Ldse;->o:Ldse;

    iget-object v2, p0, Lvh80;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmgp;

    const/4 v3, 0x1

    const-string v5, ""

    move v4, v3

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    return-object v0

    :pswitch_b
    check-cast p0, Lbg80;

    iget-object p0, p0, Lbg80;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyh80;

    iget-object p0, p0, Lyh80;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxh80;

    invoke-virtual {p0}, Lxh80;->b()Luh80;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Ltd80;

    iget-object p0, p0, Ltd80;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltgz;

    iget-object p0, p0, Ltgz;->d:Llp10;

    const/4 v0, 0x6

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x5a

    new-instance v0, Lu380;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lu380;-><init>(I)V

    invoke-static {p0, v0}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lru/yandex/music/ui/widget/WidgetSquareReceiver;

    sget v0, Lru/yandex/music/ui/widget/WidgetSquareReceiver;->d:I

    iget-object p0, p0, Lru/yandex/music/ui/widget/WidgetSquareReceiver;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq780;

    iget-object p0, p0, Lq780;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcj10;

    return-object p0

    :pswitch_e
    check-cast p0, Lh880;

    new-instance v0, Lm880;

    iget-object p0, p0, Lh880;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc880;

    check-cast p0, Le880;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmu30;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0}, Lmu30;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lm880;-><init>(Lmu30;)V

    return-object v0

    :pswitch_f
    check-cast p0, Lru/yandex/music/ui/widget/WidgetRectangleReceiver;

    sget v0, Lru/yandex/music/ui/widget/WidgetRectangleReceiver;->d:I

    iget-object p0, p0, Lru/yandex/music/ui/widget/WidgetRectangleReceiver;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq780;

    iget-object p0, p0, Lq780;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbx;

    return-object p0

    :pswitch_10
    check-cast p0, Lru/yandex/music/ui/widget/WidgetRecentlyRectangleReceiver;

    sget v0, Lru/yandex/music/ui/widget/WidgetRecentlyRectangleReceiver;->d:I

    iget-object p0, p0, Lru/yandex/music/ui/widget/WidgetRecentlyRectangleReceiver;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq780;

    iget-object p0, p0, Lq780;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbx;

    return-object p0

    :pswitch_11
    check-cast p0, Li160;

    iget-object p0, p0, Li160;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object v1, Ltzq;->f:Ltzq;

    invoke-direct {v0, v1, v2, v2}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lqz8;->L(Landroid/content/Context;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p0, Lgi20;

    if-eqz p0, :cond_4

    sget-object v0, Lii20;->a:Lii20;

    invoke-virtual {p0, v0}, Lgi20;->a(Lii20;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p0, Ll080;

    return-object p0

    :pswitch_14
    check-cast p0, Lxx70;

    invoke-virtual {p0}, Lxx70;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Li160;

    iget-object p0, p0, Li160;->b:Ljava/lang/Object;

    check-cast p0, Lux70;

    iget-object p0, p0, Lux70;->k:Ln5n;

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Lhuu;

    invoke-virtual {p0}, Lhuu;->c()Lbuu;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lbuu;->a()Lwtu;

    move-result-object v2

    :cond_5
    return-object v2

    :pswitch_16
    check-cast p0, Lbv70;

    iget-object p0, p0, Lbv70;->k:Lru70;

    iget-object p0, p0, Lru70;->b:Lyg10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lzw70;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    const-class v1, Lhc8;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p0, v1, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    const-class v2, Lbx70;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {p0, v2, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    const-class v4, Lys70;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {p0, v4, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    new-instance v3, Lwv70;

    invoke-direct {v3, v0, v1, v2, p0}, Lwv70;-><init>(Lan20;Lan20;Lan20;Lan20;)V

    return-object v3

    :pswitch_17
    check-cast p0, Lmv70;

    iget-object p0, p0, Lmv70;->a:Ltv70;

    invoke-virtual {p0}, Ltv70;->q()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p0, Lrn70;

    iget-object p0, p0, Lrn70;->a:Ljava/lang/String;

    return-object p0

    :pswitch_19
    check-cast p0, Lae70;

    new-instance v0, Lbd70;

    iget-object p0, p0, Lae70;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lbd70;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1a
    check-cast p0, Lrf70;

    new-instance v0, Led70;

    iget-object p0, p0, Lrf70;->b:Ljava/lang/String;

    invoke-direct {v0, p0}, Led70;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1b
    check-cast p0, Lhzx;

    new-instance v0, Lao70;

    iget-object p0, p0, Lhzx;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/gson/Gson;

    invoke-direct {v0, p0}, Lao70;-><init>(Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_1c
    check-cast p0, Lhl70;

    iget-object p0, p0, Lhl70;->a:Lvn70;

    iget-object p0, p0, Lvn70;->b:Lp0v;

    iget-object p0, p0, Lp0v;->a:Ll0v;

    invoke-virtual {p0}, Ll0v;->c()Landroid/net/Uri;

    move-result-object p0

    const-string v0, "scenario"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    const-string p0, "PlusPaymentWidget"

    :cond_6
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
