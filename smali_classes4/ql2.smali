.class public final Lql2;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lql2;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lql2;->j:I

    iput-object p1, p0, Lql2;->k:Ljava/lang/Object;

    const/16 p1, 0x20d

    move p1, p1

    const/4 p1, 0x4

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lql2;->j:I

    const/4 v1, 0x4

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x62e3

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lql2;

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lhf90;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p3, p2}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lql2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lql2;

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lb190;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p3, p2}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lql2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lor60;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lql2;

    const/16 p1, 0x10

    invoke-direct {p0, v1, p1, p3}, Lql2;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p2, p0, Lql2;->k:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lql2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lql2;

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lx760;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p3, p2}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lql2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv50;

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lql2;

    const/16 p2, 0xe

    invoke-direct {p0, v1, p2, p3}, Lql2;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lql2;->k:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lql2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Liqv;

    check-cast p2, Loop;

    iget-wide p1, p2, Loop;->a:J

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lql2;

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p3, p2}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lql2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lql2;

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lvy00;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p3, p2}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lql2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lql2;

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Luiz;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p3, p2}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lql2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lulo;

    check-cast p2, Lyjl;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lql2;

    const/16 p1, 0xa

    invoke-direct {p0, v1, p1, p3}, Lql2;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p2, p0, Lql2;->k:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lql2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lql2;

    const/16 p1, 0x9

    invoke-direct {p0, v1, p1, p3}, Lql2;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p2, p0, Lql2;->k:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lql2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lql2;

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lpot;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p3, p2}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lql2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lql2;

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lw1r;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p3, p2}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lql2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lulo;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lql2;

    const/4 p1, 0x6

    invoke-direct {p0, v1, p1, p3}, Lql2;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p2, p0, Lql2;->k:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lql2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lql2;

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Laex;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p3, p2}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lql2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lql2;

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lnvn;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p3, p2}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lql2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lql2;

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lddh;

    invoke-direct {p1, p0, p3, v1}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lql2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lql2;

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Liu9;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p3, p2}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lql2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lql2;

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lwdx;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p3, p2}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lql2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lql2;

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lxdf;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lql2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 6

    iget v0, p0, Lql2;->j:I

    nop

    const/16 v1, 0x7758

    mul-int/lit8 v1, v1, 0x9

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lhf90;

    sget-object p1, Lhf90;->l:[Lqjj;

    invoke-virtual {p0}, Lhf90;->b()Lnc90;

    move-result-object p0

    iget-object p1, p0, Lnc90;->c:Ljl00;

    invoke-virtual {p1}, Ljl00;->k0()V

    iget-object p0, p0, Lnc90;->e:Llp10;

    sget-object p1, Lmc90;->f:Lmc90;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lb190;

    invoke-virtual {p0}, Lb190;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lor60;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lx760;

    iget-object p1, p0, Lx760;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result p1

    if-le p1, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lx760;->k:Ljava/lang/String;

    const/4 v0, 0x3

    const-string v1, "unregistered"

    invoke-static {v0, p1, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lx760;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lx760;->h:Lw760;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object p1, p0, Lx760;->e:Lwk10;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lx760;->e:Lwk10;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lrv50;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lvy00;

    iget-object p0, p0, Lvy00;->n:Lexz;

    invoke-virtual {p0}, Lexz;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Luiz;

    iget-object p1, p0, Luiz;->d:Lcom/yandex/quark/utils/Disposable;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yandex/quark/utils/Disposable;->dispose()V

    :cond_2
    iput-object v2, p0, Luiz;->d:Lcom/yandex/quark/utils/Disposable;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lyjl;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lyjl;->a:Luej;

    instance-of p1, p0, Lnhj;

    if-eqz p1, :cond_3

    check-cast p0, Lnhj;

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lnhj;->g()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    move-object v2, p0

    :cond_5
    new-instance p0, Lrjl;

    invoke-direct {p0, v2}, Lrjl;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x6

    const-string v1, "streamStateUpdates() exception"

    const-string v2, "Relay:Service"

    invoke-static {v0, v2, v1, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_9
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lpot;

    invoke-virtual {p0}, Lpot;->h0()Lkvh;

    move-result-object v1

    iget-object p1, p0, Lpot;->g:Lsx9;

    iget-object v2, p1, Lsx9;->c:Ljava/lang/String;

    iget-object v3, p0, Lpot;->u:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrl;

    const/4 v4, 0x0

    const/16 v5, 0xb

    invoke-direct/range {v0 .. v5}, Lrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v0}, Lql3;->j(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lw1r;

    invoke-static {p0}, Lw1r;->b(Lw1r;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :pswitch_c
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Laex;

    :try_start_0
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    check-cast p0, Lvvn;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lvvn;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    sget-object p0, Lxxx;->b:Lrxx;

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lnvn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lddh;

    iget-object p0, p0, Lddh;->h:Lsm8;

    invoke-static {p0, v2}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Liu9;

    invoke-virtual {p0}, Liu9;->a()V

    invoke-virtual {p0}, Liu9;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lwdx;

    iput-boolean v1, p0, Lwdx;->a:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lql2;->k:Ljava/lang/Object;

    check-cast p0, Lxdf;

    const/high16 p1, 0x3f800000    # 1.0f

    sget-object v0, Lsdf;->b:Lsdf;

    invoke-virtual {p0, p1, v0}, Lxdf;->l(FLsdf;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
