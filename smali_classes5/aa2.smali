.class public final Laa2;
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

    iput p4, p0, Laa2;->j:I

    iput-object p1, p0, Laa2;->l:Ljava/lang/Object;

    iput-object p2, p0, Laa2;->m:Ljava/lang/Object;

    const p1, 0x2057ef8c

    rsub-int/lit8 p1, p1, 0x1f

    and-int/lit8 p1, p1, 0x38

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Laa2;->j:I

    iput-object p1, p0, Laa2;->m:Ljava/lang/Object;

    const p1, 0x31fa05f5

    or-int/lit16 p1, p1, 0x6107

    mul-int/lit8 p1, p1, 0x58

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Laa2;->j:I

    iget-object v1, p0, Laa2;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Laa2;

    iget-object p0, p0, Laa2;->l:Ljava/lang/Object;

    check-cast p0, Luu4;

    check-cast v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Laa2;

    iget-object p0, p0, Laa2;->l:Ljava/lang/Object;

    check-cast p0, Ljp4;

    check-cast v1, Lqf;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Laa2;

    iget-object p0, p0, Laa2;->l:Ljava/lang/Object;

    check-cast p0, Lcp4;

    check-cast v1, Labx;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p0, Laa2;

    check-cast v1, Lfm4;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Laa2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p1, Laa2;

    iget-object p0, p0, Laa2;->l:Ljava/lang/Object;

    check-cast p0, Lrpn;

    check-cast v1, Lk6o;

    const/16 v0, 0x420c

    and-int/lit8 v0, v0, 0x52

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Laa2;

    iget-object p0, p0, Laa2;->l:Ljava/lang/Object;

    check-cast p0, Lwj4;

    check-cast v1, Lixn;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Laa2;

    iget-object p0, p0, Laa2;->l:Ljava/lang/Object;

    check-cast p0, Llg4;

    check-cast v1, Lru/yandex/music/data/audio/Album;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Laa2;

    iget-object p0, p0, Laa2;->l:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Album;

    check-cast v1, Lkhc;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Laa2;

    iget-object p0, p0, Laa2;->l:Ljava/lang/Object;

    check-cast p0, Ltd4;

    check-cast v1, Lqpf;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance p0, Laa2;

    check-cast v1, Ltd4;

    const/16 p1, 0x14

    invoke-direct {p0, v1, p2, p1}, Laa2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_9
    new-instance p0, Laa2;

    check-cast v1, Lt54;

    const/16 p1, 0x13

    invoke-direct {p0, v1, p2, p1}, Laa2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_a
    new-instance p0, Laa2;

    check-cast v1, Lt04;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Laa2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p1, Laa2;

    iget-object p0, p0, Laa2;->l:Ljava/lang/Object;

    check-cast p0, Lqx3;

    check-cast v1, Landroid/content/Intent;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Laa2;

    iget-object p0, p0, Laa2;->l:Ljava/lang/Object;

    check-cast p0, Lw4g;

    check-cast v1, Lov30;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Laa2;

    iget-object p0, p0, Laa2;->l:Ljava/lang/Object;

    check-cast p0, Lw4g;

    check-cast v1, Lnv30;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Laa2;

    iget-object p0, p0, Laa2;->l:Ljava/lang/Object;

    check-cast p0, Lnq3;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    new-instance p0, Laa2;

    check-cast v1, Lbm3;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Laa2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p1, Laa2;

    iget-object p0, p0, Laa2;->l:Ljava/lang/Object;

    check-cast p0, Lzl3;

    check-cast v1, Lf6q;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Laa2;

    iget-object p0, p0, Laa2;->l:Ljava/lang/Object;

    check-cast p0, Lxh4;

    check-cast v1, Lal4;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Laa2;

    iget-object p0, p0, Laa2;->l:Ljava/lang/Object;

    check-cast p0, Lo63;

    check-cast v1, Ln63;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_13
    new-instance p0, Laa2;

    check-cast v1, Li23;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Laa2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p0, Laa2;

    check-cast v1, Lxu2;

    const/16 p1, 0x8

    invoke-direct {p0, v1, p2, p1}, Laa2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_15
    new-instance p1, Laa2;

    iget-object p0, p0, Laa2;->l:Ljava/lang/Object;

    check-cast p0, Lcq2;

    check-cast v1, Liet;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Laa2;

    iget-object p0, p0, Laa2;->l:Ljava/lang/Object;

    check-cast p0, Lcq2;

    check-cast v1, Liet;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Laa2;

    iget-object p0, p0, Laa2;->l:Ljava/lang/Object;

    check-cast p0, Lcq2;

    check-cast v1, Ljos;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_18
    new-instance p0, Laa2;

    check-cast v1, Landroidx/glance/appwidget/AsyncRequestWorker;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Laa2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p0, Laa2;

    check-cast v1, Lug2;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Laa2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p1, Laa2;

    iget-object p0, p0, Laa2;->l:Ljava/lang/Object;

    check-cast p0, Lgc2;

    check-cast v1, Ljava/util/Collection;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Laa2;

    iget-object p0, p0, Laa2;->l:Ljava/lang/Object;

    check-cast p0, Lwa2;

    check-cast v1, Leb2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Laa2;

    iget-object p0, p0, Laa2;->l:Ljava/lang/Object;

    check-cast p0, Lba2;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Laa2;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lpti;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lmti;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lmkx;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ly8i;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    const/high16 p1, 0x59880000

    add-int/lit8 p1, p1, 0x6a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laa2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget v0, v5, Laa2;->j:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/16 v3, 0x15

    const/16 v4, 0x9

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Laa2;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v1, Luu4;

    iget-object v2, v1, Luu4;->d:Ljv8;

    new-instance v3, Lru4;

    iget-object v4, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    invoke-direct {v3, v1, v4, v9}, Lru4;-><init>(Luu4;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;Lkotlin/coroutines/Continuation;)V

    iput v8, v5, Laa2;->k:I

    invoke-static {v2, v3, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Laa2;->k:I

    if-eqz v1, :cond_4

    if-ne v1, v8, :cond_3

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v1, Ljp4;

    iget-object v2, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v2, Lqf;

    iput v8, v5, Laa2;->k:I

    invoke-static {v1, v2, v5}, Lff;->w(Lsja;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    move-object v9, v0

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v9

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Laa2;->k:I

    if-eqz v1, :cond_7

    if-ne v1, v8, :cond_6

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v1, Lcp4;

    new-instance v2, Lca;

    iget-object v3, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v3, Labx;

    invoke-direct {v2, v4, v3}, Lca;-><init>(ILjava/lang/Object;)V

    iput v8, v5, Laa2;->k:I

    invoke-static {v1, v2, v5}, Lff;->w(Lsja;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    move-object v9, v0

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v9

    :pswitch_2
    iget-object v0, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v0, Lfm4;

    iget-object v1, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v1, Lpti;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v2, v5, Laa2;->k:I

    if-eqz v2, :cond_b

    if-eq v2, v8, :cond_a

    if-eq v2, v7, :cond_a

    if-ne v2, v6, :cond_9

    goto :goto_5

    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    :goto_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v2, v1, Lkqv;

    if-eqz v2, :cond_d

    check-cast v1, Lkqv;

    iget-wide v1, v1, Lkqv;->a:J

    iput-object v9, v5, Laa2;->l:Ljava/lang/Object;

    iput v8, v5, Laa2;->k:I

    iput-wide v1, v0, Lfm4;->s:J

    iget-object v1, v0, Lfm4;->t:Lw01;

    iget-object v2, v0, Lfm4;->p:Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Lfm4;->r:Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv31;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v4

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    goto :goto_6

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v0, v10, :cond_f

    goto :goto_7

    :cond_d
    instance-of v2, v1, Llqv;

    if-eqz v2, :cond_e

    iput-object v9, v5, Laa2;->l:Ljava/lang/Object;

    iput v7, v5, Laa2;->k:I

    invoke-static {v0, v5}, Lfm4;->i1(Lfm4;Laa2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    goto :goto_7

    :cond_e
    instance-of v1, v1, Ljqv;

    if-eqz v1, :cond_f

    iput-object v9, v5, Laa2;->l:Ljava/lang/Object;

    iput v6, v5, Laa2;->k:I

    invoke-static {v0, v5}, Lfm4;->i1(Lfm4;Laa2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    :goto_7
    move-object v9, v10

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v9

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Laa2;->k:I

    if-eqz v1, :cond_11

    if-ne v1, v8, :cond_10

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v1, Lrpn;

    iput v8, v5, Laa2;->k:I

    iget-object v1, v1, Lrpn;->b:Lpe7;

    invoke-virtual {v1, v5}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    goto :goto_a

    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne v1, v0, :cond_13

    move-object v9, v0

    goto :goto_c

    :cond_13
    :goto_b
    iget-object v0, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v9

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Laa2;->k:I

    if-eqz v1, :cond_16

    if-ne v1, v8, :cond_15

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_16
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lqia;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqia;

    invoke-virtual {v1}, Lqia;->a()Ljp10;

    move-result-object v1

    new-instance v2, Ljo;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, v3}, Ljo;-><init>(Lqzf;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    new-instance v2, Ldm;

    iget-object v3, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v3, Lwj4;

    iget-object v4, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v4, Lixn;

    const/16 v6, 0x10

    invoke-direct {v2, v3, v4, v6}, Ldm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, v5, Laa2;->k:I

    invoke-interface {v1, v2, v5}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    move-object v9, v0

    goto :goto_e

    :cond_17
    :goto_d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v9

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Laa2;->k:I

    if-eqz v1, :cond_19

    if-ne v1, v8, :cond_18

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_19
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v1, Llg4;

    iget-object v2, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/audio/Album;

    iput v8, v5, Laa2;->k:I

    invoke-static {v1, v2, v5}, Llg4;->r(Llg4;Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    move-object v9, v0

    goto :goto_10

    :cond_1a
    :goto_f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v9

    :pswitch_6
    iget-object v0, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Album;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Laa2;->k:I

    if-eqz v2, :cond_1c

    if-ne v2, v8, :cond_1b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_11

    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_12

    :cond_1c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Llzj;->g:Lkzj;

    iget-object v3, v0, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    iput v8, v5, Laa2;->k:I

    invoke-virtual {v2, v5, v3, v0}, Lkzj;->a(Lbn8;Ljava/util/List;Lru/yandex/music/data/audio/Album;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d

    move-object v9, v1

    goto :goto_12

    :cond_1d
    :goto_11
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    if-nez v1, :cond_1e

    sget-object v9, Lng4;->b:Lng4;

    goto :goto_12

    :cond_1e
    iget-object v2, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v2, Lkhc;

    invoke-virtual {v2, v0, v1}, Lkhc;->l(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)Lpg4;

    move-result-object v9

    :goto_12
    return-object v9

    :pswitch_7
    iget-object v0, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v0, Ltd4;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Laa2;->k:I

    if-eqz v2, :cond_20

    if-ne v2, v8, :cond_1f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_16

    :cond_20
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ltd4;->o:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lud4;

    iget-object v3, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v3, Lqpf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lud4;->a(Lqpf;)Lldd;

    move-result-object v2

    invoke-static {v0, v2}, Ltd4;->a(Ltd4;Lldd;)V

    iget-object v0, v0, Ltd4;->n:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd4;

    iput v8, v5, Laa2;->k:I

    iget-object v0, v0, Lqd4;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhp6;

    invoke-virtual {v0}, Lhp6;->r()Lio9;

    move-result-object v0

    new-instance v3, Lro6;

    invoke-direct {v3, v2, v9}, Lro6;-><init>(Lldd;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v5}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    goto :goto_13

    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    if-ne v0, v1, :cond_22

    goto :goto_14

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    if-ne v0, v1, :cond_23

    move-object v9, v1

    goto :goto_16

    :cond_23
    :goto_15
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v9

    :pswitch_8
    iget-object v0, v5, Laa2;->m:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ltd4;

    iget-object v0, v12, Ltd4;->n:Lan20;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Laa2;->k:I

    if-eqz v2, :cond_25

    if-ne v2, v8, :cond_24

    iget-object v1, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v1, Ltd4;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_17

    :cond_24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_18

    :cond_25
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqd4;

    iput-object v12, v5, Laa2;->l:Ljava/lang/Object;

    iput v8, v5, Laa2;->k:I

    iget-object v2, v2, Lqd4;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhp6;

    invoke-virtual {v2, v5}, Lhp6;->h(Lbn8;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v1, :cond_26

    move-object v9, v1

    goto :goto_18

    :cond_26
    move-object v1, v12

    :goto_17
    check-cast v2, Lldd;

    invoke-static {v1, v2}, Ltd4;->a(Ltd4;Lldd;)V

    iget-object v1, v12, Ltd4;->l:Llp10;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd4;

    iget-object v0, v0, Lqd4;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif6;

    check-cast v0, Lqg6;

    invoke-virtual {v0, v9}, Lqg6;->e(Ljava/lang/Integer;)Lqzf;

    move-result-object v0

    new-instance v10, Lsd4;

    const-class v13, Ltd4;

    const-string v14, "prepareState"

    const-string v15, "prepareState(Ljava/util/List;Ljava/util/List;)Lcom/yandex/music/screen/downloadedmusic/ui/downloadedbooks/bookchapters/BookChaptersState;"

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v11, 0x3

    invoke-direct/range {v10 .. v17}, Lsd4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lgp2;

    invoke-direct {v2, v1, v0, v10, v7}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lpa0;

    const/16 v3, 0x17

    invoke-direct {v1, v3, v12}, Lpa0;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v9

    :pswitch_9
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Laa2;->k:I

    if-eqz v1, :cond_28

    if-ne v1, v8, :cond_27

    iget-object v0, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v0, Lt54;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1a

    :cond_28
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v1, Lt54;

    iget-object v2, v1, Lt54;->k:Ljava/lang/Object;

    if-eqz v2, :cond_2a

    iput-object v1, v5, Laa2;->l:Ljava/lang/Object;

    iput v8, v5, Laa2;->k:I

    invoke-virtual {v1, v2, v5}, Lt54;->p(Ljava/lang/Object;Laa2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_29

    move-object v9, v0

    goto :goto_1a

    :cond_29
    move-object v0, v1

    :goto_19
    iput-object v9, v0, Lt54;->k:Ljava/lang/Object;

    :cond_2a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v9

    :pswitch_a
    iget-object v0, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v0, Lmti;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Laa2;->k:I

    if-eqz v2, :cond_2c

    if-ne v2, v8, :cond_2b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v2, Lt04;

    iget-object v2, v2, Lt04;->u:Lgz5;

    iget-object v2, v2, Lgz5;->b:Lvo5;

    new-instance v4, Lpa0;

    invoke-direct {v4, v3, v0}, Lpa0;-><init>(ILjava/lang/Object;)V

    iput-object v9, v5, Laa2;->l:Ljava/lang/Object;

    iput v8, v5, Laa2;->k:I

    invoke-virtual {v2, v4, v5}, Lvo5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    move-object v9, v1

    goto :goto_1c

    :cond_2d
    :goto_1b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v9

    :pswitch_b
    iget-object v0, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v0, Lqx3;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Laa2;->k:I

    if-eqz v2, :cond_30

    if-eq v2, v8, :cond_2f

    if-ne v2, v7, :cond_2e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_20

    :cond_2f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_30
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lqx3;->c:Ljx3;

    iput v8, v5, Laa2;->k:I

    invoke-virtual {v2, v5}, Ljx3;->c(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_31

    goto :goto_1e

    :cond_31
    :goto_1d
    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v2

    new-instance v3, Loq;

    iget-object v4, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    const/16 v6, 0xe

    invoke-direct {v3, v0, v4, v9, v6}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v7, v5, Laa2;->k:I

    invoke-static {v2, v3, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_32

    :goto_1e
    move-object v9, v1

    goto :goto_20

    :cond_32
    :goto_1f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v9

    :pswitch_c
    iget-object v0, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v0, Lw4g;

    iget-object v1, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v1, Lov30;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Laa2;->k:I

    if-eqz v3, :cond_34

    if-ne v3, v8, :cond_33

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_22

    :cond_34
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lw4g;->b()Z

    move-result v3

    if-eqz v3, :cond_35

    sget-object v3, Ls6o;->c:Ls6o;

    iput v8, v5, Laa2;->k:I

    invoke-virtual {v1, v3, v5}, Lov30;->c(Ls6o;Lmh20;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_35

    move-object v9, v2

    goto :goto_22

    :cond_35
    :goto_21
    invoke-virtual {v1}, Lov30;->b()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v0}, Lw4g;->b()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v1}, Lov30;->a()V

    :cond_36
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v9

    :pswitch_d
    iget-object v0, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v0, Lw4g;

    iget-object v1, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v1, Lnv30;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Laa2;->k:I

    if-eqz v3, :cond_38

    if-ne v3, v8, :cond_37

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_24

    :cond_38
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lw4g;->b()Z

    move-result v3

    if-eqz v3, :cond_39

    sget-object v3, Ls6o;->c:Ls6o;

    iput v8, v5, Laa2;->k:I

    invoke-virtual {v1, v3, v5}, Lnv30;->c(Ls6o;Lmh20;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_39

    move-object v9, v2

    goto :goto_24

    :cond_39
    :goto_23
    invoke-virtual {v1}, Lnv30;->b()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v0}, Lw4g;->b()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v1}, Lnv30;->a()V

    :cond_3a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v9

    :pswitch_e
    iget-object v0, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v0, Lnq3;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v5, Laa2;->k:I

    if-eqz v3, :cond_3c

    if-ne v3, v8, :cond_3b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_25

    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_26

    :cond_3c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v3, v0, Luq3;->a:J

    new-instance v6, Lpl;

    const/16 v7, 0x1c

    invoke-direct {v6, v0, v9, v7}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v8, v5, Laa2;->k:I

    invoke-static {v3, v4, v6, v5}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3d

    move-object v9, v1

    goto :goto_26

    :cond_3d
    :goto_25
    if-eqz v3, :cond_3e

    move v2, v8

    :cond_3e
    iget-object v1, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Luq3;->d(Ljava/lang/String;Z)V

    iput-object v9, v0, Lnq3;->h:Lwk10;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v9

    :pswitch_f
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Laa2;->k:I

    if-eqz v1, :cond_40

    if-ne v1, v8, :cond_3f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_40
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v1, Ljuv;

    new-instance v2, Lam3;

    iget-object v3, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v3, Lbm3;

    invoke-direct {v2, v3, v1}, Lam3;-><init>(Lbm3;Ljuv;)V

    iget-object v3, v3, Lbm3;->a:Lxe8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lxe8;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v6, v3, Lxe8;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashSet;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_42

    iget-object v6, v3, Lxe8;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashSet;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ne v6, v8, :cond_41

    invoke-virtual {v3}, Lxe8;->b()Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lxe8;->d:Ljava/lang/Object;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v6

    sget-object v7, Lye8;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ": initial state = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v3, Lxe8;->d:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lxe8;->d()V

    goto :goto_27

    :catchall_0
    move-exception v0

    goto :goto_2a

    :cond_41
    :goto_27
    iget-object v3, v3, Lxe8;->d:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lam3;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_42
    monitor-exit v4

    iget-object v3, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v3, Lbm3;

    new-instance v4, Lo12;

    const/16 v6, 0x12

    invoke-direct {v4, v3, v2, v6}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, v5, Laa2;->k:I

    invoke-static {v1, v4, v5}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_43

    move-object v9, v0

    goto :goto_29

    :cond_43
    :goto_28
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v9

    :goto_2a
    monitor-exit v4

    throw v0

    :pswitch_10
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Laa2;->k:I

    if-eqz v1, :cond_45

    if-ne v1, v8, :cond_44

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2d

    :cond_45
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v1, Lzl3;

    iget-object v1, v1, Lzl3;->t:Li160;

    iget-object v2, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v2, Lf6q;

    iput v8, v5, Laa2;->k:I

    iget-object v4, v1, Li160;->b:Ljava/lang/Object;

    check-cast v4, Ljv8;

    new-instance v6, Lz370;

    invoke-direct {v6, v1, v2, v9, v3}, Lz370;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v6, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_46

    goto :goto_2b

    :cond_46
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    if-ne v1, v0, :cond_47

    move-object v9, v0

    goto :goto_2d

    :cond_47
    :goto_2c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v9

    :pswitch_11
    iget-object v0, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v0, Lxh4;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v1, v5, Laa2;->k:I

    if-eqz v1, :cond_49

    if-ne v1, v8, :cond_48

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2e

    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2f

    :cond_49
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v1, Lal4;

    iput v8, v5, Laa2;->k:I

    invoke-static {v1, v0, v5}, Lal4;->i(Lal4;Lxh4;Lbn8;)V

    move-object v0, v9

    :goto_2e
    if-eqz v0, :cond_4a

    move-object v9, v0

    check-cast v9, Lxh4;

    goto :goto_2f

    :cond_4a
    const-string v0, "null cannot be cast to non-null type com.yandex.plus.home.feature.webviews.internal.settings.model.BooleanSettingData"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    :goto_2f
    return-object v9

    :pswitch_12
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Laa2;->k:I

    if-eqz v1, :cond_4c

    if-ne v1, v8, :cond_4b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_4b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_31

    :cond_4c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v8, v5, Laa2;->k:I

    const-wide/16 v1, 0x7530

    invoke-static {v1, v2, v5}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4d

    move-object v9, v0

    goto :goto_31

    :cond_4d
    :goto_30
    iget-object v0, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v0, Lo63;

    iget-object v0, v0, Lo63;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v1, Ln63;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const-string v0, "AutoplayAnalyticsHelper"

    const-string v1, "volume tracking stopped after 30000ms"

    invoke-static {v6, v0, v1, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v9

    :pswitch_13
    iget-object v0, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v0, Lmkx;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Laa2;->k:I

    if-eqz v2, :cond_4f

    if-ne v2, v8, :cond_4e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_32

    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_32

    :cond_4f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v2, Li23;

    iget-object v2, v2, Li23;->c:Lm23;

    iput-object v9, v5, Laa2;->l:Ljava/lang/Object;

    iput v8, v5, Laa2;->k:I

    iget-object v2, v2, Lm23;->a:Lfq0;

    iget-object v2, v2, Lfq0;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm970;

    check-cast v2, Lo970;

    invoke-virtual {v2, v0, v8, v5}, Lo970;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_50

    move-object v0, v1

    :cond_50
    :goto_32
    return-object v0

    :pswitch_14
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Laa2;->k:I

    if-eqz v1, :cond_52

    if-ne v1, v8, :cond_51

    iget-object v0, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v0, Lxu2;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_33

    :cond_51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_34

    :cond_52
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v1, Lxu2;

    iget-object v2, v1, Lxu2;->q:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs2;

    iput-object v1, v5, Laa2;->l:Ljava/lang/Object;

    iput v8, v5, Laa2;->k:I

    iget-object v2, v2, Lvs2;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loy2;

    check-cast v2, Ldu2;

    invoke-virtual {v2, v5}, Ldu2;->e(Lbn8;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v0, :cond_53

    move-object v9, v0

    goto :goto_34

    :cond_53
    move-object v0, v1

    :goto_33
    check-cast v2, Lpt2;

    invoke-virtual {v0, v2}, Lxu2;->r(Lpt2;)Lbv2;

    move-result-object v9

    :goto_34
    return-object v9

    :pswitch_15
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Laa2;->k:I

    if-eqz v1, :cond_55

    if-ne v1, v8, :cond_54

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    goto :goto_35

    :cond_54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_36

    :cond_55
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v1, Lcq2;

    iget-object v1, v1, Lcq2;->a:Laxt;

    iget-object v2, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v2, Liet;

    iput v8, v5, Laa2;->k:I

    invoke-virtual {v1, v2, v5}, Laxt;->g(Liet;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_56

    move-object v9, v0

    goto :goto_36

    :cond_56
    move-object v0, v1

    :goto_35
    new-instance v9, Lxxx;

    invoke-direct {v9, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_36
    return-object v9

    :pswitch_16
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Laa2;->k:I

    if-eqz v1, :cond_58

    if-ne v1, v8, :cond_57

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    goto :goto_37

    :cond_57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_38

    :cond_58
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v1, Lcq2;

    iget-object v1, v1, Lcq2;->a:Laxt;

    iget-object v2, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v2, Liet;

    iput v8, v5, Laa2;->k:I

    invoke-virtual {v1, v2, v5}, Laxt;->f(Liet;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_59

    move-object v9, v0

    goto :goto_38

    :cond_59
    move-object v0, v1

    :goto_37
    new-instance v9, Lxxx;

    invoke-direct {v9, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_38
    return-object v9

    :pswitch_17
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Laa2;->k:I

    if-eqz v1, :cond_5b

    if-ne v1, v8, :cond_5a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    goto :goto_39

    :cond_5a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3a

    :cond_5b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v1, Lcq2;

    iget-object v1, v1, Lcq2;->a:Laxt;

    iget-object v2, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v2, Ljos;

    iput v8, v5, Laa2;->k:I

    invoke-virtual {v1, v2, v5}, Laxt;->d(Ljos;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5c

    move-object v9, v0

    goto :goto_3a

    :cond_5c
    move-object v0, v1

    :goto_39
    new-instance v9, Lxxx;

    invoke-direct {v9, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_3a
    return-object v9

    :pswitch_18
    iget-object v0, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v0, Landroidx/glance/appwidget/AsyncRequestWorker;

    iget-object v3, v0, Lnrk;->a:Landroid/content/Context;

    iget-object v4, v0, Landroidx/glance/appwidget/AsyncRequestWorker;->h:Ls2k;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v11, v5, Laa2;->k:I

    packed-switch v11, :pswitch_data_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_40

    :pswitch_19
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3f

    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v11, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v11, Lrv8;

    invoke-virtual {v4}, Ls2k;->D()Z

    move-result v12

    if-eqz v12, :cond_5e

    invoke-virtual {v4}, Ls2k;->x()Lr2k;

    move-result-object v0

    invoke-virtual {v0}, Lr2k;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lt8h;

    if-eqz v2, :cond_5d

    move-object v9, v1

    check-cast v9, Lt8h;

    :cond_5d
    if-eqz v9, :cond_6a

    invoke-virtual {v0}, Lr2k;->p()Lmui;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/util/Collection;)[I

    move-result-object v0

    iput v8, v5, Laa2;->k:I

    invoke-virtual {v9, v11, v3, v0, v5}, Lt8h;->d(Lrv8;Landroid/content/Context;[ILmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6a

    goto/16 :goto_3e

    :cond_5e
    invoke-virtual {v4}, Ls2k;->y()Z

    move-result v8

    if-eqz v8, :cond_60

    invoke-virtual {v4}, Ls2k;->t()Lh2k;

    move-result-object v0

    invoke-virtual {v0}, Lh2k;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lt8h;

    if-eqz v2, :cond_5f

    move-object v9, v1

    check-cast v9, Lt8h;

    :cond_5f
    if-eqz v9, :cond_6a

    invoke-virtual {v0}, Lh2k;->p()Lmui;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/util/Collection;)[I

    move-result-object v0

    iput v7, v5, Laa2;->k:I

    invoke-virtual {v9, v11, v3, v0, v5}, Lt8h;->a(Lrv8;Landroid/content/Context;[ILbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6a

    goto/16 :goto_3e

    :cond_60
    invoke-virtual {v4}, Ls2k;->z()Z

    move-result v7

    if-eqz v7, :cond_62

    invoke-virtual {v4}, Ls2k;->u()Lj2k;

    move-result-object v1

    invoke-virtual {v1}, Lj2k;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lt8h;

    if-eqz v3, :cond_61

    move-object v9, v2

    check-cast v9, Lt8h;

    :cond_61
    if-eqz v9, :cond_6a

    iget-object v2, v0, Lnrk;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lj2k;->r()I

    move-result v3

    invoke-virtual {v1}, Lj2k;->q()Ljava/lang/String;

    move-result-object v4

    iput v6, v5, Laa2;->k:I

    move-object v0, v9

    move-object v1, v11

    invoke-virtual/range {v0 .. v5}, Lt8h;->b(Lrv8;Landroid/content/Context;ILjava/lang/String;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6a

    goto/16 :goto_3e

    :cond_62
    invoke-virtual {v4}, Ls2k;->C()Z

    move-result v6

    if-eqz v6, :cond_66

    invoke-virtual {v4}, Ls2k;->w()Lp2k;

    move-result-object v0

    invoke-virtual {v0}, Lp2k;->s()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x1216

    and-int/lit16 v4, v4, 0x891

    new-instance v4, Lyd1;

    invoke-virtual {v0}, Lp2k;->r()I

    move-result v6

    invoke-direct {v4, v6}, Lyd1;-><init>(I)V

    invoke-virtual {v0}, Lp2k;->q()Lyw4;

    move-result-object v0

    invoke-virtual {v0}, Lyw4;->size()I

    move-result v6

    if-nez v6, :cond_63

    sget-object v0, Luui;->b:[B

    goto :goto_3b

    :cond_63
    new-array v7, v6, [B

    invoke-virtual {v0, v6, v7}, Lyw4;->j(I[B)V

    move-object v0, v7

    :goto_3b
    sget v6, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver;->a:I

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    array-length v7, v0

    invoke-virtual {v6, v0, v2, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v6, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    invoke-static {v0}, Lr6m;->A(Landroid/os/Bundle;)Lr4o;

    move-result-object v0

    const/4 v2, 0x4

    iput v2, v5, Laa2;->k:I

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lsg;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-virtual {v1, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lsg;

    invoke-interface {v1, v3, v4, v0, v5}, Lsg;->onAction(Landroid/content/Context;Lv8h;Lwj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_64

    goto :goto_3c

    :cond_64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    if-ne v0, v10, :cond_6a

    goto/16 :goto_3e

    :cond_65
    const-string v0, "Provided class must implement ActionCallback."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_40

    :cond_66
    invoke-virtual {v4}, Ls2k;->A()Z

    move-result v6

    if-eqz v6, :cond_67

    new-instance v0, Lp8h;

    invoke-direct {v0, v3}, Lp8h;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x5

    iput v1, v5, Laa2;->k:I

    invoke-virtual {v0, v5}, Lp8h;->a(Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6a

    goto :goto_3e

    :cond_67
    invoke-virtual {v4}, Ls2k;->B()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-virtual {v4}, Ls2k;->v()Ln2k;

    move-result-object v3

    invoke-virtual {v3}, Ln2k;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lt8h;

    if-eqz v6, :cond_68

    move-object v9, v4

    check-cast v9, Lt8h;

    :cond_68
    if-eqz v9, :cond_6a

    iget-object v0, v0, Lnrk;->a:Landroid/content/Context;

    move-object v4, v3

    invoke-virtual {v4}, Ln2k;->q()I

    move-result v3

    invoke-virtual {v4}, Ln2k;->r()Lyw4;

    move-result-object v4

    invoke-virtual {v4}, Lyw4;->size()I

    move-result v6

    if-nez v6, :cond_69

    sget-object v4, Luui;->b:[B

    goto :goto_3d

    :cond_69
    new-array v7, v6, [B

    invoke-virtual {v4, v6, v7}, Lyw4;->j(I[B)V

    move-object v4, v7

    :goto_3d
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    array-length v7, v4

    invoke-virtual {v6, v4, v2, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v6, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    iput v1, v5, Laa2;->k:I

    move-object v2, v0

    move-object v0, v9

    move-object v1, v11

    invoke-virtual/range {v0 .. v5}, Lt8h;->c(Lrv8;Landroid/content/Context;ILandroid/os/Bundle;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6a

    :goto_3e
    move-object v9, v10

    goto :goto_40

    :cond_6a
    :goto_3f
    invoke-static {}, Lmrk;->a()Llrk;

    move-result-object v9

    :goto_40
    return-object v9

    :pswitch_1b
    iget-object v0, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v0, Lug2;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Laa2;->k:I

    if-eqz v3, :cond_6c

    if-ne v3, v8, :cond_6b

    iget-object v0, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v0, Lug2;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_44

    :cond_6b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_6c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v3, Ly8i;

    iget-object v6, v0, Lug2;->s:Lk6o;

    check-cast v6, Ls810;

    invoke-virtual {v6}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj8i;

    invoke-static {v3}, Ly8i;->G(Ly8i;)Lw8i;

    move-result-object v7

    new-instance v10, Lbvu;

    invoke-direct {v10, v1, v0}, Lbvu;-><init>(ILjava/lang/Object;)V

    iput-object v10, v7, Lw8i;->d:Lyy20;

    invoke-virtual {v7}, Lw8i;->j()V

    iget-object v1, v3, Ly8i;->G:Lmia;

    iget-object v3, v1, Lmia;->a:Lcp00;

    if-nez v3, :cond_6d

    new-instance v3, Lfs90;

    invoke-direct {v3, v4, v0}, Lfs90;-><init>(ILjava/lang/Object;)V

    iput-object v3, v7, Lw8i;->z:Lcp00;

    invoke-virtual {v7}, Lw8i;->j()V

    :cond_6d
    iget-object v3, v1, Lmia;->b:Lijy;

    if-nez v3, :cond_70

    iget-object v3, v0, Lug2;->n:Lek8;

    sget-object v4, Lzg50;->b:Ln7x;

    sget-object v4, Lck8;->b:Lol30;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6e

    move v3, v8

    goto :goto_41

    :cond_6e
    sget-object v4, Lck8;->e:Ldo30;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_41
    if-eqz v3, :cond_6f

    sget-object v3, Lijy;->b:Lijy;

    goto :goto_42

    :cond_6f
    sget-object v3, Lijy;->a:Lijy;

    :goto_42
    iput-object v3, v7, Lw8i;->A:Lijy;

    :cond_70
    iget-object v1, v1, Lmia;->d:Lwgv;

    sget-object v3, Lwgv;->a:Lwgv;

    if-eq v1, v3, :cond_71

    sget-object v1, Lwgv;->b:Lwgv;

    iput-object v1, v7, Lw8i;->i:Lwgv;

    :cond_71
    invoke-virtual {v7}, Lw8i;->a()Ly8i;

    move-result-object v1

    iput-object v0, v5, Laa2;->l:Ljava/lang/Object;

    iput v8, v5, Laa2;->k:I

    invoke-interface {v6, v1, v5}, Lj8i;->a(Ly8i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_72

    :goto_43
    move-object v9, v2

    goto :goto_45

    :cond_72
    :goto_44
    check-cast v1, Lz8i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Llc20;

    if-eqz v2, :cond_73

    new-instance v9, Lqg2;

    check-cast v1, Llc20;

    iget-object v2, v1, Llc20;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Lug2;->l(Landroid/graphics/drawable/Drawable;)Lygq;

    move-result-object v0

    invoke-direct {v9, v0, v1}, Lqg2;-><init>(Lygq;Llc20;)V

    goto :goto_45

    :cond_73
    instance-of v2, v1, Lhle;

    if-eqz v2, :cond_75

    new-instance v2, Log2;

    check-cast v1, Lhle;

    iget-object v3, v1, Lhle;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_74

    invoke-virtual {v0, v3}, Lug2;->l(Landroid/graphics/drawable/Drawable;)Lygq;

    move-result-object v9

    :cond_74
    invoke-direct {v2, v9, v1}, Log2;-><init>(Lygq;Lhle;)V

    goto :goto_43

    :cond_75
    invoke-static {}, Lsej;->d()V

    :goto_45
    return-object v9

    :pswitch_1c
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Laa2;->k:I

    if-eqz v1, :cond_77

    if-ne v1, v8, :cond_76

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_46

    :cond_76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_49

    :cond_77
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v1, Lgc2;

    iget-object v1, v1, Lgc2;->a:Lcom/yandex/music/shared/network/repositories/retrofit/ArtistsApi;

    new-instance v2, Ladj;

    iget-object v3, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    invoke-direct {v2, v3}, Ladj;-><init>(Ljava/lang/Iterable;)V

    const-string v3, "no-cache"

    invoke-interface {v1, v2, v3}, Lcom/yandex/music/shared/network/repositories/retrofit/ArtistsApi;->d(Ladj;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v1

    iput v8, v5, Laa2;->k:I

    invoke-static {v1, v5}, Lrps;->y(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_78

    move-object v9, v0

    goto :goto_49

    :cond_78
    :goto_46
    check-cast v1, Lyq8;

    instance-of v0, v1, Lxq8;

    if-eqz v0, :cond_7b

    check-cast v1, Lxq8;

    iget-object v0, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lor1;

    if-eqz v2, :cond_79

    invoke-static {v2}, Lap1;->a(Lor1;)Lru/yandex/music/data/audio/Artist;

    move-result-object v2

    goto :goto_48

    :cond_79
    move-object v2, v9

    :goto_48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_7a
    new-instance v9, Lxq8;

    invoke-direct {v9, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_49

    :cond_7b
    instance-of v0, v1, Lwq8;

    if-eqz v0, :cond_7c

    move-object v9, v1

    goto :goto_49

    :cond_7c
    invoke-static {}, Lsej;->d()V

    :goto_49
    return-object v9

    :pswitch_1d
    sget-object v6, Lsv8;->a:Lsv8;

    iget v0, v5, Laa2;->k:I

    if-eqz v0, :cond_7e

    if-ne v0, v8, :cond_7d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_7d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4e

    :cond_7e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v0, Lwa2;

    iget-object v0, v0, Lwa2;->a:Ltb2;

    iget-object v1, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v1, Leb2;

    iput v8, v5, Laa2;->k:I

    iget-object v0, v0, Ltb2;->g:Lla2;

    iget-object v2, v1, Leb2;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v1, v1, Leb2;->a:Lub2;

    iget-boolean v1, v1, Lub2;->f:Z

    if-ne v1, v8, :cond_7f

    sget-object v1, Lfek;->b:Lfek;

    goto :goto_4a

    :cond_7f
    if-nez v1, :cond_83

    sget-object v1, Lfek;->a:Lfek;

    :goto_4a
    iget-object v0, v0, Lla2;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxx1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    check-cast v0, Lgy1;

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    invoke-virtual/range {v0 .. v5}, Lgy1;->g(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lfek;JLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_80

    goto :goto_4b

    :cond_80
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    if-ne v0, v6, :cond_81

    goto :goto_4c

    :cond_81
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    if-ne v0, v6, :cond_82

    move-object v9, v6

    goto :goto_4e

    :cond_82
    :goto_4d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4e

    :cond_83
    invoke-static {}, Lsej;->d()V

    :goto_4e
    return-object v9

    :pswitch_1e
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Laa2;->k:I

    if-eqz v1, :cond_85

    if-ne v1, v8, :cond_84

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_4f

    :cond_84
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_50

    :cond_85
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Laa2;->l:Ljava/lang/Object;

    check-cast v1, Lba2;

    iget-object v1, v1, Lba2;->g:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llv1;

    iget-object v2, v5, Laa2;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput v8, v5, Laa2;->k:I

    sget-object v3, Lg52;->a:Lg52;

    invoke-virtual {v1, v2, v3, v8, v5}, Llv1;->a(Ljava/lang/String;Lg52;ZLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_86

    move-object v9, v0

    goto :goto_50

    :cond_86
    :goto_4f
    check-cast v1, Lyq8;

    instance-of v0, v1, Lxq8;

    if-eqz v0, :cond_87

    check-cast v1, Lxq8;

    iget-object v0, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Lcv1;

    iget-object v9, v0, Lcv1;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    goto :goto_50

    :cond_87
    instance-of v0, v1, Lwq8;

    if-nez v0, :cond_88

    invoke-static {}, Lsej;->d()V

    :goto_50
    return-object v9

    :cond_88
    check-cast v1, Lwq8;

    invoke-virtual {v1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
    .end packed-switch
.end method
