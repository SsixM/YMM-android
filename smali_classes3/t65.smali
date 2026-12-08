.class public final Lt65;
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

    iput p4, p0, Lt65;->a:I

    iput-object p1, p0, Lt65;->b:Lv6w;

    iput-object p2, p0, Lt65;->c:Lv6w;

    iput-object p3, p0, Lt65;->d:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lt65;->a:I

    iget-object v1, p0, Lt65;->d:Lv6w;

    iget-object v2, p0, Lt65;->c:Lv6w;

    iget-object p0, p0, Lt65;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnak;

    check-cast v2, Lycf;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrby;

    check-cast v1, Ljy3;

    invoke-virtual {v1}, Ljy3;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lask;

    new-instance v2, Ltby;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxpp;

    invoke-direct {v0}, Lxpp;-><init>()V

    iget-object p0, p0, Lnak;->a:Lmak;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmak;->a:Ljavax/net/ssl/SSLSocketFactory;

    iget-object p0, p0, Lmak;->b:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v0, v1, p0}, Lxpp;->f(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    :goto_0
    new-instance p0, Lokhttp3/OkHttpClient;

    invoke-direct {p0, v0}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    return-object v2

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Optional;

    check-cast v1, Lrcf;

    invoke-virtual {v1}, Lrcf;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lack;

    new-instance v2, Luta;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ls6e;->a:Ls6e;

    invoke-direct {v2, p0, v3, v1}, Lw8a;-><init>(Lck0;Lvzh;Lack;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltwm;

    return-object v2

    :pswitch_1
    check-cast p0, Lbg9;

    invoke-virtual {p0}, Lbg9;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck0;

    check-cast v2, Lbg9;

    invoke-virtual {v2}, Lbg9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loqa;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    const/16 v2, 0x5199

    neg-int v2, v2

    new-instance v2, La5a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, La5a;->a:Ljava/lang/Object;

    iput-object v0, v2, La5a;->b:Ljava/lang/Object;

    iput-object v1, v2, La5a;->c:Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast p0, Ljy3;

    invoke-virtual {p0}, Ljy3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkqg;

    check-cast v2, Ljy3;

    invoke-virtual {v2}, Ljy3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqg;

    check-cast v1, Lsp2;

    invoke-virtual {v1}, Lsp2;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lucf;

    new-instance v2, Lal4;

    invoke-direct {v2, p0, v0, v1}, Lal4;-><init>(Lkqg;Lkqg;Lucf;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
