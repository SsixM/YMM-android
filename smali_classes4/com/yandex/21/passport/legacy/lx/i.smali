.class public final Lcom/yandex/21/passport/legacy/lx/i;
.super Lcom/yandex/21/passport/internal/methods/b6;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/yandex/21/passport/internal/methods/b6;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/methods/b6;Lcom/yandex/21/passport/internal/methods/b6;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/legacy/lx/i;->d:I

    iput-object p1, p0, Lcom/yandex/21/passport/legacy/lx/i;->f:Lcom/yandex/21/passport/internal/methods/b6;

    iput-object p3, p0, Lcom/yandex/21/passport/legacy/lx/i;->e:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/internal/methods/b6;-><init>(Lcom/yandex/21/passport/internal/methods/b6;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/legacy/lx/i;->d:I

    iget-object v1, p0, Lcom/yandex/21/passport/legacy/lx/i;->e:Ljava/lang/Object;

    iget-object v2, p0, Lcom/yandex/21/passport/legacy/lx/i;->f:Lcom/yandex/21/passport/internal/methods/b6;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/yandex/21/passport/legacy/lx/j;

    iget-object v0, v2, Lcom/yandex/21/passport/legacy/lx/j;->d:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/methods/b6;->b()V

    check-cast v1, Lcom/yandex/metrica/push/core/notification/h;

    invoke-virtual {v1, v0}, Lcom/yandex/metrica/push/core/notification/h;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/methods/b6;->b()V

    return-object v0

    :pswitch_0
    check-cast v2, Lcom/yandex/21/passport/legacy/lx/i;

    invoke-virtual {v2}, Lcom/yandex/21/passport/legacy/lx/i;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/methods/b6;->b()V

    check-cast v1, Lcom/yandex/21/passport/internal/network/requester/e;

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/network/requester/e;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/methods/b6;->b()V

    return-object v0

    :pswitch_1
    check-cast v2, Lcom/yandex/21/passport/legacy/lx/j;

    iget-object v0, v2, Lcom/yandex/21/passport/legacy/lx/j;->d:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/methods/b6;->b()V

    check-cast v1, Lcom/yandex/21/passport/internal/network/requester/e;

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/network/requester/e;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/methods/b6;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/methods/b6;->b()V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/methods/b6;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
