.class public abstract Lcom/yandex/21/passport/internal/interaction/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/data/network/x9;

.field public final b:Lcom/yandex/21/passport/internal/ui/util/q;

.field public final c:Lcom/yandex/21/passport/internal/ui/util/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/data/network/x9;

    invoke-direct {v0}, Lcom/yandex/21/passport/data/network/x9;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/interaction/b;->a:Lcom/yandex/21/passport/data/network/x9;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/ui/util/q;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/interaction/b;->b:Lcom/yandex/21/passport/internal/ui/util/q;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v1, 0x371e

    shr-int/lit8 v1, v1, 0x42

    and-int/lit8 v1, v1, 0x30

    new-instance v1, Lcom/yandex/21/passport/internal/ui/util/k;

    invoke-direct {v1}, Lfsk;-><init>()V

    invoke-virtual {v1, v0}, La5o;->k(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/interaction/b;->c:Lcom/yandex/21/passport/internal/ui/util/k;

    return-void
.end method
