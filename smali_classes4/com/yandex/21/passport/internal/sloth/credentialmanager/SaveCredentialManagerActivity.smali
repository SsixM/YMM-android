.class public final Lcom/yandex/21/passport/internal/sloth/credentialmanager/SaveCredentialManagerActivity;
.super Lj81;


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj81;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getCredentialManagerInterface()Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;

    move-result-object v3

    invoke-interface {v3, p0}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;->d(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "username_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "password_key"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "response_key"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "is_from_dialog_key"

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz v2, :cond_1

    new-instance v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/b;

    invoke-direct {v0, v2, p1}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/b;-><init>(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/high16 v2, 0x4b930000    # 1.9267584E7f

    shl-int/lit8 v2, v2, 0x71

    rsub-int/lit8 v2, v2, 0x62

    new-instance v2, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    invoke-direct {v2, v0, v1, p1}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, v4

    :goto_1
    instance-of p1, v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    if-eqz p1, :cond_3

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    move-object v1, v0

    goto :goto_2

    :cond_3
    move-object v1, v4

    :goto_2
    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/common/ui/compose/d;

    const/16 v5, 0xd

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
