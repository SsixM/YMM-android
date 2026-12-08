.class public final synthetic Lhm60;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lhm60;->a:I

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
    .locals 12

    iget v0, p0, Lhm60;->a:I

    const/high16 v1, 0x39250000

    not-int v1, v1

    neg-int v1, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lux70;

    iget-object p0, p0, Lux70;->b:Lf24;

    iget-object p0, p0, Lf24;->a:Lnft;

    const-string v0, "WebSmart.OpenDuration"

    invoke-virtual {p0, v0}, Lnft;->f(Ljava/lang/String;)Lqvp;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lux70;

    iget-object p0, p0, Lux70;->b:Lf24;

    iget-object p0, p0, Lf24;->a:Lnft;

    const-string v0, "WebSimple.OpenDuration"

    invoke-virtual {p0, v0}, Lnft;->f(Ljava/lang/String;)Lqvp;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lux70;

    iget-object p0, p0, Lux70;->b:Lf24;

    iget-object p0, p0, Lf24;->a:Lnft;

    const-string v0, "WebHome.OpenDuration"

    invoke-virtual {p0, v0}, Lnft;->f(Ljava/lang/String;)Lqvp;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lor2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lor2;->a:Lcq2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcq2;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lad;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, Lad;

    :cond_0
    if-eqz v3, :cond_1

    iget-boolean v2, v3, Lad;->c:Z

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lor2;

    iget-object p0, p0, Lor2;->a:Lcq2;

    iget-object p0, p0, Lcq2;->h:Llp10;

    new-instance v0, Ljo;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ljo;-><init>(Lqzf;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lor2;

    invoke-virtual {p0}, Lor2;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkn70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnpt;->b:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->c:Lmpt;

    const-string v2, "onRetryClick()"

    invoke-static {v1, v0, v2, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lkn70;->j:Lt1p;

    invoke-virtual {v0}, Lt1p;->L()V

    iget-object p0, p0, Lkn70;->D:Lnot;

    invoke-virtual {p0}, Le2v;->k()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ldn70;

    invoke-interface {p0}, Ldn70;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lox10;

    invoke-virtual {p0}, Lql3;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lox10;

    invoke-virtual {p0}, Lql3;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ldn70;

    invoke-interface {p0}, Ldn70;->m()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Le2v;

    invoke-virtual {p0}, Le2v;->k()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lwj70;

    iget-object p0, p0, Lwj70;->N:Llb3;

    invoke-virtual {p0, v2}, Lnsp;->setEnabled(Z)V

    invoke-virtual {p0}, Lnsp;->remove()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lwj70;

    invoke-virtual {p0}, Lwj70;->b()Lmk70;

    move-result-object p0

    check-cast p0, Lxs20;

    iget-object p0, p0, Lxs20;->g:Landroid/webkit/WebView;

    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lwj70;

    iget-object p0, p0, Lwj70;->d:Lqr4;

    sget-object v0, Lek70;->d:Lek70;

    invoke-virtual {p0, v0}, Lqr4;->a(Lhoe;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Llb70;

    iget-object v0, p0, Llb70;->l:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcb70;

    invoke-virtual {v4}, Lcb70;->b()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Llb70;->o:Z

    if-nez v4, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Llb70;->p:Lbcj;

    if-eqz v2, :cond_3

    invoke-interface {v2, v3}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-boolean v2, p0, Llb70;->o:Z

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcb70;

    const/4 v10, 0x1

    const/16 v11, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lcb70;->a(Lcb70;Lxr2;Landroid/net/Uri;Lxr2;Landroid/net/Uri;ZZI)Lcb70;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_5
    iget-object v0, p0, Llb70;->q:Llp10;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Llb70;->d:Lsm8;

    new-instance v2, Lbb70;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v3, v4}, Lbb70;-><init>(Llb70;Lkotlin/coroutines/Continuation;I)V

    const-string v3, "observe-synchronization-state"

    invoke-static {v0, v3, v2}, Le1j;->u(Lrv8;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lbcj;

    move-result-object v0

    iput-object v0, p0, Llb70;->p:Lbcj;

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/quark/utils/Disposable;

    invoke-interface {p0}, Lcom/yandex/quark/utils/Disposable;->dispose()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ljg70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvb70;->a:Lvb70;

    invoke-virtual {p0, v0}, Ljg70;->j(Lvb70;)V

    iget-object v0, p0, Ljg70;->u:Lwk10;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v3, p0, Ljg70;->u:Lwk10;

    iput-object v3, p0, Ljg70;->v:Ly14;

    sget-object v0, Lng70;->a:Lng70;

    invoke-virtual {p0, v0}, Ljg70;->m(Ltg70;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lhp70;

    invoke-virtual {p0}, Lhp70;->b()V

    iput v2, p0, Lhp70;->x:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lt570;

    iget-object p0, p0, Lt570;->i:Lup3;

    iget-object v0, p0, Lup3;->e:Ljava/lang/Object;

    check-cast v0, Llp10;

    iget-boolean v1, p0, Lup3;->a:Z

    if-nez v1, :cond_9

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li570;

    iget-object v1, v1, Li570;->a:Lx470;

    sget-object v2, Lx470;->a:Lx470;

    if-eq v1, v2, :cond_7

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lup3;->h:Ljava/lang/Object;

    check-cast p0, Lwk10;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    new-instance p0, Li570;

    const/4 v1, 0x3

    invoke-direct {p0, v3, v1}, Li570;-><init>(Lx470;I)V

    invoke-virtual {v0, v3, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqw60;

    iget-object p0, p0, Lqw60;->a:Landroidx/fragment/app/s;

    sget-object v0, Lru/yandex/music/settings/SettingsActivity;->w0:Lcnz;

    sget-object v1, Llqz;->f:Llqz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcnz;->a(Landroid/content/Context;Lmqz;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqw60;

    iget-object p0, p0, Lqw60;->a:Landroidx/fragment/app/s;

    sget-object v0, Lru/yandex/music/settings/SettingsActivity;->w0:Lcnz;

    sget-object v1, Llqz;->f:Llqz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcnz;->a(Landroid/content/Context;Lmqz;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lay60;

    invoke-interface {p0}, Lay60;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lay60;

    invoke-interface {p0}, Lay60;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lay60;

    invoke-interface {p0}, Lay60;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lay60;

    invoke-interface {p0}, Lay60;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lay60;

    invoke-interface {p0}, Lay60;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lay60;

    invoke-interface {p0}, Lay60;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lay60;

    invoke-interface {p0}, Lay60;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lvnn;

    invoke-virtual {p0}, Lvnn;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
