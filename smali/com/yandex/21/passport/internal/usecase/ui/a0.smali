.class public final Lcom/yandex/21/passport/internal/usecase/ui/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;

.field public final d:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/usecase/ui/a0;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/a0;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/a0;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/a0;->d:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/a0;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/a0;->d:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/ui/a0;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/a0;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/common/k;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/flags/j;

    const/4 v2, 0x0

    shl-int/lit8 v2, v2, 0x45

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/vpn/l;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/usecase/vpn/l;-><init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lcom/yandex/21/passport/internal/common/k;Lcom/yandex/21/passport/internal/flags/j;)V

    return-object v2

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/account/d;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/f;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/ui/f;-><init>()V

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/usecase/o2;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/coroutine/a;

    new-instance v3, Lcom/yandex/21/passport/internal/usecase/ui/i1;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/usecase/ui/i1;-><init>(Lcom/yandex/21/passport/internal/account/d;Lcom/yandex/21/passport/internal/ui/f;Lcom/yandex/21/passport/internal/usecase/o2;Lcom/yandex/21/passport/common/coroutine/a;)V

    return-object v3

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/ui/lang/b;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/d;

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/ui/w0;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/usecase/ui/w0;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/internal/network/d;)V

    return-object v2

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/core/accounts/t;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/core/accounts/e;

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/ui/c0;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/usecase/ui/c0;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/t;Lcom/yandex/21/passport/internal/core/accounts/e;)V

    return-object v2

    :pswitch_3
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/z0;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/p1;

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/ui/z;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/usecase/ui/z;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/z0;Lcom/yandex/21/passport/internal/report/reporters/p1;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
