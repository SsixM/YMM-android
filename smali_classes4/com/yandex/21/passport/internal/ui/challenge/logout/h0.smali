.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;
.super Lcom/yandex/21/passport/internal/ui/challenge/b0;


# instance fields
.field public l:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/challenge/b0;-><init>()V

    const/16 v0, 0x471f

    rsub-int v0, v0, 0x2c1a

    rsub-int v0, v0, 0x1dfe

    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;->l:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    return-void
.end method


# virtual methods
.method public final a(Lj6;)Lem3;
    .locals 1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createLogoutComponent()Lcom/yandex/21/passport/internal/ui/challenge/logout/e;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/e;->challengeData(Lcom/yandex/21/passport/internal/ui/challenge/o;)Lcom/yandex/21/passport/internal/ui/challenge/logout/e;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;->l:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    invoke-interface {p1, v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/e;->behaviour(Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)Lcom/yandex/21/passport/internal/ui/challenge/logout/e;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/e;->viewModel(Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;)Lcom/yandex/21/passport/internal/ui/challenge/logout/e;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/e;->build()Lcom/yandex/21/passport/internal/ui/challenge/logout/f;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/f;->getSessionProvider()Lw6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/s;

    return-object p0
.end method
