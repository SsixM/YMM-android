.class public final synthetic Ltn;
.super Ljava/lang/Object;

# interfaces
.implements Lcn;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ltn;->a:I

    iput-object p2, p0, Ltn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ltn;->a:I

    const-class v3, Landroid/app/DownloadManager;

    const-string v5, "no cookie has returned from webview"

    const-string v6, "webview-result is missing"

    const-string v7, "Required value was null."

    const-string v8, "passport-cookie"

    const-string v9, "webview-result"

    const/4 v10, 0x4

    const/4 v11, 0x5

    const-string v12, "Phone Number Hint launcher failed"

    const/4 v14, -0x1

    const/4 v15, 0x3

    const/4 v4, 0x1

    const/4 v13, 0x0

    iget-object v0, v0, Ltn;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object v2, v0

    check-cast v2, Lcom/yandex/21/passport/sloth/ui/z;

    iget-object v3, v2, Lcom/yandex/21/passport/sloth/ui/z;->t:Lcom/yandex/21/passport/sloth/ui/b1;

    move-object v0, v1

    check-cast v0, Landroidx/activity/result/ActivityResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v2, Lcom/yandex/21/passport/sloth/ui/z;->l:Landroid/app/Activity;

    invoke-static {v1}, Lm59;->C(Landroid/app/Activity;)Lpr90;

    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-static {v0}, Lpr90;->c(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/sloth/ui/u;

    invoke-direct {v1, v2, v0, v13, v4}, Lcom/yandex/21/passport/sloth/ui/u;-><init>(Lcom/yandex/21/passport/sloth/ui/z;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v13, v13, v1, v15}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v0, Lcom/yandex/21/passport/sloth/n0;

    sget-object v1, Lcom/yandex/21/passport/sloth/u0;->c:Lcom/yandex/21/passport/sloth/u0;

    invoke-direct {v0, v1, v13}, Lcom/yandex/21/passport/sloth/n0;-><init>(Lcom/yandex/21/passport/sloth/u0;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/yandex/21/passport/sloth/ui/b1;->a(Lj6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->d:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v1, v13, v12, v0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/sloth/n0;

    sget-object v4, Lcom/yandex/21/passport/sloth/u0;->d:Lcom/yandex/21/passport/sloth/u0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/yandex/21/passport/sloth/n0;-><init>(Lcom/yandex/21/passport/sloth/u0;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/yandex/21/passport/sloth/ui/b1;->a(Lj6;)V

    new-instance v0, Lnk90;

    const/16 v1, 0x17

    invoke-direct {v0, v2, v13, v1}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v13, v13, v0, v15}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_0
    return-void

    :pswitch_0
    check-cast v0, Lcom/yandex/21/passport/internal/ui/tv/c;

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lcom/yandex/21/passport/internal/ui/tv/c;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    const-string v3, "viewModel"

    const-string v4, "eventReporter"

    if-eq v1, v14, :cond_8

    if-eqz v1, :cond_5

    if-eq v1, v10, :cond_3

    if-eq v1, v11, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-boolean v1, v0, Lcom/yandex/21/passport/internal/ui/tv/c;->i:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/tv/c;->h:Lcom/yandex/21/passport/internal/analytics/n0;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v3, Lcom/yandex/21/passport/internal/analytics/d;->c:Lcom/yandex/21/passport/internal/analytics/d;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->v()Lcom/yandex/21/passport/internal/analytics/d;

    move-result-object v3

    new-instance v4, Lti1;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lij00;-><init>(I)V

    invoke-virtual {v1, v3, v4}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1, v11, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :cond_3
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/tv/c;->h:Lcom/yandex/21/passport/internal/analytics/n0;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/d;->c:Lcom/yandex/21/passport/internal/analytics/d;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->N()Lcom/yandex/21/passport/internal/analytics/d;

    move-result-object v2

    new-instance v3, Lti1;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lij00;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :cond_5
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/tv/c;->h:Lcom/yandex/21/passport/internal/analytics/n0;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/d;->c:Lcom/yandex/21/passport/internal/analytics/d;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->N()Lcom/yandex/21/passport/internal/analytics/d;

    move-result-object v2

    new-instance v4, Lti1;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lij00;-><init>(I)V

    invoke-virtual {v1, v2, v4}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/tv/c;->g:Lcom/yandex/21/passport/internal/ui/tv/d;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/EventError;

    const-string v2, "fake.user.cancelled"

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/internal/ui/EventError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, La5o;->l(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :cond_8
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_d

    sget v1, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->h:I

    invoke-virtual {v2, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Lcom/yandex/21/passport/internal/entities/Cookie;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v8, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/tv/c;->h:Lcom/yandex/21/passport/internal/analytics/n0;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v4, Lcom/yandex/21/passport/internal/analytics/d;->c:Lcom/yandex/21/passport/internal/analytics/d;

    new-instance v5, Lti1;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lij00;-><init>(I)V

    invoke-virtual {v2, v4, v5}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/tv/c;->g:Lcom/yandex/21/passport/internal/ui/tv/d;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/base/i;->l:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v1, v13, v4}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v13, v13, v3, v15}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_1

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :cond_b
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/tv/c;->h:Lcom/yandex/21/passport/internal/analytics/n0;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/d;->c:Lcom/yandex/21/passport/internal/analytics/d;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->v()Lcom/yandex/21/passport/internal/analytics/d;

    move-result-object v2

    new-instance v4, Lti1;

    const/high16 v6, 0x5b810000

    const v6, 0x38691236

    nop

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lij00;-><init>(I)V

    invoke-virtual {v1, v2, v4}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/tv/c;->g:Lcom/yandex/21/passport/internal/ui/tv/d;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/EventError;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v3, "unknown error"

    invoke-direct {v1, v3, v2}, Lcom/yandex/21/passport/internal/ui/EventError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, La5o;->l(Ljava/lang/Object;)V

    :cond_e
    :goto_1
    return-void

    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :pswitch_1
    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->c:Lwyz;

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v3, Li72;

    invoke-direct {v3, v2, v13, v1}, Li72;-><init>(Ltzf;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v13, v13, v3, v15}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_2
    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/extaction/a;

    check-cast v1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    const-string v3, "pop_back"

    const/4 v7, 0x0

    if-eq v1, v14, :cond_12

    if-eqz v1, :cond_11

    goto/16 :goto_2

    :cond_11
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->q:Lcom/yandex/21/passport/internal/analytics/m0;

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/l0;->h:Lcom/yandex/21/passport/internal/analytics/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/yandex/21/passport/internal/analytics/k0;->p:Lcom/yandex/21/passport/internal/analytics/k0;

    sget-object v6, Ly6e;->a:Ly6e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v5, v6}, Lcom/yandex/21/passport/internal/analytics/m0;->c(Lcom/yandex/21/passport/internal/analytics/l0;Lcom/yandex/21/passport/internal/analytics/k0;Ljava/util/Map;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/d;->q:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/base/m;

    const/4 v5, 0x0

    invoke-direct {v1, v7, v3, v5, v4}, Lcom/yandex/21/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v1}, La5o;->l(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_12
    const-string v1, "success"

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    if-eqz v10, :cond_14

    sget v3, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->h:I

    invoke-virtual {v2, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_13

    check-cast v2, Lcom/yandex/21/passport/internal/entities/Cookie;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v8, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->q:Lcom/yandex/21/passport/internal/analytics/m0;

    sget-object v4, Lcom/yandex/21/passport/internal/analytics/l0;->h:Lcom/yandex/21/passport/internal/analytics/l0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lti1;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lij00;-><init>(I)V

    const-string v6, "1"

    invoke-virtual {v5, v1, v6}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/k0;->o:Lcom/yandex/21/passport/internal/analytics/k0;

    invoke-virtual {v3, v4, v1, v5}, Lcom/yandex/21/passport/internal/analytics/m0;->c(Lcom/yandex/21/passport/internal/analytics/l0;Lcom/yandex/21/passport/internal/analytics/k0;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/extaction/b;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    move-object/from16 v23, v0

    check-cast v23, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/base/i;->l:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    invoke-static {v1}, Lff;->R(Lp360;)La66;

    move-result-object v0

    iget-object v3, v1, Lcom/yandex/21/passport/internal/ui/domik/extaction/b;->u:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v3, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v3, v3, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    new-instance v20, Lcom/yandex/21/passport/common/ui/compose/d;

    const/16 v25, 0x12

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v24, v7

    invoke-direct/range {v20 .. v25}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v1, v20

    move-object/from16 v6, v24

    const/4 v2, 0x2

    invoke-static {v0, v3, v6, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_2

    :cond_13
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_14
    move-object v6, v7

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->q:Lcom/yandex/21/passport/internal/analytics/m0;

    sget-object v7, Lcom/yandex/21/passport/internal/analytics/l0;->h:Lcom/yandex/21/passport/internal/analytics/l0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lti1;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lij00;-><init>(I)V

    const-string v9, "error"

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "0"

    invoke-virtual {v8, v1, v9}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/k0;->o:Lcom/yandex/21/passport/internal/analytics/k0;

    invoke-virtual {v5, v7, v1, v8}, Lcom/yandex/21/passport/internal/analytics/m0;->c(Lcom/yandex/21/passport/internal/analytics/l0;Lcom/yandex/21/passport/internal/analytics/k0;Ljava/util/Map;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p:Lcom/yandex/21/passport/internal/ui/domik/d;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/EventError;

    const-string v5, "Session not valid"

    invoke-direct {v1, v5, v2}, Lcom/yandex/21/passport/internal/ui/EventError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/domik/d;->C:Lcom/yandex/21/passport/internal/ui/EventError;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/d;->q:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/base/m;

    const/4 v5, 0x0

    invoke-direct {v1, v6, v3, v5, v4}, Lcom/yandex/21/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v1}, La5o;->l(Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_3
    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/common/b;

    check-cast v1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v2

    invoke-static {v2}, Lm59;->C(Landroid/app/Activity;)Lpr90;

    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-static {v1}, Lpr90;->c(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/domik/common/b;->w()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/domik/common/b;->v()V

    iget-boolean v1, v0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->C:Z

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/domik/common/b;->w()Landroid/widget/EditText;

    move-result-object v1

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->l:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/yandex/21/passport/legacy/d;->k(Landroid/view/View;Landroid/widget/TextView;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->d:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v1, v13, v12, v0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_3
    return-void

    :pswitch_4
    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    check-cast v1, Lcom/yandex/21/passport/api/u;

    sget v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->j:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/yandex/21/passport/api/s;

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->y()Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/t;->e:Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->r(Lcom/yandex/21/passport/internal/ui/challenge/delete/v0;)V

    goto :goto_4

    :cond_16
    instance-of v2, v1, Lcom/yandex/21/passport/api/o;

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->y()Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/t;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->r(Lcom/yandex/21/passport/internal/ui/challenge/delete/v0;)V

    goto :goto_4

    :cond_17
    instance-of v2, v1, Lcom/yandex/21/passport/api/q;

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->y()Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    move-result-object v0

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/u0;

    check-cast v1, Lcom/yandex/21/passport/api/q;

    iget-object v1, v1, Lcom/yandex/21/passport/api/q;->a:Ljava/lang/Throwable;

    invoke-direct {v2, v1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/u0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->r(Lcom/yandex/21/passport/internal/ui/challenge/delete/v0;)V

    goto :goto_4

    :cond_18
    instance-of v2, v1, Lcom/yandex/21/passport/api/r;

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->y()Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/t;->c:Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->r(Lcom/yandex/21/passport/internal/ui/challenge/delete/v0;)V

    goto :goto_4

    :cond_19
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->y()Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    move-result-object v0

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/u0;

    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DeleteForeverActivity not support this bouncer answer: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/yandex/21/passport/internal/ui/challenge/delete/u0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->r(Lcom/yandex/21/passport/internal/ui/challenge/delete/v0;)V

    :goto_4
    return-void

    :pswitch_5
    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/b;

    check-cast v1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Landroidx/activity/result/ActivityResult;->a:I

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "activityResult: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v3, v13, v5, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1a
    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/b;->m:Lcom/yandex/21/passport/internal/report/reporters/m;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/b;->l:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/yandex/21/passport/internal/report/k4;->d:Lcom/yandex/21/passport/internal/report/k4;

    new-instance v7, Lcom/yandex/21/passport/internal/report/a;

    const/16 v8, 0x10

    invoke-direct {v7, v2, v8}, Lcom/yandex/21/passport/internal/report/a;-><init>(II)V

    new-array v4, v4, [Lcom/yandex/21/passport/internal/report/bf;

    const/16 v19, 0x0

    aput-object v7, v4, v19

    invoke-virtual {v3, v6, v4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    if-nez v2, :cond_1c

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/b;->n:Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->b:Z

    if-nez v0, :cond_1b

    sget-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;

    :goto_5
    invoke-virtual {v5, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    goto :goto_6

    :cond_1b
    sget-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;

    goto :goto_5

    :cond_1c
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c2;

    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/c2;-><init>(ILandroid/content/Intent;)V

    invoke-virtual {v5, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    :goto_6
    return-void

    :pswitch_6
    check-cast v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->g:Ljava/lang/String;

    check-cast v1, Lcom/yandex/21/passport/api/u;

    sget v3, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->l:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lcom/yandex/21/passport/api/s;

    const-string v5, "component"

    if-eqz v3, :cond_1f

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->f:Lcom/yandex/21/passport/internal/ui/authsdk/d;

    if-eqz v3, :cond_1e

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/ui/authsdk/d;->getReporter()Lcom/yandex/21/passport/internal/report/reporters/g;

    move-result-object v3

    check-cast v1, Lcom/yandex/21/passport/api/s;

    iget-object v1, v1, Lcom/yandex/21/passport/api/s;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/yandex/21/passport/internal/report/s0;->d:Lcom/yandex/21/passport/internal/report/s0;

    new-instance v8, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v8, v5}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/g;

    iget-object v9, v3, Lcom/yandex/21/passport/internal/report/reporters/g;->e:Ljava/lang/String;

    const/16 v12, 0xc

    invoke-direct {v5, v9, v12}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/yandex/21/passport/internal/report/d;

    iget-object v12, v3, Lcom/yandex/21/passport/internal/report/reporters/g;->c:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "caller_app_id"

    invoke-direct {v9, v14, v12}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/yandex/21/passport/internal/report/d;

    iget-object v14, v3, Lcom/yandex/21/passport/internal/report/reporters/g;->d:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move/from16 v16, v10

    const-string v10, "caller_fingerprint"

    invoke-direct {v12, v10, v14}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/yandex/21/passport/internal/report/d;

    const-string v14, "state"

    invoke-direct {v10, v14, v2}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v11, v11, [Lcom/yandex/21/passport/internal/report/bf;

    const/16 v19, 0x0

    aput-object v8, v11, v19

    aput-object v5, v11, v4

    const/16 v18, 0x2

    aput-object v9, v11, v18

    aput-object v12, v11, v15

    aput-object v10, v11, v16

    invoke-virtual {v3, v6, v11}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v0, v3}, Lcom/yandex/21/passport/internal/stash/a;->A(Landroid/app/Activity;Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

    move-result-object v3

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v20

    iget-object v15, v3, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->a:Ljava/lang/String;

    iget-object v4, v3, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->b:Ljava/util/List;

    iget-object v5, v3, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->c:Ljava/lang/String;

    iget-object v6, v3, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-boolean v7, v3, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->e:Z

    iget-object v8, v3, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->g:Ljava/lang/String;

    iget-object v9, v3, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->h:Ljava/lang/String;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->i:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

    move-object/from16 v23, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    invoke-direct/range {v14 .. v23}, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/LoginProperties;ZLcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lln;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    invoke-virtual {v14, v1, v2}, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->e(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Lcom/yandex/21/passport/sloth/data/SlothParams;

    move-result-object v1

    invoke-virtual {v0, v1, v13}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    goto :goto_7

    :cond_1d
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_1e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :cond_1f
    sget-object v3, Lcom/yandex/21/passport/api/o;->a:Lcom/yandex/21/passport/api/o;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->f:Lcom/yandex/21/passport/internal/ui/authsdk/d;

    if-eqz v1, :cond_21

    if-eqz v3, :cond_20

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/ui/authsdk/d;->getReporter()Lcom/yandex/21/passport/internal/report/reporters/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/report/q0;->d:Lcom/yandex/21/passport/internal/report/q0;

    invoke-virtual {v1, v3, v2}, Lcom/yandex/21/passport/internal/report/reporters/g;->l(Lr5f;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    goto :goto_7

    :cond_20
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :cond_21
    if-eqz v3, :cond_22

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/ui/authsdk/d;->getReporter()Lcom/yandex/21/passport/internal/report/reporters/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/report/r0;->d:Lcom/yandex/21/passport/internal/report/r0;

    invoke-virtual {v1, v3, v2}, Lcom/yandex/21/passport/internal/report/reporters/g;->l(Lr5f;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    :goto_7
    return-void

    :cond_22
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :pswitch_7
    check-cast v0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;

    check-cast v1, Lcom/yandex/21/passport/api/u;

    sget v2, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/yandex/21/passport/api/s;

    const-string v3, "reporter"

    const-string v5, "mode"

    if-eqz v2, :cond_2c

    check-cast v1, Lcom/yandex/21/passport/api/s;

    iget-object v2, v1, Lcom/yandex/21/passport/api/s;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    iget-object v6, v0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->m:Lcom/yandex/21/passport/internal/links/h;

    if-eqz v6, :cond_2b

    sget-object v7, Lcom/yandex/21/passport/internal/links/h;->d:Lcom/yandex/21/passport/internal/links/h;

    if-ne v6, v7, :cond_24

    iget-object v6, v0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->i:Lcom/yandex/21/passport/internal/report/reporters/g0;

    if-eqz v6, :cond_23

    sget-object v7, Lcom/yandex/21/passport/internal/report/s9;->d:Lcom/yandex/21/passport/internal/report/s9;

    new-instance v8, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v8, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-array v9, v4, [Lcom/yandex/21/passport/internal/report/bf;

    const/16 v19, 0x0

    aput-object v8, v9, v19

    invoke-virtual {v6, v7, v9}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    goto :goto_8

    :cond_23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :cond_24
    :goto_8
    iget-boolean v6, v0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->q:Z

    if-eqz v6, :cond_25

    iget-object v6, v0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->p:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v6, :cond_25

    iget-object v1, v1, Lcom/yandex/21/passport/api/s;->c:Lcom/yandex/21/passport/api/w0;

    sget-object v6, Lcom/yandex/21/passport/api/w0;->a:Lcom/yandex/21/passport/api/w0;

    if-ne v1, v6, :cond_25

    iput-object v2, v0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->p:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->r(Lcom/yandex/21/passport/common/core/Uid;)V

    goto/16 :goto_a

    :cond_25
    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->q(Lcom/yandex/21/passport/common/core/Uid;)V

    iget-boolean v1, v0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->q:Z

    iget-object v6, v0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->i:Lcom/yandex/21/passport/internal/report/reporters/g0;

    if-eqz v1, :cond_27

    if-eqz v6, :cond_26

    iget-wide v0, v2, Lcom/yandex/21/passport/common/core/Uid;->b:J

    sget-object v2, Lcom/yandex/21/passport/internal/report/f6;->d:Lcom/yandex/21/passport/internal/report/f6;

    new-instance v3, Lcom/yandex/21/passport/internal/report/ue;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    new-array v0, v4, [Lcom/yandex/21/passport/internal/report/bf;

    const/16 v19, 0x0

    aput-object v3, v0, v19

    invoke-virtual {v6, v2, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    goto :goto_a

    :cond_26
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :cond_27
    if-eqz v6, :cond_2a

    iget-object v1, v0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->k:Landroid/net/Uri;

    if-eqz v1, :cond_29

    iget-object v0, v0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->m:Lcom/yandex/21/passport/internal/links/h;

    if-eqz v0, :cond_28

    invoke-virtual {v6, v2, v1, v0}, Lcom/yandex/21/passport/internal/report/reporters/g0;->l(Lcom/yandex/21/passport/common/core/Uid;Landroid/net/Uri;Lcom/yandex/21/passport/internal/links/h;)V

    goto :goto_a

    :cond_28
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :cond_29
    const-string v0, "cardUri"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :cond_2a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :cond_2b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :cond_2c
    instance-of v2, v1, Lcom/yandex/21/passport/api/q;

    if-eqz v2, :cond_30

    check-cast v1, Lcom/yandex/21/passport/api/q;

    iget-object v1, v1, Lcom/yandex/21/passport/api/q;->a:Ljava/lang/Throwable;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->m:Lcom/yandex/21/passport/internal/links/h;

    if-eqz v2, :cond_2f

    sget-object v5, Lcom/yandex/21/passport/internal/links/h;->d:Lcom/yandex/21/passport/internal/links/h;

    if-ne v2, v5, :cond_2e

    iget-object v2, v0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->i:Lcom/yandex/21/passport/internal/report/reporters/g0;

    if-eqz v2, :cond_2d

    sget-object v3, Lcom/yandex/21/passport/internal/report/r9;->d:Lcom/yandex/21/passport/internal/report/r9;

    new-instance v5, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v5, v1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-array v1, v4, [Lcom/yandex/21/passport/internal/report/bf;

    const/16 v19, 0x0

    aput-object v5, v1, v19

    invoke-virtual {v2, v3, v1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    goto :goto_9

    :cond_2d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :cond_2e
    :goto_9
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->p()V

    goto :goto_a

    :cond_2f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :cond_30
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->p()V

    :goto_a
    return-void

    :pswitch_8
    check-cast v0, Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;

    check-cast v1, Ljava/lang/Long;

    sget-object v2, Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;->l:[Lqjj;

    iget-object v0, v0, Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;->h:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh10;

    iget-object v0, v0, Lqh10;->u:Ltq4;

    invoke-interface {v0, v1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, Lqzy;

    check-cast v1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v7, 0x0

    if-eq v2, v14, :cond_32

    :cond_31
    move-object v5, v7

    goto :goto_c

    :cond_32
    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v1, :cond_31

    const-string v2, "android.speech.extra.RESULTS"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v13, 0x0

    :cond_33
    if-ge v13, v2, :cond_34

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v13, 0x1

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_33

    goto :goto_b

    :cond_34
    move-object v3, v7

    :goto_b
    check-cast v3, Ljava/lang/String;

    move-object v5, v3

    :goto_c
    if-eqz v5, :cond_35

    invoke-virtual {v0}, Lqzy;->u()Lc0z;

    move-result-object v1

    invoke-virtual {v1, v5}, Lc0z;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lqzy;->s()Lfbn;

    move-result-object v4

    invoke-virtual {v4}, Lfbn;->v()V

    invoke-virtual {v4, v5}, Lfbn;->D(Ljava/lang/String;)V

    invoke-static {v4}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v3, Lf22;

    const/16 v8, 0x8

    const/4 v6, 0x1

    invoke-direct/range {v3 .. v8}, Lf22;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v7, v7, v3, v15}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_35
    return-void

    :pswitch_a
    check-cast v0, Lxhx;

    check-cast v1, Ljava/lang/Long;

    iget-object v2, v0, Lxhx;->e:Lwhx;

    if-nez v2, :cond_36

    goto :goto_e

    :cond_36
    if-nez v1, :cond_37

    sget-object v1, Lvhx;->b:Lvhx;

    goto :goto_d

    :cond_37
    iget-wide v3, v2, Lwhx;->b:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-nez v1, :cond_38

    sget-object v1, Lvhx;->a:Lvhx;

    goto :goto_d

    :cond_38
    sget-object v1, Lvhx;->c:Lvhx;

    :goto_d
    iget-object v2, v2, Lwhx;->a:Lgvq;

    iget-object v3, v0, Lxhx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v13, v0, Lxhx;->e:Lwhx;

    :try_start_2
    invoke-virtual {v2, v1}, Lgvq;->a(Lvhx;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpe7;

    if-eqz v0, :cond_39

    invoke-virtual {v0, v1}, Lucj;->a0(Ljava/lang/Object;)Z

    :cond_39
    :goto_e
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpe7;

    if-eqz v2, :cond_3a

    invoke-virtual {v2, v1}, Lucj;->a0(Ljava/lang/Object;)Z

    :cond_3a
    throw v0

    :pswitch_b
    check-cast v0, Lpcw;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lpcw;->n:Lt1w;

    if-eqz v0, :cond_3d

    if-eqz v1, :cond_3c

    iget-object v1, v0, Lt1w;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/DownloadManager$Request;

    if-eqz v1, :cond_3b

    iget-object v2, v0, Lt1w;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/s;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/DownloadManager;

    iget-object v3, v0, Lt1w;->d:Ljava/lang/Object;

    check-cast v3, Lmbk;

    sget-object v5, Lhv8;->b:Lq6a;

    new-instance v6, Lmcw;

    invoke-direct {v6, v2, v1, v13, v4}, Lmcw;-><init>(Landroid/app/DownloadManager;Landroid/app/DownloadManager$Request;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x2

    invoke-static {v3, v5, v13, v6, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_3b
    iput-object v13, v0, Lt1w;->b:Ljava/lang/Object;

    :cond_3c
    return-void

    :cond_3d
    const-string v0, "downloadListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :pswitch_c
    check-cast v0, Locw;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Locw;->l:Lncw;

    if-eqz v1, :cond_3f

    iget-object v1, v0, Lncw;->d:Landroid/app/DownloadManager$Request;

    if-eqz v1, :cond_3e

    iget-object v2, v0, Lncw;->a:Landroidx/fragment/app/s;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/DownloadManager;

    iget-object v3, v0, Lncw;->c:Lmbk;

    sget-object v4, Lhv8;->b:Lq6a;

    new-instance v5, Lmcw;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v1, v13, v6}, Lmcw;-><init>(Landroid/app/DownloadManager;Landroid/app/DownloadManager$Request;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x2

    invoke-static {v3, v4, v13, v5, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_3e
    iput-object v13, v0, Lncw;->d:Landroid/app/DownloadManager$Request;

    goto :goto_f

    :cond_3f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_f
    return-void

    :pswitch_d
    check-cast v0, Lack;

    iget-object v2, v0, Lack;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v0, Lack;->c:Ljava/lang/Object;

    check-cast v3, Ldky;

    if-nez v3, :cond_40

    goto :goto_10

    :cond_40
    iget-object v4, v0, Lack;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_41

    goto :goto_10

    :cond_41
    if-eqz v1, :cond_42

    iput-object v13, v0, Lack;->b:Ljava/lang/Object;

    iput-object v13, v0, Lack;->c:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lp4r;->a:Lp4r;

    invoke-virtual {v3, v0}, Ldky;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_42
    const/4 v5, 0x0

    iget-object v1, v0, Lack;->a:Ljava/lang/Object;

    check-cast v1, Lxnz;

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_43

    iput-object v13, v0, Lack;->b:Ljava/lang/Object;

    iput-object v13, v0, Lack;->c:Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lo4r;->a:Lo4r;

    invoke-virtual {v3, v0}, Ldky;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_43
    iput-object v13, v0, Lack;->b:Ljava/lang/Object;

    iput-object v13, v0, Lack;->c:Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Ln4r;->a:Ln4r;

    invoke-virtual {v3, v0}, Ldky;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    return-void

    :pswitch_e
    check-cast v0, Lack;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lack;->d:Ljava/lang/Object;

    check-cast v2, Luum;

    const-string v3, "KEY_PERM_REQUESTED_"

    const-string v5, "android.permission.RECORD_AUDIO"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lbra;->b:Lbra;

    const-class v8, Landroid/content/Context;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iget-object v10, v7, Lera;->a:Lp760;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    const-string v10, "Yandex_Music"

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v6, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v1, :cond_44

    iget-object v0, v0, Lack;->b:Ljava/lang/Object;

    check-cast v0, Lvsu;

    invoke-virtual {v0}, Lvsu;->invoke()Ljava/lang/Object;

    goto :goto_11

    :cond_44
    iget-object v1, v0, Lack;->c:Ljava/lang/Object;

    check-cast v1, La1w;

    invoke-virtual {v1}, La1w;->invoke()Ljava/lang/Object;

    iget-object v0, v0, Lack;->a:Ljava/lang/Object;

    check-cast v0, Lqzy;

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, v7, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-virtual {v1, v10, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v2, Luum;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lqzy;

    iget-object v0, v5, Luve;->g:Lyve;

    invoke-virtual {v0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v0

    new-instance v6, Luny;

    sget-object v7, Lmre;->T2:Lmre;

    sget-object v8, Ltse;->b:Ltse;

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    new-instance v1, Lswe;

    const/16 v2, 0x1c

    invoke-direct {v1, v6, v0, v13, v2}, Lswe;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lan20;I)V

    new-instance v7, Lvnn;

    const/4 v0, 0x6

    invoke-direct {v7, v0}, Lvnn;-><init>(I)V

    invoke-virtual {v5}, Lqzy;->m()Luny;

    move-result-object v6

    const/4 v9, 0x0

    new-array v0, v9, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v8

    new-instance v9, Luky;

    const/16 v0, 0x8

    invoke-direct {v9, v0}, Luky;-><init>(I)V

    new-instance v0, Lsw1;

    const/16 v2, 0x10

    invoke-direct {v0, v2, v1, v7, v5}, Lsw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lvg7;

    const v1, 0x4a95b118    # 4905100.0f

    invoke-direct {v10, v0, v4, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v11, 0x4

    invoke-static/range {v5 .. v11}, Lg99;->Y(Landroidx/fragment/app/Fragment;Luny;Lvnn;Lkc1;Lkotlin/jvm/functions/Function0;Lvg7;I)V

    :cond_45
    :goto_11
    return-void

    :pswitch_f
    move-object v2, v0

    check-cast v2, Lqch;

    iget-object v0, v2, Lqch;->a:Lck0;

    check-cast v1, Lr61;

    iget-object v3, v1, Lr61;->b:Lcom/google/android/gms/common/api/Status;

    iget v4, v3, Lcom/google/android/gms/common/api/Status;->a:I

    const-string v5, "description"

    if-eqz v4, :cond_47

    const/16 v8, 0x10

    if-eq v4, v8, :cond_46

    iget-object v0, v3, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lqch;->a(Ljava/lang/String;)V

    goto :goto_12

    :cond_46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkoe;

    const-string v3, "\u041e\u0442\u043c\u0435\u043d\u0430 \u043e\u043f\u043b\u0430\u0442\u044b Google Pay"

    invoke-static {v5, v3}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "google_pay_cancel"

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v3}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast v0, Lil0;

    invoke-virtual {v0, v1}, Lil0;->b(Lkoe;)V

    iget-object v0, v2, Lqch;->d:Le5e;

    if-eqz v0, :cond_4a

    iget-object v1, v0, Le5e;->c:Ljava/lang/Object;

    check-cast v1, Lpch;

    iget-object v1, v1, Lpch;->a:Laio;

    iget-object v0, v0, Le5e;->d:Ljava/lang/Object;

    check-cast v0, Lwf2;

    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Lbio;

    invoke-interface {v0, v1}, Lbio;->dispatch(Laio;)V

    goto :goto_12

    :cond_47
    iget-object v1, v1, Lr61;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/wallet/PaymentData;

    if-eqz v1, :cond_48

    iget-object v13, v1, Lcom/google/android/gms/wallet/PaymentData;->g:Ljava/lang/String;

    :cond_48
    if-nez v13, :cond_49

    const-string v0, "Empty info"

    invoke-virtual {v2, v0}, Lqch;->a(Ljava/lang/String;)V

    goto :goto_12

    :cond_49
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkoe;

    const-string v3, "google_pay_success"

    const-string v4, "\u0423\u0441\u043f\u0435\u0448\u043d\u043e \u0432\u044b\u043f\u0438\u0441\u0430\u043d \u0442\u043e\u043a\u0435\u043d Google Pay"

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v1, v3, v5, v4}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast v0, Lil0;

    invoke-virtual {v0, v1}, Lil0;->b(Lkoe;)V

    iget-object v0, v2, Lqch;->d:Le5e;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v13}, Le5e;->Y(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_12

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lqch;->a(Ljava/lang/String;)V

    :cond_4a
    :goto_12
    return-void

    :pswitch_10
    check-cast v0, Lru/yandex/music/catalog/info/FullInfoActivity;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v0, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Lv23;

    if-eqz v0, :cond_4d

    if-eqz v1, :cond_4d

    iget-object v2, v0, Lv23;->d:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/catalog/info/FullInfo;

    if-eqz v2, :cond_4c

    iget-object v3, v2, Lru/yandex/music/catalog/info/FullInfo;->a:Ljava/lang/String;

    if-eqz v3, :cond_4b

    sget v4, Lru/yandex/music/cover/upload/UploadCoverService;->f:I

    iget-object v0, v0, Lv23;->a:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/catalog/info/FullInfoActivity;

    iget-object v2, v2, Lru/yandex/music/catalog/info/FullInfo;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2, v1, v13}, Lru/yandex/music/cover/upload/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/io/File;)V

    goto :goto_13

    :cond_4b
    const-string v0, "FullInfoPresenter"

    const-string v1, "Can\'t change album cover"

    invoke-static {v1, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_4c
    const-string v0, "data"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v13

    :cond_4d
    :goto_13
    return-void

    :pswitch_11
    check-cast v0, Lcm6;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz v1, :cond_4e

    iget-object v0, v0, Lcm6;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lm3t;->a:Landroidx/fragment/app/s;

    sget-object v2, Lnah;->a:Lnah;

    sget-object v3, Lhv8;->a:Lq6a;

    new-instance v4, Lvia;

    invoke-direct {v4, v0, v1, v13}, Lvia;-><init>(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

    invoke-static {v2, v3, v13, v4, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_4e
    return-void

    :pswitch_12
    check-cast v0, Lei6;

    check-cast v1, Landroidx/activity/result/ActivityResult;

    iget-object v0, v0, Lei6;->n:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lej6;

    iget-object v1, v0, Lej6;->q:Loma;

    iget-object v1, v1, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrs00;

    invoke-static {v1}, Lr6m;->o(Lrs00;)Z

    move-result v1

    if-nez v1, :cond_4f

    goto :goto_14

    :cond_4f
    new-instance v1, Lcj6;

    invoke-direct {v1, v0, v13, v4}, Lcj6;-><init>(Lej6;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v1}, Lej6;->r(ZLkotlin/jvm/functions/Function1;)V

    :goto_14
    return-void

    :pswitch_13
    check-cast v0, Lvd6;

    check-cast v1, Landroidx/activity/result/ActivityResult;

    iget-object v0, v0, Lvd6;->r:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd6;

    invoke-virtual {v0}, Lzd6;->q()V

    return-void

    :pswitch_14
    check-cast v0, Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
