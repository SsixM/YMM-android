.class public final Lcom/yandex/21/passport/internal/sso/announcing/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/internal/sso/g;

.field public final c:Lcom/yandex/21/passport/internal/sso/l;

.field public final d:Lcom/yandex/21/passport/internal/analytics/n0;

.field public final e:Lcom/yandex/21/passport/internal/sso/j;

.field public final f:Lp3k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/sso/g;Lcom/yandex/21/passport/internal/sso/l;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/sso/j;Lp3k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sso/announcing/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/sso/announcing/e;->b:Lcom/yandex/21/passport/internal/sso/g;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/sso/announcing/e;->c:Lcom/yandex/21/passport/internal/sso/l;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/sso/announcing/e;->d:Lcom/yandex/21/passport/internal/analytics/n0;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/sso/announcing/e;->e:Lcom/yandex/21/passport/internal/sso/j;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/sso/announcing/e;->f:Lp3k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/sso/d;Lcom/yandex/21/passport/internal/sso/announcing/d;Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/sso/announcing/e;->d:Lcom/yandex/21/passport/internal/analytics/n0;

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/sso/d;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/q;->h:Lcom/yandex/21/passport/internal/analytics/q;

    invoke-virtual {v0, p2, v1}, Lcom/yandex/21/passport/internal/analytics/n0;->i(Ljava/lang/String;Lcom/yandex/21/passport/internal/analytics/q;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/sso/d;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/q;->g:Lcom/yandex/21/passport/internal/analytics/q;

    invoke-virtual {v0, p2, v1}, Lcom/yandex/21/passport/internal/analytics/n0;->i(Ljava/lang/String;Lcom/yandex/21/passport/internal/analytics/q;)V

    :goto_0
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/sso/d;->a()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sso/announcing/e;->e:Lcom/yandex/21/passport/internal/sso/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/21/passport/internal/sso/c;->c:Ljava/util/Set;

    invoke-static {p3}, Lcom/yandex/21/passport/internal/properties/h;->w(Ljava/util/ArrayList;)Landroid/os/Bundle;

    move-result-object p2

    const/16 p3, 0x5608

    xor-int/lit8 p3, p3, 0x9

    rsub-int/lit8 p3, p3, 0x68

    nop

    add-int/lit8 p3, p3, 0x3e

    sget-object p3, Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;->InsertAccounts:Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;

    invoke-virtual {p0, p1, p3, p2}, Lcom/yandex/21/passport/internal/sso/j;->a(Ljava/lang/String;Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/yandex/21/passport/internal/properties/h;->y(Landroid/os/Bundle;)V

    return-void

    :cond_2
    const-string p0, "Unable insert accounts to "

    const-string p2, " : result null"

    invoke-static {p0, p1, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->w(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/yandex/21/passport/internal/sso/announcing/d;)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/sso/announcing/e;->c:Lcom/yandex/21/passport/internal/sso/l;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/sso/l;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string p1, "SSO is turned off in experiments, skipping announces"

    const/16 v0, 0x40a8

    nop

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lpf7;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/yandex/21/passport/internal/methods/b6;->d(Ljava/lang/Runnable;)Lcom/yandex/21/passport/legacy/lx/k;

    return-void
.end method

.method public final c(Lcom/yandex/21/passport/internal/sso/announcing/d;Ljava/util/ArrayList;)V
    .locals 9

    iget-object v0, p0, Lcom/yandex/21/passport/internal/sso/announcing/e;->b:Lcom/yandex/21/passport/internal/sso/g;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/sso/g;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/sso/m;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/sso/m;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/sso/d;

    const/16 v3, 0x8

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0, v2, p1, p2}, Lcom/yandex/21/passport/internal/sso/announcing/e;->a(Lcom/yandex/21/passport/internal/sso/d;Lcom/yandex/21/passport/internal/sso/announcing/d;Ljava/util/ArrayList;)V

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v5}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "insertAccounts to "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/sso/d;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " success"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v6, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v6}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v6, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Unable to insert accounts to "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/sso/d;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v7, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/sso/d;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yandex/21/passport/internal/sso/announcing/e;->d:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lti1;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lij00;-><init>(I)V

    const-string v7, "remote_package_name"

    invoke-virtual {v6, v7, v3}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "error"

    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v3, v5}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v5, Lcom/yandex/21/passport/internal/analytics/q;->m:Lcom/yandex/21/passport/internal/analytics/q;

    invoke-virtual {v3, v5, v6}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    const/16 v5, 0x76b6

    ushr-int/lit8 v5, v5, 0x3b

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/sso/d;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/yandex/21/passport/internal/analytics/q;->f:Lcom/yandex/21/passport/internal/analytics/q;

    invoke-virtual {v4, v3, v5}, Lcom/yandex/21/passport/internal/analytics/n0;->i(Ljava/lang/String;Lcom/yandex/21/passport/internal/analytics/q;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/sso/d;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/yandex/21/passport/internal/analytics/q;->e:Lcom/yandex/21/passport/internal/analytics/q;

    invoke-virtual {v4, v3, v5}, Lcom/yandex/21/passport/internal/analytics/n0;->i(Ljava/lang/String;Lcom/yandex/21/passport/internal/analytics/q;)V

    :goto_2
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.yandex.21.passport.ACTION_SSO_ANNOUNCEMENT"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/sso/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.yandex.21.passport.SOURCE_PACKAGE_NAME"

    iget-object v4, p0, Lcom/yandex/21/passport/internal/sso/announcing/e;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_1

    :cond_4
    return-void
.end method
