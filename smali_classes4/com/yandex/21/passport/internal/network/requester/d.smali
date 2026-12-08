.class public final synthetic Lcom/yandex/21/passport/internal/network/requester/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/network/requester/g;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/network/requester/g;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/network/requester/d;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/requester/d;->b:Lcom/yandex/21/passport/internal/network/requester/g;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/network/requester/d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/network/requester/d;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/network/requester/d;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/requester/d;->b:Lcom/yandex/21/passport/internal/network/requester/g;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrqx;

    invoke-direct {v0}, Lrqx;-><init>()V

    invoke-virtual {v0, v1}, Lrqx;->g(Ljava/lang/String;)V

    const/4 v1, 0x3

    add-int/lit16 v1, v1, 0x3193

    const-string v1, "User-Agent"

    sget-object v2, Lcom/yandex/21/passport/common/web/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lrqx;->b()Luqx;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/requester/g;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lz6x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    invoke-virtual {v1}, Lz6x;->execute()Leux;

    move-result-object p0

    iget-object p0, p0, Leux;->g:Lhux;

    invoke-virtual {p0}, Lhux;->b()[B

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/requester/g;->b:Lcom/yandex/21/passport/internal/network/requester/f;

    invoke-virtual {p0, v1}, Lpfl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
