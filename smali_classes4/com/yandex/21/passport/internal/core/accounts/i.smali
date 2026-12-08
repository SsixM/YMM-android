.class public final Lcom/yandex/21/passport/internal/core/accounts/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/core/accounts/g;
.implements Lew70;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/entities/Filter;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yandex/21/passport/internal/c;)V
    .locals 1

    const/4 v0, 0x3

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/21/passport/internal/c;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->e:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/c;

    return-object p0
.end method

.method public b()Lcom/yandex/21/passport/internal/entities/Filter;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/entities/Filter;

    return-object p0
.end method

.method public c()V
    .locals 4

    iget v0, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->e:Ljava/lang/Object;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->d:Ljava/lang/Object;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/webkit/SslErrorHandler;

    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->cancel()V

    check-cast v3, Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p0

    check-cast v2, Landroid/net/http/SslError;

    invoke-virtual {v2}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/webview/i;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, v1, Lcom/yandex/21/passport/sloth/ui/webview/i;->h:Z

    iget-object p0, v1, Lcom/yandex/21/passport/sloth/ui/webview/i;->k:Lcom/yandex/21/passport/sloth/ui/q;

    if-eqz p0, :cond_1

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/webview/e;

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/sloth/ui/webview/e;-><init>(Landroid/net/http/SslError;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lcom/yandex/21/passport/sloth/ui/webview/i;->c:Lcom/yandex/21/passport/sloth/ui/b1;

    const v0, 0x2f6ce771

    mul-int/lit8 v0, v0, 0x49

    nop

    shl-int/lit8 v0, v0, 0x28

    xor-int/lit8 v0, v0, 0x2c

    new-instance v0, Lcom/yandex/21/passport/sloth/n0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/sloth/r0;->w:Lcom/yandex/21/passport/sloth/r0;

    sget-object v3, Lcom/yandex/21/passport/sloth/w0;->c:Lcom/yandex/21/passport/sloth/w0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lj6;->K(Landroid/net/http/SslError;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/b1;->a(Lj6;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Landroid/webkit/SslErrorHandler;

    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->cancel()V

    check-cast v3, Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p0

    check-cast v2, Landroid/net/http/SslError;

    invoke-virtual {v2}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/c2;

    if-eqz p0, :cond_2

    iget-object p0, v1, Lcom/yandex/21/passport/sloth/ui/c2;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/webview/e;

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/sloth/ui/webview/e;-><init>(Landroid/net/http/SslError;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object p0, v1, Lcom/yandex/21/passport/sloth/ui/c2;->b:Lcom/yandex/21/passport/sloth/ui/g;

    sget-object v0, Lcom/yandex/21/passport/sloth/r0;->w:Lcom/yandex/21/passport/sloth/r0;

    sget-object v1, Lcom/yandex/21/passport/sloth/w0;->c:Lcom/yandex/21/passport/sloth/w0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lj6;->K(Landroid/net/http/SslError;)Ljava/util/Map;

    move-result-object v1

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/c;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/c;->a:Lcom/yandex/21/passport/sloth/dependencies/g;

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/sloth/o;->a()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/yandex/21/passport/sloth/r0;->a:Ljava/lang/String;

    const-string v2, "sloth.reportWebAmEvent."

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/o;->a:Lcom/yandex/21/passport/internal/report/cf;

    invoke-interface {p0, v0, v1}, Lcom/yandex/21/passport/internal/report/cf;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 4

    const v0, 0x45a4410f

    rsub-int/lit8 v0, v0, 0x1c

    xor-int/lit8 v0, v0, 0x1e

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/common/core/Uid;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "removeAndRecreateAccount: remove uid="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": exception"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, p1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->d:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/core/accounts/j;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/core/accounts/j;->c:Lcom/yandex/21/passport/internal/analytics/n0;

    iget-wide v2, v0, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v1, p1, v2, v3}, Lcom/yandex/21/passport/internal/analytics/n0;->a(Ljava/lang/Exception;J)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public o()V
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/SslErrorHandler;

    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/SslErrorHandler;

    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess()V
    .locals 4

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/common/core/Uid;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "removeAndRecreateAccount: remove uid="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": success"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x8

    const/16 v3, 0x3adb

    ushr-int/lit8 v3, v3, 0x63

    shr-int/lit8 v3, v3, 0x7b

    xor-int/lit8 v3, v3, 0x29

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
