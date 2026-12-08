.class public final Lwrs;
.super Ljava/lang/Object;

# interfaces
.implements Lcih;
.implements Lxso;
.implements Lzap;
.implements Lt17;
.implements Lipt;
.implements Lid4;
.implements Lpa8;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lujy;->a:[J

    new-instance p1, Lc6o;

    invoke-direct {p1}, Lc6o;-><init>()V

    iput-object p1, p0, Lwrs;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lexv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrs;->a:Ljava/lang/Object;

    new-instance p1, Lexv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrs;->b:Ljava/lang/Object;

    const/16 p1, 0x470f

    nop

    shr-int/lit8 p1, p1, 0x13

    new-instance p1, Lti1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lij00;-><init>(I)V

    iput-object p1, p0, Lwrs;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrs;->a:Ljava/lang/Object;

    const-class p1, Lhc8;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwrs;->b:Ljava/lang/Object;

    new-instance p1, La1w;

    const/high16 v0, 0x50e50000

    rsub-int/lit8 v0, v0, 0x5f

    const/16 v0, 0x10

    invoke-direct {p1, v0, p0}, La1w;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwrs;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/ConnectivityManager;Lbxa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrs;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwrs;->b:Ljava/lang/Object;

    new-instance p2, Lgs0;

    const/16 v0, 0x793a

    xor-int/lit16 v0, v0, 0x423f

    nop

    const/16 v0, 0xddb

    const/16 v0, 0xb

    invoke-direct {p2, v0, p0}, Lgs0;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lwrs;->c:Ljava/lang/Object;

    new-instance p0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/ConnectivityManager;Lfo20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrs;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwrs;->b:Ljava/lang/Object;

    new-instance p2, Lgs0;

    const/4 v0, 0x7

    invoke-direct {p2, v0, p0}, Lgs0;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lwrs;->c:Ljava/lang/Object;

    const/16 p0, 0x6758

    nop

    new-instance p0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwrs;->a:Ljava/lang/Object;

    new-instance p2, Lleg;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwrs;->b:Ljava/lang/Object;

    new-instance p2, Lypr;

    const/16 v0, 0x13

    invoke-direct {p2, v0, p0}, Lypr;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lh9j;

    invoke-direct {v0, p1, p2}, Lh9j;-><init>(Landroid/view/Window;Lg9j;)V

    iput-object v0, p0, Lwrs;->c:Ljava/lang/Object;

    const p0, 0x4157f9d6

    add-int/lit16 p0, p0, 0x6da4

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lh9j;->a(Z)V

    return-void
.end method

.method public constructor <init>(Lens;Lyks;Lkef;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrs;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwrs;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwrs;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liq00;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrs;->c:Ljava/lang/Object;

    new-instance p1, Lzb00;

    invoke-direct {p1}, Lzb00;-><init>()V

    iget-object v0, p1, Ljga0;->a:Ljava/lang/Object;

    check-cast v0, Lac00;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lac00;->o:Z

    const/high16 v0, 0x10260000

    and-int/lit8 v0, v0, 0x32

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Ljga0;->M(F)Ljga0;

    move-result-object p1

    check-cast p1, Lzb00;

    iput-object p1, p0, Lwrs;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lwrs;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liv30;Ldsu;Ljv8;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrs;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwrs;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwrs;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liv30;Ljv8;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrs;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwrs;->b:Ljava/lang/Object;

    const/16 p1, 0x295b

    mul-int/lit8 p1, p1, 0x5f

    or-int/lit8 p1, p1, 0x75

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lwrs;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lwrs;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwrs;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwrs;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Locale;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrs;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwrs;->b:Ljava/lang/Object;

    new-instance p1, Ltrv;

    const/16 p2, 0xece

    rsub-int/lit8 p2, p2, 0x30

    add-int/lit16 p2, p2, 0x6d39

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Ltrv;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lwrs;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljqj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrs;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwrs;->b:Ljava/lang/Object;

    const p1, 0x459b000d    # 4960.0063f

    shl-int/lit8 p1, p1, 0x5

    rsub-int/lit8 p1, p1, 0x66

    new-instance p1, Lokhttp3/OkHttpClient;

    invoke-direct {p1}, Lokhttp3/OkHttpClient;-><init>()V

    iput-object p1, p0, Lwrs;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwrs;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrs;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [La940;

    iput-object p1, p0, Lwrs;->b:Ljava/lang/Object;

    new-instance p1, Lnp;

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x7

    new-instance v0, Lypr;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, Lypr;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, Lnp;-><init>(Lmnx;)V

    iput-object p1, p0, Lwrs;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnz7;Ljv8;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrs;->a:Ljava/lang/Object;

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lwrs;->b:Ljava/lang/Object;

    const/16 p1, 0x29dd

    rsub-int/lit8 p1, p1, 0x1

    and-int/lit8 p1, p1, 0x77

    shl-int/lit8 p1, p1, 0x6f

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lwrs;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrrs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrs;->a:Ljava/lang/Object;

    const/16 p1, 0x5802

    new-instance p1, Lvrs;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lvrs;-><init>(Lwrs;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwrs;->b:Ljava/lang/Object;

    new-instance p1, Lvrs;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lvrs;-><init>(Lwrs;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwrs;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luh8;Lii8;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrs;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwrs;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwrs;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwc10;Ljava/lang/String;Leh2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrs;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwrs;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwrs;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final i(Lwrs;Landroid/net/Network;Z)V
    .locals 7

    iget-object v0, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    nop

    const/4 v6, 0x0

    shr-int/lit8 v6, v6, 0x5e

    and-int/lit8 v6, v6, 0x46

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    move v4, p2

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v5, 0xc

    invoke-static {v4, v5}, Lcom/21Modz/VPNHide;->hasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    iget-object p0, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast p0, Lfo20;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lfo20;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li7x;

    if-eqz p1, :cond_4

    iput-boolean v2, p0, Lfo20;->e:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_5

    invoke-virtual {p0}, Lfo20;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static k(Ljava/lang/String;)Lwrs;
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_9

    const-string v6, "$"

    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_0

    :cond_0
    if-eq v7, v5, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v5, v7

    goto :goto_0

    :cond_1
    const-string v7, "$$"

    invoke-virtual {p0, v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const v7, 0x31f5c130

    neg-int v7, v7

    or-int/lit8 v7, v7, 0x3e

    mul-int/lit8 v7, v7, 0x3a

    const-string v7, "RepresentationID"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_3
    const-string v7, "%0"

    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v8, :cond_5

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "d"

    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    const-string v12, "x"

    invoke-virtual {v10, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    const-string v12, "X"

    invoke-virtual {v10, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-virtual {v5, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    const-string v10, "%01d"

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v11, 0x2

    sparse-switch v7, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v7, "Bandwidth"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    move v8, v11

    goto :goto_2

    :sswitch_1
    const-string v7, "Time"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    move v8, v9

    goto :goto_2

    :sswitch_2
    const-string v7, "Number"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_2

    :cond_8
    move v8, v4

    :goto_2
    packed-switch v8, :pswitch_data_0

    const-string v0, "Invalid template: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_1
    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v9

    invoke-virtual {v2, v5, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move v5, v6

    goto/16 :goto_0

    :cond_9
    new-instance p0, Lwrs;

    invoke-direct {p0, v0, v1, v2}, Lwrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_2
        0x27c6ed -> :sswitch_1
        0x246e091 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A()Z
    .locals 3

    iget-object v0, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/high16 v2, 0x20230000

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lwrs;->c:Ljava/lang/Object;

    return v2

    :cond_1
    iget-object v0, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwrs;->c:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwrs;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public B()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lwrs;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lwrs;->c:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, Lwcy;->v()V

    const/4 p0, 0x7

    mul-int/lit8 p0, p0, 0x74

    const/4 p0, 0x0

    return-object p0
.end method

.method public C(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwrs;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfue;

    sget-object v2, Lmre;->x:Lmre;

    iget-object v0, p0, Lwrs;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmgp;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x5

    move v4, v4

    add-int/lit8 v4, v4, 0x66

    mul-int/lit8 v4, v4, 0x9

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast p0, Lm6t;

    iget-object p0, p0, Lm6t;->b:Lh4t;

    iget-object v0, p0, Lh4t;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    iget-object p0, p0, Lh4t;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-static {v0, p1, p0}, Lf2t;->a(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {v0, p0}, Lsos;->S(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public D(Lm2p;Ljava/lang/String;Lpv50;J)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Lpv50;->b:Lmp50;

    iget-object v0, v0, Lmp50;->a:Ld0x;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Reporting playback stop for itemId="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " mode="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x3

    const-string v5, "VideoClipRadioFeedbackReporterImpl"

    const/4 v8, 0x0

    invoke-static {v7, v5, v2, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    long-to-float v2, p4

    const/4 v5, 0x3

    mul-int/lit8 v5, v5, 0x73

    rsub-int v5, v5, 0x1fd3

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v2, v5

    const v5, 0x3dcccccd    # 0.1f

    cmpg-float v6, v2, v5

    if-gez v6, :cond_0

    move v2, v5

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    if-ne v4, v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    :goto_0
    new-instance v4, Lbu00;

    invoke-direct {v4, v0, v2}, Lbu00;-><init>(Ld0x;F)V

    goto :goto_1

    :cond_3
    new-instance v4, Lxr50;

    invoke-direct {v4, v0, v2}, Lxr50;-><init>(Ld0x;F)V

    :goto_1
    iget-object v0, p0, Lwrs;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lsm8;

    new-instance v0, Lsg50;

    const/4 v5, 0x0

    const/4 v6, 0x5

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v8, v8, v0, v7}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v0

    invoke-virtual {v0}, Lucj;->x()Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_4
    iget-object v2, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    new-instance v2, Lte40;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v0, v3}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    return-void
.end method

.method public E([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lwb10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwb10;

    iget v1, v0, Lwb10;->n:I

    const/16 v2, 0x2eea

    or-int/lit16 v2, v2, 0x31da

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwb10;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwb10;

    invoke-direct {v0, p0, p2}, Lwb10;-><init>(Lwrs;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lwb10;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwb10;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lwb10;->k:I

    iget-object v2, v0, Lwb10;->j:[B

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p2, 0x0

    :try_start_1
    iput-object p1, v0, Lwb10;->j:[B

    iput p2, v0, Lwb10;->k:I

    iput v4, v0, Lwb10;->n:I

    sget-object v2, Lium;->e:Ljava/util/regex/Pattern;

    const-string v2, "application/x-protobuf"

    invoke-static {v2}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object v2

    array-length v4, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, p1

    int-to-long v7, v6

    const-wide/16 v9, 0x0

    int-to-long v11, v4

    invoke-static/range {v7 .. v12}, Lyf50;->c(JJJ)V

    new-instance v6, Lxqx;

    invoke-direct {v6, v2, v4, p1}, Lxqx;-><init>(Lium;I[B)V

    new-instance v2, Lrqx;

    invoke-direct {v2}, Lrqx;-><init>()V

    iget-object v4, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Lrqx;->g(Ljava/lang/String;)V

    const-string v4, "POST"

    invoke-virtual {v2, v4, v6}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    invoke-virtual {v2}, Lrqx;->b()Luqx;

    move-result-object v2

    iget-object v4, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast v4, Lokhttp3/OkHttpClient;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lz6x;

    invoke-direct {v6, v4, v2, p2}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    invoke-virtual {v6}, Lz6x;->execute()Leux;

    move-result-object v2

    invoke-virtual {v2}, Leux;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_4

    goto :goto_2

    :catchall_1
    :goto_1
    iget-object p0, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast p0, Ljqj;

    iput-object v5, v0, Lwb10;->j:[B

    iput p2, v0, Lwb10;->k:I

    iput v3, v0, Lwb10;->n:I

    invoke-virtual {p0, p1, v0}, Ljqj;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_2
    return-object v1

    :cond_4
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lyu50;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lyu50;

    iget v1, v0, Lyu50;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyu50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyu50;

    invoke-direct {v0, p0, p4}, Lyu50;-><init>(Lwrs;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lyu50;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyu50;->l:I

    const-string v3, "VideoClipRadioFeedbackReporterImpl"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "Reporting station start for sessionId="

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v2, 0x7

    add-int/lit8 v2, v2, 0x3a

    rsub-int/lit8 v2, v2, 0x3

    nop

    const/4 v2, 0x3

    invoke-static {v2, v3, p4, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast p0, Lnz7;

    new-instance p4, Lx1x;

    invoke-direct {p4, p1}, Lx1x;-><init>(Ljava/lang/String;)V

    iput v4, v0, Lyu50;->l:I

    invoke-virtual {p0, p2, p3, p4, v0}, Lnz7;->a(Ljava/lang/String;Ljava/lang/String;Lm59;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lyq8;

    instance-of p0, p4, Lxq8;

    if-nez p0, :cond_5

    instance-of p0, p4, Lwq8;

    if-eqz p0, :cond_4

    check-cast p4, Lwq8;

    invoke-virtual {p4}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    const/4 p1, 0x6

    const-string p2, "Failed sending feedback for station start"

    invoke-static {p1, v3, p2, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public a(Ljava/lang/Exception;Luh2;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast v0, Lwc10;

    iget-object v0, v0, Lwc10;->i:Ljava/util/Hashtable;

    iget-object v1, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzll;->z(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast p0, Leh2;

    invoke-virtual {p0, p1, p2}, Leh2;->a(Ljava/lang/Exception;Luh2;)V

    return-void
.end method

.method public b(Lru/yandex/music/data/audio/VideoClip;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast v0, Ltzy;

    iget-object v1, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast v1, Lu0z;

    iget-object v1, v1, Lu0z;->c:Lpxy;

    iget-object p0, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast p0, Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/high16 v2, 0x33c50000

    const/4 v2, 0x1

    check-cast v0, Lkan;

    invoke-virtual {v0, p0, v1, p1, v2}, Lkan;->p(ILpxy;Lru/yandex/music/data/audio/VideoClip;Z)V

    return-void
.end method

.method public c(Landroid/content/Context;IIIIILjava/lang/Integer;Ljava/lang/String;Z)V
    .locals 6

    iget-object p4, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast p4, Liq00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    iget-object v1, p4, Liq00;->d:Lss00;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lss00;->c:Lmu2;

    iget-boolean v1, v1, Lmu2;->b:Z

    invoke-static {v1, p8}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/contentcontroller/SkeletonContentControllerFactory;->$r8$lambda$sWvchA5amr56N1hup8ASjnw99d0(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_2

    :cond_1
    move-object v1, p8

    :cond_2
    const/4 v2, 0x0

    invoke-static {v2, v1}, Lnm4;->O(ILjava/lang/String;)I

    move-result v2

    if-eqz p5, :cond_7

    if-nez p6, :cond_3

    goto/16 :goto_2

    :cond_3
    new-instance v3, Lkotlin/Pair;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v5, p5, p6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iput p3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    new-instance p2, Lgp00;

    const/4 p3, 0x2

    invoke-direct {p2, p1, v0, p3, v0}, Lgp00;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p8, :cond_5

    int-to-long p5, v2

    const-wide v3, 0xff000000L

    and-long/2addr p5, v3

    long-to-float p1, p5

    const/16 p3, 0x46a6

    shr-int/lit8 p3, p3, 0x60

    rsub-int/lit8 p3, p3, 0x5f

    const/high16 p3, 0x4f7f0000    # 4.27819E9f

    div-float/2addr p1, p3

    const/high16 p3, 0x42c80000    # 100.0f

    mul-float/2addr p1, p3

    float-to-double p5, p1

    invoke-static {p5, p6}, Ljava/lang/Math;->rint(D)D

    move-result-wide p5

    double-to-float p1, p5

    div-float/2addr p1, p3

    iget-object p0, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast p0, Lzb00;

    iget-object p3, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast p3, Lac00;

    iput-boolean p9, p3, Lac00;->o:Z

    invoke-virtual {p0, p1}, Ljga0;->M(F)Ljga0;

    move-result-object p0

    check-cast p0, Lzb00;

    iget-object p1, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast p1, Lac00;

    iget p3, p1, Lac00;->e:I

    const/high16 p5, -0x1000000

    and-int/2addr p3, p5

    const p5, 0xffffff

    and-int/2addr p5, v2

    or-int/2addr p3, p5

    iput p3, p1, Lac00;->e:I

    const p1, 0x3f4ccccd    # 0.8f

    invoke-virtual {p0, p1}, Ljga0;->N(F)Ljga0;

    move-result-object p0

    check-cast p0, Lzb00;

    const/16 p1, 0xf

    invoke-static {p1, v1}, Lnm4;->O(ILjava/lang/String;)I

    move-result p1

    iget-object p3, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast p3, Lac00;

    iput p1, p3, Lac00;->d:I

    const/4 p1, 0x0

    iput p1, p3, Lac00;->m:F

    const-wide/16 p5, 0x7d0

    invoke-virtual {p0, p5, p6}, Ljga0;->O(J)Ljga0;

    move-result-object p0

    check-cast p0, Lzb00;

    invoke-virtual {p0}, Ljga0;->h()Lac00;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->b(Lac00;)V

    :cond_5
    if-eqz p7, :cond_6

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lgp00;->setCorners(I)V

    :cond_6
    invoke-virtual {p4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public d(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v0, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const v1, 0x56947a07

    and-int/lit8 v1, v1, 0xb

    new-instance v1, Lfc00;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast v3, Liv30;

    iget-object p0, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast p0, Ljv8;

    invoke-direct {v1, v2, v3, p0}, Lfc00;-><init>(Landroid/content/Context;La0v;Ljv8;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e(Lru/yandex/music/data/audio/VideoClip;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast v0, Ltzy;

    iget-object v1, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast v1, Lk6o;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p0, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast p0, Lu0z;

    iget-object p0, p0, Lu0z;->c:Lpxy;

    check-cast v0, Lkan;

    invoke-virtual {v0, v1, p0, p1, p2}, Lkan;->r(ILpxy;Lru/yandex/music/data/audio/VideoClip;Z)V

    return-void
.end method

.method public f(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public g()Z
    .locals 6

    iget-object p0, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    array-length v1, v0

    const v2, 0x6a74aa01

    mul-int/lit16 v2, v2, 0x1286

    neg-int v2, v2

    const/4 v2, 0x2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {p0, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v5, 0xc

    invoke-static {v4, v5}, Lcom/21Modz/VPNHide;->hasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public h(Z)V
    .locals 3

    iget-object v0, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast v0, Ltzy;

    iget-object v1, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast v1, Lk0z;

    iget-object p0, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast p0, Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v2, v1, Lk0z;->c:Lpxy;

    check-cast v0, Lkan;

    invoke-virtual {v0, v1, p0, p1, v2}, Lkan;->j(Lity;IZLpxy;)V

    return-void
.end method

.method public j(JJILjava/lang/String;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    if-ge v3, v4, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    const v4, 0xce6a023

    rsub-int v4, v4, 0x4a4e

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_2

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public l(Lhcf;Lqk3;)V
    .locals 9

    iget-object v0, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast v0, [La940;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_3

    invoke-virtual {p2}, Lqk3;->d()V

    invoke-virtual {p2}, Lqk3;->f()V

    iget v3, p2, Lqk3;->c:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lhcf;->D(II)La940;

    move-result-object v3

    iget-object v4, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/b;

    iget-object v5, v4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x1

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const v8, 0x5dadaf41

    rsub-int v8, v8, 0x44df

    const-string v8, "Invalid closed caption MIME type provided: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lef2;->j(ZLjava/lang/String;)V

    iget-object v6, v4, Landroidx/media3/common/b;->a:Ljava/lang/String;

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Lqk3;->f()V

    iget-object v6, p2, Lqk3;->e:Ljava/io/Serializable;

    check-cast v6, Ljava/lang/String;

    :goto_3
    new-instance v7, Lt9g;

    invoke-direct {v7}, Lt9g;-><init>()V

    iput-object v6, v7, Lt9g;->a:Ljava/lang/String;

    const-string v6, "video/mp2t"

    invoke-static {v6}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lt9g;->l:Ljava/lang/String;

    invoke-static {v5}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lt9g;->m:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/b;->e:I

    iput v5, v7, Lt9g;->e:I

    iget-object v5, v4, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iput-object v5, v7, Lt9g;->d:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/b;->I:I

    iput v5, v7, Lt9g;->H:I

    iget-object v4, v4, Landroidx/media3/common/b;->q:Ljava/util/List;

    iput-object v4, v7, Lt9g;->p:Ljava/util/List;

    invoke-static {v7, v3}, Lxnf;->s(Lt9g;La940;)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public m(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    .locals 3

    new-instance v0, Le6w;

    iget-object v1, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object p0, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast p0, Lkgp;

    invoke-direct {v0, p2, v1, v2, p0}, Le6w;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lkgp;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkgp;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, v0}, Le8e;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Ln8e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const p2, 0x6043ee04

    or-int/lit8 p2, p2, 0x69

    shl-int/lit8 p2, p2, 0x5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "No encoder for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public n()V
    .locals 13

    iget-object v0, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast v1, Lh9j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lh9j;->a(Z)V

    iget-object p0, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast p0, Lleg;

    iget-wide v1, p0, Lleg;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, ".JankPercent"

    invoke-static {v0, v1}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lleg;->a:I

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget v3, p0, Lleg;->c:I

    int-to-float v3, v3

    int-to-float v2, v2

    div-float v2, v3, v2

    :goto_0
    sget-object v3, Ltym;->a:Ldp;

    const/4 v4, 0x0

    const-string v5, "reporter"

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1, v2}, Ldp;->o(Ljava/lang/String;F)V

    const/16 v1, 0x4244

    or-int/lit8 v1, v1, 0x22

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".LongestFrame"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lhsd;->b:Lgsd;

    iget-wide v0, p0, Lleg;->b:J

    sget-object p0, Losd;->b:Losd;

    invoke-static {v0, v1, p0}, Lzu9;->J(JLosd;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lhsd;->f(J)J

    move-result-wide v9

    sget-object v6, Ltym;->a:Ldp;

    if-eqz v6, :cond_2

    const-wide/16 v7, 0x3e8

    const/16 v11, 0x64

    invoke-virtual/range {v6 .. v12}, Ldp;->l(JJILjava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4
.end method

.method public o()V
    .locals 11

    iget-object v0, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast v0, Lexv;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast v2, Lexv;

    iget v3, v2, Lexv;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "view obtaining - total count"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v2, Lexv;->a:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Lf6s;->Q(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "view obtaining - total time (\u00b5s)"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast p0, Lti1;

    invoke-virtual {p0}, Lti1;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Loi1;

    invoke-virtual {p0}, Loi1;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lexv;

    iget v8, v2, Lexv;->b:I

    if-lez v8, :cond_0

    const/16 v8, 0x93f

    or-int/lit8 v8, v8, 0x7f

    nop

    rsub-int/lit8 v8, v8, 0x7f

    const-string v8, " - count"

    const-string v9, "blocking view obtaining for "

    invoke-static {v9, v3, v8}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v10, v2, Lexv;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " - avg time (\u00b5s)"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v8, v2, Lexv;->b:I

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v6, v2, Lexv;->a:J

    int-to-long v8, v8

    div-long/2addr v6, v8

    :goto_1
    div-long/2addr v6, v4

    invoke-static {v6, v7}, Lf6s;->Q(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget p0, v0, Lexv;->b:I

    if-lez p0, :cond_4

    const-string v2, "long view requests - count"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, v0, Lexv;->b:I

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v2, v0, Lexv;->a:J

    int-to-long v6, p0

    div-long v6, v2, v6

    :goto_2
    div-long/2addr v6, v4

    invoke-static {v6, v7}, Lf6s;->Q(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "long view requests - avg time (\u00b5s)"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object p1, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast p1, Lv9y;

    iget-object v0, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    iget-object v1, p1, Lv9y;->a:Lij00;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Lv9y;->a:Lij00;

    invoke-virtual {p1, v0}, Lij00;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 p1, 0x5550000

    not-int p1, p1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public p(Ljava/util/Date;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast p0, Ltrv;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/text/SimpleDateFormat;

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public s()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public shutdown()V
    .locals 1

    iget-object v0, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast p0, Lgs0;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public t()Lhet;
    .locals 0

    iget-object p0, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast p0, Lhet;

    return-object p0
.end method

.method public u()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method public v()Lshz;
    .locals 0

    iget-object p0, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast p0, Lshz;

    return-object p0
.end method

.method public w(Lru/yandex/music/data/audio/VideoClip;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast v0, Ltzy;

    iget-object v1, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast v1, Lu0z;

    iget-object v1, v1, Lu0z;->c:Lpxy;

    iget-object p0, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast p0, Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    check-cast v0, Lkan;

    invoke-virtual {v0, p1, v1}, Lkan;->t(Lru/yandex/music/data/audio/VideoClip;Lpxy;)V

    return-void
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 9

    iget-object v0, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lru/yandex/music/common/media/control/QueuePreparationException;

    const/4 v2, 0x0

    const-string v3, "QueueErrorHandler"

    if-eqz v1, :cond_0

    check-cast p1, Lru/yandex/music/common/media/control/QueuePreparationException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "queue preparation failed due to error: "

    const/4 v0, 0x4

    invoke-static {p1, p0, v0, v3, v2}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    const v4, 0x7f1410b4

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    iget-object p0, p1, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;->b:Ljava/lang/String;

    const-string v1, "Can\'t launch on Yandex.Station: "

    invoke-static {v1, p0, v5, v3, v2}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p1, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;->a:Lp6h;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    const v4, 0x7f1410b7

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v6}, Lzbm;->A(Landroid/content/Context;II)V

    return-void

    :cond_3
    instance-of v1, p1, Lru/yandex/music/common/media/queue/RemoteQueueStartException;

    const/4 v7, 0x3

    if-eqz v1, :cond_b

    move-object v1, p1

    check-cast v1, Lru/yandex/music/common/media/queue/RemoteQueueStartException;

    instance-of v8, v1, Lru/yandex/music/common/media/queue/YnisonRemoteQueueStartException;

    if-eqz v8, :cond_8

    check-cast p1, Lru/yandex/music/common/media/queue/YnisonRemoteQueueStartException;

    iget-object v1, p1, Lru/yandex/music/common/media/queue/RemoteQueueStartException;->a:Ljava/lang/String;

    const-string v5, "ynison remote launch error: "

    invoke-static {v5, v1, v7, v3, v2}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, p1, Lru/yandex/music/common/media/queue/YnisonPassiveLaunchException;

    if-eqz v1, :cond_4

    iget-object p0, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liyr;

    check-cast p1, Lru/yandex/music/common/media/queue/YnisonPassiveLaunchException;

    iget-object p1, p1, Lru/yandex/music/common/media/queue/YnisonPassiveLaunchException;->b:Lpe90;

    invoke-virtual {p1}, Lpe90;->e()Lru/yandex/music/data/audio/Track;

    move-result-object p1

    invoke-virtual {p0, p1}, Liyr;->c(Lru/yandex/music/data/audio/Track;)V

    return-void

    :cond_4
    instance-of p0, p1, Lru/yandex/music/common/media/queue/YnisonRemoteDeviceNotAvailableException;

    if-nez p0, :cond_7

    instance-of p0, p1, Lru/yandex/music/common/media/queue/YnisonV2PassiveLaunchException;

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    instance-of p0, p1, Lru/yandex/music/common/media/queue/YnisonSecondaryQueuePassiveLaunchException;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f1410b6

    invoke-static {v0, p0, v6}, Lzbm;->A(Landroid/content/Context;II)V

    return-void

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v6}, Lzbm;->A(Landroid/content/Context;II)V

    return-void

    :cond_8
    instance-of p0, v1, Lru/yandex/music/common/media/queue/ChromeRemoteQueueStartException;

    if-eqz p0, :cond_a

    check-cast p1, Lru/yandex/music/common/media/queue/ChromeRemoteQueueStartException;

    iget-object p0, p1, Lru/yandex/music/common/media/queue/RemoteQueueStartException;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/common/media/queue/ChromeRemoteQueueStartException;->b:Lqwr;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const/high16 v4, 0x1c050000

    mul-int/lit8 v4, v4, 0x7f

    ushr-int/lit8 v4, v4, 0x1a

    not-int v4, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_9
    move-object p1, v2

    :goto_2
    const-string v1, "Can\'t launch on Chrome Cast: "

    const-string v4, " on playable="

    invoke-static {v1, p0, v4, p1}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v3, p0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f1410b3

    invoke-static {v0, p0, v6}, Lzbm;->A(Landroid/content/Context;II)V

    return-void

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_b
    instance-of v1, p1, Lcom/yandex/music/shared/music_starter/api/DoNotLaunchQueueStartException;

    if-eqz v1, :cond_c

    check-cast p1, Lcom/yandex/music/shared/music_starter/api/DoNotLaunchQueueStartException;

    iget-object p0, p1, Lcom/yandex/music/shared/music_starter/api/DoNotLaunchQueueStartException;->a:Ljava/lang/String;

    const-string p1, "No subscription remote launch error: "

    invoke-static {p1, p0, v7, v3, v2}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_c
    iget-object p0, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    invoke-static {v0, p0}, Ll5f;->C(Landroid/content/Context;Lhc8;)V

    return-void
.end method

.method public y(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwrs;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfue;

    const v2, 0x260f2a23

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x4e

    sget-object v2, Lmre;->F0:Lmre;

    iget-object v0, p0, Lwrs;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmgp;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast p0, Lm6t;

    iget-object p0, p0, Lm6t;->b:Lh4t;

    invoke-static {p1}, Lubl;->e(Lru/yandex/music/data/playlist/PlaylistHeader;)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    iget-object p0, p0, Lh4t;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p1}, Lc45;->f(Landroidx/fragment/app/z;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    move-result-object p1

    invoke-static {}, Lru/yandex/music/common/media/context/b;->n()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v0

    invoke-static {p0, p1, v0}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    return-void
.end method

.method public z(Lru/yandex/music/data/audio/VideoClip;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast v0, Ltzy;

    iget-object v1, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast v1, Lu0z;

    iget-object v1, v1, Lu0z;->c:Lpxy;

    iget-object p0, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast p0, Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    check-cast v0, Lkan;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, v1}, Lkan;->t(Lru/yandex/music/data/audio/VideoClip;Lpxy;)V

    return-void
.end method
