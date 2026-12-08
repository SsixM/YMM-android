.class public final synthetic Lcom/appsflyer/internal/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/appsflyer/internal/p;->a:I

    iput-object p1, p0, Lcom/appsflyer/internal/p;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/appsflyer/internal/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lcom/appsflyer/internal/p;->a:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/appsflyer/internal/p;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/yandex/21/passport/internal/ui/social/gimap/j;

    iget-object p0, p0, Lcom/appsflyer/internal/p;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v4, v3, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    iget-object v5, v3, Lcom/yandex/21/passport/internal/ui/social/gimap/a;->r:Lcom/yandex/21/passport/internal/analytics/n0;

    iget-object v0, v3, Lcom/yandex/21/passport/internal/ui/social/gimap/a;->q:Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    :try_start_0
    const-string v6, "@"

    invoke-static {p0, v6, v2, v2, v1}, Lkotlin/text/StringsKt;->X(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->b(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v3, Lcom/yandex/21/passport/internal/ui/social/gimap/j;->u:Lcom/yandex/21/passport/internal/account/d;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->q:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v1, v2, p0}, Lcom/yandex/21/passport/internal/account/d;->d(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    :goto_0
    sget-object v2, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->j:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->u(Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/social/gimap/q;)V

    goto :goto_3

    :cond_1
    iget-object p0, v3, Lcom/yandex/21/passport/internal/ui/social/gimap/j;->t:Lcom/yandex/21/passport/internal/ui/util/q;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/social/gimap/h;->b:Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    invoke-virtual {p0, v0}, La5o;->l(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_1
    invoke-virtual {v5, p0}, Lcom/yandex/21/passport/internal/analytics/n0;->g(Ljava/lang/Throwable;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/EventError;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/social/gimap/e;->d:Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/social/gimap/e;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/ui/EventError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v0}, La5o;->l(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    invoke-virtual {v5, p0}, Lcom/yandex/21/passport/internal/analytics/n0;->g(Ljava/lang/Throwable;)V

    const/16 v0, 0x2803

    nop

    new-instance v0, Lcom/yandex/21/passport/internal/ui/EventError;

    const-string v1, "network error"

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/ui/EventError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v0}, La5o;->l(Ljava/lang/Object;)V

    :goto_3
    iget-object p0, v3, Lcom/yandex/21/passport/internal/ui/base/i;->l:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/appsflyer/internal/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/common/i;

    iget-object p0, p0, Lcom/appsflyer/internal/p;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->n:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {v0, v2, p0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/appsflyer/internal/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object p0, p0, Lcom/appsflyer/internal/p;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/common/c;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/common/c;->l:Lcom/yandex/21/passport/internal/ui/common/b;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/common/b;->d:Landroid/view/View;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/stash/a;->r(Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/appsflyer/internal/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/appsflyer/internal/p;->c:Ljava/lang/Object;

    check-cast p0, Lukk;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v2, v1, Landroid/graphics/Rect;->top:I

    sget-object v3, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v4, v3

    float-to-int v3, v4

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->top:I

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    new-instance v2, Landroid/view/TouchDelegate;

    invoke-direct {v2, v1, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/appsflyer/internal/p;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/appsflyer/internal/p;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    sget v1, Lcom/yandex/21/passport/internal/sso/announcing/SsoAnnouncingReceiver;->a:I

    :try_start_1
    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getSsoAccountsSyncHelper()Lcom/yandex/21/passport/internal/sso/announcing/c;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/internal/sso/announcing/b;->a:Lcom/yandex/21/passport/internal/sso/announcing/b;

    invoke-virtual {v1, v0, v2}, Lcom/yandex/21/passport/internal/sso/announcing/c;->b(Ljava/lang/String;Lcom/yandex/21/passport/internal/sso/announcing/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/appsflyer/internal/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object p0, p0, Lcom/appsflyer/internal/p;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    sget v1, Lcom/yandex/21/passport/internal/push/NotificationDismissedReceiver;->a:I

    :try_start_2
    const-string v1, "notification_message"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "uid"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/os/Bundle;

    const-class v2, Lcom/yandex/21/passport/internal/util/q;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v2, "passport-uid"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v3, :cond_2

    const-string v1, "app_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "device_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "push_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "track_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "push_platform"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getPushReporter()Lcom/yandex/21/passport/internal/report/reporters/x0;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v2 .. v9}, Lcom/yandex/21/passport/internal/report/reporters/x0;->n(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    goto :goto_4

    :cond_2
    :try_start_3
    new-instance v0, Landroid/os/ParcelFormatException;

    const-string v1, "Invalid parcelable Uid in the bundle"

    invoke-direct {v0, v1}, Landroid/os/ParcelFormatException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/appsflyer/internal/p;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/yandex/21/passport/internal/interaction/d;

    iget-object p0, p0, Lcom/appsflyer/internal/p;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    :try_start_4
    iget-object v0, v1, Lcom/yandex/21/passport/internal/interaction/d;->d:Lcom/yandex/21/passport/internal/helper/g;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->f()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v2, v3, v4}, Lcom/yandex/21/passport/internal/helper/g;->c(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;

    move-result-object v0

    iget-object v2, v1, Lcom/yandex/21/passport/internal/interaction/d;->f:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "required phoneNumber is missing"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_5
    iget-object v0, v1, Lcom/yandex/21/passport/internal/interaction/b;->b:Lcom/yandex/21/passport/internal/ui/util/q;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/interaction/d;->e:Lcom/yandex/21/passport/internal/ui/f;

    invoke-virtual {v2, p0}, Lcom/yandex/21/passport/internal/ui/f;->a(Ljava/lang/Throwable;)Lcom/yandex/21/passport/internal/ui/EventError;

    move-result-object p0

    invoke-virtual {v0, p0}, La5o;->l(Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/yandex/21/passport/internal/interaction/b;->c:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    :goto_6
    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/appsflyer/internal/p;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/yandex/21/passport/internal/interaction/c;

    iget-object p0, p0, Lcom/appsflyer/internal/p;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    iget-object v4, v3, Lcom/yandex/21/passport/internal/interaction/b;->b:Lcom/yandex/21/passport/internal/ui/util/q;

    iget-object v5, v3, Lcom/yandex/21/passport/internal/interaction/c;->d:Landroidx/core/app/a1;

    :try_start_5
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v6, "@"

    invoke-static {v0, v6, v2, v2, v1}, Lkotlin/text/StringsKt;->X(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_4
    const-string v0, ""

    :goto_7
    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->b(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    invoke-virtual {v6, v1, v0}, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->u(Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/social/gimap/q;)V

    goto/16 :goto_10

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_a

    :cond_5
    iget-object v0, v5, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/social/gimap/a;

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/a;->u(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0

    invoke-virtual {v5, v0, p0}, Landroidx/core/app/a1;->m(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)V
    :try_end_5
    .catch Lcom/yandex/21/passport/internal/ui/social/gimap/b; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto/16 :goto_f

    :goto_8
    iget-object v0, v5, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/social/gimap/a;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/social/gimap/a;->r:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/analytics/n0;->g(Ljava/lang/Throwable;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/EventError;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/social/gimap/e;->d:Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/social/gimap/e;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/ui/EventError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v0}, La5o;->l(Ljava/lang/Object;)V

    goto/16 :goto_f

    :goto_9
    iget-object v0, v5, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/social/gimap/a;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/social/gimap/a;->r:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/analytics/n0;->g(Ljava/lang/Throwable;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/EventError;

    const-string v1, "network error"

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/ui/EventError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v0}, La5o;->l(Ljava/lang/Object;)V

    goto/16 :goto_f

    :goto_a
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/social/gimap/b;->b:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    if-eqz v1, :cond_6

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    invoke-virtual {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->u(Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/social/gimap/q;)V

    goto/16 :goto_10

    :cond_6
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/social/gimap/b;->a:Landroidx/core/app/a1;

    if-eqz p0, :cond_7

    iget-object v1, v5, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    monitor-enter v1

    :try_start_6
    iget-object v6, v1, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->u:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->c:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    iget-object v8, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v8, Lg44;

    invoke-virtual {v7, v8}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->a(Lg44;)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    move-result-object v9

    iget-object v7, v6, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->d:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    iget-object p0, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast p0, Lg44;

    invoke-virtual {v7, p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->a(Lg44;)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    move-result-object v10

    const/16 v11, 0x13

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;I)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    move-result-object p0

    iput-object p0, v1, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->u:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    monitor-exit v1

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object p0, v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw p0

    :cond_7
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/yandex/21/passport/internal/ui/social/gimap/e;->values()[Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    move-result-object v1

    array-length v6, v1

    :goto_c
    if-ge v2, v6, :cond_9

    aget-object v7, v1, v2

    iget-object v8, v7, Lcom/yandex/21/passport/internal/ui/social/gimap/e;->a:Ljava/lang/String;

    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_d

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_9
    const/4 v7, 0x0

    :goto_d
    sget-object p0, Lcom/yandex/21/passport/internal/ui/social/gimap/e;->c:Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    if-eq v7, p0, :cond_b

    if-eqz v7, :cond_a

    iget-object p0, v5, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/gimap/a;

    invoke-virtual {p0, v7}, Lcom/yandex/21/passport/internal/ui/social/gimap/a;->v(Lcom/yandex/21/passport/internal/ui/social/gimap/e;)V

    goto :goto_e

    :cond_a
    iget-object p0, v5, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/gimap/a;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/a;->r:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/analytics/n0;->g(Ljava/lang/Throwable;)V

    :cond_b
    :goto_e
    new-instance p0, Lcom/yandex/21/passport/internal/ui/EventError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/yandex/21/passport/internal/ui/EventError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, p0}, La5o;->l(Ljava/lang/Object;)V

    :goto_f
    iget-object p0, v3, Lcom/yandex/21/passport/internal/interaction/b;->c:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    :goto_10
    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/appsflyer/internal/p;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/yandex/21/passport/internal/interaction/a;

    iget-object p0, p0, Lcom/appsflyer/internal/p;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    :try_start_8
    iget-object v0, v1, Lcom/yandex/21/passport/internal/interaction/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/helper/g;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->f()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/yandex/21/passport/internal/helper/g;->a(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;

    move-result-object v0

    iget-object v2, v1, Lcom/yandex/21/passport/internal/interaction/b;->c:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/interaction/a;->f:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/common/mvi/e;

    invoke-virtual {v2, p0, v0}, Lcom/yandex/21/passport/common/mvi/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_11

    :catchall_6
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lcom/yandex/21/passport/internal/interaction/b;->c:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/yandex/21/passport/internal/interaction/a;->g:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/interaction/a;->d:Lcom/yandex/21/passport/internal/ui/f;

    invoke-virtual {v1, p0}, Lcom/yandex/21/passport/internal/ui/f;->a(Ljava/lang/Throwable;)Lcom/yandex/21/passport/internal/ui/EventError;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/appsflyer/internal/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFj1zSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/p;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/appsflyer/internal/AFj1zSDK;->b(Lcom/appsflyer/internal/AFj1zSDK;Ljava/lang/Runnable;)V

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
