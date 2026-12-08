.class public final synthetic Lcy6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcy6;->a:I

    iput-object p2, p0, Lcy6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcy6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcy6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcy6;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcy6;->b:Ljava/lang/Object;

    check-cast v0, Lxca;

    iget-object v2, p0, Lcy6;->c:Ljava/lang/Object;

    check-cast v2, Lq9s;

    iget-object p0, p0, Lcy6;->d:Ljava/lang/Object;

    check-cast p0, Lgy80;

    new-instance v3, Lulm;

    iget-object v0, v0, Lxca;->a:Lc9s;

    sget-object v4, Lbra;->b:Lbra;

    const-class v5, Ldht;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    new-instance v4, Lqx80;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lqx80;-><init>(Lgy80;I)V

    invoke-static {v4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    invoke-direct {v3, v0, v1, p0, v2}, Lulm;-><init>(Lc9s;Lan20;Lan20;Lq9s;)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, Lcy6;->b:Ljava/lang/Object;

    check-cast v0, Lan20;

    iget-object v1, p0, Lcy6;->c:Ljava/lang/Object;

    check-cast v1, Lan20;

    iget-object p0, p0, Lcy6;->d:Ljava/lang/Object;

    check-cast p0, Lvlm;

    new-instance v2, Lio10;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvu50;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0x;

    invoke-direct {v2, v0, v1, p0}, Lio10;-><init>(Lvu50;Lq0x;Lvlm;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lcy6;->b:Ljava/lang/Object;

    check-cast v0, Lan20;

    iget-object v1, p0, Lcy6;->c:Ljava/lang/Object;

    check-cast v1, Lan20;

    iget-object p0, p0, Lcy6;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    new-instance v2, Lbwx;

    invoke-direct {v2, v0, v1, p0}, Lbwx;-><init>(Lan20;Lan20;Lan20;)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, Lcy6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcy6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcy6;->d:Ljava/lang/Object;

    check-cast p0, Lrg20;

    new-instance v2, Ltt;

    iget-object p0, p0, Lrg20;->c:Ljava/util/Locale;

    invoke-direct {v2, v0, v1, p0}, Ltt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    return-object v2

    :pswitch_3
    iget-object v0, p0, Lcy6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcy6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcy6;->d:Ljava/lang/Object;

    check-cast p0, Ltzt;

    new-instance v2, Ly9h;

    iget-object p0, p0, Ltzt;->a:Lk5u;

    iget-object p0, p0, Lk5u;->b:Ljava/lang/String;

    const-string v3, "PlusSDK"

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-direct {v2, v0, v1, p0}, Ly9h;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_4
    iget-object v0, p0, Lcy6;->b:Ljava/lang/Object;

    check-cast v0, Locm;

    iget-object v1, p0, Lcy6;->c:Ljava/lang/Object;

    check-cast v1, Lj8i;

    iget-object p0, p0, Lcy6;->d:Ljava/lang/Object;

    check-cast p0, Lrpm;

    const/4 v2, 0x3

    not-int v2, v2

    rsub-int/lit8 v2, v2, 0x44

    new-instance v2, Ljkm;

    iget-object v0, v0, Locm;->a:Landroid/content/Context;

    invoke-direct {v2, v0, v1, p0}, Ljkm;-><init>(Landroid/content/Context;Lj8i;Lrpm;)V

    return-object v2

    :pswitch_5
    iget-object v0, p0, Lcy6;->b:Ljava/lang/Object;

    check-cast v0, Locm;

    iget-object v1, p0, Lcy6;->c:Ljava/lang/Object;

    check-cast v1, Lfdm;

    iget-object p0, p0, Lcy6;->d:Ljava/lang/Object;

    check-cast p0, Lgc;

    new-instance v2, Lthz;

    new-instance v3, Lfhz;

    new-instance v4, Lv3h;

    iget-object v5, v0, Locm;->a:Landroid/content/Context;

    invoke-direct {v4, v5, v1, p0}, Lv3h;-><init>(Landroid/content/Context;Lfdm;Lgc;)V

    invoke-direct {v3, v4, v1}, Lfhz;-><init>(Lv3h;Lfdm;)V

    iget-object p0, v0, Locm;->c:Lby80;

    invoke-direct {v2, v3, p0}, Lthz;-><init>(Lfhz;Lby80;)V

    return-object v2

    :pswitch_6
    iget-object v0, p0, Lcy6;->b:Ljava/lang/Object;

    check-cast v0, Ljjd;

    iget-object v1, p0, Lcy6;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lwh20;

    iget-object p0, p0, Lcy6;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lph20;

    new-instance v2, Lt8d;

    iget-object v3, v0, Ljjd;->a:Lkjd;

    iget-object v5, v0, Ljjd;->f:Lpad;

    iget-object p0, v0, Ljjd;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Li400;

    iget-object p0, v0, Ljjd;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lghp;

    iget-object p0, v0, Ljjd;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, La9d;

    invoke-direct/range {v2 .. v9}, Lt8d;-><init>(Lkjd;Lwh20;Lpad;Li400;Lghp;Lph20;La9d;)V

    return-object v2

    :pswitch_7
    iget-object v0, p0, Lcy6;->b:Ljava/lang/Object;

    check-cast v0, Lokhttp3/OkHttpClient;

    iget-object v2, p0, Lcy6;->c:Ljava/lang/Object;

    check-cast v2, Lm2a;

    iget-object p0, p0, Lcy6;->d:Ljava/lang/Object;

    check-cast p0, Lk4k;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->b()Lxpp;

    move-result-object v3

    iget-object v0, v2, Lm2a;->a:Landroid/content/Context;

    iget-object v2, v2, Lm2a;->c:Lz6l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkw80;->a:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v4, Lkw80;->b:Ljw80;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, Ljw80;->a:Liw80;

    goto :goto_2

    :cond_0
    sget-object v4, Lkw80;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v6, Lkw80;->b:Ljw80;

    if-eqz v6, :cond_1

    iget-object v0, v6, Ljw80;->a:Liw80;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    :try_start_1
    invoke-static {v0}, Lcnv;->n(Landroid/content/Context;)Loz80;

    move-result-object v0

    invoke-static {v0}, Lcnv;->m(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v6

    new-instance v7, Liw80;

    new-instance v8, Llw80;

    invoke-direct {v8, v6}, Llw80;-><init>(Ljavax/net/ssl/SSLSocketFactory;)V

    invoke-direct {v7, v0, v8}, Liw80;-><init>(Loz80;Llw80;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v5

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v7, v5

    :goto_0
    :try_start_2
    new-instance v6, Ljw80;

    invoke-direct {v6, v7}, Ljw80;-><init>(Liw80;)V

    sput-object v6, Lkw80;->b:Ljw80;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v6, v0

    move-object v0, v7

    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v6, :cond_2

    sget-object v4, Lc6l;->f:Lc6l;

    invoke-interface {v2, v4}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "Failed to initialize LibSSL. Falling back to default SSL configuration."

    const-string v8, "YandexCertsSSLConfig"

    invoke-interface {v2, v4, v8, v7, v6}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    if-nez v0, :cond_3

    move-object v3, v5

    goto :goto_3

    :cond_3
    iget-object v2, v0, Liw80;->b:Llw80;

    iget-object v0, v0, Liw80;->a:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v3, v2, v0}, Lxpp;->f(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    :goto_3
    if-eqz v3, :cond_4

    invoke-static {v3, v5}, Lb8n;->k(Lxpp;Lkotlin/jvm/functions/Function1;)Lxpp;

    move-result-object p0

    new-instance v0, Lk4k;

    invoke-direct {v0, v1, p0}, Lk4k;-><init>(ILjava/lang/Object;)V

    move-object p0, v0

    :cond_4
    return-object p0

    :goto_4
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_8
    iget-object v0, p0, Lcy6;->b:Ljava/lang/Object;

    check-cast v0, Lk2p;

    iget-object v2, p0, Lcy6;->c:Ljava/lang/Object;

    check-cast v2, Lp760;

    iget-object p0, p0, Lcy6;->d:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/YMApplication;

    iget-object v3, v0, Lk2p;->b:Ljava/lang/Object;

    check-cast v3, Lec1;

    iget-object v3, v3, Lec1;->h:Ljava/lang/Object;

    check-cast v3, Lxk30;

    new-instance v4, Lz59;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lz59;-><init>(Lru/yandex/music/YMApplication;I)V

    invoke-static {v0, v3, v4}, Lvrm;->s(Lk2p;Lxk30;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v3, v0, Lk2p;->b:Ljava/lang/Object;

    check-cast v3, Lec1;

    iget-object v4, v3, Lec1;->j:Ljava/lang/Object;

    check-cast v4, Lxk30;

    new-instance v5, Lgl2;

    const/16 v6, 0x8

    invoke-direct {v5, v0, p0, v6}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, Lvrm;->s(Lk2p;Lxk30;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm210;

    sget-object v5, Lbra;->b:Lbra;

    const-class v6, Lsv10;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsv10;

    iput-object v4, v5, Lsv10;->b:Lm210;

    iget-object v5, v3, Lec1;->k:Ljava/lang/Object;

    check-cast v5, Lxk30;

    new-instance v6, Lab1;

    const/16 v7, 0xf

    invoke-direct {v6, v7, v4}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v5, v6}, Lvrm;->s(Lk2p;Lxk30;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v2, v2, Lp760;->c:Ljava/lang/Object;

    sget-object v2, Lru/yandex/music/YMApplication;->f:Lec1;

    iget-object v2, v3, Lec1;->l:Ljava/lang/Object;

    check-cast v2, Lxk30;

    new-instance v3, Lz59;

    invoke-direct {v3, p0, v1}, Lz59;-><init>(Lru/yandex/music/YMApplication;I)V

    invoke-static {v0, v2, v3}, Lvrm;->s(Lk2p;Lxk30;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lcy6;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcy6;->c:Ljava/lang/Object;

    check-cast v1, Ljp10;

    iget-object p0, p0, Lcy6;->d:Ljava/lang/Object;

    check-cast p0, Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
