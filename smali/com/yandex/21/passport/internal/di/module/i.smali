.class public final Lcom/yandex/21/passport/internal/di/module/i;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/di/module/h;

.field public final c:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/module/h;Lv6w;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/di/module/i;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/module/i;->b:Lcom/yandex/21/passport/internal/di/module/h;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/module/i;->c:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/di/module/i;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/module/i;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/module/i;->b:Lcom/yandex/21/passport/internal/di/module/h;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/network/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_0
    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/network/requester/g;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/internal/network/requester/g;-><init>(Lokhttp3/OkHttpClient;)V

    return-object p0

    :pswitch_1
    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/report/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3fb940d

    shl-int/lit8 p0, p0, 0x27

    new-instance p0, Lcom/yandex/21/passport/internal/analytics/z;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/internal/analytics/z;-><init>(Lcom/yandex/21/passport/internal/analytics/v;)V

    return-object p0

    :pswitch_3
    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/report/reporters/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
