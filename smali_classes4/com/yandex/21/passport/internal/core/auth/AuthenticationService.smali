.class public Lcom/yandex/21/passport/internal/core/auth/AuthenticationService;
.super Landroid/app/Service;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/16 p0, 0x574c

    xor-int/lit8 p0, p0, 0x13

    xor-int/lit8 p0, p0, 0x5f

    mul-int/lit8 p0, p0, 0x6d

    const/high16 p0, 0x8ff0000

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onBind: intent="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAuthenticator()Lcom/yandex/21/passport/internal/core/auth/a;

    move-result-object p0

    invoke-virtual {p0}, Landroid/accounts/AbstractAccountAuthenticator;->getIBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 0

    const/high16 p0, 0x3a3f0000

    or-int/lit8 p0, p0, 0x7

    ushr-int/lit8 p0, p0, 0x65

    const-string p0, "onCreate"

    invoke-static {p0}, Lcom/yandex/21/passport/legacy/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    const p0, 0x21a05d27

    or-int/lit8 p0, p0, 0x38

    and-int/lit8 p0, p0, 0x10

    const-string p0, "onDestroy"

    invoke-static {p0}, Lcom/yandex/21/passport/legacy/a;->a(Ljava/lang/String;)V

    return-void
.end method
