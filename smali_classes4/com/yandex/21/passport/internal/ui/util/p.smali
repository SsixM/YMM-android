.class public final synthetic Lcom/yandex/21/passport/internal/ui/util/p;
.super Ljava/lang/Object;

# interfaces
.implements Lnip;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/ui/util/q;

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/util/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/util/q;Lcom/yandex/21/passport/internal/ui/util/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/util/p;->a:Lcom/yandex/21/passport/internal/ui/util/q;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/util/p;->b:Lcom/yandex/21/passport/internal/ui/util/l;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/util/p;->a:Lcom/yandex/21/passport/internal/ui/util/q;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/util/q;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/util/p;->b:Lcom/yandex/21/passport/internal/ui/util/l;

    invoke-interface {p0, p1}, Lnip;->onChanged(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
