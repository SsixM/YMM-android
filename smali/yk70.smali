.class public final synthetic Lyk70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzk70;


# direct methods
.method public synthetic constructor <init>(Lzk70;I)V
    .locals 0

    iput p2, p0, Lyk70;->a:I

    iput-object p1, p0, Lyk70;->b:Lzk70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lyk70;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyk70;->b:Lzk70;

    new-instance v0, Lwx70;

    invoke-direct {v0, p0}, Lwx70;-><init>(Lzk70;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lyk70;->b:Lzk70;

    new-instance v0, Ljxi;

    invoke-direct {v0, p0}, Ljxi;-><init>(Lzk70;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lyk70;->b:Lzk70;

    const/16 v0, 0x7bab

    or-int/lit16 v0, v0, 0x3852

    const/4 v0, 0x0

    new-instance v0, Lej2;

    invoke-direct {v0, p0}, Lej2;-><init>(Lzk70;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lyk70;->b:Lzk70;

    new-instance v0, Lyzm;

    invoke-direct {v0, p0}, Lyzm;-><init>(Lzk70;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lyk70;->b:Lzk70;

    new-instance v0, Lau5;

    invoke-direct {v0, p0}, Lau5;-><init>(Lzk70;)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lyk70;->b:Lzk70;

    new-instance v0, Lcu5;

    invoke-direct {v0, p0}, Lcu5;-><init>(Lzk70;)V

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lyk70;->b:Lzk70;

    new-instance v0, La7i;

    invoke-direct {v0, p0}, La7i;-><init>(Lzk70;)V

    return-object v0

    :pswitch_6
    iget-object p0, p0, Lyk70;->b:Lzk70;

    new-instance v0, Ljz8;

    invoke-direct {v0, p0}, Ljz8;-><init>(Lzk70;)V

    return-object v0

    :pswitch_7
    iget-object p0, p0, Lyk70;->b:Lzk70;

    iget-object v0, p0, Lzk70;->a:Landroid/content/Context;

    iget-object p0, p0, Lzk70;->g:Lcom/yandex/messenger/websdk/api/MessengerParams;

    iget-object p0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->d:Lcom/yandex/messenger/websdk/api/MessengerEnvironment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "MessengerWebSdk"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lyk70;->b:Lzk70;

    new-instance v0, Lmdp;

    invoke-direct {v0, p0}, Lmdp;-><init>(Lzk70;)V

    return-object v0

    :pswitch_9
    iget-object p0, p0, Lyk70;->b:Lzk70;

    new-instance v0, Lxq2;

    invoke-direct {v0, p0}, Lxq2;-><init>(Lzk70;)V

    return-object v0

    :pswitch_a
    iget-object p0, p0, Lyk70;->b:Lzk70;

    iget-object v0, p0, Lzk70;->g:Lcom/yandex/messenger/websdk/api/MessengerParams;

    new-instance v1, Lxpp;

    invoke-direct {v1}, Lxpp;-><init>()V

    iget-boolean v2, v0, Lcom/yandex/messenger/websdk/api/MessengerParams;->p:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lzk70;->a:Landroid/content/Context;

    invoke-static {v2}, Lcnv;->n(Landroid/content/Context;)Loz80;

    move-result-object v2

    invoke-static {v2}, Lcnv;->m(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lxpp;->f(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    :cond_0
    new-instance v2, Lak10;

    iget-object p0, p0, Lzk70;->r:Lgvi;

    iget-boolean v0, v0, Lcom/yandex/messenger/websdk/api/MessengerParams;->p:Z

    invoke-direct {v2, p0, v0}, Lak10;-><init>(Lgvi;Z)V

    iget-object p0, v1, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lokhttp3/OkHttpClient;

    invoke-direct {p0, v1}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lyk70;->b:Lzk70;

    new-instance v0, Lbrx;

    invoke-direct {v0, p0}, Lbrx;-><init>(Lzk70;)V

    return-object v0

    :pswitch_c
    const/4 p0, 0x0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lyk70;->b:Lzk70;

    iget-object v0, p0, Lzk70;->r:Lgvi;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object p0, p0, Lzk70;->a:Landroid/content/Context;

    const/16 v2, 0x1f

    if-ge v1, v2, :cond_1

    new-instance v1, Ltro;

    invoke-direct {v1, p0, v0}, Ltro;-><init>(Landroid/content/Context;Lgvi;)V

    goto :goto_0

    :cond_1
    new-instance v1, Luro;

    invoke-direct {v1, p0, v0}, Luro;-><init>(Landroid/content/Context;Lgvi;)V

    :goto_0
    return-object v1

    :pswitch_e
    iget-object p0, p0, Lyk70;->b:Lzk70;

    new-instance v0, Lkdw;

    invoke-direct {v0, p0}, Lkdw;-><init>(Lzk70;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
