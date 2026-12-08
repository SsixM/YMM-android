.class public final Lcom/yandex/21/passport/common/ui/compose/d;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->n:Ljava/lang/Object;

    const/4 p1, 0x5

    shl-int/lit8 p1, p1, 0x6a

    not-int p1, p1

    xor-int/lit16 p1, p1, 0x1063

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lcom/yandex/21/passport/common/ui/compose/d;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/common/ui/compose/d;->n:Ljava/lang/Object;

    const/16 p1, 0x13ec

    nop

    add-int/lit8 p1, p1, 0x1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/common/ui/compose/d;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/common/ui/compose/d;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    not-int p1, p1

    move p1, p1

    nop

    ushr-int/lit8 p1, p1, 0x38

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqzf;Lkotlin/coroutines/Continuation;Ldn;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcom/yandex/21/passport/common/ui/compose/d;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/21/passport/common/ui/compose/d;->n:Ljava/lang/Object;

    nop

    const/4 p1, 0x6

    or-int/lit8 p1, p1, 0x58

    and-int/lit8 p1, p1, 0x22

    or-int/lit8 p1, p1, 0x2e

    const p1, 0x71282b4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/menu/host/a;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/menu/host/d;->a:Lpe7;

    iput v3, p0, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    sget-object p1, Lhsd;->b:Lgsd;

    const/16 p1, 0x14

    sget-object v1, Losd;->e:Losd;

    invoke-static {p1, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v6

    new-instance p1, Lib1;

    const/16 v1, 0x15

    invoke-direct {p1, v4, v1, v5}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v6, v7, p1, p0}, Lbsn;->z(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/menu/host/a;

    if-nez v1, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object p1, v1, Lcom/yandex/21/passport/internal/ui/sloth/menu/host/a;->a:Lv6w;

    invoke-interface {p1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/menu/host/b;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/menu/host/b;->b:Lwyz;

    new-instance v3, Lcom/yandex/21/passport/api/a2;

    iget-object v6, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v3, v6}, Lcom/yandex/21/passport/api/a2;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    iput v4, p0, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-virtual {p1, v3, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    iget-object p1, v1, Lcom/yandex/21/passport/internal/ui/sloth/menu/host/a;->a:Lv6w;

    invoke-interface {p1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/menu/host/b;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/menu/host/b;->a:Lwyz;

    new-instance v1, Lpk2;

    const/16 v3, 0xf

    invoke-direct {v1, p1, v3}, Lpk2;-><init>(Lqzf;I)V

    iput-object v5, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    iput v2, p0, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-static {v1, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->n:Ljava/lang/Object;

    check-cast p0, Landroid/os/Messenger;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HOST COMMAND: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v0, v5, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    new-instance v0, Lkotlin/Pair;

    const-string v1, "HOST_COMMAND"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const/16 v0, 0x7c3c

    and-int/lit8 v0, v0, 0x13

    const/16 v0, 0xb

    invoke-static {v5, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, ""

    invoke-static {p1, v5, v0, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0x3693

    ushr-int/lit8 v0, v0, 0x50

    and-int/lit8 v0, v0, 0x3d

    and-int/lit8 v0, v0, 0x34

    const/4 v0, 0x6

    const-string v0, "registerNetworkCallback"

    iget-object v1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->n:Ljava/lang/Object;

    check-cast v1, Lsm8;

    iget-object v2, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v2, Landroid/net/ConnectivityManager;

    iget-object v3, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v3, Ljuv;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/utils/b;

    invoke-direct {p1, v3, v2, v1}, Lcom/yandex/21/passport/internal/utils/b;-><init>(Ljuv;Landroid/net/ConnectivityManager;Lsm8;)V

    :try_start_0
    new-instance v5, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v5}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v5}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v5

    invoke-virtual {v2, v5, p1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->d(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-static {v8, v5, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->e(ILjava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->k(Landroid/net/ConnectivityManager;)Lcom/yandex/21/passport/sloth/ui/c;

    move-result-object v0

    invoke-static {v3, v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->f(Lgaz;Lcom/yandex/21/passport/sloth/ui/c;Lsm8;)V

    new-instance v0, Lcom/yandex/21/passport/internal/push/q0;

    const/4 v1, 0x2

    invoke-direct {v0, v2, p1, v1}, Lcom/yandex/21/passport/internal/push/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    iput v7, p0, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-static {v3, v0, p0}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    return-object v4

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lqzf;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/yandex/21/passport/sloth/ui/z;

    move-object v6, v1

    check-cast v6, Lcom/yandex/21/passport/sloth/ui/a1;

    const/16 v7, 0x1a

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ldn;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_0
    move-object v7, p2

    new-instance p2, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast p0, Landroid/net/ConnectivityManager;

    check-cast v1, Lsm8;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, v7, v0}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_1
    move-object v7, p2

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqzf;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    check-cast v1, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    const/16 v8, 0x18

    move-object v5, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ldn;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_2
    move-object v7, p2

    new-instance p1, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Landroid/os/Messenger;

    const/16 p2, 0x17

    invoke-direct {p1, p0, v1, v7, p2}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    move-object v7, p2

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqzf;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/p1;

    const/16 v8, 0x16

    move-object v5, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ldn;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_4
    move-object v7, p2

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/yandex/21/passport/internal/properties/UserMenuProperties;

    move-object v6, v1

    check-cast v6, Lcom/yandex/21/passport/internal/ModernAccount;

    const/16 v8, 0x15

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_5
    move-object v7, p2

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/yandex/21/passport/internal/entities/Cookie;

    move-object v6, v1

    check-cast v6, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    const/16 v8, 0x14

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_6
    move-object v7, p2

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x13

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_7
    move-object v7, p2

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/yandex/21/passport/internal/ui/domik/extaction/b;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/yandex/21/passport/internal/entities/Cookie;

    move-object v6, v1

    check-cast v6, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    const/16 v8, 0x12

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_8
    move-object v7, p2

    new-instance p0, Lcom/yandex/21/passport/common/ui/compose/d;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    invoke-direct {p0, v1, v7}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;Lkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_9
    move-object v7, p2

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqzf;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/internal/ui/bouncer/loading/j;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;

    const/16 v8, 0x10

    move-object v5, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ldn;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_a
    move-object v7, p2

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/yandex/21/passport/internal/report/reporters/m;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    move-object v6, v1

    check-cast v6, Lf2m;

    const/16 v8, 0xf

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_b
    move-object v7, p2

    new-instance p1, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/l;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/account_upgrade/UpgraderExtras;

    const/16 p2, 0xe

    invoke-direct {p1, p0, v1, v7, p2}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_c
    move-object v7, p2

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/yandex/21/passport/internal/sloth/credentialmanager/SaveCredentialManagerActivity;

    move-object v6, v1

    check-cast v6, Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;

    const/16 v8, 0xd

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_d
    move-object v7, p2

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/yandex/21/passport/internal/push/l;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/yandex/21/passport/internal/push/PicturePayload;

    move-object v6, v1

    check-cast v6, Lcom/yandex/21/passport/internal/ModernAccount;

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_e
    move-object v7, p2

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/yandex/21/passport/internal/push/l;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/yandex/21/passport/internal/push/PushPayload;

    move-object v6, v1

    check-cast v6, Lcom/yandex/21/passport/internal/ModernAccount;

    const/16 v8, 0xb

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_f
    move-object v7, p2

    const/16 p1, 0x4cbd

    mul-int/lit8 p1, p1, 0x7c

    shr-int/lit8 p1, p1, 0x48

    new-instance p1, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/q3;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/performer/ui/b;

    const/16 p2, 0xa

    invoke-direct {p1, p0, v1, v7, p2}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_10
    move-object v7, p2

    new-instance p1, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/p4;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/performer/n1;

    const/16 p2, 0x9

    invoke-direct {p1, p0, v1, v7, p2}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_11
    move-object v7, p2

    new-instance p1, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/m5;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/performer/l1;

    const/16 p2, 0x8

    invoke-direct {p1, p0, v1, v7, p2}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_12
    move-object v7, p2

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/yandex/21/passport/internal/methods/performer/q0;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/yandex/21/passport/common/core/Uid;

    move-object v6, v1

    check-cast v6, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_13
    move-object v7, p2

    new-instance p1, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/g0;

    check-cast v1, Lcom/yandex/21/passport/common/core/Uid;

    const/4 p2, 0x6

    invoke-direct {p1, p0, v1, v7, p2}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_14
    move-object v7, p2

    new-instance p1, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/u3;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/performer/v;

    const/4 p2, 0x5

    invoke-direct {p1, p0, v1, v7, p2}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_15
    move-object v7, p2

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/yandex/21/passport/internal/filter/l;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/ArrayList;

    move-object v6, v1

    check-cast v6, Lcom/yandex/21/passport/internal/entities/Filter;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_16
    move-object v7, p2

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/yandex/21/passport/internal/core/linkage/c;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/yandex/21/passport/internal/ModernAccount;

    move-object v6, v1

    check-cast v6, Lcom/yandex/21/passport/internal/g;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_17
    move-object v7, p2

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/yandex/21/passport/internal/core/accounts/j;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/yandex/21/passport/internal/ModernAccount;

    move-object v6, v1

    check-cast v6, Lcom/yandex/21/passport/internal/report/reporters/y0;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_18
    move-object v7, p2

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/yandex/21/passport/internal/account/d;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/yandex/21/passport/common/core/Environment;

    move-object v6, v1

    check-cast v6, Lcom/yandex/21/passport/internal/i;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_19
    move-object v7, p2

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/d;

    iget-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkbk;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lqzf;

    move-object v6, v1

    check-cast v6, Lk6o;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/common/ui/compose/d;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    const/16 p1, 0x7c08

    shl-int/lit8 p1, p1, 0x63

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/ui/compose/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/ui/compose/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/compose/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v6, p0

    iget v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->j:I

    const/4 v3, 0x4

    const/16 v4, 0xc

    const-class v5, Lcom/yandex/21/passport/internal/ui/domik/s;

    const/16 v7, 0xe

    const/16 v8, 0x8

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    iget-object v12, v6, Lcom/yandex/21/passport/common/ui/compose/d;->n:Ljava/lang/Object;

    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v14, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v1, Lqzf;

    new-instance v2, Lcom/yandex/21/passport/common/mvi/c;

    iget-object v3, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/sloth/ui/z;

    check-cast v12, Lcom/yandex/21/passport/sloth/ui/a1;

    const/16 v4, 0xf

    invoke-direct {v2, v3, v12, v4}, Lcom/yandex/21/passport/common/mvi/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v14, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-interface {v1, v2, v6}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v15, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v15

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/yandex/21/passport/common/ui/compose/d;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v1, :cond_4

    if-ne v1, v14, :cond_3

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v1, Lqzf;

    new-instance v2, Lcom/yandex/21/passport/common/mvi/c;

    iget-object v3, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    check-cast v12, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    invoke-direct {v2, v3, v12, v7}, Lcom/yandex/21/passport/common/mvi/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v14, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-interface {v1, v2, v6}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    move-object v15, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v15

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/yandex/21/passport/common/ui/compose/d;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v1, :cond_7

    if-ne v1, v14, :cond_6

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v1, Lqzf;

    new-instance v2, Lcom/yandex/21/passport/common/mvi/c;

    iget-object v3, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;

    check-cast v12, Lcom/yandex/21/passport/internal/report/reporters/p1;

    const/16 v4, 0xd

    invoke-direct {v2, v3, v12, v4}, Lcom/yandex/21/passport/common/mvi/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v14, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-interface {v1, v2, v6}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    move-object v15, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v15

    :pswitch_4
    iget-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v2, :cond_a

    if-ne v2, v14, :cond_9

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_6

    :cond_9
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;->c:Lu360;

    invoke-virtual {v2}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/ui/sloth/menu/t;

    iget-object v3, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/internal/properties/UserMenuProperties;

    check-cast v12, Lcom/yandex/21/passport/internal/ModernAccount;

    iput v14, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-virtual {v2, v3, v12, v6}, Lcom/yandex/21/passport/internal/ui/sloth/menu/t;->a(Lcom/yandex/21/passport/internal/properties/UserMenuProperties;Lcom/yandex/21/passport/internal/ModernAccount;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    move-object v15, v1

    goto :goto_7

    :cond_b
    :goto_6
    check-cast v2, Lcom/yandex/21/passport/sloth/ui/a1;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;->b:Lcom/yandex/21/passport/internal/ui/sloth/menu/e;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/sloth/menu/e;->getUiController()Lcom/yandex/21/passport/internal/ui/sloth/menu/p;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/p;->a:Lcom/yandex/21/passport/internal/ui/sloth/menu/i;

    new-instance v1, Lcom/yandex/21/passport/sloth/ui/t0;

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/sloth/ui/t0;-><init>(Lcom/yandex/21/passport/sloth/ui/a1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/i;->c:Lcom/yandex/21/passport/internal/ui/sloth/menu/o;

    iget-object v3, v2, Lcom/yandex/21/passport/internal/ui/sloth/menu/o;->d:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/sloth/ui/z;

    invoke-virtual {v3, v1}, Lt54;->d(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/yandex/21/passport/internal/ui/sloth/menu/o;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwu00;

    invoke-direct {v2, v1}, Lwu00;-><init>(Lpu00;)V

    invoke-virtual {v2}, Ljga0;->getRoot()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/i;->d:Lcom/yandex/21/passport/sloth/ui/j2;

    invoke-virtual {v0}, Lj6;->getRoot()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v15

    :cond_c
    const-string v0, "component"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v15

    :pswitch_5
    check-cast v12, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    iget-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v2, :cond_e

    if-ne v2, v14, :cond_d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_8

    :cond_d
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;->t:Lcom/yandex/21/passport/internal/usecase/authorize/c;

    new-instance v16, Lcom/yandex/21/passport/internal/usecase/authorize/a;

    iget-object v3, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Lcom/yandex/21/passport/internal/entities/Cookie;

    sget-object v18, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->i:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    if-eqz v12, :cond_f

    iget-object v15, v12, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->e:Ljava/lang/String;

    :cond_f
    move-object/from16 v19, v15

    const-wide/16 v20, 0x0

    invoke-direct/range {v16 .. v21}, Lcom/yandex/21/passport/internal/usecase/authorize/a;-><init>(Lcom/yandex/21/passport/internal/entities/Cookie;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;Ljava/lang/String;J)V

    move-object/from16 v3, v16

    iput v14, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-virtual {v2, v3, v6}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    move-object v15, v1

    goto :goto_9

    :cond_10
    :goto_8
    check-cast v2, Lxxx;

    iget-object v1, v2, Lxxx;->a:Ljava/lang/Object;

    instance-of v2, v1, Lsxx;

    if-nez v2, :cond_11

    move-object v7, v1

    check-cast v7, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;->u:Lcom/yandex/21/passport/internal/ui/domik/samlsso/f;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;

    iget-object v3, v2, Lcom/yandex/21/passport/internal/ui/base/a;->d:Landroidx/core/app/a1;

    invoke-virtual {v3}, Landroidx/core/app/a1;->q()V

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->j:Lcom/yandex/21/passport/internal/ui/domik/di/a;

    invoke-interface {v2}, Lcom/yandex/21/passport/internal/ui/domik/di/a;->getDomikRouter()Lcom/yandex/21/passport/internal/ui/domik/r;

    move-result-object v2

    sget-object v9, Lcom/yandex/21/passport/api/w0;->c:Lcom/yandex/21/passport/api/w0;

    invoke-static {v5}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v11

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/ClientToken;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;Ljava/util/EnumSet;)V

    invoke-virtual {v2, v12, v6}, Lcom/yandex/21/passport/internal/ui/domik/r;->b(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Lcom/yandex/21/passport/internal/ui/domik/DomikResult;)V

    :cond_11
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;->y:Lcom/yandex/21/passport/internal/ui/util/q;

    sget-object v2, Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;->c:Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;

    invoke-virtual {v1, v2}, La5o;->l(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/base/i;->l:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v15

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v1, :cond_14

    if-ne v1, v14, :cond_13

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;->t:Lcom/yandex/21/passport/internal/usecase/ui/n1;

    new-instance v3, Lcom/yandex/21/passport/internal/usecase/ui/j1;

    iget-object v4, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;->w:Lcom/yandex/21/passport/data/network/x9;

    invoke-direct {v3, v4, v12, v1}, Lcom/yandex/21/passport/internal/usecase/ui/j1;-><init>(Lcom/yandex/21/passport/internal/ui/domik/RegTrack;Ljava/lang/String;Lcom/yandex/21/passport/data/network/x9;)V

    iput v14, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-virtual {v2, v3, v6}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    move-object v15, v0

    goto :goto_b

    :cond_15
    :goto_a
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v15

    :pswitch_7
    check-cast v12, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    iget-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/extaction/b;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v2, :cond_17

    if-ne v2, v14, :cond_16

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_c

    :cond_16
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/domik/extaction/b;->r:Lcom/yandex/21/passport/internal/usecase/authorize/c;

    new-instance v16, Lcom/yandex/21/passport/internal/usecase/authorize/a;

    iget-object v3, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Lcom/yandex/21/passport/internal/entities/Cookie;

    sget-object v18, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->g:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    if-eqz v12, :cond_18

    iget-object v15, v12, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->e:Ljava/lang/String;

    :cond_18
    move-object/from16 v19, v15

    const-wide/16 v20, 0x0

    invoke-direct/range {v16 .. v21}, Lcom/yandex/21/passport/internal/usecase/authorize/a;-><init>(Lcom/yandex/21/passport/internal/entities/Cookie;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;Ljava/lang/String;J)V

    move-object/from16 v3, v16

    iput v14, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-virtual {v2, v3, v6}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    move-object v15, v1

    goto :goto_d

    :cond_19
    :goto_c
    check-cast v2, Lxxx;

    iget-object v1, v2, Lxxx;->a:Ljava/lang/Object;

    instance-of v2, v1, Lsxx;

    if-nez v2, :cond_1a

    move-object v7, v1

    check-cast v7, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/domik/extaction/b;->v:Lcom/yandex/21/passport/internal/analytics/m0;

    sget-object v3, Lcom/yandex/21/passport/internal/analytics/f0;->a:Lcom/yandex/21/passport/internal/analytics/f0;

    invoke-virtual {v2, v3}, Lcom/yandex/21/passport/internal/analytics/m0;->e(Lcom/yandex/21/passport/internal/analytics/j0;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/domik/extaction/b;->t:Lcom/yandex/21/passport/internal/ui/domik/r;

    sget-object v9, Lcom/yandex/21/passport/api/w0;->c:Lcom/yandex/21/passport/api/w0;

    invoke-static {v5}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/ClientToken;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;Ljava/util/EnumSet;)V

    invoke-virtual {v2, v12, v6}, Lcom/yandex/21/passport/internal/ui/domik/r;->b(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Lcom/yandex/21/passport/internal/ui/domik/DomikResult;)V

    :cond_1a
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/base/i;->l:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/domik/base/c;->q:Lcom/yandex/21/passport/internal/ui/domik/m;

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/internal/ui/domik/m;->a(Ljava/lang/Throwable;)Lcom/yandex/21/passport/internal/ui/EventError;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {v2, v1}, La5o;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/extaction/b;->s:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/analytics/n0;->b(Lcom/yandex/21/passport/internal/ui/EventError;)V

    :cond_1b
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v15

    :pswitch_8
    check-cast v12, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v1, :cond_1e

    if-eq v1, v14, :cond_1d

    if-ne v1, v10, :cond_1c

    iget-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    iget-object v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_10

    :cond_1c
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_e

    :cond_1e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->j:I

    invoke-virtual {v12}, Lcom/yandex/21/passport/internal/ui/challenge/e;->o()Lcom/yandex/21/passport/internal/ui/challenge/f;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/p0;

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p0;->getGetLocationIdUseCase()Lcom/yandex/21/passport/internal/usecase/a1;

    move-result-object v1

    invoke-virtual {v12}, Lcom/yandex/21/passport/internal/ui/challenge/e;->o()Lcom/yandex/21/passport/internal/ui/challenge/f;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/p0;

    invoke-interface {v2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p0;->getProperties()Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    iput v14, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-virtual {v1, v2, v6}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    goto :goto_f

    :cond_1f
    :goto_e
    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    instance-of v2, v1, Lsxx;

    if-nez v2, :cond_21

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v12}, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->y()Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    move-result-object v5

    invoke-virtual {v12}, Lcom/yandex/21/passport/internal/ui/challenge/e;->o()Lcom/yandex/21/passport/internal/ui/challenge/f;

    move-result-object v7

    check-cast v7, Lcom/yandex/21/passport/internal/ui/challenge/delete/p0;

    invoke-interface {v7}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p0;->getProperties()Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

    move-result-object v7

    iput-object v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    iput-object v12, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    iput v10, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-virtual {v5, v7, v2, v3, v6}, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->q(Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;JLbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_20

    :goto_f
    move-object v15, v0

    goto :goto_12

    :cond_20
    move-object v0, v12

    :goto_10
    check-cast v2, Lcom/yandex/21/passport/sloth/ui/a1;

    sget v3, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->j:I

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/challenge/e;->o()Lcom/yandex/21/passport/internal/ui/challenge/f;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p0;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p0;->getDeleteForeverSlothUi()Lcom/yandex/21/passport/internal/ui/challenge/delete/k1;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/k1;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/j1;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/j1;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/sloth/ui/z;

    new-instance v3, Lcom/yandex/21/passport/sloth/ui/t0;

    invoke-direct {v3, v2}, Lcom/yandex/21/passport/sloth/ui/t0;-><init>(Lcom/yandex/21/passport/sloth/ui/a1;)V

    invoke-virtual {v0, v3}, Lt54;->d(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-boolean v1, v12, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->g:Z

    if-eqz v1, :cond_22

    invoke-virtual {v12}, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->y()Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    move-result-object v1

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/u0;

    invoke-direct {v2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/u0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->r(Lcom/yandex/21/passport/internal/ui/challenge/delete/v0;)V

    goto :goto_11

    :cond_22
    invoke-virtual {v12}, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->y()Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    move-result-object v0

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lnk90;

    invoke-direct {v2, v0, v15, v4}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v15, v15, v2, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iput-boolean v14, v12, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->g:Z

    :cond_23
    :goto_11
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v15

    :pswitch_9
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v1, :cond_25

    if-ne v1, v14, :cond_24

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_24
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto :goto_14

    :cond_25
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v1, Lqzf;

    new-instance v2, Lcom/yandex/21/passport/common/mvi/c;

    iget-object v3, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/internal/ui/bouncer/loading/j;

    check-cast v12, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;

    invoke-direct {v2, v3, v12, v9}, Lcom/yandex/21/passport/common/mvi/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v14, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-interface {v1, v2, v6}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_26

    move-object v15, v0

    goto :goto_14

    :cond_26
    :goto_13
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v15

    :pswitch_a
    iget-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v2, :cond_28

    if-ne v2, v14, :cond_27

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_27
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto :goto_16

    :cond_28
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v22, 0x78

    invoke-static/range {v16 .. v23}, Lcom/yandex/21/passport/common/time/a;->b(JJJJ)J

    move-result-wide v2

    iput v14, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-static {v2, v3, v6}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    move-object v15, v1

    goto :goto_16

    :cond_29
    :goto_15
    iget-object v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/m;

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/report/reporters/m;->l(Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;)V

    check-cast v12, Lf2m;

    invoke-virtual {v12, v0, v15}, Lf2m;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v15

    :pswitch_b
    check-cast v12, Lcom/yandex/21/passport/internal/ui/account_upgrade/UpgraderExtras;

    iget-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/l;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/l;->l:Lwyz;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v4, :cond_2d

    if-eq v4, v14, :cond_2c

    if-eq v4, v10, :cond_2b

    if-ne v4, v9, :cond_2a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_2a
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_2b
    iget-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_2c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_17

    :cond_2d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/l;->k:Lcom/yandex/21/passport/internal/upgrader/d;

    new-instance v4, Lcom/yandex/21/passport/internal/upgrader/b;

    invoke-direct {v4, v12}, Lcom/yandex/21/passport/internal/upgrader/b;-><init>(Lcom/yandex/21/passport/internal/ui/account_upgrade/UpgraderExtras;)V

    iput v14, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-virtual {v0, v4, v6}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2e

    goto/16 :goto_19

    :cond_2e
    :goto_17
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    instance-of v4, v0, Lsxx;

    if-nez v4, :cond_31

    move-object v4, v0

    check-cast v4, Lcom/yandex/21/passport/internal/upgrader/a;

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v5}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_2f

    sget-object v5, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "result url "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v4, Lcom/yandex/21/passport/internal/upgrader/a;->a:Ljava/lang/String;

    new-instance v9, Ljava/net/URL;

    invoke-direct {v9, v14}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v15, v9, v8}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2f
    new-instance v5, Lcom/yandex/21/passport/internal/ui/account_upgrade/j;

    new-instance v8, Lcom/yandex/21/passport/sloth/data/SlothParams;

    new-instance v9, Lcom/yandex/21/passport/sloth/data/r;

    iget-object v13, v4, Lcom/yandex/21/passport/internal/upgrader/a;->a:Ljava/lang/String;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/upgrader/a;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    if-eqz v4, :cond_30

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v4, :cond_30

    iget-object v12, v12, Lcom/yandex/21/passport/internal/ui/account_upgrade/UpgraderExtras;->b:Lcom/yandex/21/passport/api/x1;

    invoke-static {v12}, Lcom/yandex/21/passport/internal/properties/h;->R(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/sloth/data/l;

    move-result-object v12

    invoke-direct {v9, v13, v4, v12, v11}, Lcom/yandex/21/passport/sloth/data/r;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;Z)V

    iget-object v4, v4, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    new-instance v12, Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    invoke-direct {v12, v7, v11, v11}, Lcom/yandex/21/passport/common/properties/CommonWebProperties;-><init>(IZZ)V

    invoke-direct {v8, v9, v4, v12, v3}, Lcom/yandex/21/passport/sloth/data/SlothParams;-><init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;I)V

    invoke-direct {v5, v8}, Lcom/yandex/21/passport/internal/ui/account_upgrade/j;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    iput-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    iput v10, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-virtual {v1, v5, v6}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_31

    goto :goto_19

    :cond_30
    const-string v0, "no uid in the result"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1b

    :cond_31
    :goto_18
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_33

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_32

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v5, "Failed to create webcard intent"

    invoke-static {v4, v15, v5, v3}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    new-instance v4, Lcom/yandex/21/passport/internal/ui/account_upgrade/i;

    invoke-direct {v4, v3}, Lcom/yandex/21/passport/internal/ui/account_upgrade/i;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-virtual {v1, v4, v6}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_33

    :goto_19
    move-object v15, v2

    goto :goto_1b

    :cond_33
    :goto_1a
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v15

    :pswitch_c
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v1, :cond_35

    if-ne v1, v14, :cond_34

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1c

    :cond_34
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1d

    :cond_35
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    if-eqz v1, :cond_37

    check-cast v12, Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;

    sget-object v2, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;->b:Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    iput v14, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-interface {v12, v1, v2, v6}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;->c(Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    move-object v15, v0

    goto :goto_1d

    :cond_36
    :goto_1c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_37
    iget-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/SaveCredentialManagerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v15

    :pswitch_d
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v1, :cond_39

    if-ne v1, v14, :cond_38

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_1e

    :cond_38
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1e

    :cond_39
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/push/l;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/push/l;->p:Lcom/yandex/21/passport/internal/push/o;

    iget-object v2, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/push/PicturePayload;

    check-cast v12, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v3, v12, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iput v14, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-virtual {v1, v2, v3, v6}, Lcom/yandex/21/passport/internal/push/o;->a(Lcom/yandex/21/passport/internal/push/PicturePayload;Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    move-object v15, v0

    goto :goto_1e

    :cond_3a
    move-object v15, v1

    :goto_1e
    return-object v15

    :pswitch_e
    iget-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/push/l;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v2, :cond_3c

    if-ne v2, v14, :cond_3b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3b
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto :goto_20

    :cond_3c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/push/l;->k:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v3, Lcom/yandex/21/passport/internal/flags/p;->t:Lcom/yandex/21/passport/internal/flags/k;

    invoke-virtual {v2, v3}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    iput v14, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-static {v2, v3, v6}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3d

    move-object v15, v1

    goto :goto_20

    :cond_3d
    :goto_1f
    iget-object v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/push/PushPayload;

    check-cast v12, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v0, v1, v12}, Lcom/yandex/21/passport/internal/push/l;->b(Lcom/yandex/21/passport/internal/push/l;Lcom/yandex/21/passport/internal/push/PushPayload;Lcom/yandex/21/passport/internal/ModernAccount;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v15

    :pswitch_f
    iget-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/q3;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/methods/q3;->d:Lcom/yandex/21/passport/internal/methods/o6;

    check-cast v12, Lcom/yandex/21/passport/internal/methods/performer/ui/b;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v3, :cond_40

    if-eq v3, v14, :cond_3e

    if-ne v3, v10, :cond_3f

    :cond_3e
    iget-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/common/core/Uid;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lxxx;

    iget-object v2, v2, Lxxx;->a:Ljava/lang/Object;

    goto/16 :goto_23

    :cond_3f
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_40
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/q3;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v0

    iget-object v3, v1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/internal/upgrader/p;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_44

    if-eq v3, v14, :cond_43

    if-ne v3, v10, :cond_42

    sget-object v3, Lcom/yandex/21/passport/internal/upgrader/o;->a:Lcom/yandex/21/passport/internal/upgrader/o;

    iput-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    iput v10, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-static {v12, v0, v3, v6}, Lcom/yandex/21/passport/internal/methods/performer/ui/b;->a(Lcom/yandex/21/passport/internal/methods/performer/ui/b;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/upgrader/o;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_41

    goto :goto_21

    :cond_41
    move-object v2, v3

    goto :goto_23

    :cond_42
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_25

    :cond_43
    sget-object v3, Lcom/yandex/21/passport/internal/upgrader/o;->b:Lcom/yandex/21/passport/internal/upgrader/o;

    iput-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    iput v14, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-static {v12, v0, v3, v6}, Lcom/yandex/21/passport/internal/methods/performer/ui/b;->a(Lcom/yandex/21/passport/internal/methods/performer/ui/b;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/upgrader/o;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_41

    :goto_21
    move-object v15, v2

    goto/16 :goto_25

    :cond_44
    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_45

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "getCached for Uid="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v15, v3, v8}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_45
    iget-object v2, v12, Lcom/yandex/21/passport/internal/methods/performer/ui/b;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ModernAccount;->m()Lcom/yandex/21/passport/api/n;

    move-result-object v2

    goto :goto_22

    :cond_46
    sget-object v2, Lcom/yandex/21/passport/api/n;->a:Lcom/yandex/21/passport/api/n;

    :goto_22
    invoke-static {v2}, Loho;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_23
    new-instance v15, Lxxx;

    invoke-direct {v15, v2}, Lxxx;-><init>(Ljava/lang/Object;)V

    iget-object v3, v12, Lcom/yandex/21/passport/internal/methods/performer/ui/b;->c:Lcom/yandex/21/passport/internal/report/reporters/e;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/upgrader/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/yandex/21/passport/internal/report/x;->d:Lcom/yandex/21/passport/internal/report/x;

    new-instance v6, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v6, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v7, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v7, v1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/internal/upgrader/p;)V

    new-instance v8, Lcom/yandex/21/passport/internal/report/df;

    new-instance v9, Lcom/yandex/21/passport/common/ui/compose/a;

    invoke-direct {v9, v4}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    invoke-direct {v8, v9, v2}, Lcom/yandex/21/passport/internal/report/df;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v6, v4, v11

    aput-object v7, v4, v14

    aput-object v8, v4, v10

    invoke-virtual {v3, v5, v4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    sget-object v4, Lcom/yandex/21/passport/internal/upgrader/p;->a:Lcom/yandex/21/passport/internal/upgrader/p;

    if-ne v1, v4, :cond_49

    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_47

    check-cast v2, Lcom/yandex/21/passport/api/n;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/a;->y(Lcom/yandex/21/passport/api/n;)Z

    move-result v11

    :cond_47
    iget-object v1, v3, Lcom/yandex/21/passport/internal/report/reporters/e;->b:Lcom/yandex/21/passport/internal/report/h;

    if-eqz v11, :cond_48

    sget-object v2, Lcom/yandex/21/passport/internal/report/u;->d:Lcom/yandex/21/passport/internal/report/u;

    goto :goto_24

    :cond_48
    sget-object v2, Lcom/yandex/21/passport/internal/report/t;->d:Lcom/yandex/21/passport/internal/report/t;

    :goto_24
    new-instance v3, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-static {v1, v2, v3}, Landroidx/core/app/t;->r(Lcom/yandex/21/passport/internal/report/h;Lr5f;Lcom/yandex/21/passport/internal/report/hf;)V

    :cond_49
    :goto_25
    return-object v15

    :pswitch_10
    iget-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/p4;

    check-cast v12, Lcom/yandex/21/passport/internal/methods/performer/n1;

    iget-object v3, v12, Lcom/yandex/21/passport/internal/methods/performer/n1;->c:Lcom/yandex/21/passport/internal/link_auth/d;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v5, :cond_4c

    if-eq v5, v14, :cond_4b

    if-ne v5, v10, :cond_4a

    iget-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_4a
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_4b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2c

    :cond_4c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/yandex/21/passport/internal/methods/p4;->c:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v5}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v5

    iget-object v7, v3, Lcom/yandex/21/passport/internal/link_auth/d;->d:Landroid/content/SharedPreferences;

    const-string v8, "link_auth_one_time_last_update"

    const-wide/16 v1, 0x0

    invoke-interface {v7, v8, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    const-string v8, "link_auth_one_time_count"

    invoke-interface {v7, v8, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v8, v3, Lcom/yandex/21/passport/internal/link_auth/d;->c:Lcom/yandex/21/passport/common/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v14, v9, v18

    invoke-virtual {v3, v9, v10, v14, v15}, Lcom/yandex/21/passport/internal/link_auth/d;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_4d

    goto :goto_28

    :cond_4d
    const-wide/32 v8, 0x927c0

    cmp-long v8, v14, v8

    if-gez v8, :cond_4e

    const/4 v8, 0x1

    goto :goto_26

    :cond_4e
    move v8, v11

    :goto_26
    iget-object v9, v3, Lcom/yandex/21/passport/internal/link_auth/d;->b:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v10, Lcom/yandex/21/passport/internal/flags/m;->a:Lcom/yandex/21/passport/internal/flags/k;

    invoke-virtual {v9, v10}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-le v9, v7, :cond_4f

    const/4 v7, 0x1

    goto :goto_27

    :cond_4f
    move v7, v11

    :goto_27
    if-eqz v8, :cond_51

    if-eqz v7, :cond_50

    goto :goto_28

    :cond_50
    sget-object v0, Lxxx;->b:Lrxx;

    const/4 v0, 0x2

    new-instance v0, Lcom/yandex/21/passport/internal/link_auth/c;

    sget-object v1, Lcom/yandex/21/passport/api/exception/s;->a:Lcom/yandex/21/passport/api/exception/s;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/link_auth/c;-><init>(Lcom/yandex/21/passport/api/exception/s;)V

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_31

    :cond_51
    :goto_28
    iget-object v7, v3, Lcom/yandex/21/passport/internal/link_auth/d;->d:Landroid/content/SharedPreferences;

    const-string v8, "link_auth_last_update"

    invoke-interface {v7, v8, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-string v8, "link_auth_current_count"

    invoke-interface {v7, v8, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v8, v3, Lcom/yandex/21/passport/internal/link_auth/d;->c:Lcom/yandex/21/passport/common/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v1, v8, v1

    invoke-virtual {v3, v8, v9, v1, v2}, Lcom/yandex/21/passport/internal/link_auth/d;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_52

    goto :goto_2b

    :cond_52
    const-wide/32 v8, 0x5265c00

    cmp-long v1, v1, v8

    if-gez v1, :cond_53

    const/4 v1, 0x1

    goto :goto_29

    :cond_53
    move v1, v11

    :goto_29
    iget-object v2, v3, Lcom/yandex/21/passport/internal/link_auth/d;->b:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v8, Lcom/yandex/21/passport/internal/flags/m;->b:Lcom/yandex/21/passport/internal/flags/k;

    invoke-virtual {v2, v8}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v2, v7, :cond_54

    const/4 v2, 0x1

    goto :goto_2a

    :cond_54
    move v2, v11

    :goto_2a
    if-eqz v1, :cond_56

    if-eqz v2, :cond_55

    goto :goto_2b

    :cond_55
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lcom/yandex/21/passport/internal/link_auth/c;

    sget-object v1, Lcom/yandex/21/passport/api/exception/s;->b:Lcom/yandex/21/passport/api/exception/s;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/link_auth/c;-><init>(Lcom/yandex/21/passport/api/exception/s;)V

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_31

    :cond_56
    :goto_2b
    iget-object v1, v12, Lcom/yandex/21/passport/internal/methods/performer/n1;->a:Lcom/yandex/21/passport/data/network/l8;

    new-instance v2, Lcom/yandex/21/passport/data/network/c8;

    iget-object v7, v12, Lcom/yandex/21/passport/internal/methods/performer/n1;->e:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v5

    iget-object v7, v0, Lcom/yandex/21/passport/internal/methods/p4;->d:Lcom/yandex/21/passport/internal/methods/m6;

    iget-object v7, v7, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/p4;->e:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v5, v7, v0}, Lcom/yandex/21/passport/data/network/c8;-><init>(Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-virtual {v1, v2, v6}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_57

    goto :goto_2e

    :cond_57
    :goto_2c
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    iput-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    iget-object v1, v3, Lcom/yandex/21/passport/internal/link_auth/d;->a:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v1, v1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    new-instance v2, Lcom/yandex/21/passport/common/ui/progress/i;

    const/4 v5, 0x3

    const/4 v7, 0x0

    invoke-direct {v2, v3, v7, v5}, Lcom/yandex/21/passport/common/ui/progress/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_58

    goto :goto_2d

    :cond_58
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    if-ne v1, v4, :cond_59

    :goto_2e
    move-object v15, v4

    goto :goto_32

    :cond_59
    :goto_2f
    iget-object v1, v12, Lcom/yandex/21/passport/internal/methods/performer/n1;->d:Lcom/yandex/21/passport/internal/report/reporters/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxxx;->b:Lrxx;

    instance-of v2, v0, Lsxx;

    if-nez v2, :cond_5a

    move-object v2, v0

    check-cast v2, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$Result;

    sget-object v3, Lcom/yandex/21/passport/internal/report/g8;->d:Lcom/yandex/21/passport/internal/report/g8;

    new-instance v4, Lcom/yandex/21/passport/internal/report/hf;

    iget-object v5, v2, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$Result;->a:Ljava/lang/String;

    const/16 v6, 0xb

    invoke-direct {v4, v5, v6}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/hf;

    iget-object v2, v2, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$Result;->b:Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0x9

    invoke-direct {v5, v2, v9}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v4, v2, v11

    const/4 v4, 0x1

    aput-object v5, v2, v4

    invoke-virtual {v1, v3, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    goto :goto_30

    :cond_5a
    const/4 v4, 0x1

    :goto_30
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5b

    sget-object v3, Lcom/yandex/21/passport/internal/report/f8;->d:Lcom/yandex/21/passport/internal/report/f8;

    new-instance v5, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v5, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-array v2, v4, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v5, v2, v11

    invoke-virtual {v1, v3, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_5b
    move-object v1, v0

    :goto_31
    new-instance v15, Lxxx;

    invoke-direct {v15, v1}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_32
    return-object v15

    :pswitch_11
    check-cast v12, Lcom/yandex/21/passport/internal/methods/performer/l1;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v1, :cond_5e

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5d

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5c

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p1

    goto :goto_36

    :cond_5c
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_38

    :cond_5d
    iget-object v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/common/core/Uid;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lxxx;

    iget-object v2, v2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_34

    :cond_5e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/m5;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/m5;->c:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz v1, :cond_5f

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    goto :goto_33

    :cond_5f
    const/4 v1, 0x0

    :goto_33
    iput-object v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-static {v12, v1, v6}, Lcom/yandex/21/passport/internal/methods/performer/l1;->a(Lcom/yandex/21/passport/internal/methods/performer/l1;Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_60

    goto :goto_35

    :cond_60
    :goto_34
    sget-object v3, Lxxx;->b:Lrxx;

    instance-of v3, v2, Lsxx;

    if-nez v3, :cond_62

    :try_start_1
    check-cast v2, Lkotlin/Unit;

    iget-object v2, v12, Lcom/yandex/21/passport/internal/methods/performer/l1;->c:Lcom/yandex/21/passport/internal/usecase/i2;

    const/4 v7, 0x0

    iput-object v7, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-virtual {v2, v1, v6}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_61

    :goto_35
    move-object v15, v0

    goto :goto_38

    :cond_61
    :goto_36
    check-cast v1, Lxxx;

    iget-object v0, v1, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v0

    goto :goto_37

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v1

    :cond_62
    :goto_37
    new-instance v15, Lxxx;

    invoke-direct {v15, v2}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_38
    return-object v15

    :pswitch_12
    iget-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/q0;

    iget-object v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/common/core/Uid;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v4, :cond_64

    const/4 v5, 0x1

    if-ne v4, v5, :cond_63

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_39

    :cond_63
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_39

    :cond_64
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_65

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "getToken: uid="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v4, v7, v5, v8}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_65
    iget-object v4, v0, Lcom/yandex/21/passport/internal/methods/performer/q0;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v4

    if-eqz v4, :cond_67

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/q0;->b:Lcom/yandex/21/passport/internal/usecase/u0;

    new-instance v1, Lcom/yandex/21/passport/internal/usecase/q0;

    check-cast v12, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    invoke-direct {v1, v4, v12, v3}, Lcom/yandex/21/passport/internal/usecase/q0;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;I)V

    const/4 v4, 0x1

    iput v4, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-virtual {v0, v1, v6}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_66

    move-object v0, v2

    :cond_66
    :goto_39
    return-object v0

    :cond_67
    new-instance v0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw v0

    :pswitch_13
    check-cast v12, Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/g0;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/methods/performer/g0;->a:Lcom/yandex/21/passport/internal/database/auth_cookie/b;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    const/4 v4, 0x1

    if-eqz v3, :cond_6a

    if-eq v3, v4, :cond_69

    const/4 v5, 0x2

    if-ne v3, v5, :cond_68

    iget-object v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_68
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_43

    :cond_69
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3a

    :cond_6a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    iget-object v3, v1, Lcom/yandex/21/passport/internal/database/auth_cookie/b;->b:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v3, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v3, v3, Lcom/yandex/21/passport/common/coroutine/b;->f:Lnye;

    new-instance v5, Lcom/yandex/21/passport/internal/database/auth_cookie/a;

    const/4 v7, 0x0

    invoke-direct {v5, v1, v12, v7, v4}, Lcom/yandex/21/passport/internal/database/auth_cookie/a;-><init>(Lcom/yandex/21/passport/internal/database/auth_cookie/b;Lcom/yandex/21/passport/common/core/Uid;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v5, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6b

    goto :goto_3c

    :cond_6b
    :goto_3a
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6c
    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/yandex/21/passport/internal/database/auth_cookie/e;

    iget-object v7, v7, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->c:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6c

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_6d
    iput-object v4, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    iget-object v3, v1, Lcom/yandex/21/passport/internal/database/auth_cookie/b;->b:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v3, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v3, v3, Lcom/yandex/21/passport/common/coroutine/b;->f:Lnye;

    new-instance v5, Lcom/yandex/21/passport/internal/database/auth_cookie/a;

    const/4 v7, 0x0

    invoke-direct {v5, v1, v12, v7, v11}, Lcom/yandex/21/passport/internal/database/auth_cookie/a;-><init>(Lcom/yandex/21/passport/internal/database/auth_cookie/b;Lcom/yandex/21/passport/common/core/Uid;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v5, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6e

    :goto_3c
    move-object v15, v2

    goto/16 :goto_43

    :cond_6e
    move-object v1, v4

    :goto_3d
    new-instance v15, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v11

    :goto_3e
    if-ge v4, v3, :cond_72

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/yandex/21/passport/internal/database/auth_cookie/e;

    iget-object v6, v5, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->b:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_71

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, ";"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    invoke-static {v8, v9, v11, v10}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_40
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_6f
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_70

    goto :goto_41

    :cond_70
    const-string v8, "="

    invoke-static {v9, v8}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    const/4 v9, 0x1

    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0x3e

    const-string v23, "; "

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    :goto_41
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_71
    invoke-static {v5, v7}, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->a(Lcom/yandex/21/passport/internal/database/auth_cookie/e;Ljava/util/List;)Lcom/yandex/21/passport/internal/database/auth_cookie/e;

    move-result-object v5

    new-instance v6, Lcom/yandex/21/passport/internal/entities/AuthCookie;

    iget-object v7, v5, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v8, v5, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->b:Ljava/util/List;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->c:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v5}, Lcom/yandex/21/passport/internal/entities/AuthCookie;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3e

    :cond_72
    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/g0;->c:Lcom/yandex/21/passport/internal/report/reporters/p;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v11

    :goto_42
    if-ge v4, v2, :cond_73

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/yandex/21/passport/internal/database/auth_cookie/e;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/h5;->d:Lcom/yandex/21/passport/internal/report/h5;

    new-instance v2, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v4, v12, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/g;

    invoke-direct {v4, v3}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/util/ArrayList;)V

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v2, v3, v11

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :goto_43
    return-object v15

    :pswitch_14
    move v5, v14

    check-cast v12, Lcom/yandex/21/passport/internal/methods/performer/v;

    iget-object v0, v12, Lcom/yandex/21/passport/internal/methods/performer/v;->d:Lcom/yandex/21/passport/internal/report/reporters/d0;

    iget-object v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/u3;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v3, :cond_75

    if-ne v3, v5, :cond_74

    iget-object v2, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/common/core/Uid;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_44

    :cond_74
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_46

    :cond_75
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/methods/u3;->d()Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    move-result-object v3

    iget-object v3, v3, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v3

    iget-wide v4, v3, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/methods/u3;->d()Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    move-result-object v5

    iget-object v5, v5, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;->d:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/yandex/21/passport/internal/report/ue;

    const/4 v8, 0x2

    invoke-direct {v7, v4, v8}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x1

    new-array v8, v4, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v7, v8, v11

    invoke-static {v8}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/yandex/21/passport/internal/report/reporters/d0;->l(Ljava/util/ArrayList;Ljava/util/Map;)V

    sget-object v5, Lcom/yandex/21/passport/internal/report/b8;->d:Lcom/yandex/21/passport/internal/report/b8;

    new-array v7, v11, [Lcom/yandex/21/passport/internal/report/bf;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/yandex/21/passport/internal/report/bf;

    array-length v7, v4

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/yandex/21/passport/internal/report/bf;

    invoke-virtual {v0, v5, v4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v4, v12, Lcom/yandex/21/passport/internal/methods/performer/v;->a:Lcom/yandex/21/passport/internal/usecase/g0;

    new-instance v23, Lcom/yandex/21/passport/internal/usecase/e0;

    iget-object v5, v12, Lcom/yandex/21/passport/internal/methods/performer/v;->c:Lcom/yandex/21/passport/common/ui/lang/b;

    check-cast v5, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    move-result-object v25

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/methods/u3;->d()Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    move-result-object v5

    iget-object v5, v5, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/methods/u3;->d()Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    move-result-object v7

    iget-object v7, v7, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/methods/u3;->d()Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    move-result-object v8

    iget-object v8, v8, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;->d:Ljava/util/Map;

    const/16 v29, 0x0

    const/16 v30, 0x50

    move-object/from16 v24, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    invoke-direct/range {v23 .. v30}, Lcom/yandex/21/passport/internal/usecase/e0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/21/passport/common/core/b;I)V

    move-object/from16 v5, v23

    iput-object v3, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-virtual {v4, v5, v6}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_76

    move-object v15, v2

    goto :goto_46

    :cond_76
    move-object v2, v3

    :goto_44
    check-cast v4, Lxxx;

    iget-object v3, v4, Lxxx;->a:Ljava/lang/Object;

    instance-of v4, v3, Lsxx;

    if-nez v4, :cond_77

    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Lcom/yandex/21/passport/common/url/b;

    iget-object v3, v3, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    iget-wide v4, v2, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/methods/u3;->d()Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;->d:Ljava/util/Map;

    const-string v4, "track_id"

    :try_start_2
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_45

    :catch_0
    const/4 v15, 0x0

    :goto_45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/yandex/21/passport/internal/report/ue;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v6, 0xb

    invoke-direct {v2, v15, v6}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-array v5, v5, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v4, v5, v11

    const/16 v21, 0x1

    aput-object v2, v5, v21

    invoke-static {v5}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/yandex/21/passport/internal/report/reporters/d0;->l(Ljava/util/ArrayList;Ljava/util/Map;)V

    sget-object v1, Lcom/yandex/21/passport/internal/report/c8;->d:Lcom/yandex/21/passport/internal/report/c8;

    new-array v4, v11, [Lcom/yandex/21/passport/internal/report/bf;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/yandex/21/passport/internal/report/bf;

    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/yandex/21/passport/internal/report/bf;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_77
    new-instance v15, Lxxx;

    invoke-direct {v15, v3}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_46
    return-object v15

    :pswitch_15
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    const/4 v4, 0x1

    if-eqz v1, :cond_79

    if-ne v1, v4, :cond_78

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_47

    :cond_78
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_47

    :cond_79
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/filter/l;

    iget-object v2, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    check-cast v12, Lcom/yandex/21/passport/internal/entities/Filter;

    iput v4, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-virtual {v1, v2, v12, v6}, Lcom/yandex/21/passport/internal/filter/l;->c(Ljava/util/List;Lcom/yandex/21/passport/internal/entities/Filter;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7a

    goto :goto_47

    :cond_7a
    move-object v0, v1

    :goto_47
    return-object v0

    :pswitch_16
    iget-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/core/linkage/c;

    iget-object v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v4, :cond_7c

    const/4 v5, 0x1

    if-ne v4, v5, :cond_7b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_48

    :cond_7b
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_48

    :cond_7c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/yandex/21/passport/internal/core/linkage/c;->b:Lcom/yandex/21/passport/data/network/p0;

    new-instance v13, Lcom/yandex/21/passport/data/network/l0;

    iget-object v5, v1, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;

    move-result-object v14

    check-cast v12, Lcom/yandex/21/passport/internal/g;

    iget-object v5, v12, Lcom/yandex/21/passport/internal/g;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;

    move-result-object v15

    iget-object v5, v0, Lcom/yandex/21/passport/internal/core/linkage/c;->c:Lcom/yandex/21/passport/internal/credentials/d;

    iget-object v7, v2, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v5, v7}, Lcom/yandex/21/passport/internal/credentials/d;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object v5

    iget-object v5, v5, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/core/linkage/c;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    iget-object v2, v2, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v17

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v18

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v19}, Lcom/yandex/21/passport/data/network/l0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/data/models/g;J)V

    const/4 v5, 0x1

    iput v5, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-virtual {v4, v13, v6}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7d

    move-object v0, v3

    :cond_7d
    :goto_48
    return-object v0

    :pswitch_17
    move v5, v14

    iget-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/yandex/21/passport/internal/ModernAccount;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v0, :cond_7f

    if-ne v0, v5, :cond_7e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    goto :goto_49

    :cond_7e
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_4a

    :cond_7f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/core/accounts/j;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/core/accounts/j;->j:Lcom/yandex/21/passport/internal/usecase/d2;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    new-instance v3, Lcom/yandex/21/passport/internal/usecase/z1;

    iget-object v4, v1, Lcom/yandex/21/passport/internal/ModernAccount;->g:Landroid/accounts/Account;

    invoke-direct {v3, v4}, Lcom/yandex/21/passport/internal/usecase/z1;-><init>(Landroid/accounts/Account;)V

    iget-object v4, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    move-object v5, v12

    check-cast v5, Lcom/yandex/21/passport/internal/report/reporters/y0;

    const/4 v9, 0x1

    iput v9, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-static/range {v0 .. v6}, Lcom/yandex/21/passport/internal/usecase/d2;->l(Lcom/yandex/21/passport/internal/usecase/d2;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/internal/usecase/z1;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/report/reporters/y0;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_80

    move-object v15, v7

    goto :goto_4a

    :cond_80
    :goto_49
    new-instance v15, Lxxx;

    invoke-direct {v15, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_4a
    return-object v15

    :pswitch_18
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v1, :cond_82

    const/4 v4, 0x1

    if-ne v1, v4, :cond_81

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_4b

    :cond_81
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_4b

    :cond_82
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/account/d;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/account/d;->j:Lcom/yandex/21/passport/internal/usecase/t;

    sget-object v18, Lcom/yandex/21/passport/api/w1;->m:Lcom/yandex/21/passport/api/w1;

    sget-object v19, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->s:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    iget-object v3, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/common/core/Environment;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/account/d;->a:Lcom/yandex/21/passport/internal/network/client/i;

    invoke-virtual {v1, v3}, Lcom/yandex/21/passport/internal/network/client/i;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/h;

    move-result-object v1

    check-cast v12, Lcom/yandex/21/passport/internal/i;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/network/client/h;->b:Lcom/yandex/21/passport/common/network/t;

    iget-object v4, v1, Lcom/yandex/21/passport/internal/network/client/h;->c:Lcom/yandex/21/passport/internal/credentials/Credentials;

    iget-object v5, v4, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/credentials/Credentials;->d:Ljava/lang/String;

    iget-object v7, v1, Lcom/yandex/21/passport/internal/network/client/h;->f:Lcom/yandex/21/passport/common/analytics/k;

    iget-object v8, v1, Lcom/yandex/21/passport/internal/network/client/h;->h:Lcom/yandex/21/passport/common/common/a;

    check-cast v8, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/common/d;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Lcom/yandex/21/passport/common/analytics/k;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    iget-object v7, v12, Lcom/yandex/21/passport/internal/i;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v12, Lcom/yandex/21/passport/internal/i;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v12, Lcom/yandex/21/passport/internal/i;->c:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v12, Lcom/yandex/21/passport/internal/i;->d:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v12, Lcom/yandex/21/passport/internal/i;->e:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v13, v12, Lcom/yandex/21/passport/internal/i;->f:Z

    iget-object v14, v12, Lcom/yandex/21/passport/internal/i;->g:Ljava/lang/String;

    iget-object v15, v12, Lcom/yandex/21/passport/internal/i;->h:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v12, Lcom/yandex/21/passport/internal/i;->i:Ljava/lang/String;

    move-object/from16 v33, v4

    iget-object v4, v12, Lcom/yandex/21/passport/internal/i;->j:Ljava/lang/String;

    iget-boolean v12, v12, Lcom/yandex/21/passport/internal/i;->k:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Lcom/yandex/21/passport/internal/network/requester/c;

    move-object/from16 v34, v4

    move-object/from16 v23, v5

    move-object/from16 v36, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move/from16 v35, v12

    move/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    invoke-direct/range {v22 .. v36}, Lcom/yandex/21/passport/internal/network/requester/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v4, v22

    invoke-virtual {v3, v4}, Lcom/yandex/21/passport/common/network/t;->d(Lkotlin/jvm/functions/Function1;)Luqx;

    move-result-object v3

    sget-object v4, Lcom/yandex/21/passport/internal/network/client/d;->a:Lcom/yandex/21/passport/internal/network/client/d;

    invoke-virtual {v1, v3, v4}, Lcom/yandex/21/passport/internal/network/client/h;->c(Luqx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v1

    check-cast v17, Lcom/yandex/21/passport/common/account/MasterToken;

    new-instance v13, Lcom/yandex/21/passport/internal/usecase/u;

    iget-object v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lcom/yandex/21/passport/common/core/Environment;

    const-wide/16 v15, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/yandex/21/passport/internal/usecase/u;-><init>(Lcom/yandex/21/passport/common/core/Environment;JLcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/api/w1;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;)V

    const/4 v4, 0x1

    iput v4, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-virtual {v2, v13, v6}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_83

    goto :goto_4b

    :cond_83
    move-object v0, v1

    :goto_4b
    return-object v0

    :pswitch_19
    move v4, v14

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    if-eqz v1, :cond_85

    if-ne v1, v4, :cond_84

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_84
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_4d

    :cond_85
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/yandex/21/passport/common/ui/compose/d;->l:Ljava/lang/Object;

    check-cast v1, Lkbk;

    sget-object v2, Libk;->d:Libk;

    new-instance v3, Lfj90;

    iget-object v4, v6, Lcom/yandex/21/passport/common/ui/compose/d;->m:Ljava/lang/Object;

    check-cast v4, Lqzf;

    check-cast v12, Lk6o;

    const/4 v7, 0x0

    const/16 v9, 0x9

    invoke-direct {v3, v4, v12, v7, v9}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x1

    iput v4, v6, Lcom/yandex/21/passport/common/ui/compose/d;->k:I

    invoke-static {v1, v2, v3, v6}, Lgnn;->D(Lkbk;Libk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_86

    move-object v15, v0

    goto :goto_4d

    :cond_86
    :goto_4c
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
