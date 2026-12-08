.class public final Lcom/yandex/21/passport/internal/ui/tv/d;
.super Lcom/yandex/21/passport/internal/ui/base/i;


# instance fields
.field public final q:Lcom/yandex/21/passport/internal/usecase/authorize/c;

.field public final r:Lcom/yandex/21/passport/internal/analytics/n0;

.field public final s:Lcom/yandex/21/passport/internal/ui/f;

.field public final t:Lcom/yandex/21/passport/internal/ui/util/q;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/authorize/c;Lcom/yandex/21/passport/internal/analytics/n0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/base/i;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/tv/d;->q:Lcom/yandex/21/passport/internal/usecase/authorize/c;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/tv/d;->r:Lcom/yandex/21/passport/internal/analytics/n0;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/f;

    invoke-direct {p1}, Lcom/yandex/21/passport/internal/ui/f;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/tv/d;->s:Lcom/yandex/21/passport/internal/ui/f;

    const/16 p1, 0x7827

    add-int/lit8 p1, p1, 0x64

    new-instance p1, Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-direct {p1}, Lcom/yandex/21/passport/internal/ui/util/q;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/tv/d;->t:Lcom/yandex/21/passport/internal/ui/util/q;

    return-void
.end method
