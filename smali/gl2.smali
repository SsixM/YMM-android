.class public final synthetic Lgl2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lgl2;->a:I

    iput-object p1, p0, Lgl2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgl2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lgl2;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Ljzr;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Lrg7;

    new-instance v1, Lulm;

    iget-object v2, v0, Ljzr;->c:Lxca;

    iget-object v2, v2, Lxca;->a:Lc9s;

    iget-object v0, v0, Ljzr;->a:Lo2s;

    iget-object p0, p0, Lrg7;->a:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-direct {v1, v2, v0, p0}, Lulm;-><init>(Lc9s;Lo2s;Lq3k;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Lsgp;

    sget-object v1, Lc620;->e:Lc620;

    new-array v2, v3, [Lfcz;

    new-instance v3, Ln61;

    const/16 v4, 0xc

    invoke-direct {v3, v4, p0}, Ln61;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1, v2, v3}, Lg9m;->g(Ljava/lang/String;Lw9m;[Lfcz;Lkotlin/jvm/functions/Function1;)Lhcz;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Lk2p;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Laax;

    iget-object v0, v0, Lk2p;->a:Ljava/lang/Object;

    check-cast v0, Lzi2;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laax;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Lfro;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/google/gson/Gson;

    new-instance v1, Lqjl;

    iget-object v2, v0, Lfro;->l:Lvko;

    invoke-direct {v1, p0, v2}, Lqjl;-><init>(Lcom/google/gson/Gson;Lvko;)V

    iget-object p0, v0, Lfro;->c:Ln61;

    invoke-static {v1, p0}, Lr99;->D(Lqjl;Ln61;)Lrqn;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Lfro;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lfro;->k:Lcom/google/gson/Gson;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1, v0}, Lcom/google/gson/GsonBuilder;-><init>(Lcom/google/gson/Gson;)V

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->a()Lcom/google/gson/Gson;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    new-instance v1, Lpq0;

    invoke-direct {v1, v0, p0}, Lpq0;-><init>(Landroid/content/Context;Lan20;)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Lhem;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Lfcz;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Lodj;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, p0, Lodj;->a:Ldej;

    iget-boolean v5, v5, Ldej;->j:Z

    if-eqz v5, :cond_2

    invoke-interface {v0}, Lfcz;->getKind()Lw9m;

    move-result-object v5

    sget-object v6, Lncz;->b:Lncz;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-static {p0, v0}, Lx57;->k0(Lodj;Lfcz;)V

    invoke-interface {v0}, Lfcz;->d()I

    move-result p0

    move v5, v3

    :goto_2
    if-ge v5, p0, :cond_9

    invoke-interface {v0, v5}, Lfcz;->f(I)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lqfj;

    if-eqz v9, :cond_3

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqfj;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Lqfj;->names()[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    array-length v7, v6

    move v8, v3

    :goto_4
    if-ge v8, v7, :cond_6

    aget-object v9, v6, v8

    if-eqz v2, :cond_5

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-static {v1, v0, v9, v5}, Lx57;->n(Ljava/util/LinkedHashMap;Lfcz;Ljava/lang/String;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v0, v5}, Lfcz;->e(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_7
    move-object v6, v4

    :goto_5
    if-eqz v6, :cond_8

    invoke-static {v1, v0, v6, v5}, Lx57;->n(Ljava/util/LinkedHashMap;Lfcz;Ljava/lang/String;I)V

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    return-object v1

    :pswitch_8
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Lgvi;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-boolean v1, v0, Lgvi;->a:Z

    if-eqz v1, :cond_b

    const-string v1, "InternalAnalytics"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    iget-object v1, v0, Lgvi;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/messenger/websdk/api/MessengerAnalytics;

    iget-object v0, v0, Lgvi;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Lcom/yandex/messenger/websdk/api/MessengerAnalytics;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Ls0h;

    iget-object p0, p0, Ls0h;->l:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbsk;

    invoke-interface {v1}, Lbsk;->getDeviceId()Llpa;

    move-result-object v2

    invoke-virtual {v2}, Llpa;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-interface {v1}, Lbsk;->getDeviceId()Llpa;

    move-result-object v2

    invoke-virtual {v2}, Llpa;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Lan20;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Lt56;

    new-instance v1, Ljng;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llog;

    invoke-direct {v1, v0, p0}, Ljng;-><init>(Llog;Lt56;)V

    return-object v1

    :pswitch_b
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Ln6f;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Ln6f;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls6f;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Lg1e;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Lt0e;

    new-instance v1, Ll1e;

    iget-object p0, p0, Lt0e;->a:Lxca;

    invoke-direct {v1, v0, p0}, Ll1e;-><init>(Lg1e;Lxca;)V

    return-object v1

    :pswitch_d
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Lxed;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Ljjd;

    new-instance v1, Ljfd;

    iget-object p0, p0, Ljjd;->a:Lkjd;

    check-cast p0, Lmjd;

    iget-object p0, p0, Lmjd;->e:Lta50;

    invoke-direct {v1, v0, p0}, Ljfd;-><init>(Lxed;Lta50;)V

    return-object v1

    :pswitch_e
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Lgbd;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Ljjd;

    new-instance v1, Lkbd;

    iget-object p0, p0, Ljjd;->a:Lkjd;

    check-cast p0, Lmjd;

    iget-object p0, p0, Lmjd;->e:Lta50;

    invoke-direct {v1, v0, p0}, Lkbd;-><init>(Lgbd;Lta50;)V

    return-object v1

    :pswitch_f
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Lera;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Lzq40;

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Lokhttp3/OkHttpClient;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->b()Lxpp;

    move-result-object p0

    goto :goto_7

    :cond_e
    new-instance p0, Lxpp;

    invoke-direct {p0}, Lxpp;-><init>()V

    :goto_7
    invoke-static {p0, v0}, Lb8n;->x(Lxpp;Lkotlin/jvm/functions/Function1;)Lxpp;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0, p0}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Lm2a;

    iget-object p0, p0, Lm2a;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/OkHttpClient;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->b()Lxpp;

    move-result-object p0

    invoke-static {p0, v0}, Lb8n;->x(Lxpp;Lkotlin/jvm/functions/Function1;)Lxpp;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0, p0}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Leq9;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v1, Lmoq;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Leq9;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Loo9;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3}, Lsbl;->z(Ljava/lang/String;Z)Lmoq;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Lbq9;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lbq9;->a:Landroid/app/Application;

    invoke-static {v0, p0}, Lwkv;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Lk2p;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/YMApplication;

    iget-object v3, v0, Lk2p;->b:Ljava/lang/Object;

    check-cast v3, Lec1;

    iget-object v3, v3, Lec1;->i:Ljava/lang/Object;

    check-cast v3, Lxk30;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk2p;->b:Ljava/lang/Object;

    check-cast v0, Lec1;

    iget-object v0, v0, Lec1;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lxk30;

    iget-object v9, v3, Lxk30;->a:Ljava/lang/String;

    iget v6, v3, Lxk30;->b:I

    iget-wide v7, v3, Lxk30;->c:J

    iget-boolean v10, v3, Lxk30;->d:Z

    invoke-virtual/range {v5 .. v10}, Lxk30;->a(IJLjava/lang/String;Z)Lxk30;

    move-result-object v0

    invoke-virtual {v0}, Lxk30;->d()V

    sget-object v3, Lbra;->b:Lbra;

    const-class v5, Led1;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v3, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Led1;

    invoke-virtual {v0}, Lxk30;->c()V

    new-instance v0, Lwj4;

    const-class v6, Lpb50;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v7, v3, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpb50;

    const-class v7, Lo9s;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v3, v7, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v7

    const-class v8, Lt8d;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    invoke-virtual {v3, v8, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    invoke-direct {v0, v5, v6, v7, v2}, Lwj4;-><init>(Led1;Lpb50;Lan20;Lan20;)V

    move-object v2, v5

    check-cast v2, Lmd1;

    iget-object v6, v2, Lmd1;->a:Ln6o;

    invoke-interface {v6}, Lta50;->g()Lqzf;

    move-result-object v7

    invoke-static {v7}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v7

    iget-object v8, v0, Lwj4;->d:Ljava/lang/Object;

    check-cast v8, Lsm8;

    new-instance v9, Lw8s;

    const/16 v10, 0x17

    invoke-direct {v9, v10, v0}, Lw8s;-><init>(ILjava/lang/Object;)V

    invoke-static {v7, v8, v9}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-interface {v6}, Lta50;->g()Lqzf;

    move-result-object v6

    new-instance v7, Ldy6;

    invoke-direct {v7, v0, v4, v1}, Ldy6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Lgp2;

    invoke-direct {v0, v4, v6, v7}, Lgp2;-><init>(Ljava/lang/Object;Lqzf;Lohg;)V

    sget-object v1, Ldc8;->f:Ldc8;

    invoke-static {v0, v8, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance v0, Lvbh;

    const-class v1, Lk5n;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v6, v3, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5n;

    invoke-direct {v0, p0, v5, v1}, Lvbh;-><init>(Lru/yandex/music/YMApplication;Led1;Lk5n;)V

    const-class p0, Lvs9;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v0, v3, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvs9;

    sget-object p0, Lxnq;->b:Lxnq;

    iget-object p0, p0, Lxnq;->a:Ljava/lang/String;

    sget-object v0, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/21/passport/api/v0;->a(I)Lcom/yandex/21/passport/api/f;

    move-result-object p0

    if-eqz p0, :cond_10

    iget-object p0, p0, Lcom/yandex/21/passport/api/f;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget p0, p0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    new-instance v0, Lhd1;

    invoke-direct {v0, v2, p0, v4}, Lhd1;-><init>(Lmd1;ILkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    if-nez p0, :cond_f

    invoke-virtual {v2, v4}, Lmd1;->i(Ljava/lang/String;)V

    sget-object v4, Lmb50;->a:Lm210;

    goto :goto_8

    :cond_f
    iget-object v0, v2, Lmd1;->c:Lsm8;

    new-instance v1, Lm3;

    const/16 v3, 0x14

    invoke-direct {v1, v2, p0, v4, v3}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {p0}, Lcom/yandex/music/shared/auth/api/FullUserInfo;->d()Lm210;

    move-result-object v4

    goto :goto_8

    :cond_10
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_8
    return-object v4

    :pswitch_15
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Lk2p;

    iget-object v5, v0, Lk2p;->b:Ljava/lang/Object;

    check-cast v5, Lec1;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Lp760;

    iget-object v6, v0, Lk2p;->a:Ljava/lang/Object;

    check-cast v6, Lru/yandex/music/YMApplication;

    sget-object v7, Lbra;->b:Lbra;

    new-instance v8, Ldb1;

    invoke-direct {v8, v6, v3}, Ldb1;-><init>(Lru/yandex/music/YMApplication;I)V

    invoke-virtual {v7, v8}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lw09;->l()I

    move-result v3

    invoke-static {v3}, Lqa10;->F(I)I

    move-result v3

    if-eqz v3, :cond_13

    if-eq v3, v2, :cond_12

    if-ne v3, v1, :cond_11

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v3, Ltimber/log/Timber$DebugTree;

    invoke-direct {v3}, Ltimber/log/Timber$DebugTree;-><init>()V

    invoke-virtual {v1, v3}, Ltimber/log/Timber$Forest;->plant(Ltimber/log/Timber$Tree;)V

    new-instance v3, Lxrv;

    invoke-static {v6}, Lw09;->r(Landroid/content/Context;)Lddi;

    move-result-object v4

    invoke-direct {v3, v4}, Lxrv;-><init>(Lddi;)V

    invoke-virtual {v1, v3}, Ltimber/log/Timber$Forest;->plant(Ltimber/log/Timber$Tree;)V

    goto :goto_9

    :cond_11
    invoke-static {}, Lsej;->d()V

    goto :goto_b

    :cond_12
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v3, Lo09;

    invoke-direct {v3}, Lo09;-><init>()V

    invoke-virtual {v1, v3}, Ltimber/log/Timber$Forest;->plant(Ltimber/log/Timber$Tree;)V

    new-instance v3, Lxrv;

    invoke-static {v6}, Lw09;->r(Landroid/content/Context;)Lddi;

    move-result-object v4

    invoke-direct {v3, v4}, Lxrv;-><init>(Lddi;)V

    invoke-virtual {v1, v3}, Ltimber/log/Timber$Forest;->plant(Ltimber/log/Timber$Tree;)V

    :cond_13
    :goto_9
    sget-object v1, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, Lgzo;->a:Lwn;

    if-nez v1, :cond_14

    const/4 v1, 0x4

    move v1, v1

    new-instance v1, Lwn;

    invoke-direct {v1}, Lwn;-><init>()V

    sput-object v1, Lgzo;->a:Lwn;

    :cond_14
    iget-boolean v3, v1, Lwn;->c:Z

    if-eqz v3, :cond_15

    goto :goto_a

    :cond_15
    iput-boolean v2, v1, Lwn;->c:Z

    iget-object v3, v1, Lwn;->a:Lzcg;

    iput-boolean v2, v3, Lzcg;->b:Z

    invoke-virtual {v6, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :goto_a
    iget-object v1, v5, Lec1;->e:Ljava/lang/Object;

    check-cast v1, Lxk30;

    new-instance v3, Lzh6;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lzh6;-><init>(I)V

    invoke-static {v0, v1, v3}, Lvrm;->s(Lk2p;Lxk30;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v1, p0, Lp760;->b:Ljava/lang/Object;

    sget-object v1, Lru/yandex/music/YMApplication;->f:Lec1;

    iget-object v1, v5, Lec1;->f:Ljava/lang/Object;

    check-cast v1, Lxk30;

    new-instance v3, Lcy6;

    invoke-direct {v3, v2, v0, p0, v6}, Lcy6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, Lvrm;->s(Lk2p;Lxk30;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v4

    :pswitch_16
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Lp65;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Ln65;

    iget-object v0, v0, Lp65;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Ltp4;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Lp54;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Lzq40;

    iget-object v0, v0, Lp54;->a:Lp760;

    invoke-virtual {v0, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Lgk00;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Lgk00;

    iget-boolean v1, v0, Lgk00;->b:Z

    if-eqz v1, :cond_16

    iget-object v0, v0, Lgk00;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Ldp3;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Ldp3;->f:Lkhe;

    move-object v4, v0

    check-cast v4, Lm4n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo4n;

    new-instance v2, Lxs0;

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v3, 0x0

    const-class v5, Lm4n;

    const-string v6, "getReporterInternal"

    const-string v7, "getReporterInternal()Ljava/lang/Object;"

    invoke-direct/range {v2 .. v9}, Lxs0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, p0, v1, v2}, Lo4n;-><init>(Ljava/lang/String;Lkhe;Lxs0;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp3;

    iget-boolean v0, v0, Lbp3;->a:Z

    if-eqz v0, :cond_17

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    :cond_17
    return-object v4

    :pswitch_1b
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lb4n;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v1, Lcp3;->h:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v9, v1, Lcp3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Lxs0;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    const-class v4, Lcp3;

    move-object v3, v1

    move-object v1, v5

    const-string v5, "getComponentHistogramsStatus"

    const-string v6, "getComponentHistogramsStatus()Lcom/yandex/plus/metrica/utils/BaseMetricaFacade$Status;"

    invoke-direct/range {v1 .. v8}, Lxs0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v6, Lap3;

    invoke-direct {v6, v3, p0}, Lap3;-><init>(Lb4n;Ljava/lang/String;)V

    const-string v7, "ComponentHistograms"

    move-object v2, p0

    move-object v5, v1

    move-object v1, v3

    move-object v4, v9

    move-object v3, v0

    invoke-virtual/range {v1 .. v7}, Lcp3;->d(Ljava/lang/String;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lgl2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioManager;

    iget-object p0, p0, Lgl2;->c:Ljava/lang/Object;

    check-cast p0, Lhl2;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
