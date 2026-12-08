.class public final Lcom/yandex/21/passport/common/ui/compose/c;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/common/ui/compose/c;->a:I

    iput-object p2, p0, Lcom/yandex/21/passport/common/ui/compose/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/yandex/21/passport/common/ui/compose/c;->a:I

    const-string v1, "SlothNetworkStatus "

    const v2, 0x104000a

    const-string v3, "Social auth error"

    const-string v4, "configuration"

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/16 v8, 0x8

    iget-object v9, p0, Lcom/yandex/21/passport/common/ui/compose/c;->b:Ljava/lang/Object;

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast v9, Lcom/yandex/21/passport/sloth/t;

    iget-object p0, v9, Lcom/yandex/21/passport/sloth/t;->a:Ltbh;

    invoke-virtual {p0, p1}, Ltbh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/internal/ui/social/s;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/social/n;

    sget-object p0, Lcom/yandex/21/passport/internal/ui/social/p;->b:Lcom/yandex/21/passport/internal/ui/social/p;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    sget-object p0, Lcom/yandex/21/passport/internal/ui/social/p;->c:Lcom/yandex/21/passport/internal/ui/social/p;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/yandex/21/passport/internal/ui/social/n;->k:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/yandex/21/passport/internal/ui/social/n;->k()Lcom/yandex/21/passport/internal/ui/social/a;

    move-result-object p0

    iget-object p1, v9, Lcom/yandex/21/passport/internal/ui/social/n;->g:Lcom/yandex/21/passport/internal/SocialConfiguration;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->j:Lcom/yandex/21/passport/internal/ui/domik/di/a;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/domik/di/a;->getDomikRouter()Lcom/yandex/21/passport/internal/ui/domik/r;

    move-result-object p0

    invoke-virtual {p0, v7, p1, v7, v10}, Lcom/yandex/21/passport/internal/ui/domik/r;->e(ZLcom/yandex/21/passport/internal/SocialConfiguration;ZLcom/yandex/21/passport/internal/ModernAccount;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_1
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/social/r;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/yandex/21/passport/internal/ui/social/r;

    iget-object p0, p1, Lcom/yandex/21/passport/internal/ui/social/r;->a:Lcom/yandex/21/passport/internal/ui/base/l;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/l;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/base/l;->b:I

    invoke-virtual {v9, p1, p0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_2

    :cond_2
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/social/o;

    if-eqz p0, :cond_5

    check-cast p1, Lcom/yandex/21/passport/internal/ui/social/o;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/social/o;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    sget-object p0, Lcom/yandex/21/passport/internal/ui/social/n;->k:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/yandex/21/passport/internal/ui/social/n;->k()Lcom/yandex/21/passport/internal/ui/social/a;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->f:Lcom/yandex/21/passport/internal/analytics/m0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lti1;

    invoke-direct {p2, v7}, Lij00;-><init>(I)V

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ModernAccount;->k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yandex/21/passport/internal/report/reporters/b1;->d:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ModernAccount;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/report/reporters/b1;->d:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v0, "other"

    :goto_0
    const-string v2, "provider"

    invoke-virtual {p2, v2, v0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lcom/yandex/21/passport/internal/analytics/l0;->c:Lcom/yandex/21/passport/internal/analytics/l0;

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/k0;->g:Lcom/yandex/21/passport/internal/analytics/k0;

    invoke-virtual {p1, v0, v2, p2}, Lcom/yandex/21/passport/internal/analytics/m0;->c(Lcom/yandex/21/passport/internal/analytics/l0;Lcom/yandex/21/passport/internal/analytics/k0;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/a;->d:Landroidx/core/app/a1;

    invoke-virtual {p1}, Landroidx/core/app/a1;->q()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->j:Lcom/yandex/21/passport/internal/ui/domik/di/a;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/domik/di/a;->getDomikRouter()Lcom/yandex/21/passport/internal/ui/domik/r;

    move-result-object p0

    sget-object v3, Lcom/yandex/21/passport/api/w0;->b:Lcom/yandex/21/passport/api/w0;

    const-class p1, Lcom/yandex/21/passport/internal/ui/domik/s;

    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/ClientToken;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;Ljava/util/EnumSet;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v10, v0}, Lcom/yandex/21/passport/internal/ui/domik/r;->f(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Lcom/yandex/21/passport/internal/ui/domik/DomikResult;)V

    goto/16 :goto_2

    :cond_5
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/social/q;

    const/4 p2, 0x4

    if-eqz p0, :cond_8

    check-cast p1, Lcom/yandex/21/passport/internal/ui/social/q;

    iget-object p0, p1, Lcom/yandex/21/passport/internal/ui/social/q;->a:Lcom/yandex/21/passport/internal/ui/EventError;

    sget-object p1, Lcom/yandex/21/passport/internal/ui/social/n;->k:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/EventError;->b:Ljava/lang/Throwable;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {p1, v10, v3, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p0, Ljava/io/IOException;

    if-eqz p0, :cond_7

    const p0, 0x7f140c7f

    goto :goto_1

    :cond_7
    const p0, 0x7f140d41

    :goto_1
    new-instance v0, Lcom/yandex/21/passport/internal/ui/j;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/i;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->j:Lcom/yandex/21/passport/internal/ui/domik/di/a;

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/domik/di/a;->getDomikDesignProvider()Lcom/yandex/21/passport/internal/ui/domik/j;

    move-result-object v1

    iget v1, v1, Lcom/yandex/21/passport/internal/ui/domik/j;->d:I

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/j;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f140c69

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/j;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/ui/j;->b(I)V

    new-instance p0, Ls9d;

    invoke-direct {p0, p2, p1}, Ls9d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2, p0}, Lcom/yandex/21/passport/internal/ui/j;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lcom/yandex/21/passport/internal/ui/c;

    invoke-direct {p0, v6, p1}, Lcom/yandex/21/passport/internal/ui/c;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, Lcom/yandex/21/passport/internal/ui/j;->d:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/j;->a()Lj91;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_2

    :cond_8
    sget-object p0, Lcom/yandex/21/passport/internal/ui/social/p;->a:Lcom/yandex/21/passport/internal/ui/social/p;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/yandex/21/passport/internal/ui/social/n;->k:Ljava/lang/String;

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/loading/d;

    invoke-direct {p1, p2, v9}, Lcom/yandex/21/passport/internal/ui/bouncer/loading/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_a
    :goto_2
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v10

    :pswitch_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/social/s;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/social/i;

    sget-object p0, Lcom/yandex/21/passport/internal/ui/social/p;->b:Lcom/yandex/21/passport/internal/ui/social/p;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    sget-object p0, Lcom/yandex/21/passport/internal/ui/social/p;->c:Lcom/yandex/21/passport/internal/ui/social/p;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {v9}, Lcom/yandex/21/passport/internal/ui/social/i;->k(Lcom/yandex/21/passport/internal/ui/social/i;)Lcom/yandex/21/passport/internal/ui/social/j;

    move-result-object p0

    iget-object p1, v9, Lcom/yandex/21/passport/internal/ui/social/i;->g:Lcom/yandex/21/passport/internal/SocialConfiguration;

    if-eqz p1, :cond_b

    check-cast p0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;

    invoke-virtual {p0, v7}, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->o(Z)V

    goto/16 :goto_5

    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_c
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/social/r;

    if-eqz p0, :cond_d

    check-cast p1, Lcom/yandex/21/passport/internal/ui/social/r;

    iget-object p0, p1, Lcom/yandex/21/passport/internal/ui/social/r;->a:Lcom/yandex/21/passport/internal/ui/base/l;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/l;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/base/l;->b:I

    invoke-virtual {v9, p1, p0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_5

    :cond_d
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/social/o;

    if-eqz p0, :cond_e

    invoke-static {v9}, Lcom/yandex/21/passport/internal/ui/social/i;->k(Lcom/yandex/21/passport/internal/ui/social/i;)Lcom/yandex/21/passport/internal/ui/social/j;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    goto :goto_5

    :cond_e
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/social/q;

    if-eqz p0, :cond_11

    check-cast p1, Lcom/yandex/21/passport/internal/ui/social/q;

    iget-object p0, p1, Lcom/yandex/21/passport/internal/ui/social/q;->a:Lcom/yandex/21/passport/internal/ui/EventError;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/EventError;->b:Ljava/lang/Throwable;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {p1, v10, v3, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    instance-of p0, p0, Ljava/io/IOException;

    if-eqz p0, :cond_10

    const p0, 0x7f140c7f

    goto :goto_4

    :cond_10
    const p0, 0x7f140d41

    :goto_4
    new-instance p1, Lue0;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p2

    invoke-direct {p1, p2}, Lue0;-><init>(Landroid/content/Context;)V

    const p2, 0x7f140c69

    invoke-virtual {p1, p2}, Lue0;->b(I)V

    invoke-virtual {p1, p0}, Lue0;->a(I)V

    new-instance p0, Ls9d;

    invoke-direct {p0, v6, v9}, Ls9d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v2, p0}, Lue0;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lue0;

    move-result-object p0

    invoke-virtual {p0}, Lue0;->create()Lve0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_5

    :cond_11
    sget-object p0, Lcom/yandex/21/passport/internal/ui/social/p;->a:Lcom/yandex/21/passport/internal/ui/social/p;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/loading/d;

    invoke-direct {p1, v6, v9}, Lcom/yandex/21/passport/internal/ui/bouncer/loading/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_12
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_13
    :goto_5
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v10

    :pswitch_2
    check-cast p1, Lcom/yandex/21/passport/sloth/u;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

    iget-object p0, v9, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->q:Lcom/yandex/21/passport/internal/report/jf;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_14

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "New sloth event: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v10, v0, v8}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_14
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/q;

    if-eqz p2, :cond_15

    const-string p1, "native.show_webview"

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/report/jf;->e(Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/r;

    if-eqz p2, :cond_16

    check-cast p1, Lcom/yandex/21/passport/sloth/r;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/r;->a:Ljava/lang/String;

    const/16 p2, 0xa59

    xor-int/lit8 p2, p2, 0x33

    shl-int/lit8 p2, p2, 0x4a

    shl-int/lit8 p2, p2, 0x41

    const-string p2, "webview."

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/report/jf;->e(Ljava/lang/String;)V

    :cond_16
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast v9, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v9, p0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast v9, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    iget-object p0, v9, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->d:Lan20;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/f;

    sget-object p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/d;->a:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/d;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string v0, "ui"

    if-eqz p2, :cond_18

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, v9, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;

    if-eqz p0, :cond_17

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_18
    sget-object p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/d;->b:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/d;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_19

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/menu/c;

    invoke-direct {p1, v9, v5}, Lcom/yandex/21/passport/internal/ui/sloth/menu/c;-><init>(Lj81;I)V

    sget p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->g:I

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/autologin/d;

    invoke-direct {p2, v5, p1}, Lcom/yandex/21/passport/internal/ui/autologin/d;-><init>(ILjava/lang/Object;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_8

    :cond_19
    instance-of p2, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/e;

    if-eqz p2, :cond_1b

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, v9, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;

    if-eqz p0, :cond_1a

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p0, v9, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->f:Z

    if-nez p0, :cond_1c

    iget-object p0, v9, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->b:Lln;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/e;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/e;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-virtual {p0, p1, v10}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    goto :goto_8

    :cond_1a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_1b
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/c;

    if-eqz p0, :cond_1d

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/c;

    iget p0, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/c;->a:I

    invoke-virtual {v9, p0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    :cond_1c
    :goto_8
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_1d
    invoke-static {}, Lsej;->d()V

    :goto_9
    return-object v10

    :pswitch_5
    check-cast v9, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/sloth/menu/b;

    if-eqz v0, :cond_1e

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/b;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/b;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1e

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/b;->k:I

    goto :goto_a

    :cond_1e
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/b;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/sloth/menu/b;-><init>(Lcom/yandex/21/passport/common/ui/compose/c;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/b;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/b;->k:I

    if-eqz v1, :cond_20

    if-ne v1, v5, :cond_1f

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/b;->m:Lcom/yandex/21/passport/internal/sloth/performers/usermenu/d;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_20
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/f;

    instance-of p0, p1, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/e;

    if-eqz p0, :cond_21

    new-instance p0, Lcom/yandex/21/passport/api/d2;

    check-cast p1, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/e;

    iget-object p2, p1, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/e;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/e;->b:Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Lcom/yandex/21/passport/api/d2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->J(Lcom/yandex/21/passport/api/f2;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    invoke-static {v9, p0}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    goto :goto_c

    :cond_21
    instance-of p0, p1, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/d;

    if-eqz p0, :cond_25

    iget-object p0, v9, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;->b:Lcom/yandex/21/passport/internal/ui/sloth/menu/e;

    if-eqz p0, :cond_24

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/sloth/menu/e;->getUserMenuRequestsProcessor()Lcom/yandex/21/passport/internal/ui/sloth/menu/l;

    move-result-object p0

    move-object v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/d;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/d;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "ID_COMMAND"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v10, v3, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/b;->m:Lcom/yandex/21/passport/internal/sloth/performers/usermenu/d;

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/b;->k:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v0}, Lp5;->i(Lp5;Landroid/os/Message;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_22

    move-object v10, p2

    goto :goto_d

    :cond_22
    :goto_b
    check-cast p0, Ljava/lang/String;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_23

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callback "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v10, v0, v8}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_23
    check-cast p1, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/d;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/d;->b:Ltbh;

    invoke-virtual {p1, p0}, Ltbh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_24
    const-string p0, "component"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_25
    :goto_c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v10

    :pswitch_6
    check-cast p1, Lcom/yandex/21/passport/sloth/h0;

    check-cast v9, Lcom/yandex/21/passport/internal/report/reporters/p1;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/internal/report/reporters/o1;->e:Lcom/yandex/21/passport/internal/report/reporters/o1;

    invoke-virtual {v9, p0, p1}, Lcom/yandex/21/passport/internal/report/reporters/p1;->l(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lcom/yandex/21/passport/internal/ui/router/a0;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;

    iget-object p0, v9, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->a:Lcom/yandex/21/passport/internal/ui/router/c0;

    if-eqz p0, :cond_26

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/c0;->d:Landroid/view/View;

    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    iget-object p0, v9, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->k:Lk6o;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Ls810;

    invoke-virtual {p0, p2}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, v9, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->c:Lcom/yandex/21/passport/internal/analytics/m0;

    if-eqz p0, :cond_28

    sget-object p2, Lcom/yandex/21/passport/internal/analytics/l0;->b:Lcom/yandex/21/passport/internal/analytics/l0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/analytics/m0;->e:Lcom/yandex/21/passport/internal/analytics/l0;

    iput-boolean v7, p0, Lcom/yandex/21/passport/internal/analytics/m0;->b:Z

    iput-object v10, p0, Lcom/yandex/21/passport/internal/analytics/m0;->c:Lcom/yandex/21/passport/internal/ui/domik/u;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/internal/analytics/m0;->d:Ljava/lang/String;

    iget-object p2, v9, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz p2, :cond_27

    iget-boolean v0, p2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->l:Z

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/analytics/m0;->b:Z

    iget-object v0, p2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-boolean v0, v0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->j:Z

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/analytics/m0;->g:Z

    iget-object p2, p2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/analytics/m0;->f:Ljava/lang/String;

    iget-object p0, v9, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->h:Lln;

    invoke-virtual {p0, p1, v10}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_27
    const-string p0, "loginProperties"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_28
    const-string p0, "statefulReporter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :pswitch_8
    check-cast v9, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/router/l;

    sget-object p0, Lcom/yandex/21/passport/internal/ui/router/j;->a:Lcom/yandex/21/passport/internal/ui/router/j;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2a

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_29

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string p1, "Global Route was cancelled"

    invoke-static {p0, v10, p1, v8}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_29
    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    goto :goto_e

    :cond_2a
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/router/m;

    if-eqz p0, :cond_2b

    iget-object p0, v9, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->b:Lln;

    invoke-virtual {p0, p1, v10}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    :goto_e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_2b
    invoke-static {}, Lsej;->d()V

    :goto_f
    return-object v10

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

    iget-object p0, v9, Lcom/yandex/21/passport/internal/ui/base/i;->l:Lcom/yandex/21/passport/internal/ui/util/k;

    invoke-virtual {p0, p1}, La5o;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Lcom/yandex/21/passport/sloth/ui/c;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_2c

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v10, p2, v8}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2c
    sget-object p0, Lcom/yandex/21/passport/sloth/ui/c;->a:Lcom/yandex/21/passport/sloth/ui/c;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2d

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/loading/j;

    iget-object p0, v9, Lcom/yandex/21/passport/internal/ui/bouncer/loading/j;->m:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    sget-object p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;->c:Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    goto :goto_10

    :cond_2d
    sget-object p0, Lcom/yandex/21/passport/sloth/ui/c;->b:Lcom/yandex/21/passport/sloth/ui/c;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    if-nez p1, :cond_2e

    goto :goto_10

    :cond_2e
    invoke-static {}, Lsej;->d()V

    goto :goto_11

    :cond_2f
    :goto_10
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v10

    :pswitch_b
    check-cast p1, Lcom/yandex/21/passport/sloth/ui/c;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_30

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v10, p2, v8}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_30
    sget-object p0, Lcom/yandex/21/passport/sloth/ui/c;->a:Lcom/yandex/21/passport/sloth/ui/c;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_31

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    sget-object p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;->c:Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;

    invoke-virtual {v9, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    goto :goto_12

    :cond_31
    sget-object p0, Lcom/yandex/21/passport/sloth/ui/c;->b:Lcom/yandex/21/passport/sloth/ui/c;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33

    if-nez p1, :cond_32

    goto :goto_12

    :cond_32
    invoke-static {}, Lsej;->d()V

    goto :goto_13

    :cond_33
    :goto_12
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v10

    :pswitch_c
    check-cast p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/k;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/j;

    if-eqz p0, :cond_36

    iget-object p0, v9, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->e:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/21/passport/internal/flags/j;

    move-result-object p0

    sget-object p2, Lcom/yandex/21/passport/internal/flags/p;->V:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_35

    iget-object p0, v9, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->d:Lln;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothProperties;

    iget-object v0, v9, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->a:Lcom/yandex/21/passport/internal/ui/account_upgrade/UpgraderExtras;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/UpgraderExtras;->b:Lcom/yandex/21/passport/api/x1;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->K(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/common/ui/a;

    move-result-object v0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/j;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/j;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-direct {p2, v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothProperties;-><init>(Lcom/yandex/21/passport/common/ui/a;Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    invoke-virtual {p0, p2, v10}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    goto :goto_14

    :cond_34
    const-string p0, "upgraderExtras"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_35
    iget-object p0, v9, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->c:Lln;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/j;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/j;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-virtual {p0, p1, v10}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    :goto_14
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_36
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/i;

    if-eqz p0, :cond_38

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Error "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/i;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/i;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    new-instance p0, Lcom/yandex/21/passport/api/q;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/q;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9, p0, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->l(Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;Lcom/yandex/21/passport/api/u;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    sget-object p0, Lsv8;->a:Lsv8;

    if-ne v10, p0, :cond_37

    goto :goto_15

    :cond_37
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_38
    invoke-static {}, Lsej;->d()V

    :goto_15
    return-object v10

    :pswitch_d
    check-cast v9, Lk6o;

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_39

    goto :goto_16

    :cond_39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
