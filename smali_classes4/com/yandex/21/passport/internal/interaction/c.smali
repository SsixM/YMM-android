.class public final Lcom/yandex/21/passport/internal/interaction/c;
.super Lcom/yandex/21/passport/internal/interaction/b;


# instance fields
.field public final d:Landroidx/core/app/a1;


# direct methods
.method public constructor <init>(Landroidx/core/app/a1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/interaction/b;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/interaction/c;->d:Landroidx/core/app/a1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/interaction/b;->c:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    const/16 v0, 0x15e8

    or-int/lit8 v0, v0, 0x4

    new-instance v0, Lcom/appsflyer/internal/p;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/appsflyer/internal/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/yandex/21/passport/internal/methods/b6;->d(Ljava/lang/Runnable;)Lcom/yandex/21/passport/legacy/lx/k;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/interaction/b;->a:Lcom/yandex/21/passport/data/network/x9;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/data/network/x9;->f(Lcom/yandex/21/passport/legacy/lx/k;)V

    return-void
.end method
