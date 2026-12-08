.class public final Lcom/yandex/21/passport/internal/provider/communication/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/provider/communication/k;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/provider/communication/v;

.field public final b:Lcom/yandex/21/passport/internal/provider/communication/q;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/provider/communication/v;Lcom/yandex/21/passport/internal/provider/communication/q;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/provider/communication/p;->a:Lcom/yandex/21/passport/internal/provider/communication/v;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/provider/communication/p;->b:Lcom/yandex/21/passport/internal/provider/communication/q;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/api/q2;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/yandex/21/passport/internal/provider/communication/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/provider/communication/n;

    iget v1, v0, Lcom/yandex/21/passport/internal/provider/communication/n;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/provider/communication/n;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/provider/communication/n;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/provider/communication/n;-><init>(Lcom/yandex/21/passport/internal/provider/communication/p;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/provider/communication/n;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/provider/communication/n;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    shl-int/lit8 v4, v4, 0x2b

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p0, v0, Lcom/yandex/21/passport/internal/provider/communication/n;->j:I

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/provider/communication/p;->b:Lcom/yandex/21/passport/internal/provider/communication/q;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/provider/communication/q;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/api/q2;

    if-ne v2, p1, :cond_5

    iget-object p0, p0, Lcom/yandex/21/passport/internal/provider/communication/p;->a:Lcom/yandex/21/passport/internal/provider/communication/v;

    new-instance p2, Lcom/yandex/21/passport/internal/provider/communication/IPCCommand$PushTokenCommand;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/provider/communication/IPCCommand$PushTokenCommand;-><init>(Lcom/yandex/21/passport/api/q2;)V

    const-string p1, "IPCCommand"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const/16 p2, 0x64

    invoke-static {v5, p2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    iput p2, v0, Lcom/yandex/21/passport/internal/provider/communication/n;->j:I

    iput v4, v0, Lcom/yandex/21/passport/internal/provider/communication/n;->m:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v0}, Lp5;->i(Lp5;Landroid/os/Message;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    move v8, p2

    move-object p2, p0

    move p0, v8

    :goto_1
    check-cast p2, Landroid/os/Bundle;

    if-nez p2, :cond_7

    return-object v5

    :cond_7
    invoke-static {p2}, Lcom/yandex/21/passport/internal/provider/communication/d;->b(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lxxx;->b:Lrxx;

    instance-of p2, p1, Lsxx;

    if-nez p2, :cond_8

    check-cast p1, Lcom/yandex/21/passport/internal/provider/communication/HostResponse;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/internal/provider/communication/HostResponse$PushTokenResponse;

    :cond_8
    instance-of p2, p1, Lsxx;

    if-eqz p2, :cond_9

    move-object p1, v5

    :cond_9
    check-cast p1, Lcom/yandex/21/passport/internal/provider/communication/HostResponse$PushTokenResponse;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/provider/communication/HostResponse$PushTokenResponse;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_a
    move-object p1, v5

    :goto_2
    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_b

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start getPushToken token: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x8

    invoke-static {p2, v5, v2, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    sget-object p2, Lhsd;->b:Lgsd;

    sget-object p2, Losd;->e:Losd;

    const/4 v2, 0x5

    invoke-static {v2, p2}, Lzu9;->I(ILosd;)J

    move-result-wide v6

    new-instance p2, Lcom/yandex/21/passport/common/ui/progress/i;

    const/4 v2, 0x4

    invoke-direct {p2, p1, v5, v2}, Lcom/yandex/21/passport/common/ui/progress/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput p0, v0, Lcom/yandex/21/passport/internal/provider/communication/n;->j:I

    iput v3, v0, Lcom/yandex/21/passport/internal/provider/communication/n;->m:I

    invoke-static {v6, v7, p2, v0}, Lbsn;->z(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v1, :cond_c

    :goto_3
    return-object v1

    :cond_c
    return-object p0

    :cond_d
    :goto_4
    move-object p1, v5

    goto :goto_6

    :goto_5
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    sget-object p0, Lxxx;->b:Lrxx;

    if-eqz p1, :cond_e

    goto :goto_7

    :cond_e
    move-object v5, p1

    :goto_7
    return-object v5
.end method

.method public final b(Lcom/yandex/21/passport/internal/entities/VpnStatus;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/yandex/21/passport/internal/provider/communication/o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/provider/communication/o;

    iget v1, v0, Lcom/yandex/21/passport/internal/provider/communication/o;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/provider/communication/o;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/provider/communication/o;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/provider/communication/o;-><init>(Lcom/yandex/21/passport/internal/provider/communication/p;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/provider/communication/o;->j:Ljava/lang/Object;

    const/4 v1, 0x4

    nop

    move v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/provider/communication/o;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/provider/communication/p;->a:Lcom/yandex/21/passport/internal/provider/communication/v;

    new-instance p2, Lcom/yandex/21/passport/internal/provider/communication/IPCCommand$VpnStatusChangedCommand;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/provider/communication/IPCCommand$VpnStatusChangedCommand;-><init>(Lcom/yandex/21/passport/internal/entities/VpnStatus;)V

    const-string p1, "IPCCommand"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const/16 p2, 0x64

    invoke-static {v3, p2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v0, Lcom/yandex/21/passport/internal/provider/communication/o;->l:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v0}, Lp5;->i(Lp5;Landroid/os/Message;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Landroid/os/Bundle;

    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
