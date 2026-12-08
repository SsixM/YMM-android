.class public final synthetic Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;->a:I

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;->a:I

    const/4 v1, -0x1

    const-string v2, "Can\'t launch phone number hint intent launcher."

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/z;

    check-cast p1, Landroid/app/PendingIntent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/z;->C:Lrn;

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/activity/result/IntentSenderRequest;

    invoke-direct {v0, p1, v4, v3, v3}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    invoke-virtual {p0, v0, v4}, Lrn;->a(Ljava/lang/Object;Landroidx/core/app/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->d:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {p1, v4, v2, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/sloth/ui/a1;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/c1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lln;

    check-cast p1, Landroid/app/PendingIntent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/activity/result/IntentSenderRequest;

    invoke-direct {v0, p1, v4, v3, v3}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    invoke-virtual {p0, v0, v4}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->d:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {p1, v4, v2, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/yandex/21/passport/sloth/i;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/i;->b:Lcom/yandex/21/passport/sloth/a1;

    sget-object p1, Lcom/yandex/21/passport/sloth/v0;->c:Lcom/yandex/21/passport/sloth/v0;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/a1;->a(Lj6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Landroid/app/Activity;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesActivity;->a:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;

    sget v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/stash/a;->G(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;)Landroidx/activity/result/ActivityResult;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/smsauth/b;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/EventError;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {p0, p1}, La5o;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->k:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/d;->y:Lcom/yandex/21/passport/internal/ui/util/k;

    invoke-virtual {p0, p1}, La5o;->k(Ljava/lang/Object;)V

    return-object v4

    :pswitch_8
    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnChallengeActivity;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;

    sget-boolean v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnChallengeActivity;->a:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/a;

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    sget-object v0, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42600000    # 56.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;

    check-cast p1, Ljava/lang/Throwable;

    sget v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/a;->p(Landroid/app/Activity;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteAccountActivity;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/v1;

    const/high16 v0, 0x79510000

    add-int/lit8 v0, v0, 0x7d

    mul-int/lit8 v0, v0, 0x48

    sget v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteAccountActivity;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "activity finishWithResult "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x8

    invoke-static {v0, v4, v2, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/u1;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/r1;

    if-eqz v0, :cond_6

    move v1, v3

    goto :goto_2

    :cond_6
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/t1;

    if-eqz v0, :cond_7

    const/4 v1, 0x6

    goto :goto_2

    :cond_7
    instance-of p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/s1;

    if-eqz p1, :cond_8

    const/16 v1, 0xd

    :goto_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v4

    :pswitch_c
    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/v0;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/report/reporters/v0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt54;

    return-object p0

    :pswitch_d
    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt54;

    return-object p0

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
