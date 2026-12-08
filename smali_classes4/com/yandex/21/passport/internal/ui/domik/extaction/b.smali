.class public final Lcom/yandex/21/passport/internal/ui/domik/extaction/b;
.super Lcom/yandex/21/passport/internal/ui/domik/base/c;


# instance fields
.field public final r:Lcom/yandex/21/passport/internal/usecase/authorize/c;

.field public final s:Lcom/yandex/21/passport/internal/analytics/n0;

.field public final t:Lcom/yandex/21/passport/internal/ui/domik/r;

.field public final u:Lcom/yandex/21/passport/common/coroutine/a;

.field public final v:Lcom/yandex/21/passport/internal/analytics/m0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/authorize/c;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/ui/domik/r;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/analytics/m0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/c;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/extaction/b;->r:Lcom/yandex/21/passport/internal/usecase/authorize/c;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/extaction/b;->s:Lcom/yandex/21/passport/internal/analytics/n0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/domik/extaction/b;->t:Lcom/yandex/21/passport/internal/ui/domik/r;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/domik/extaction/b;->u:Lcom/yandex/21/passport/common/coroutine/a;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/domik/extaction/b;->v:Lcom/yandex/21/passport/internal/analytics/m0;

    return-void
.end method
