.class public final Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNActivity;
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
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lcom/yandex/21/passport/internal/network/client/a;

    const/4 v6, 0x0

    const/16 v7, 0x5459

    mul-int/lit16 v7, v7, 0x212e

    const/16 v7, 0x1b

    const/4 v1, 0x1

    sget-object v2, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;->c:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/e;

    const-class v3, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/e;

    const-string v4, "from"

    const-string v5, "from(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;"

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string p1, "PassportRegisterWebAuthNProperties"

    invoke-static {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/a;->n(Lzf7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;->b:Lcom/yandex/21/passport/common/ui/a;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object v1

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object v2

    invoke-static {p0, v2, v1}, Lx1e;->a(Lzf7;Lsn20;Lsn20;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createRegisterWebAuthNComponentBuilder()Lcom/yandex/21/passport/internal/ui/sloth/webauthn/b;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/b;->setProperties(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;)Lcom/yandex/21/passport/internal/ui/sloth/webauthn/b;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    invoke-interface {v1, v2}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/b;->setProgressProperties(Lcom/yandex/21/passport/common/ui/progress/g;)Lcom/yandex/21/passport/internal/ui/sloth/webauthn/b;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/b;->setActivity(Landroid/app/Activity;)Lcom/yandex/21/passport/internal/ui/sloth/webauthn/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/b;->build()Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;->getWebAuthN()Lcom/yandex/21/passport/internal/sloth/webauthn/e;

    move-result-object v2

    invoke-interface {v2, p0}, Lcom/yandex/21/passport/internal/sloth/webauthn/e;->d(Lj81;)V

    new-instance v2, Ljh60;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v0, v1, p0}, Ljh60;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lvg7;

    const/4 v3, 0x1

    const v4, 0x3e1c1db7

    invoke-direct {v0, v2, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Lag7;->a(Lzf7;Lvg7;)V

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, p1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0, v2}, Lqz8;->u(Lssp;Lybk;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/ui/a;->p(Landroid/app/Activity;Ljava/lang/Throwable;)V

    return-void
.end method
