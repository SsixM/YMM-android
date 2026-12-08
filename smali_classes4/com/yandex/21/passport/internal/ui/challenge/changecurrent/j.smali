.class public final Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/j;
.super Lcom/yandex/21/passport/internal/ui/challenge/b0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/challenge/b0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj6;)Lem3;
    .locals 1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createSetCurrentAccountComponent()Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/e;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/e;->challengeData(Lcom/yandex/21/passport/internal/ui/challenge/n;)Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/e;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/e;->viewModel(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/j;)Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/e;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/e;->build()Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/f;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/f;->getSessionProvider()Lw6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/h;

    return-object p0
.end method
