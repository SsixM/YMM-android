.class public final synthetic Lcom/yandex/21/passport/internal/push/q0;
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

    iput p3, p0, Lcom/yandex/21/passport/internal/push/q0;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/q0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/push/q0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/yandex/21/passport/internal/push/q0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/push/q0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/q0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/z;

    check-cast v3, Lcom/yandex/21/passport/sloth/ui/a1;

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/y;

    invoke-direct {v0, v3, v2, v1}, Lcom/yandex/21/passport/sloth/ui/y;-><init>(Lcom/yandex/21/passport/sloth/ui/a1;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Landroid/net/ConnectivityManager;

    check-cast v3, Lcom/yandex/21/passport/internal/utils/b;

    const-string v0, "unregisterNetworkCallback"

    :try_start_0
    invoke-virtual {p0, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->d(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->e(ILjava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/yandex/21/passport/internal/sloth/performers/f;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/sloth/performers/f;->c:Lcom/yandex/21/passport/internal/analytics/m0;

    check-cast v3, Lpe7;

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    const/16 v5, 0x8

    if-eqz v4, :cond_0

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v6, "Internal broadcast about SMS received"

    invoke-static {v4, v2, v6, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/f;->b:Lcom/yandex/21/passport/internal/smsretriever/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/yandex/21/passport/internal/analytics/l0;->e:Lcom/yandex/21/passport/internal/analytics/l0;

    sget-object v6, Lcom/yandex/21/passport/internal/analytics/k0;->m:Lcom/yandex/21/passport/internal/analytics/k0;

    sget-object v7, Ly6e;->a:Ly6e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v6, v7}, Lcom/yandex/21/passport/internal/analytics/m0;->c(Lcom/yandex/21/passport/internal/analytics/l0;Lcom/yandex/21/passport/internal/analytics/k0;Ljava/util/Map;)V

    iget-object v4, p0, Lcom/yandex/21/passport/internal/smsretriever/b;->b:Lcom/yandex/21/passport/internal/storage/k;

    iget-object v6, v4, Lcom/yandex/21/passport/internal/storage/k;->f:Ln420;

    sget-object v7, Lcom/yandex/21/passport/internal/storage/k;->m:[Lqjj;

    const/4 v8, 0x4

    aget-object v8, v7, v8

    invoke-virtual {v6, v4, v8}, Ln420;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v6, Lcom/yandex/21/passport/internal/analytics/l0;->b:Lcom/yandex/21/passport/internal/analytics/l0;

    sget-object v8, Lcom/yandex/21/passport/internal/analytics/k0;->q:Lcom/yandex/21/passport/internal/analytics/k0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/smsretriever/b;->b:Lcom/yandex/21/passport/internal/storage/k;

    iget-object v9, p0, Lcom/yandex/21/passport/internal/storage/k;->g:Ln420;

    const/4 v10, 0x5

    aget-object v7, v7, v10

    invoke-virtual {v9, p0, v7}, Ln420;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v7, Lkotlin/Pair;

    const-string v9, "code_from"

    invoke-direct {v7, v9, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    shl-int/lit8 v1, v1, 0x1f

    shr-int/lit8 v1, v1, 0x3

    new-instance v1, Lkotlin/Pair;

    const-string v9, "have_code"

    invoke-direct {v1, v9, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, v6, v8, p0}, Lcom/yandex/21/passport/internal/analytics/m0;->c(Lcom/yandex/21/passport/internal/analytics/l0;Lcom/yandex/21/passport/internal/analytics/k0;Ljava/util/Map;)V

    if-eqz v4, :cond_2

    new-instance p0, Lcom/yandex/21/passport/sloth/command/w;

    invoke-direct {p0, v4}, Lcom/yandex/21/passport/sloth/command/w;-><init>(Ljava/lang/String;)V

    new-instance v0, Lv3e;

    invoke-direct {v0, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lucj;->a0(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "We received SMS meant for us, but there was no code in it"

    invoke-static {p0, v2, v0, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    sget-object p0, Lcom/yandex/21/passport/sloth/command/d;->e:Lcom/yandex/21/passport/sloth/command/d;

    instance-of v0, p0, Lcom/yandex/21/passport/sloth/command/s;

    if-eqz v0, :cond_4

    new-instance v0, Lv3e;

    invoke-direct {v0, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lw3e;

    invoke-direct {v0, p0}, Lw3e;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3, v0}, Lucj;->a0(Ljava/lang/Object;)Z

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Landroid/content/Context;

    check-cast v3, Lcom/yandex/21/passport/internal/push/r0;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/requester/e;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/util/m;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/21/passport/common/network/t;

    invoke-direct {v2, v1, p0}, Lcom/yandex/21/passport/common/network/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/yandex/21/passport/data/network/l;

    iget-object v1, v3, Lcom/yandex/21/passport/internal/push/r0;->c:Ljava/io/Serializable;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/IReporterYandex;

    invoke-direct {p0, v1}, Lcom/yandex/21/passport/data/network/l;-><init>(Lio/appmetrica/analytics/IReporterYandex;)V

    invoke-direct {v0, v2, p0}, Lcom/yandex/21/passport/internal/methods/requester/e;-><init>(Lcom/yandex/21/passport/common/network/t;Lcom/yandex/21/passport/data/network/l;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
