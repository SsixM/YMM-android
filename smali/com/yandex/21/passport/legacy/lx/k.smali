.class public final Lcom/yandex/21/passport/legacy/lx/k;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/util/concurrent/Future;

.field public c:Lcom/yandex/21/passport/legacy/lx/f;


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/yandex/21/passport/legacy/lx/k;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/21/passport/legacy/lx/k;->c:Lcom/yandex/21/passport/legacy/lx/f;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/methods/b6;->a()Z

    move-result v0

    iget-object v1, p0, Lcom/yandex/21/passport/legacy/lx/k;->b:Ljava/util/concurrent/Future;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/21/passport/legacy/lx/k;->a:Z

    return-void
.end method
