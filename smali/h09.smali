.class public final synthetic Lh09;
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

    iput p1, p0, Lh09;->a:I

    iput-object p2, p0, Lh09;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh09;->c:Ljava/lang/Object;

    iput-object p4, p0, Lh09;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lh09;->a:I

    const/4 v2, 0x0

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x2

    iget-object v5, v0, Lh09;->d:Ljava/lang/Object;

    iget-object v6, v0, Lh09;->c:Ljava/lang/Object;

    iget-object v0, v0, Lh09;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v0

    check-cast v9, Lcom/yandex/21/passport/internal/properties/l;

    move-object v10, v6

    check-cast v10, Lru/yandex/music/YMApplication;

    check-cast v5, Lio/appmetrica/analytics/IReporterYandex;

    iget-object v0, v9, Lcom/yandex/21/passport/internal/properties/l;->a:Ljava/util/Map;

    sget-object v1, Lcom/yandex/21/passport/api/l;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    new-instance v11, Lcom/yandex/21/passport/internal/w;

    invoke-direct {v11, v10, v5, v0}, Lcom/yandex/21/passport/internal/w;-><init>(Lru/yandex/music/YMApplication;Lio/appmetrica/analytics/IReporterYandex;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;)V

    iget-object v0, v11, Lcom/yandex/21/passport/internal/w;->b:Landroid/content/pm/PackageManager;

    iget-object v1, v11, Lcom/yandex/21/passport/internal/w;->a:Landroid/content/Context;

    iget-object v2, v11, Lcom/yandex/21/passport/internal/w;->c:Ljava/lang/String;

    const/4 v3, 0x3

    const-string v5, "validateAndThrow: start"

    const/4 v6, 0x0

    invoke-static {v3, v5, v6}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v11, v5}, Lcom/yandex/21/passport/internal/w;->i(Ljava/util/ArrayList;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f140d7f

    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const v13, 0x7f140d7e

    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    const-string v8, "Invalid value in passport_sync_adapter_content_authority"

    invoke-static {v8, v5}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-virtual {v11, v5}, Lcom/yandex/21/passport/internal/w;->l(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    iget v8, v8, Landroid/content/pm/ApplicationInfo;->flags:I

    const v13, 0x8000

    and-int/2addr v8, v13

    if-ne v8, v13, :cond_1

    const-string v8, "allowBackup=\'true\' is not allowed"

    invoke-static {v8, v5}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    const-string v13, "com.yandex.21.passport.internal.core.announcing.AccountsChangedReceiver"

    const-string v14, "reaction to system events"

    const/16 v16, 0x1

    const/4 v15, 0x3

    invoke-virtual/range {v11 .. v16}, Lcom/yandex/21/passport/internal/w;->b(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/content/ComponentName;

    const-string v8, "com.yandex.21.passport.internal.core.announcing.AccountsChangedReceiver"

    const-string v13, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    invoke-virtual {v11, v13, v6, v6}, Lcom/yandex/21/passport/internal/w;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    invoke-virtual {v11, v12, v8, v13, v15}, Lcom/yandex/21/passport/internal/w;->c(Ljava/util/ArrayList;Ljava/lang/String;Landroid/content/Intent;I)V

    const-string v13, "com.yandex.accounts.LOGIN_ACCOUNTS_CHANGED"

    invoke-virtual {v11, v13, v6, v6}, Lcom/yandex/21/passport/internal/w;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    invoke-virtual {v11, v12, v8, v13, v15}, Lcom/yandex/21/passport/internal/w;->c(Ljava/util/ArrayList;Ljava/lang/String;Landroid/content/Intent;I)V

    invoke-virtual {v11, v12}, Lcom/yandex/21/passport/internal/w;->m(Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Lcom/yandex/21/passport/internal/w;->k(Ljava/util/ArrayList;)V

    const-string v13, "com.yandex.21.passport.internal.core.sync.SyncService"

    const-string v14, "accounts backup"

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/yandex/21/passport/internal/w;->b(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/content/ComponentName;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v13, 0x80

    :try_start_1
    invoke-virtual {v0, v8, v13}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Lcom/yandex/21/passport/internal/w;->e(Ljava/util/ArrayList;Landroid/content/pm/ServiceInfo;)V

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v8, "android.provider.CONTACTS_STRUCTURE"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_2

    goto :goto_0

    :catch_0
    :cond_2
    :try_start_2
    const-string v0, "Passport library verification error: There is no contacts metadata in BackupAccountsService declaration please copy \n<meta-data\nandroid:name=\"android.provider.CONTACTS_STRUCTURE\"\nandroid:resource=\"@xml/contacts\" />\nto declaration of com.yandex.auth.sync.BackupAccountsService in AndroidManifest.xml"

    invoke-static {v0, v12}, Lcom/yandex/21/passport/internal/w;->a(Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    invoke-virtual {v11, v12}, Lcom/yandex/21/passport/internal/w;->j(Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Lcom/yandex/21/passport/internal/w;->d(Ljava/util/ArrayList;)V

    sget-object v0, Lcom/yandex/21/passport/internal/w;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/yandex/21/passport/internal/w;->h:Lcom/yandex/21/passport/internal/credentials/Credentials;

    iget-object v2, v11, Lcom/yandex/21/passport/internal/w;->e:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/credentials/Credentials;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Don\'t use credentials from the sample in your application"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v8, "Passport library verification error"

    invoke-direct {v2, v8, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-virtual {v11, v12}, Lcom/yandex/21/passport/internal/w;->h(Ljava/util/ArrayList;)V

    invoke-virtual {v11, v5}, Lcom/yandex/21/passport/internal/w;->h(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_5

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "validateAndThrow: end: errorList.size()="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " fatalErrorList.size()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PassportRuntime"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v7}, Ljava/lang/System;->exit(I)V

    :cond_6
    :try_start_3
    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v8

    invoke-interface {v8}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsRetriever()Lcom/yandex/21/passport/internal/core/accounts/e;

    move-result-object v0

    invoke-interface {v8}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getCurrentAccountAnalyticsHelper()Lcom/yandex/21/passport/internal/analytics/b0;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v0

    invoke-interface {v8}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getExperimentsUpdater()Lcom/yandex/21/passport/internal/flags/experiments/q;

    move-result-object v2

    sget-object v5, Lcom/yandex/21/passport/internal/flags/experiments/o;->a:Lcom/yandex/21/passport/internal/flags/experiments/o;

    sget v11, Lcom/yandex/21/passport/internal/flags/experiments/q;->h:I

    sget-object v11, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-virtual {v2, v5}, Lcom/yandex/21/passport/internal/flags/experiments/q;->a(Lcom/yandex/21/passport/internal/flags/experiments/o;)V

    invoke-interface {v8}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/21/passport/internal/flags/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/flags/j;->a()V

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/analytics/b0;->a(Lcom/yandex/21/passport/internal/c;)V

    invoke-interface {v8}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/21/passport/internal/flags/j;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->q:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    sget-object v2, Lnah;->a:Lnah;

    if-nez v1, :cond_7

    :try_start_4
    invoke-static {v8, v0}, Lcom/yandex/21/passport/internal/u;->e(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lcom/yandex/21/passport/internal/c;)V

    invoke-static {v8}, Lcom/yandex/21/passport/internal/u;->a(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;)V

    invoke-interface {v8}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getCoroutineScopes()Lcom/yandex/21/passport/common/coroutine/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/m;

    const/4 v1, 0x1

    invoke-direct {v0, v8, v6, v1}, Lcom/yandex/21/passport/internal/m;-><init>(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v6, v6, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-interface {v8}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getCoroutineScopes()Lcom/yandex/21/passport/common/coroutine/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/m;

    invoke-direct {v0, v8, v6, v4}, Lcom/yandex/21/passport/internal/m;-><init>(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v6, v6, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-interface {v8}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getCoroutineScopes()Lcom/yandex/21/passport/common/coroutine/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/m;

    invoke-direct {v0, v8, v6, v7}, Lcom/yandex/21/passport/internal/m;-><init>(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v6, v6, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-interface {v8}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getCoroutineScopes()Lcom/yandex/21/passport/common/coroutine/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ln09;

    const/16 v12, 0x17

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v11, v11, v7, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_2

    :cond_7
    move-object v11, v6

    :goto_2
    invoke-interface {v8}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getCoroutineScopes()Lcom/yandex/21/passport/common/coroutine/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz61;

    const/16 v1, 0x1d

    invoke-direct {v0, v8, v10, v11, v1}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v11, v11, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-interface {v8}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getCoroutineScopes()Lcom/yandex/21/passport/common/coroutine/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getCoroutineDispatchers()Lcom/yandex/21/passport/common/coroutine/a;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v0, v0, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    new-instance v1, Lu8g;

    const/16 v3, 0xe

    invoke-direct {v1, v8, v11, v3}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v0, v11, v1, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->s(Ljava/lang/Exception;)V

    :goto_3
    return-void

    :pswitch_0
    check-cast v0, Lcom/appsflyer/internal/AFj1zSDK;

    check-cast v6, Lcom/appsflyer/internal/AFi1iSDK;

    check-cast v5, Ljava/lang/Runnable;

    invoke-static {v0, v6, v5}, Lcom/appsflyer/internal/AFj1zSDK;->c(Lcom/appsflyer/internal/AFj1zSDK;Lcom/appsflyer/internal/AFi1iSDK;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast v0, Lio/appmetrica/analytics/impl/S8;

    check-cast v6, Landroid/os/Bundle;

    check-cast v5, Lio/appmetrica/analytics/impl/H6;

    invoke-static {v0, v6, v5}, Lio/appmetrica/analytics/impl/S8;->a(Lio/appmetrica/analytics/impl/S8;Landroid/os/Bundle;Lio/appmetrica/analytics/impl/H6;)V

    return-void

    :pswitch_2
    check-cast v0, Lio/appmetrica/analytics/impl/J1;

    check-cast v6, Landroid/content/Context;

    check-cast v5, Lio/appmetrica/analytics/AppMetricaConfig;

    invoke-virtual {v0, v6, v5}, Lio/appmetrica/analytics/impl/J1;->b(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;)V

    return-void

    :pswitch_3
    check-cast v0, Luv0;

    check-cast v6, Lcnv;

    check-cast v5, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_5
    iget-object v0, v0, Luv0;->a:Landroid/content/Context;

    invoke-static {v0}, Lm6y;->f(Landroid/content/Context;)Lm7g;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lg5e;->b:Ljava/lang/Object;

    check-cast v0, Lj5e;

    move-object v1, v0

    check-cast v1, Ll7g;

    invoke-virtual {v1, v5}, Ll7g;->d(Ljava/util/concurrent/ThreadPoolExecutor;)V

    new-instance v1, Lm5e;

    invoke-direct {v1, v6, v5}, Lm5e;-><init>(Lcnv;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v1}, Lj5e;->a(Lcnv;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    invoke-virtual {v6, v0}, Lcnv;->A(Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_5
    return-void

    :pswitch_4
    check-cast v0, Lm09;

    move-object v8, v6

    check-cast v8, Ljava/lang/Throwable;

    check-cast v5, Ljava/util/Map;

    iget-object v0, v0, Lm09;->g:Lg09;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, v0, Lg09;->n:Lx19;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lx19;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    const-wide/16 v10, 0x3e8

    div-long/2addr v6, v10

    invoke-virtual {v0}, Lg09;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v0, "Tried to write a non-fatal exception while no session was open."

    invoke-static {v3, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :cond_a
    new-instance v11, Lzpe;

    invoke-direct {v11, v1, v6, v7, v5}, Lzpe;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    iget-object v7, v0, Lg09;->m:Lrg7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Persisting non-fatal event for session "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v3, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    const-string v10, "error"

    const/4 v12, 0x1

    and-int/lit8 v12, v12, 0x52

    or-int/lit8 v12, v12, 0x27

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lrg7;->n(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lzpe;Z)V

    :goto_6
    return-void

    :pswitch_5
    check-cast v0, Lm09;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, Lm09;->g:Lg09;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    iget-object v0, v1, Lg09;->d:Lgof;

    iget-object v0, v0, Lgof;->d:Ljava/lang/Object;

    check-cast v0, Lgso;

    invoke-virtual {v0, v6, v5}, Lgso;->c(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_8

    :catch_3
    move-exception v0

    iget-object v1, v1, Lg09;->a:Landroid/content/Context;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v1, v4

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    throw v0

    :cond_d
    :goto_7
    const-string v0, "Attempting to set custom attribute with null key, ignoring."

    invoke-static {v3, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
