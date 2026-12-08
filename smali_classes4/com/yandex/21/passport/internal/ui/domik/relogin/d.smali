.class public final Lcom/yandex/21/passport/internal/ui/domik/relogin/d;
.super Lcom/yandex/21/passport/internal/ui/domik/base/c;


# instance fields
.field public final r:Lcom/yandex/21/passport/internal/ui/domik/r;

.field public final s:Lcom/yandex/21/passport/internal/ui/domik/b;

.field public final t:Lcom/yandex/21/passport/internal/analytics/m0;

.field public final u:Lcom/yandex/21/passport/internal/usecase/ui/r0;

.field public final v:Lcom/yandex/21/passport/internal/usecase/ui/i1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/r;Lcom/yandex/21/passport/internal/ui/domik/b;Lcom/yandex/21/passport/internal/analytics/m0;Lcom/yandex/21/passport/internal/usecase/ui/r0;Lcom/yandex/21/passport/internal/usecase/ui/i1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/c;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;->r:Lcom/yandex/21/passport/internal/ui/domik/r;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;->s:Lcom/yandex/21/passport/internal/ui/domik/b;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;->t:Lcom/yandex/21/passport/internal/analytics/m0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;->u:Lcom/yandex/21/passport/internal/usecase/ui/r0;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;->v:Lcom/yandex/21/passport/internal/usecase/ui/i1;

    iget-object p1, p5, Lcom/yandex/21/passport/internal/usecase/d3;->c:Ljava/lang/Object;

    check-cast p1, Llp10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    const/16 p3, 0x2056

    add-int/lit8 p3, p3, 0x1c

    new-instance p3, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/16 p4, 0x11

    const/4 p5, 0x0

    invoke-direct {p3, p1, p5, p0, p4}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    const/4 p0, 0x3

    invoke-static {p2, p5, p5, p3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
