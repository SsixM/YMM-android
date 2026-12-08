.class public final synthetic Lfes;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lfes;->a:I

    iput-object p2, p0, Lfes;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v0, p0, Lfes;->a:I

    const/16 v1, 0x1d

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object p0, p0, Lfes;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/util/a;

    iput-boolean v6, p0, Lcom/yandex/21/passport/internal/ui/util/a;->e:Z

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/util/a;->a()V

    iget-wide v0, p0, Lcom/yandex/21/passport/internal/ui/util/a;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/util/a;->b:Lcom/yandex/21/passport/internal/ui/domik/common/d;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/d;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/common/i;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/i;->v()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/i;->w()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/i;->y()V

    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/e;->v()V

    return-void

    :pswitch_2
    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->q:Lcom/yandex/21/passport/internal/analytics/m0;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/analytics/m0;->d()V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/b;->v()V

    return-void

    :pswitch_3
    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;

    sget p1, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->n:I

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->onSupportNavigateUp()Z

    return-void

    :pswitch_4
    check-cast p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->a:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lti1;

    invoke-direct {v0, v3}, Lij00;-><init>(I)V

    iget-object p1, p1, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/c;->e:Lcom/yandex/21/passport/internal/analytics/c;

    invoke-virtual {p1, v1, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    iget-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->c:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->g:Lcom/yandex/21/passport/internal/ui/autologin/c;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/i;->l:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, La5o;->k(Ljava/lang/Object;)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Lnk90;

    invoke-direct {v0, p0, v5, v4}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v5, v5, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_1

    :cond_2
    sget p1, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    new-instance p1, Lcom/yandex/21/passport/internal/properties/c;

    invoke-direct {p1}, Lcom/yandex/21/passport/internal/properties/c;-><init>()V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->b:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/properties/c;->q(Lcom/yandex/21/passport/api/o0;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->d:Lcom/yandex/21/passport/internal/entities/UserCredentials;

    iput-object v0, p1, Lcom/yandex/21/passport/internal/properties/c;->m:Lcom/yandex/21/passport/internal/entities/UserCredentials;

    const-string v0, "passport/autologin"

    iput-object v0, p1, Lcom/yandex/21/passport/internal/properties/c;->q:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/c;->a()Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object p1

    invoke-static {p0, p1, v6, v5, v5}, Lcom/yandex/21/passport/internal/ui/router/b;->d(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;ZLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lzf7;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->e:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :pswitch_5
    check-cast p0, Lqx70;

    invoke-virtual {p0, v5}, Lqx70;->s(Lefz;)V

    return-void

    :pswitch_6
    check-cast p0, Lq850;

    invoke-virtual {p0}, Llm8;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lvl4;->k:Lvl4;

    invoke-static {p1, v0}, Lru/yandex/music/main/MainScreenActivity;->K(Landroid/content/Context;Lvl4;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Llm8;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_7
    check-cast p0, Lru/yandex/music/url/ui/UrlActivity;

    sget p1, Lru/yandex/music/url/ui/UrlActivity;->D:I

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    iget-object p1, p1, Lmbk;->b:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, v5}, Lwt0;->s(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    iput-object v5, p0, Lru/yandex/music/url/ui/UrlActivity;->y:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lru/yandex/music/url/ui/UrlActivity;->D(Landroid/content/Intent;)V

    return-void

    :pswitch_8
    check-cast p0, Lj81;

    invoke-virtual {p0}, Lj81;->onSupportNavigateUp()Z

    return-void

    :pswitch_9
    check-cast p0, Lbj20;

    iget-object p0, p0, Lbj20;->a:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_3
    return-void

    :pswitch_a
    check-cast p0, La6z;

    iget-object p1, p0, La6z;->x:Lwoi;

    iget-object v0, p0, La6z;->y:Lz5z;

    if-eqz p1, :cond_4

    invoke-static {p0, p1}, Lnm4;->A(Landroid/view/View;Lwoi;)V

    :cond_4
    iget-object p0, v0, Lnok;->c:Lsqd;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/widget/ListView;->setSelectionAfterHeaderView()V

    :cond_5
    invoke-virtual {v0}, Lz5z;->e()V

    return-void

    :pswitch_b
    check-cast p0, Lja8;

    invoke-virtual {p0}, Lja8;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p0, Ldpx;

    sget-object p1, Ldpx;->o:[Lqjj;

    iget-object p0, p0, Ldpx;->h:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmpx;

    iget-object p0, p0, Lmpx;->l:Lzz5;

    invoke-virtual {p0}, Lzz5;->a()V

    return-void

    :pswitch_d
    check-cast p0, Le640;

    invoke-virtual {p0}, Le640;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p0, Lplu;

    iget-object p0, p0, Lplu;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p0, Lgfu;

    new-instance p1, Llt9;

    invoke-direct {p1}, Llt9;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const-string v0, "DebugMenuDialogFragment"

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/i;->show(Landroidx/fragment/app/z;Ljava/lang/String;)V

    return-void

    :pswitch_10
    check-cast p0, Lh1u;

    iget-object p1, p0, Lh1u;->c:Lcl8;

    iget-object v0, p0, Lh1u;->a:Lq9e;

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v1

    iget-object v1, v1, Lo9e;->c:Lz6l;

    iget-object v0, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {v1, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "button.onClick(); dispatch action = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lcl8;->b:Luh8;

    check-cast v4, Lg1u;

    iget-object v4, v4, Lg1u;->a:Lc530;

    iget-object v4, v4, Logt;->a:Lbf;

    invoke-static {v3, v4, v1, v2, v0}, Lsvq;->s(Ljava/lang/StringBuilder;Lbf;Lz6l;Lc6l;Ljava/lang/String;)V

    :cond_6
    new-instance v0, Llnt;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Llnt;-><init>(I)V

    invoke-virtual {p0, p1, v5, v0}, Lh1u;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    iget-object p1, v0, Lq9e;->b:Ljava/lang/String;

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x76

    sget-object v0, Lc6l;->e:Lc6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "button.onClick(); update is null!"

    invoke-interface {p0, v0, p1, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-void

    :pswitch_11
    check-cast p0, Lext;

    invoke-virtual {p0}, Lext;->a()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lext;->a()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lext;->a()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lext;->b()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x43340000    # 180.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lext;->a()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lext;->a()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lext;->b()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, -0x3ccc0000    # -180.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, Lext;->a()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_b
    :goto_3
    return-void

    :pswitch_12
    check-cast p0, Lsot;

    sget-object p1, Lsot;->A:[Lqjj;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "https://wiki.yandex-team.ru/security/ssl/sslclientfix/#vandroid"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_13
    check-cast p0, Lbfs;

    invoke-virtual {p0}, Lbfs;->g()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a02b3

    if-ne v0, v1, :cond_c

    iget-object p0, p0, Lbfs;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a02b2

    if-ne p1, v0, :cond_d

    iget-object p0, p0, Lbfs;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_d
    :goto_4
    return-void

    :pswitch_14
    check-cast p0, Lhes;

    iget-object p0, p0, Lhes;->h:Lwes;

    iget-object p1, p0, Lwes;->P0:Lias;

    if-eqz p1, :cond_e

    invoke-interface {p1, v1}, Lias;->U0(I)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lwes;->P0:Lias;

    invoke-interface {p1}, Lias;->a0()Lmb40;

    move-result-object p1

    iget-object v0, p0, Lwes;->P0:Lias;

    invoke-virtual {p1}, Lmb40;->a()Llb40;

    move-result-object p1

    invoke-virtual {p1, v2}, Llb40;->d(I)Llb40;

    move-result-object p1

    invoke-virtual {p1}, Llb40;->i()Llb40;

    move-result-object p1

    invoke-virtual {p1, v5}, Llb40;->l(Ljava/lang/String;)Llb40;

    move-result-object p1

    invoke-virtual {p1}, Llb40;->n()Llb40;

    move-result-object p1

    invoke-virtual {p1}, Llb40;->b()Lmb40;

    move-result-object p1

    invoke-interface {v0, p1}, Lias;->I(Lmb40;)V

    iget-object p0, p0, Lwes;->k:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_e
    return-void

    :pswitch_15
    check-cast p0, Loes;

    iget-object p1, p0, Loes;->x:Lwes;

    invoke-virtual {p0}, Lmcx;->c()I

    move-result p0

    iget-object v0, p1, Lwes;->z:Landroid/view/View;

    if-nez p0, :cond_f

    iget-object p0, p1, Lwes;->g:Lles;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v0}, Lwes;->d(Lqbx;Landroid/view/View;)V

    goto :goto_5

    :cond_f
    if-ne p0, v6, :cond_10

    iget-object p0, p1, Lwes;->i:Lhes;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v0}, Lwes;->d(Lqbx;Landroid/view/View;)V

    goto :goto_5

    :cond_10
    iget-object p0, p1, Lwes;->k:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_5
    return-void

    :pswitch_16
    check-cast p0, Lhes;

    iget-object p0, p0, Lhes;->h:Lwes;

    iget-object p1, p0, Lwes;->P0:Lias;

    if-eqz p1, :cond_12

    invoke-interface {p1, v1}, Lias;->U0(I)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_6

    :cond_11
    iget-object p1, p0, Lwes;->P0:Lias;

    invoke-interface {p1}, Lias;->a0()Lmb40;

    move-result-object p1

    iget-object v0, p0, Lwes;->P0:Lias;

    sget v1, Lhg50;->a:I

    invoke-virtual {p1}, Lmb40;->a()Llb40;

    move-result-object p1

    invoke-virtual {p1, v6}, Llb40;->d(I)Llb40;

    move-result-object p1

    invoke-virtual {p1, v6}, Llb40;->o(I)Llb40;

    move-result-object p1

    invoke-virtual {p1}, Llb40;->b()Lmb40;

    move-result-object p1

    invoke-interface {v0, p1}, Lias;->I(Lmb40;)V

    iget-object p1, p0, Lwes;->f:Lpes;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f14067a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lpes;->f:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    aput-object v0, p1, v6

    iget-object p0, p0, Lwes;->k:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_12
    :goto_6
    return-void

    :pswitch_17
    check-cast p0, Lwes;

    iget-boolean p1, p0, Lwes;->R0:Z

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lwes;->O0:Ljava/lang/String;

    iget-object v2, p0, Lwes;->M0:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lwes;->N0:Ljava/lang/String;

    iget-object v4, p0, Lwes;->L0:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_13

    goto :goto_9

    :cond_13
    iput-boolean v0, p0, Lwes;->R0:Z

    iget-object v0, p0, Lwes;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_14

    goto :goto_7

    :cond_14
    if-nez p1, :cond_15

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_15
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_7
    iget-object v0, p0, Lwes;->y:Landroid/widget/ImageView;

    if-nez v0, :cond_16

    goto :goto_8

    :cond_16
    if-nez p1, :cond_17

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_17
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_8
    iget-object p0, p0, Lwes;->Q0:Lkes;

    if-eqz p0, :cond_18

    invoke-interface {p0}, Lkes;->c()V

    :cond_18
    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
