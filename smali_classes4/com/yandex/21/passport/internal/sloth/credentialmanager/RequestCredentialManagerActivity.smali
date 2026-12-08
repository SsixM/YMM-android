.class public final Lcom/yandex/21/passport/internal/sloth/credentialmanager/RequestCredentialManagerActivity;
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
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getCredentialManagerInterface()Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;->d(Landroid/content/Context;)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/methods/performer/h;

    const/16 v2, 0x1c

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p0, 0x2221

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
