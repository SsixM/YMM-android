.class public final synthetic Lcom/yandex/21/passport/internal/core/accounts/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yandex/21/passport/internal/core/accounts/l;

.field public final synthetic c:Lcom/yandex/21/passport/internal/core/accounts/g;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/os/HandlerThread;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yandex/21/passport/internal/core/accounts/l;Lcom/yandex/21/passport/internal/core/accounts/g;Ljava/lang/String;Landroid/os/HandlerThread;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/accounts/k;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/accounts/k;->b:Lcom/yandex/21/passport/internal/core/accounts/l;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/core/accounts/k;->c:Lcom/yandex/21/passport/internal/core/accounts/g;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/core/accounts/k;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/core/accounts/k;->e:Landroid/os/HandlerThread;

    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 6

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/k;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/core/accounts/k;->c:Lcom/yandex/21/passport/internal/core/accounts/g;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/core/accounts/k;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/core/accounts/k;->e:Landroid/os/HandlerThread;

    const v4, 0x7456d5c2

    add-int/lit8 v4, v4, 0x62

    move v4, v4

    const-string v4, "Failed remove account "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v0}, Lcom/yandex/21/passport/internal/core/accounts/v;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v5, "booleanResult"

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/k;->b:Lcom/yandex/21/passport/internal/core/accounts/l;

    if-eqz p1, :cond_0

    :try_start_1
    invoke-virtual {p0, v1, v2}, Lcom/yandex/21/passport/internal/core/accounts/l;->i(Lcom/yandex/21/passport/internal/core/accounts/g;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/core/accounts/l;->h(Lcom/yandex/21/passport/internal/core/accounts/g;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    sget-object p0, Lcom/yandex/21/passport/internal/core/accounts/v;->a:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :goto_2
    :try_start_2
    instance-of p1, p0, Landroid/accounts/OperationCanceledException;

    const/4 v2, 0x0

    if-nez p1, :cond_3

    instance-of p1, p0, Ljava/io/IOException;

    if-nez p1, :cond_3

    instance-of p1, p0, Landroid/accounts/AuthenticatorException;

    if-eqz p1, :cond_1

    goto :goto_3

    :cond_1
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v2, v1, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    throw p0

    :cond_3
    :goto_3
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v4, "Error remove account"

    invoke-static {p1, v2, v4, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v1, p0}, Lcom/yandex/21/passport/internal/core/accounts/g;->f(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/core/accounts/v;->a(Ljava/lang/String;)V

    goto :goto_1

    :goto_4
    invoke-static {v0}, Lcom/yandex/21/passport/internal/core/accounts/v;->a(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z

    throw p0
.end method
