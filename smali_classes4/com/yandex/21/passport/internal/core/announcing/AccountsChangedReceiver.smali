.class public final Lcom/yandex/21/passport/internal/core/announcing/AccountsChangedReceiver;
.super Landroid/content/BroadcastReceiver;


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/yandex/21/passport/internal/config/a;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/yandex/21/passport/internal/sso/g;

    invoke-direct {v1, p0, p1, v0}, Lcom/yandex/21/passport/internal/sso/g;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/config/a;Lcom/yandex/21/passport/internal/analytics/n0;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Lcom/yandex/21/passport/internal/sso/g;->b(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "onReceive: exception when checking signature"

    invoke-static {p1, v0, v1, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, Lcom/yandex/21/passport/legacy/a;->d(Ljava/lang/Exception;)V

    const/4 p0, 0x5

    add-int/lit8 p0, p0, 0x2e

    rsub-int/lit8 p0, p0, 0x43

    mul-int/lit8 p0, p0, 0x1c

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final native onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method
