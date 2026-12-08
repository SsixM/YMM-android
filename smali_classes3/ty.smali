.class public final synthetic Lty;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lty;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lty;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ldxt;

    check-cast p0, Lxbu;

    invoke-virtual {p0}, Lxbu;->e()Lab20;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Laue;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfga;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Lfga;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lqv9;

    invoke-direct {v1, p0}, Lqv9;-><init>(Laue;)V

    new-instance v2, Ledd;

    invoke-direct {v2, v4, p0}, Ledd;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lssq;

    invoke-direct {p0, v2, v0, v1}, Lssq;-><init>(Ledd;Lfga;Lqv9;)V

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lhj0;

    iget-object p0, p0, Lhj0;->d:Lqv9;

    invoke-virtual {p0}, Lqv9;->m()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lhj0;

    iget-object p0, p0, Lhj0;->c:Lpi0;

    iget-object p0, p0, Lpi0;->a:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v0, Luty;->c:Luty;

    sget-object v1, Liuy;->q:Liuy;

    invoke-static {p0, v0, v1}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lhj0;

    iget-object v0, p0, Lhj0;->a:Lrpf;

    iget-object v3, p0, Lhj0;->b:Llj0;

    iget-object p0, v3, Llj0;->l:Llp10;

    new-instance v1, Lbr;

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v2, 0x1

    const v4, 0xc9d84cc

    neg-int v4, v4

    or-int/lit16 v4, v4, 0x566

    const-class v4, Llj0;

    const-string v5, "onSortItemClick"

    const-string v6, "onSortItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    invoke-direct/range {v1 .. v8}, Lbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p0, v1}, Lrpf;->a(Ljp10;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lbi0;

    iget-object v0, p0, Lbi0;->a:Lrpf;

    iget-object v1, p0, Lbi0;->f:Llp10;

    new-instance v2, Lbr;

    iget-object v4, p0, Lbi0;->b:Ldi0;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v3, 0x1

    const-class v5, Ldi0;

    const-string v6, "onFilterItemClick"

    const-string v7, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    invoke-direct/range {v2 .. v9}, Lbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1, v2}, Lrpf;->a(Ljp10;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lbi0;

    iget-object p0, p0, Lbi0;->c:Luh0;

    check-cast p0, Lvh0;

    iget-object p0, p0, Lvh0;->a:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v0, Luty;->b:Luty;

    sget-object v1, Liuy;->q:Liuy;

    invoke-static {p0, v0, v1}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lbi0;

    iget-object p0, p0, Lbi0;->d:Lqv9;

    invoke-virtual {p0}, Lqv9;->m()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lo57;

    invoke-interface {p0}, Lo57;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lo57;

    invoke-interface {p0}, Lo57;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lo57;

    invoke-interface {p0}, Lo57;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ls80;

    check-cast p0, Lu80;

    iget-object p0, p0, Lu80;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    new-instance v0, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object v1, Ltzq;->a:Ltzq;

    invoke-direct {v0, v1, v5, v5}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lqz8;->L(Landroid/content/Context;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lz90;

    invoke-virtual {p0}, Lz90;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lz90;

    iget-object p0, p0, Lz90;->c:Ls80;

    check-cast p0, Lu80;

    iget-object p0, p0, Lu80;->d:Lx05;

    iget-object p0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lz90;

    invoke-virtual {p0}, Lz90;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lz90;

    invoke-virtual {p0}, Lz90;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lz90;

    iget-object p0, p0, Lz90;->c:Ls80;

    check-cast p0, Lu80;

    iget-object p0, p0, Lu80;->d:Lx05;

    iget-object p0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lz90;

    iget-object p0, p0, Lz90;->b:Lac0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lsb0;

    invoke-direct {v1, p0, v5, v4}, Lsb0;-><init>(Lac0;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v5, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lz90;

    invoke-virtual {p0}, Lz90;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lz90;

    invoke-virtual {p0}, Lz90;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lz90;

    invoke-virtual {p0}, Lz90;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lz90;

    iget-object p0, p0, Lz90;->c:Ls80;

    check-cast p0, Lu80;

    iget-object p0, p0, Lu80;->d:Lx05;

    iget-object p0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    invoke-virtual {p0}, Lces;->A()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lb80;

    check-cast p0, Lh80;

    iget-object v0, p0, Lh80;->o:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ld80;

    sget-object v2, Lu70;->c:Lu70;

    invoke-direct {v1, v2}, Ld80;-><init>(Lu70;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh80;->q()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lbb0;

    check-cast p0, Lgb0;

    iget-object p0, p0, Lgb0;->d:Ls80;

    check-cast p0, Lu80;

    iget-object p0, p0, Lu80;->d:Lx05;

    iget-object p0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lk5d;

    invoke-interface {p0}, Lk5d;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lk5d;

    invoke-interface {p0}, Lk5d;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ln20;

    iget-object p0, p0, Ln20;->a:Lp20;

    iput-boolean v2, p0, Lp20;->t:Z

    iput-boolean v1, p0, Lp20;->u:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ln20;

    iget-object p0, p0, Ln20;->a:Lp20;

    iget-object v0, p0, Lp20;->r:Lkl0;

    iput-boolean v1, p0, Lp20;->t:Z

    iget-boolean v4, p0, Lp20;->s:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lp20;->s:Z

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v4, Lpl;

    const/4 v6, 0x4

    invoke-direct {v4, p0, v5, v6}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v5, v5, v4, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_0
    iget-object v1, p0, Lp20;->q:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-boolean v3, p0, Lp20;->u:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lp20;->p:Ln32;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1, v0}, Ln32;->d(Ljava/lang/String;Lkl0;)V

    :cond_2
    iput-boolean v2, p0, Lp20;->u:Z

    :cond_3
    iget-object p0, p0, Lp20;->p:Ln32;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1, v0}, Ln32;->b(Ljava/lang/String;Lkl0;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lny;

    iget-object p0, p0, Lny;->u:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/String;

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
