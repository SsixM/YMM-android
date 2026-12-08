.class public final Llb3;
.super Lnsp;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Llb3;->b:I

    iput-object p2, p0, Llb3;->c:Ljava/lang/Object;

    const/high16 p1, 0xc90000

    or-int/lit8 p1, p1, 0x36

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnsp;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lja8;)V
    .locals 1

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x38

    const/4 v0, 0x3

    iput v0, p0, Llb3;->b:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lnsp;-><init>(Z)V

    iput-object p1, p0, Llb3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Llb3;->b:I

    iput-object p1, p0, Llb3;->c:Ljava/lang/Object;

    const/high16 p1, 0x130d0000

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnsp;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackCancelled()V
    .locals 1

    iget v0, p0, Llb3;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lnsp;->handleOnBackCancelled()V

    return-void

    :pswitch_0
    iget-object p0, p0, Llb3;->c:Ljava/lang/Object;

    check-cast p0, Lj6;

    invoke-virtual {p0}, Lj6;->z()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final handleOnBackPressed()V
    .locals 9

    iget v0, p0, Llb3;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Llb3;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lwj70;

    iget-object v0, v3, Lwj70;->x:Lan20;

    invoke-virtual {v0}, Lan20;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lwj70;->b()Lmk70;

    move-result-object v0

    check-cast v0, Lxs20;

    iget-object v0, v0, Lxs20;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    invoke-virtual {v3}, Lwj70;->b()Lmk70;

    move-result-object v0

    check-cast v0, Lxs20;

    iget-object v0, v0, Lxs20;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnsp;->setEnabled(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v3, Lru/yandex/music/videoclip/VideoClipActivity;

    invoke-static {v3}, Lpb9;->M(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v3}, Lpb9;->O(Lyk3;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lyw50;->b:Lyw50;

    invoke-virtual {v3, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    invoke-static {v3}, Lal3;->a(Landroid/app/Activity;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v3, Lt030;

    iget-object p0, v3, Lt030;->i:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo130;

    check-cast p0, Lt130;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v3, Lq130;

    invoke-direct {v3, p0, v2, v1}, Lq130;-><init>(Lt130;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_2
    check-cast v3, Lqzy;

    iget-object v0, v3, Lqzy;->v:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, Lqzy;->u()Lc0z;

    move-result-object v5

    iget-object v5, v5, Lc0z;->o:Lq6x;

    iget-object v5, v5, Lq6x;->a:Ljp10;

    invoke-interface {v5}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    if-eqz v4, :cond_4

    iget-boolean v4, v3, Lqzy;->p:Z

    if-nez v4, :cond_3

    if-eqz v5, :cond_4

    :cond_3
    move v4, v1

    goto :goto_2

    :cond_4
    move v4, v6

    :goto_2
    invoke-virtual {v3}, Lqzy;->u()Lc0z;

    move-result-object v5

    iget-object v7, v5, Lc0z;->q:Lq6x;

    iget-object v7, v7, Lq6x;->a:Ljp10;

    invoke-interface {v7}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, La0z;->a:La0z;

    if-eq v7, v8, :cond_5

    move v7, v1

    goto :goto_3

    :cond_5
    move v7, v6

    :goto_3
    if-eqz v7, :cond_6

    iget-object v5, v5, Lc0z;->l:Llp10;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2, v8}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    if-nez v7, :cond_8

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v6}, Lnsp;->setEnabled(Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    invoke-virtual {v0}, Lssp;->d()V

    invoke-virtual {p0, v1}, Lnsp;->setEnabled(Z)V

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {v3}, Lqzy;->v()V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_5
    return-void

    :pswitch_3
    check-cast v3, Lugs;

    const/high16 p0, 0x7d910000

    sget-object p0, Lugs;->G:Look;

    invoke-virtual {v3}, Lugs;->o()Llxs;

    move-result-object p0

    iget-object v0, p0, Llxs;->x:Llp10;

    iget-object v1, p0, Llxs;->E:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Llyi;

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lwny;->b:Lwny;

    if-ne v1, v3, :cond_a

    sget-object p0, Lwny;->a:Lwny;

    invoke-virtual {v0, v2, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iget-object p0, p0, Llxs;->w:Llp10;

    sget-object v0, Lows;->b:Lows;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_6
    return-void

    :pswitch_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v3, Lja8;

    invoke-virtual {v3}, Lja8;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v3, Lyfo;

    invoke-virtual {v3}, Lyfo;->k()Z

    return-void

    :pswitch_7
    check-cast v3, Lcom/yandex/music/screen/landing/ui/e;

    iget-object p0, v3, Lcom/yandex/music/screen/landing/ui/e;->j:Lqwh;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lqwh;->d()V

    return-void

    :cond_b
    const-string p0, "presenter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_8
    check-cast v3, Lj6;

    invoke-virtual {v3}, Lj6;->A()V

    return-void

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

.method public handleOnBackProgressed(Ljb3;)V
    .locals 1

    iget v0, p0, Llb3;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lnsp;->handleOnBackProgressed(Ljb3;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Llb3;->c:Ljava/lang/Object;

    check-cast p0, Lj6;

    invoke-virtual {p0, p1}, Lj6;->B(Ljb3;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public handleOnBackStarted(Ljb3;)V
    .locals 1

    iget v0, p0, Llb3;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lnsp;->handleOnBackStarted(Ljb3;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Llb3;->c:Ljava/lang/Object;

    check-cast p0, Lj6;

    invoke-virtual {p0}, Lj6;->C()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
