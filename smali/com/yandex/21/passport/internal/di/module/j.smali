.class public final Lcom/yandex/21/passport/internal/di/module/j;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/di/module/h;

.field public final c:Lv6w;

.field public final d:Lv6w;

.field public final e:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/module/h;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p5, p0, Lcom/yandex/21/passport/internal/di/module/j;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/module/j;->b:Lcom/yandex/21/passport/internal/di/module/h;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/module/j;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/module/j;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/di/module/j;->e:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/yandex/21/passport/internal/di/module/j;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/module/j;->e:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/module/j;->d:Lv6w;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/module/j;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/module/j;->b:Lcom/yandex/21/passport/internal/di/module/h;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/l;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/flags/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lcom/yandex/21/passport/internal/properties/l;->j:Lxpp;

    sget-object v0, Lcom/yandex/21/passport/internal/flags/p;->f:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcnv;->n(Landroid/content/Context;)Loz80;

    move-result-object v0

    invoke-static {v0}, Lcnv;->m(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lxpp;->f(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    :cond_0
    const-wide/16 v0, 0x1e

    const v2, 0x1b8248b3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lxpp;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0, v0, v1, v2}, Lxpp;->e(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0, v0, v1}, Lxpp;->g(J)V

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0, p0}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    return-object v0

    :pswitch_0
    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/analytics/v;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/common/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/g1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/network/a;

    invoke-direct {p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/network/a;-><init>(Lcom/yandex/21/passport/internal/analytics/v;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/report/reporters/g1;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
