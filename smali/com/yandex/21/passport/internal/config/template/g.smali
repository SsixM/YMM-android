.class public final Lcom/yandex/21/passport/internal/config/template/g;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/config/template/g;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/config/template/g;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/config/template/g;->m:Ljava/lang/Object;

    const p1, 0x6bfcc5fa

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/config/template/g;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/config/template/g;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    neg-int p1, p1

    rsub-int/lit8 p1, p1, 0x9

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/config/template/g;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/config/template/g;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lcom/yandex/21/passport/internal/config/template/g;

    check-cast v1, Lcom/yandex/21/passport/internal/report/ve;

    const/16 p1, 0x149a

    or-int/lit16 p1, p1, 0x2b19

    not-int p1, p1

    const/4 p1, 0x5

    invoke-direct {p0, v1, p2, p1}, Lcom/yandex/21/passport/internal/config/template/g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/config/template/g;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/template/g;->l:Ljava/lang/Object;

    check-cast p0, Landroid/os/Message;

    check-cast v1, Landroid/os/Messenger;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/config/template/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/yandex/21/passport/internal/config/template/g;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/template/g;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/requester/e;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/x5;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/config/template/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/yandex/21/passport/internal/config/template/g;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/template/g;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/m1;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/n5;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/config/template/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p0, Lcom/yandex/21/passport/internal/config/template/g;

    check-cast v1, Lcom/yandex/21/passport/internal/impl/q0;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/config/template/g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/config/template/g;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p1, Lcom/yandex/21/passport/internal/config/template/g;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/template/g;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/config/template/h;

    check-cast v1, Lcom/yandex/21/passport/data/network/d6;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/config/template/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/config/template/g;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/config/template/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/config/template/g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/config/template/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/config/template/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/config/template/g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/config/template/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/config/template/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/config/template/g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/config/template/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/config/template/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/config/template/g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/config/template/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/yandex/21/passport/api/PassportUidImpl;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/config/template/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/config/template/g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/config/template/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/config/template/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/config/template/g;

    const p1, 0x59a7ba99

    rsub-int/lit8 p1, p1, 0xc

    ushr-int/lit8 p1, p1, 0x5c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/config/template/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/yandex/21/passport/internal/config/template/g;->j:I

    const/4 v1, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/internal/config/template/g;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/config/template/g;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/report/ve;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/config/template/g;->m:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/internal/report/ve;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/report/ve;->a:Landroid/content/Context;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/config/template/g;->l:Ljava/lang/Object;

    iput v3, p0, Lcom/yandex/21/passport/internal/config/template/g;->k:I

    sget-object v3, Lk2b;->a:Llca;

    new-instance v5, Lxc1;

    invoke-direct {v5, v2, v4, v1}, Lxc1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v5, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/report/ve;->c:Ljava/util/Map;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/config/template/g;->m:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/internal/report/ve;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/report/ve;->c:Ljava/util/Map;

    const-string v0, "device_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, "Unknown"

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/template/g;->m:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/report/ve;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ve;->b:Lio/appmetrica/analytics/IReporterYandex;

    invoke-static {p1, p0}, Lcom/yandex/21/passport/internal/report/af;->a(Ljava/lang/String;Lio/appmetrica/analytics/IReporterYandex;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/internal/config/template/g;->k:I

    if-eqz v5, :cond_6

    if-eq v5, v3, :cond_5

    if-ne v5, v1, :cond_4

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_5
    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lcom/yandex/21/passport/internal/provider/communication/d;->d:Lcom/yandex/21/passport/internal/flags/experiments/p;

    if-nez p1, :cond_7

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_7
    iget-object v2, p0, Lcom/yandex/21/passport/internal/config/template/g;->l:Ljava/lang/Object;

    check-cast v2, Landroid/os/Message;

    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v5, v2, Landroid/os/Bundle;

    if-eqz v5, :cond_8

    check-cast v2, Landroid/os/Bundle;

    goto :goto_2

    :cond_8
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_9

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_9
    const-class v5, Lcom/yandex/21/passport/internal/util/q;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v5, "IPCCommand"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_e

    check-cast v2, Lcom/yandex/21/passport/internal/provider/communication/IPCCommand;

    instance-of v5, v2, Lcom/yandex/21/passport/internal/provider/communication/IPCCommand$PushTokenCommand;

    if-eqz v5, :cond_b

    iget-object p1, p1, Lcom/yandex/21/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    check-cast p1, Lv6w;

    invoke-interface {p1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/provider/communication/g;

    iput v3, p0, Lcom/yandex/21/passport/internal/config/template/g;->k:I

    invoke-virtual {p1, v2, p0}, Lcom/yandex/21/passport/internal/provider/communication/g;->c(Lcom/yandex/21/passport/internal/provider/communication/IPCCommand;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    check-cast p1, Landroid/os/Message;

    goto :goto_6

    :cond_b
    instance-of v3, v2, Lcom/yandex/21/passport/internal/provider/communication/IPCCommand$VpnStatusChangedCommand;

    if-eqz v3, :cond_d

    iget-object p1, p1, Lcom/yandex/21/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    check-cast p1, Lv6w;

    invoke-interface {p1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/provider/communication/j;

    iput v1, p0, Lcom/yandex/21/passport/internal/config/template/g;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/yandex/21/passport/internal/provider/communication/IPCCommand$VpnStatusChangedCommand;

    invoke-static {p1, v2, p0}, Lcom/yandex/21/passport/internal/provider/communication/t;->b(Lcom/yandex/21/passport/internal/provider/communication/t;Lcom/yandex/21/passport/internal/provider/communication/IPCCommand;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_4
    move-object v4, v0

    goto :goto_9

    :cond_c
    :goto_5
    check-cast p1, Landroid/os/Message;

    :goto_6
    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/template/g;->m:Ljava/lang/Object;

    check-cast p0, Landroid/os/Messenger;

    invoke-virtual {p0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    goto :goto_8

    :cond_d
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "can\'t get required parcelable IPCCommand"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_7
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, ""

    invoke-static {p1, v4, v0, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v4

    :pswitch_1
    iget-object v0, p0, Lcom/yandex/21/passport/internal/config/template/g;->m:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/x5;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/internal/config/template/g;->k:I

    if-eqz v5, :cond_11

    if-ne v5, v3, :cond_10

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_b

    :cond_10
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/config/template/g;->l:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/internal/methods/requester/e;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/methods/x5;->a:Lcom/yandex/21/passport/internal/methods/y5;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/methods/x5;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/21/passport/internal/methods/e;

    invoke-virtual {v6, v4}, Lcom/yandex/21/passport/internal/methods/e;->b(Landroid/os/Bundle;)V

    goto :goto_a

    :cond_12
    iput v3, p0, Lcom/yandex/21/passport/internal/config/template/g;->k:I

    invoke-static {p1, v2, v4, p0}, Lcom/yandex/21/passport/internal/methods/requester/e;->a(Lcom/yandex/21/passport/internal/methods/requester/e;Lcom/yandex/21/passport/internal/methods/y5;Landroid/os/Bundle;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_13

    move-object v4, v1

    goto :goto_d

    :cond_13
    :goto_b
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_14

    :try_start_3
    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/methods/x5;->c(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_14
    :goto_c
    new-instance v4, Lxxx;

    invoke-direct {v4, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_d
    return-object v4

    :pswitch_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/config/template/g;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/m1;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/config/template/g;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/n5;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/n5;->c:Lcom/yandex/21/passport/internal/methods/g7;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/internal/config/template/g;->k:I

    if-eqz v6, :cond_16

    if-ne v6, v3, :cond_15

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_15
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_16
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/yandex/21/passport/internal/methods/performer/m1;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v0, Lcom/yandex/21/passport/internal/methods/performer/m1;->c:Lcom/yandex/21/passport/internal/config/n;

    sget-object v6, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/config/n;->a:Lcom/yandex/21/passport/internal/config/d;

    invoke-virtual {v2, v6}, Lcom/yandex/21/passport/internal/config/d;->a(Lcom/yandex/21/passport/common/core/Environment;)Landroid/content/SharedPreferences;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v6, "vpnManualMode"

    sget-object v7, Lk7e;->a:Lk7e;

    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_17

    goto :goto_e

    :cond_17
    sget-object v2, Lk7e;->a:Lk7e;

    :goto_e
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/16 v2, 0x8

    const-string v6, "SetVpnChallengeActivityDisabledPerformer"

    if-nez p1, :cond_1a

    iget-object p1, v1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_f

    :cond_18
    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_19

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string p1, "Not allowed action"

    invoke-static {p0, v6, p1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_19
    new-instance p0, Lcom/yandex/21/passport/api/exception/c;

    invoke-direct {p0}, Lcom/yandex/21/passport/api/exception/c;-><init>()V

    throw p0

    :cond_1a
    :goto_f
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1b

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Set vpn blocker disabled, disabled = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v6, v7, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1b
    iget-object p1, v0, Lcom/yandex/21/passport/internal/methods/performer/m1;->b:Lcom/yandex/21/passport/internal/usecase/vpn/f;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput v3, p0, Lcom/yandex/21/passport/internal/config/template/g;->k:I

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/vpn/f;->a:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v1, v1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    new-instance v2, Lh63;

    invoke-direct {v2, p1, v0, v4}, Lh63;-><init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_1c

    goto :goto_10

    :cond_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    if-ne p0, v5, :cond_1d

    move-object v4, v5

    goto :goto_12

    :cond_1d
    :goto_11
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v4

    :pswitch_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/config/template/g;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/api/PassportUidImpl;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/internal/config/template/g;->k:I

    if-eqz v5, :cond_1f

    if-ne v5, v3, :cond_1e

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_13

    :cond_1e
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_14

    :cond_1f
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/config/template/g;->m:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/internal/impl/q0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/impl/q0;->b:Lcom/yandex/21/passport/internal/impl/x;

    iput-object v4, p0, Lcom/yandex/21/passport/internal/config/template/g;->l:Ljava/lang/Object;

    iput v3, p0, Lcom/yandex/21/passport/internal/config/template/g;->k:I

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/impl/x;->y(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_20

    move-object v4, v1

    goto :goto_14

    :cond_20
    :goto_13
    new-instance v4, Lxxx;

    invoke-direct {v4, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_14
    return-object v4

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcom/yandex/21/passport/internal/config/template/g;->k:I

    if-eqz v1, :cond_22

    if-ne v1, v3, :cond_21

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_21
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_15

    :cond_22
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/config/template/g;->l:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/internal/config/template/h;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/config/template/h;->a:Lio9;

    const v2, 0x2188cef5

    and-int/lit8 v2, v2, 0x17

    xor-int/lit8 v2, v2, 0x1d

    new-instance v2, Lgy2;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/config/template/g;->m:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/21/passport/data/network/d6;

    const/16 v6, 0x18

    invoke-direct {v2, v5, p1, v4, v6}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, p0, Lcom/yandex/21/passport/internal/config/template/g;->k:I

    invoke-interface {v1, v2, p0}, Lio9;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    move-object p1, v0

    :cond_23
    :goto_15
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
