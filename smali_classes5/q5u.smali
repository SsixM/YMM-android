.class public final synthetic Lq5u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lq5u;->a:I

    iput-object p2, p0, Lq5u;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq5u;->c:Ljava/lang/Object;

    iput-object p4, p0, Lq5u;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/core/announcing/AccountsChangedReceiver;Landroid/content/Context;Landroid/content/Intent;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    const/16 p1, 0x3247

    ushr-int/lit8 p1, p1, 0x74

    const/16 p1, 0x13

    iput p1, p0, Lq5u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq5u;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq5u;->c:Ljava/lang/Object;

    iput-object p4, p0, Lq5u;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v0, v0, Lq5u;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/BroadcastReceiver$PendingResult;

    const/16 v0, 0x4d65

    shr-int/lit8 v0, v0, 0x78

    mul-int/lit8 v0, v0, 0x7c

    sget v0, Lcom/yandex/21/passport/internal/core/announcing/AccountsChangedReceiver;->a:I

    const-string v0, "onReceive: received "

    :try_start_0
    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v4

    invoke-interface {v4}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAnnouncingHelper()Lcom/yandex/21/passport/internal/core/announcing/e;

    move-result-object v5

    invoke-interface {v4}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAnnouncementReporter()Lcom/yandex/21/passport/internal/report/reporters/f;

    move-result-object v6

    invoke-interface {v4}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsBackuper()Lcom/yandex/21/passport/internal/core/accounts/c;

    move-result-object v7

    invoke-interface {v4}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsChangesAnnouncer()Lcom/yandex/21/passport/internal/core/announcing/b;

    move-result-object v8

    invoke-interface {v4}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountSharingConfigStorage()Lcom/yandex/21/passport/internal/config/a;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/yandex/21/passport/internal/core/announcing/AccountsChangedReceiver;->a(Landroid/content/Context;Lcom/yandex/21/passport/internal/config/a;)Z

    move-result v4

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-nez v4, :cond_1

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "onReceive: ignored because is not trusted application"

    invoke-static {v0, v10, v1, v9}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, Lcom/yandex/21/passport/internal/core/announcing/e;->b:Lcom/yandex/21/passport/common/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    move-object v11, v10

    goto :goto_1

    :cond_2
    const-string v4, "com.yandex.21.passport.sender"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v4, "com.yandex.21.passport.sender_device_id"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "com.yandex.21.passport.reason"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "com.yandex.21.passport.created"

    const-wide/16 v9, 0x0

    invoke-virtual {v2, v4, v9, v10}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v16

    cmp-long v2, v16, v9

    if-lez v2, :cond_3

    sub-long v9, v18, v16

    :cond_3
    move-wide/from16 v20, v9

    new-instance v11, Lcom/yandex/21/passport/internal/core/announcing/d;

    invoke-direct/range {v11 .. v21}, Lcom/yandex/21/passport/internal/core/announcing/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    :goto_1
    if-nez v11, :cond_5

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "onReceive: can\'t get announcement from intent"

    const/16 v2, 0x8

    const/4 v5, 0x0

    invoke-static {v0, v5, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :cond_5
    :try_start_2
    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-static {v2, v5, v0, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {v6, v11}, Lcom/yandex/21/passport/internal/report/reporters/f;->l(Lcom/yandex/21/passport/internal/core/announcing/d;)V

    iget-object v0, v11, Lcom/yandex/21/passport/internal/core/announcing/d;->c:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "onReceive: ignored because sent by me"

    const/16 v2, 0x8

    const/4 v5, 0x0

    invoke-static {v0, v5, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :cond_8
    :try_start_3
    const-string v0, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    invoke-virtual {v7, v0}, Lcom/yandex/21/passport/internal/core/accounts/c;->d(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lcom/yandex/21/passport/internal/core/announcing/b;->a(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :goto_2
    :try_start_4
    invoke-static {v0}, Lcom/yandex/21/passport/legacy/a;->d(Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :goto_3
    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lq5u;->a:I

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/idsync/impl/D;

    iget-object v2, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v2, Lio/appmetrica/analytics/idsync/impl/n;

    iget-object v0, v0, Lq5u;->d:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;

    invoke-static {v1, v2, v0}, Lio/appmetrica/analytics/idsync/impl/n;->a(Lio/appmetrica/analytics/idsync/impl/D;Lio/appmetrica/analytics/idsync/impl/n;Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/f0;

    iget-object v2, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lq5u;->d:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;

    invoke-static {v1, v2, v0}, Lio/appmetrica/analytics/impl/f0;->a(Lio/appmetrica/analytics/impl/f0;Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/webview/i;

    iget-object v2, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lq5u;->d:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/ui/webview/i;->b:Lkbk;

    invoke-virtual {v1}, Lkbk;->b()Libk;

    move-result-object v1

    sget-object v3, Libk;->a:Libk;

    if-eq v1, v3, :cond_0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_2
    invoke-direct {v0}, Lq5u;->a()V

    return-void

    :pswitch_3
    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Lcom/appsflyer/internal/AFc1dSDK;

    iget-object v2, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v0, v0, Lq5u;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/appsflyer/internal/AFc1dSDK;->a(Lcom/appsflyer/internal/AFc1dSDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Lcom/appsflyer/internal/AFa1zSDK;

    iget-object v2, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lq5u;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v1, v2, v0}, Lcom/appsflyer/internal/AFa1zSDK;->b(Lcom/appsflyer/internal/AFa1zSDK;Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :pswitch_5
    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/a1;

    iget-object v2, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v2, Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    iget-object v0, v0, Lq5u;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lio/appmetrica/analytics/impl/a1;->a(Lio/appmetrica/analytics/impl/a1;Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/Xk;

    iget-object v2, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lq5u;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lio/appmetrica/analytics/impl/Xk;->a(Lio/appmetrica/analytics/impl/Xk;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/Xk;

    iget-object v2, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lq5u;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v2, v0}, Lio/appmetrica/analytics/impl/Xk;->a(Lio/appmetrica/analytics/impl/Xk;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_8
    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Lnr80;

    iget-object v0, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v0, Ldo10;

    iget-object v1, v1, Lnr80;->b:Ljava/lang/Object;

    check-cast v1, Leuv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Work "

    iget-object v3, v0, Ldo10;->a:Lmr80;

    iget-object v4, v3, Lmr80;->a:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v1, Leuv;->e:Landroidx/work/impl/WorkDatabase;

    new-instance v10, Ljka;

    invoke-direct {v10, v6, v1, v8, v4}, Ljka;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcqx;

    const/4 v12, 0x6

    invoke-direct {v11, v12, v10}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v11}, Lk6y;->s(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhs80;

    if-nez v9, :cond_1

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v0

    sget-object v2, Leuv;->l:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Didn\'t find WorkSpec for id "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ll5l;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Leuv;->d:Lxr80;

    iget-object v0, v0, Lxr80;->d:Lzg2;

    new-instance v2, Lduv;

    invoke-direct {v2, v1, v3, v7}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lzg2;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_1
    iget-object v10, v1, Leuv;->k:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v11, v1, Leuv;->k:Ljava/lang/Object;

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v4}, Leuv;->c(Ljava/lang/String;)Lat80;

    move-result-object v12

    if-eqz v12, :cond_2

    move v12, v6

    goto :goto_0

    :cond_2
    move v12, v7

    :goto_0
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v12, :cond_4

    :try_start_2
    iget-object v5, v1, Leuv;->h:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldo10;

    iget-object v5, v5, Ldo10;->a:Lmr80;

    iget v5, v5, Lmr80;->b:I

    iget v6, v3, Lmr80;->b:I

    if-ne v5, v6, :cond_3

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v0

    sget-object v1, Leuv;->l:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already enqueued for processing"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_3
    iget-object v0, v1, Leuv;->d:Lxr80;

    iget-object v0, v0, Lxr80;->d:Lzg2;

    new-instance v2, Lduv;

    invoke-direct {v2, v1, v3, v7}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lzg2;->execute(Ljava/lang/Runnable;)V

    :goto_1
    monitor-exit v10

    goto/16 :goto_2

    :cond_4
    iget v2, v9, Lhs80;->t:I

    iget v11, v3, Lmr80;->b:I

    if-eq v2, v11, :cond_5

    iget-object v0, v1, Leuv;->d:Lxr80;

    iget-object v0, v0, Lxr80;->d:Lzg2;

    new-instance v2, Lduv;

    invoke-direct {v2, v1, v3, v7}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lzg2;->execute(Ljava/lang/Runnable;)V

    monitor-exit v10

    goto/16 :goto_2

    :cond_5
    new-instance v2, Lg4w;

    iget-object v7, v1, Leuv;->b:Landroid/content/Context;

    iget-object v11, v1, Leuv;->c:Ly78;

    iget-object v12, v1, Leuv;->d:Lxr80;

    iget-object v13, v1, Leuv;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lg4w;->a:Ljava/lang/Object;

    iput-object v12, v2, Lg4w;->b:Ljava/lang/Object;

    iput-object v1, v2, Lg4w;->c:Ljava/lang/Object;

    iput-object v13, v2, Lg4w;->d:Ljava/lang/Object;

    iput-object v9, v2, Lg4w;->e:Ljava/lang/Object;

    iput-object v8, v2, Lg4w;->f:Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v2, Lg4w;->g:Ljava/lang/Object;

    new-instance v7, Lat80;

    invoke-direct {v7, v2}, Lat80;-><init>(Lg4w;)V

    iget-object v2, v7, Lat80;->d:Lxr80;

    iget-object v2, v2, Lxr80;->b:Ljv8;

    invoke-static {}, Lwt0;->d()Licj;

    move-result-object v8

    invoke-virtual {v2, v8}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v8, Lys80;

    invoke-direct {v8, v7, v5, v6}, Lys80;-><init>(Lat80;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v8}, Lyq9;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Le35;

    move-result-object v2

    new-instance v5, Lq5u;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v1, v2, v7}, Lq5u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, Leuv;->d:Lxr80;

    iget-object v6, v6, Lxr80;->d:Lzg2;

    iget-object v2, v2, Le35;->b:Ld35;

    invoke-virtual {v2, v5, v6}, Lt9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v2, v1, Leuv;->g:Ljava/util/HashMap;

    invoke-virtual {v2, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Leuv;->h:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v0

    sget-object v1, Leuv;->l:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-class v4, Leuv;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": processing "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :goto_3
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :pswitch_9
    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Lf780;

    iget-object v2, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v2, Lgrk;

    iget-object v0, v0, Lq5u;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf780;->c(Lgrk;)Ltgm;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :pswitch_a
    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v2, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/HandlerThread;

    iget-object v0, v0, Lq5u;->d:Ljava/lang/Object;

    check-cast v0, Lkim;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v3

    new-instance v4, Lfx70;

    invoke-direct {v4, v1, v2, v0}, Lfx70;-><init>(Landroid/os/Handler;Landroid/os/HandlerThread;Lkim;)V

    invoke-virtual {v3, v4}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_b
    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Liw70;

    iget-object v2, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v2, Landroid/net/http/SslError;

    iget-object v0, v0, Lq5u;->d:Ljava/lang/Object;

    check-cast v0, Lfw70;

    iget-object v3, v1, Liw70;->b:Ljavax/net/ssl/X509TrustManager;

    if-eqz v3, :cond_15

    :try_start_5
    invoke-virtual {v2}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v8

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-lt v9, v10, :cond_7

    invoke-static {v8}, Ljg50;->a(Landroid/net/http/SslCertificate;)Ljava/security/cert/X509Certificate;

    move-result-object v8

    goto :goto_4

    :cond_7
    invoke-static {v8}, Landroid/net/http/SslCertificate;->saveState(Landroid/net/http/SslCertificate;)Landroid/os/Bundle;

    move-result-object v8

    const-string v9, "x509-certificate"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v8

    if-nez v8, :cond_8

    move-object v8, v5

    goto :goto_4

    :cond_8
    invoke-static {v8}, Libm;->d([B)Ljava/security/cert/X509Certificate;

    move-result-object v8
    :try_end_5
    .catch Ljava/security/cert/CertificateException; {:try_start_5 .. :try_end_5} :catch_3

    :goto_4
    if-nez v8, :cond_9

    goto/16 :goto_d

    :cond_9
    invoke-virtual {v2}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v2

    :try_start_6
    const-string v9, "https"
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    new-instance v10, Ljava/net/URL;

    if-nez v2, :cond_b

    :catch_0
    :cond_a
    :goto_5
    move-object v2, v5

    goto :goto_6

    :cond_b
    invoke-direct {v10, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v6}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v10}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_5

    :cond_c
    new-instance v2, Ljava/net/URL;

    invoke-virtual {v10}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/net/URL;->getPort()I

    move-result v10

    const-string v12, "/"

    invoke-direct {v2, v9, v11, v10, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    :goto_6
    if-eqz v2, :cond_d

    :try_start_8
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    goto :goto_7

    :cond_d
    move-object v2, v5

    :goto_7
    instance-of v9, v2, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v9, :cond_e

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    goto :goto_8

    :cond_e
    move-object v2, v5

    :goto_8
    if-eqz v2, :cond_f

    const/16 v9, 0x1388

    invoke-virtual {v2, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v2, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v9, "HEAD"

    invoke-virtual {v2, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-static {}, Libm;->j()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1

    move-object v5, v2

    :catch_1
    :cond_f
    if-nez v5, :cond_10

    goto :goto_d

    :cond_10
    :try_start_9
    invoke-virtual {v5}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v5}, Ljavax/net/ssl/HttpsURLConnection;->getServerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v2

    move v11, v7

    :goto_9
    if-ge v11, v10, :cond_12

    aget-object v12, v2, v11

    instance-of v13, v12, Ljava/security/cert/X509Certificate;

    if-eqz v13, :cond_11

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_c

    :cond_11
    :goto_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_12
    new-array v10, v7, [Ljava/security/cert/X509Certificate;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/security/cert/X509Certificate;

    array-length v10, v9

    array-length v2, v2

    if-ne v10, v2, :cond_14

    invoke-static {v9}, Ltj1;->C([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_b

    :cond_13
    const-string v2, "RSA"

    invoke-interface {v3, v9, v2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/security/cert/CertificateException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_e

    :catch_2
    :cond_14
    :goto_b
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_d

    :goto_c
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :catch_3
    :cond_15
    :goto_d
    move v6, v7

    :goto_e
    iget-object v1, v1, Liw70;->a:Landroid/os/Handler;

    new-instance v2, Ljn2;

    invoke-direct {v2, v6, v0, v4}, Ljn2;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_c
    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Lzk20;

    iget-object v2, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/b;

    iget-object v0, v0, Lq5u;->d:Ljava/lang/Object;

    check-cast v0, Lsw9;

    iget-object v1, v1, Lzk20;->b:Ljava/lang/Object;

    check-cast v1, Ln060;

    sget v3, Lhg50;->a:I

    invoke-interface {v1, v2, v0}, Ln060;->e(Landroidx/media3/common/b;Lsw9;)V

    return-void

    :pswitch_d
    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Lxmz;

    iget-object v2, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v2, Lpy0;

    iget-object v0, v0, Lq5u;->d:Ljava/lang/Object;

    check-cast v0, Lwjz;

    :try_start_a
    iget-object v3, v1, Le7;->a:Ljava/lang/Object;

    instance-of v3, v3, Lp6;

    if-eqz v3, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v2}, Lpy0;->run()V

    invoke-virtual {v1, v0}, Le7;->l(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_f

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, Le7;->m(Ljava/lang/Throwable;)Z

    :goto_f
    return-void

    :pswitch_e
    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Lgrk;

    iget-object v2, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v2, Lxmz;

    iget-object v0, v0, Lq5u;->d:Ljava/lang/Object;

    check-cast v0, Lzf2;

    :try_start_b
    invoke-static {v1}, Lcl9;->E(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_4

    :try_start_c
    invoke-interface {v0, v1}, Lzf2;->apply(Ljava/lang/Object;)Lgrk;

    move-result-object v0

    invoke-virtual {v2, v0}, Le7;->n(Lgrk;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_12

    :catchall_4
    move-exception v0

    invoke-virtual {v2, v0}, Le7;->m(Ljava/lang/Throwable;)Z

    goto :goto_12

    :catch_4
    move-exception v0

    goto :goto_10

    :catch_5
    move-exception v0

    :goto_10
    invoke-virtual {v2, v0}, Le7;->m(Ljava/lang/Throwable;)Z

    goto :goto_12

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_11

    :cond_17
    move-object v0, v1

    :goto_11
    invoke-virtual {v2, v0}, Le7;->m(Ljava/lang/Throwable;)Z

    goto :goto_12

    :catch_7
    invoke-virtual {v2, v7}, Le7;->cancel(Z)Z

    :goto_12
    return-void

    :pswitch_f
    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Lqc10;

    iget-object v2, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v2, Ljc10;

    iget-object v0, v0, Lq5u;->d:Ljava/lang/Object;

    check-cast v0, Lpc10;

    new-instance v3, Lf6t;

    iget-object v4, v1, Lqc10;->Y:Lic10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lf6t;->b:Ljava/lang/Object;

    iput-object v2, v3, Lf6t;->c:Ljava/lang/Object;

    iput-object v0, v3, Lf6t;->a:Ljava/lang/Object;

    iput-object v3, v1, Lqc10;->Z:Lf6t;

    return-void

    :pswitch_10
    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Lnay;

    iget-object v2, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lq5u;->d:Ljava/lang/Object;

    check-cast v0, Lmay;

    iget-object v1, v1, Lnay;->c:Lypr;

    iget-object v1, v1, Lypr;->b:Ljava/lang/Object;

    check-cast v1, Leby;

    iget-object v3, v1, Leby;->d:Lgby;

    iput-object v2, v1, Leby;->c:Ljava/lang/String;

    invoke-interface {v0}, Lmay;->u()Lli40;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v2, v3, Lgby;->d:Lbby;

    invoke-interface {v0}, Lmay;->g()I

    move-result v0

    iget-object v2, v2, Lbby;->i:Llby;

    iget-object v2, v2, Llby;->c:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, v3, Lgby;->v:Z

    :cond_18
    invoke-virtual {v3}, Lgby;->i()V

    return-void

    :pswitch_11
    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/s;

    iget-object v2, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v2, Ley3;

    iget-object v0, v0, Lq5u;->d:Ljava/lang/Object;

    check-cast v0, Lf6t;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-nez v6, :cond_19

    goto/16 :goto_15

    :cond_19
    check-cast v2, Ly4w;

    iget-boolean v2, v2, Ly4w;->a:Z

    const/16 v7, 0x2000

    if-eqz v2, :cond_1e

    iget-object v2, v0, Lf6t;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/fragment/app/s;

    :cond_1a
    if-ne v5, v1, :cond_1b

    iget-object v2, v0, Lf6t;->a:Ljava/lang/Object;

    check-cast v2, Lgca;

    if-eqz v2, :cond_1b

    goto :goto_15

    :cond_1b
    if-eqz v5, :cond_1c

    if-eq v5, v1, :cond_1c

    iget-object v2, v0, Lf6t;->a:Ljava/lang/Object;

    check-cast v2, Lgca;

    if-eqz v2, :cond_1d

    invoke-virtual {v5}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v5

    invoke-virtual {v5, v2}, Lkbk;->d(Lxbk;)V

    goto :goto_13

    :cond_1c
    if-ne v5, v1, :cond_1d

    iget-object v2, v0, Lf6t;->a:Ljava/lang/Object;

    check-cast v2, Lgca;

    if-eqz v2, :cond_1d

    invoke-virtual {v1}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v5

    invoke-virtual {v5, v2}, Lkbk;->d(Lxbk;)V

    :cond_1d
    :goto_13
    invoke-virtual {v6, v7}, Landroid/view/Window;->addFlags(I)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lf6t;->c:Ljava/lang/Object;

    new-instance v2, Lgca;

    new-instance v5, Ljwv;

    invoke-direct {v5, v4, v0}, Ljwv;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3, v5}, Lgca;-><init>(ILjava/lang/Object;)V

    iput-object v2, v0, Lf6t;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-virtual {v0, v2}, Lkbk;->a(Lxbk;)V

    goto :goto_15

    :cond_1e
    invoke-virtual {v6, v7}, Landroid/view/Window;->clearFlags(I)V

    iget-object v2, v0, Lf6t;->a:Ljava/lang/Object;

    check-cast v2, Lgca;

    if-eqz v2, :cond_1f

    invoke-virtual {v1}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v3

    invoke-virtual {v3, v2}, Lkbk;->d(Lxbk;)V

    :cond_1f
    iget-object v2, v0, Lf6t;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/s;

    goto :goto_14

    :cond_20
    move-object v2, v5

    :goto_14
    if-ne v2, v1, :cond_21

    iput-object v5, v0, Lf6t;->c:Ljava/lang/Object;

    iput-object v5, v0, Lf6t;->a:Ljava/lang/Object;

    :cond_21
    :goto_15
    return-void

    :pswitch_12
    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Leuv;

    iget-object v2, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v2, Le35;

    iget-object v0, v0, Lq5u;->d:Ljava/lang/Object;

    check-cast v0, Lat80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_d
    iget-object v2, v2, Le35;->b:Ld35;

    invoke-virtual {v2}, Lt9;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_8

    :catch_8
    iget-object v3, v1, Leuv;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_e
    iget-object v2, v0, Lat80;->a:Lhs80;

    invoke-static {v2}, Lfo70;->e(Lhs80;)Lmr80;

    move-result-object v2

    iget-object v4, v2, Lmr80;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Leuv;->c(Ljava/lang/String;)Lat80;

    move-result-object v5

    if-ne v5, v0, :cond_22

    invoke-virtual {v1, v4}, Leuv;->b(Ljava/lang/String;)Lat80;

    goto :goto_16

    :catchall_5
    move-exception v0

    goto :goto_18

    :cond_22
    :goto_16
    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v0

    sget-object v5, Leuv;->l:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-class v9, Leuv;

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " executed; reschedule = "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Leuv;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_17
    if-ge v7, v1, :cond_23

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    check-cast v4, Lkye;

    invoke-interface {v4, v2, v6}, Lkye;->a(Lmr80;Z)V

    goto :goto_17

    :cond_23
    monitor-exit v3

    return-void

    :goto_18
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    throw v0

    :pswitch_13
    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Lonv;

    iget-object v3, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v3, Lru/yandex/video/m3/preload_manager/g;

    iget-object v0, v0, Lq5u;->d:Ljava/lang/Object;

    check-cast v0, Lzbo;

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Running getTracks(), preloadRequest = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v8, v9}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v3, Lru/yandex/video/m3/preload_manager/g;->g:Landroid/util/LruCache;

    iget-object v9, v3, Lru/yandex/video/m3/preload_manager/g;->h:Ljava/util/HashMap;

    iget-object v10, v1, Lonv;->m:Ljava/lang/String;

    invoke-virtual {v8, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_24

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getTracks() cache hit,preloadRequest = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v5}, Lzbo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_24
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltnv;

    if-eqz v5, :cond_25

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getTracks() merge to existing request, preloadRequest = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, Ltnv;->b:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_25
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "getTracks() new request, preloadRequest = "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ltnv;

    iget-object v5, v3, Lru/yandex/video/m3/preload_manager/g;->c:Lco00;

    invoke-direct {v4, v3, v1, v5, v0}, Ltnv;-><init>(Lru/yandex/video/m3/preload_manager/g;Lonv;Lco00;Lzbo;)V

    iget-object v0, v4, Ltnv;->e:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v5, v3, Lru/yandex/video/m3/preload_manager/g;->f:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v9, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Ltnv;->c:Lww80;

    new-instance v1, Lsnv;

    invoke-direct {v1, v3, v4}, Lsnv;-><init>(Lru/yandex/video/m3/preload_manager/g;Ltnv;)V

    iget-object v3, v0, Lww80;->h:Lsnv;

    if-nez v3, :cond_26

    goto :goto_19

    :cond_26
    move v6, v7

    :goto_19
    invoke-static {v6}, Lef2;->p(Z)V

    iput-object v1, v0, Lww80;->h:Lsnv;

    iget-object v3, v0, Lww80;->b:Lgtm;

    if-eqz v3, :cond_27

    new-instance v1, Lvw80;

    invoke-direct {v1, v3, v0}, Lvw80;-><init>(Lgtm;Lww80;)V

    iput-object v1, v0, Lww80;->i:Lvw80;

    goto :goto_1a

    :cond_27
    iget-object v3, v0, Lww80;->e:Landroid/os/Handler;

    new-instance v4, Lk060;

    invoke-direct {v4, v0, v1, v2}, Lk060;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1a
    return-void

    :pswitch_14
    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v2, Lzbo;

    iget-object v0, v0, Lq5u;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/video/m3/preload_manager/g;

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Running cancel(), uri = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", callback = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lru/yandex/video/m3/preload_manager/g;->h:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltnv;

    if-eqz v0, :cond_28

    iget-object v1, v0, Ltnv;->b:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v0, Ltnv;->c:Lww80;

    invoke-virtual {v1}, Lww80;->c()V

    iget-object v1, v0, Ltnv;->f:Lru/yandex/video/m3/preload_manager/g;

    iget-object v0, v0, Ltnv;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, v1, Lru/yandex/video/m3/preload_manager/g;->f:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v1, Lru/yandex/video/m3/preload_manager/g;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    return-void

    :pswitch_15
    iget-object v1, v0, Lq5u;->b:Ljava/lang/Object;

    check-cast v1, Lack;

    iget-object v4, v0, Lq5u;->c:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;

    iget-object v0, v0, Lq5u;->d:Ljava/lang/Object;

    check-cast v0, Lp5u;

    iget v5, v0, Lp5u;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0x50

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v7

    :goto_1b
    const/4 v11, 0x0

    if-ge v10, v9, :cond_29

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v11, v11}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1b

    :cond_29
    iput-object v8, v4, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->c:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v7

    :goto_1c
    if-ge v10, v9, :cond_2a

    new-instance v12, Landroid/graphics/Point;

    invoke-direct {v12, v7, v7}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1c

    :cond_2a
    iput-object v8, v1, Lack;->d:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v7

    :goto_1d
    if-ge v10, v8, :cond_2e

    sget-object v12, Lp3x;->a:Lo3x;

    iget-object v13, v0, Lp5u;->b:Lkotlin/ranges/IntRange;

    invoke-static {v12, v13}, La0s;->W(Lp3x;Lkotlin/ranges/IntRange;)I

    move-result v13

    iget-object v14, v0, Lp5u;->c:Lkotlin/ranges/IntRange;

    invoke-static {v12, v14}, La0s;->W(Lp3x;Lkotlin/ranges/IntRange;)I

    move-result v14

    iget-object v15, v4, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->c:Ljava/util/List;

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    int-to-float v2, v5

    neg-float v2, v2

    iput v2, v15, Landroid/graphics/PointF;->y:F

    iget-object v2, v1, Lack;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    iput v14, v2, Landroid/graphics/Point;->y:I

    rem-int/lit8 v2, v10, 0x3

    iget-object v14, v4, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->c:Ljava/util/List;

    if-eqz v2, :cond_2d

    if-eq v2, v6, :cond_2c

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v12}, Lo3x;->j()F

    move-result v12

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v12, v14

    iput v12, v2, Landroid/graphics/PointF;->x:F

    sget-object v2, Lp3x;->b:Lf9;

    invoke-virtual {v2}, Lf9;->b()Z

    move-result v2

    if-eqz v2, :cond_2b

    move v2, v6

    goto :goto_1e

    :cond_2b
    const/4 v2, -0x1

    :goto_1e
    iget-object v12, v1, Lack;->d:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Point;

    mul-int/2addr v2, v13

    iput v2, v12, Landroid/graphics/Point;->x:I

    goto :goto_1f

    :cond_2c
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    iput v12, v2, Landroid/graphics/PointF;->x:F

    iget-object v2, v1, Lack;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    neg-int v12, v13

    iput v12, v2, Landroid/graphics/Point;->x:I

    goto :goto_1f

    :cond_2d
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iput v11, v2, Landroid/graphics/PointF;->x:F

    iget-object v2, v1, Lack;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    iput v13, v2, Landroid/graphics/Point;->x:I

    :goto_1f
    add-int/lit8 v10, v10, 0x1

    const/16 v2, 0x8

    goto/16 :goto_1d

    :cond_2e
    new-array v2, v9, [I

    move v6, v7

    :goto_20
    if-ge v6, v9, :cond_2f

    iget-object v8, v0, Lp5u;->a:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    sget-object v10, Lp3x;->a:Lo3x;

    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->q0(Ljava/util/Collection;Lo3x;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    aput v8, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_2f
    iput-object v2, v4, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->b:[I

    const/high16 v2, 0x77c10000

    and-int/lit16 v2, v2, 0x3b40

    const/high16 v2, 0x1c1c0000

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v7

    :goto_21
    if-ge v6, v9, :cond_30

    iget-object v8, v1, Lack;->b:Ljava/lang/Object;

    check-cast v8, Ls69;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v8, v5

    sget-object v10, Lp3x;->a:Lo3x;

    invoke-virtual {v10}, Lo3x;->j()F

    move-result v10

    const v12, 0x3f4ccccd    # 0.8f

    mul-float/2addr v10, v12

    mul-float/2addr v10, v8

    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v12, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v12, v11, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v20, v8

    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v17, v20

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float v20, v17, v8

    const/16 v22, 0x0

    move/from16 v18, v17

    move/from16 v21, v10

    move/from16 v19, v10

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v8, v16

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_30
    iput-object v2, v4, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->f:Ljava/util/List;

    new-array v2, v9, [I

    move v5, v7

    :goto_22
    if-ge v5, v9, :cond_31

    sget-object v6, Lp3x;->a:Lo3x;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lp3x;->b:Lf9;

    const/16 v8, 0x169

    invoke-virtual {v6, v7, v8}, Lp3x;->e(II)I

    move-result v6

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_31
    iput-object v2, v4, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->d:[I

    const/16 v2, 0xff

    iput v2, v4, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->e:I

    new-array v2, v3, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v5, 0x1f40

    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v1, Lack;->e:Ljava/lang/Object;

    new-instance v3, Lu71;

    invoke-direct {v3, v1, v4, v0}, Lu71;-><init>(Lack;Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;Lp5u;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, La41;

    const/16 v3, 0x8

    invoke-direct {v0, v3, v1}, La41;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
