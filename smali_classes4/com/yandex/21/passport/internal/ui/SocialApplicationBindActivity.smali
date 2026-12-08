.class public Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;
.super Lcom/yandex/21/passport/internal/ui/d;


# static fields
.field public static final synthetic m:I


# instance fields
.field public d:Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

.field public e:Ljava/lang/String;

.field public f:Lcom/yandex/21/passport/internal/network/client/h;

.field public g:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public h:Lcom/yandex/21/passport/internal/network/client/i;

.field public i:Lcom/yandex/21/passport/internal/analytics/w;

.field public j:Lcom/yandex/21/passport/common/core/Uid;

.field public k:Ljava/lang/String;

.field public l:Lcom/yandex/21/passport/legacy/lx/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj81;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 5

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->j:Lcom/yandex/21/passport/common/core/Uid;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yandex/21/passport/internal/properties/c;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/properties/c;-><init>()V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->d:Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/properties/c;->q(Lcom/yandex/21/passport/api/o0;)V

    const-string v1, "passport/social_application_bind"

    iput-object v1, v0, Lcom/yandex/21/passport/internal/properties/c;->q:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/c;->a()Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, v2}, Lcom/yandex/21/passport/internal/ui/router/b;->d(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;ZLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lzf7;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->k:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yandex/21/passport/internal/ui/m;

    const/4 v2, 0x7

    move v2, v2

    rsub-int v2, v2, 0x4153

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/internal/ui/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lcom/yandex/21/passport/legacy/lx/j;

    invoke-direct {v3, v1}, Lcom/yandex/21/passport/legacy/lx/j;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v1, Lcom/yandex/21/passport/legacy/lx/f;

    invoke-direct {v1, v3}, Lcom/yandex/21/passport/legacy/lx/f;-><init>(Lcom/yandex/21/passport/internal/methods/b6;)V

    new-instance v3, Lcom/yandex/21/passport/internal/ui/b;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0}, Lcom/yandex/21/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lcom/yandex/21/passport/internal/ui/n;

    invoke-direct {v4, p0, v0, v2}, Lcom/yandex/21/passport/internal/ui/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v4}, Lcom/yandex/21/passport/legacy/lx/f;->h(Lcom/yandex/21/passport/legacy/lx/a;Lcom/yandex/21/passport/legacy/lx/a;)Lcom/yandex/21/passport/legacy/lx/k;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->l:Lcom/yandex/21/passport/legacy/lx/k;

    return-void

    :cond_1
    const-string p0, "Task id null in finishBindApplication"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x6

    if-eqz p3, :cond_a

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v2, :cond_2

    const-string p1, "com.yandex.auth.OAUTH_TOKEN_ERROR"

    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Accept permissions declined"

    invoke-static {v1, p1, v0}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->i:Lcom/yandex/21/passport/internal/analytics/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/21/passport/internal/analytics/r;->d:Lcom/yandex/21/passport/internal/analytics/r;

    new-array p3, v3, [Lkotlin/Pair;

    invoke-virtual {p1, p2, p3}, Lcom/yandex/21/passport/internal/analytics/w;->a(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :cond_1
    const-string p1, "com.yandex.21.passport.AUTHORIZATION_CODE"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p2}, Lcom/yandex/21/passport/internal/e;->g(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/entities/e;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/21/passport/internal/entities/e;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {p2}, Lcom/yandex/21/passport/internal/e;->Q(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->p(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->i:Lcom/yandex/21/passport/internal/analytics/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/r;->e:Lcom/yandex/21/passport/internal/analytics/r;

    new-array p2, v3, [Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/analytics/w;->a(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    return-void

    :cond_2
    const/4 v2, 0x3

    if-ne p1, v2, :cond_3

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->g(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/entities/e;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/entities/e;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->Q(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->o()V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->i:Lcom/yandex/21/passport/internal/analytics/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/r;->f:Lcom/yandex/21/passport/internal/analytics/r;

    new-array v2, v3, [Lkotlin/Pair;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/21/passport/internal/analytics/w;->a(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    goto/16 :goto_1

    :cond_3
    const/4 v2, 0x2

    if-ne p1, v2, :cond_8

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const-string v3, "status"

    if-nez v2, :cond_4

    const-string v2, "Browser didn\'t return data in intent"

    invoke-static {v1, v2, v0}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->i:Lcom/yandex/21/passport/internal/analytics/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/r;->h:Lcom/yandex/21/passport/internal/analytics/r;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yandex/21/passport/internal/analytics/w;->a(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->i:Lcom/yandex/21/passport/internal/analytics/w;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/yandex/21/passport/internal/analytics/r;->h:Lcom/yandex/21/passport/internal/analytics/r;

    if-nez v4, :cond_5

    const-string v7, "null"

    goto :goto_0

    :cond_5
    move-object v7, v4

    :goto_0
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8}, [Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lcom/yandex/21/passport/internal/analytics/w;->a(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    const-string v3, "ok"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v0, "task_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->o()V

    goto :goto_1

    :cond_6
    const-string p0, "task_id is null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    const/high16 v3, 0x51400000

    and-int/lit16 v3, v3, 0x7bae

    xor-int/lit8 v3, v3, 0x3d

    const-string v3, "Wrong status has returned from browser: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    goto :goto_1

    :cond_8
    const/4 v0, 0x4

    if-ne p1, v0, :cond_9

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->g(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/entities/e;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/entities/e;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->Q(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->o()V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->i:Lcom/yandex/21/passport/internal/analytics/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/r;->g:Lcom/yandex/21/passport/internal/analytics/r;

    new-array v2, v3, [Lkotlin/Pair;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/21/passport/internal/analytics/w;->a(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    :cond_9
    :goto_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/s;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_a
    :goto_2
    const-string p2, "Bind application cancelled"

    invoke-static {v1, p2, v0}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->i:Lcom/yandex/21/passport/internal/analytics/w;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/yandex/21/passport/internal/analytics/r;->k:Lcom/yandex/21/passport/internal/analytics/r;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "request_code"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/yandex/21/passport/internal/analytics/w;->a(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsRetriever()Lcom/yandex/21/passport/internal/core/accounts/e;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->g:Lcom/yandex/21/passport/internal/core/accounts/e;

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-class v2, Lcom/yandex/21/passport/internal/util/q;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "passport-application-bind-properties"

    invoke-static {v1, v2, v4}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "Bundle has no SocialApplicationBindProperties"

    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    const-string v1, "clientId required for call this activity"

    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->d:Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;->b:Lcom/yandex/21/passport/api/x1;

    invoke-static {v1, p0}, Lcom/yandex/21/passport/internal/ui/util/s;->d(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/d;)I

    move-result v1

    invoke-virtual {p0, v1}, Lj81;->setTheme(I)V

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/d;->onCreate(Landroid/os/Bundle;)V

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getClientChooser()Lcom/yandex/21/passport/internal/network/client/i;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->h:Lcom/yandex/21/passport/internal/network/client/i;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAppBindReporter()Lcom/yandex/21/passport/internal/analytics/w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->i:Lcom/yandex/21/passport/internal/analytics/w;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->h:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->d:Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v1}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/network/client/i;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/h;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->f:Lcom/yandex/21/passport/internal/network/client/h;

    const-string v0, "passport-uid"

    if-nez p1, :cond_6

    invoke-static {}, Lcom/yandex/21/passport/internal/util/b;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->e:Ljava/lang/String;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->i:Lcom/yandex/21/passport/internal/analytics/w;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->d:Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;->d:Ljava/lang/String;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/yandex/21/passport/internal/analytics/r;->c:Lcom/yandex/21/passport/internal/analytics/r;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "application_name"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_2

    const-string v1, "null"

    :cond_2
    new-instance v2, Lkotlin/Pair;

    const-string v6, "client_id"

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, Lcom/yandex/21/passport/internal/analytics/w;->a(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->d:Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;->c:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-nez v1, :cond_4

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v3

    :goto_2
    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p0, v3}, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;->b:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;

    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "com.yandex.auth.CLIENT_ID"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.yandex.21.passport.RESPONSE_TYPE"

    const-string v5, "code"

    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v2, :cond_5

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_5
    const-string v0, "com.yandex.21.passport.ACCOUNTS_FILTER"

    invoke-static {v3}, Lcom/yandex/21/passport/internal/e;->f(Lcom/yandex/21/passport/api/o0;)Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "com.yandex.21.passport.THEME"

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "com.yandex.auth.DISALLOW_ACCOUNT_CHANGE"

    const/4 v0, 0x1

    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v4, v0}, Lzf7;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    :cond_6
    const-string v1, "code-challenge"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->e:Ljava/lang/String;

    invoke-static {p1, v2, v0}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/core/Uid;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->j:Lcom/yandex/21/passport/common/core/Uid;

    const-string v0, "task-id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->k:Ljava/lang/String;

    :goto_3
    const/16 p1, 0x4317

    shr-int/lit8 p1, p1, 0x24

    const p1, 0x7f0d035e

    invoke-virtual {p0, p1}, Lj81;->setContentView(I)V

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/yandex/21/passport/legacy/a;->d(Ljava/lang/Exception;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/d;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->l:Lcom/yandex/21/passport/legacy/lx/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/21/passport/legacy/lx/k;->a()V

    const/16 v0, 0x6fa

    const v0, 0x189d8d14

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->l:Lcom/yandex/21/passport/legacy/lx/k;

    :cond_0
    invoke-super {p0}, Lj81;->onDestroy()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lzf7;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "code-challenge"

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->j:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v2, 0x2b86

    xor-int/lit16 v2, v2, 0x51e2

    or-int/lit16 v2, v2, 0x60b1

    const-string v2, "passport-uid"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->k:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v0, "task-id"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->h:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->d:Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v1}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/network/client/i;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;

    move-result-object v0

    invoke-static {p0}, Lcom/yandex/21/passport/common/browser/c;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->d:Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v4, "SHA-256"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    const-string v5, "utf8"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xb

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/network/client/k;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const/high16 v5, 0x37390000

    xor-int/lit16 v5, v5, 0x256b

    neg-int v5, v5

    const-string v5, "broker2/authz_in_app/start"

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "application_name"

    invoke-virtual {v4, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "code_challenge"

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "code_challenge_method"

    const-string v4, "S256"

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, v0, Lcom/yandex/21/passport/internal/network/client/k;->f:Lcom/yandex/21/passport/common/common/a;

    check-cast v0, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v0

    const-string v3, "consumer"

    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "passthrough_errors"

    const-string v3, "UserDeniedError"

    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "retpath"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "place"

    const-string v2, "query"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "display"

    const-string v2, "touch"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string v1, "yandex_auth_code"

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;->a(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lzf7;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-void
.end method
