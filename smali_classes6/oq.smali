.class public final Loq;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Loq;->j:I

    iput-object p1, p0, Loq;->k:Ljava/lang/Object;

    iput-object p2, p0, Loq;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    const/high16 p1, 0x40160000    # 2.34375f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Loq;->j:I

    iput-object p1, p0, Loq;->l:Ljava/lang/Object;

    const/16 p1, 0x4b82

    move p1, p1

    nop

    rsub-int p1, p1, 0xd63

    rsub-int p1, p1, 0x4dde

    const/4 p1, 0x7

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Loq;->j:I

    iput-object p2, p0, Loq;->l:Ljava/lang/Object;

    const p2, 0x2815e9b0

    mul-int/lit8 p2, p2, 0x5b

    ushr-int/lit8 p2, p2, 0x2c

    xor-int/lit8 p2, p2, 0x55

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Loq;->j:I

    iput-object p2, p0, Loq;->k:Ljava/lang/Object;

    iput-object p3, p0, Loq;->l:Ljava/lang/Object;

    const/4 p2, 0x5

    mul-int/lit8 p2, p2, 0x6d

    and-int/lit8 p2, p2, 0x60

    and-int/lit16 p2, p2, 0x8de

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Loq;->j:I

    iget-object v1, p0, Loq;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Loq;

    check-cast v1, Lg67;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Loq;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Loq;

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Ld37;

    check-cast v1, Lj37;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Loq;

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Lal4;

    check-cast v1, Lt3k;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Loq;

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Album;

    check-cast v1, Lzs2;

    const/16 v0, 0x19

    invoke-direct {p1, p2, p0, v1, v0}, Loq;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Loq;

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Loq;

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Lqk5;

    check-cast v1, Li200;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Loq;

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Lqk5;

    check-cast v1, Llpg;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p0, Loq;

    check-cast v1, Ljg5;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Loq;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p1, Loq;

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Lqg5;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Loq;

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Lba5;

    check-cast v1, Lkaa;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    new-instance p0, Loq;

    check-cast v1, Lz75;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Loq;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p1, Loq;

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Lro4;

    check-cast v1, Lnt70;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Loq;

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lgp10;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Loq;

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Lhy3;

    check-cast v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodContext;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Loq;

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Lqx3;

    check-cast v1, Landroid/content/Intent;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Loq;

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Lzl3;

    check-cast v1, Lq5q;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    new-instance p0, Loq;

    check-cast v1, Lff60;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Loq;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p1, Loq;

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Lmy2;

    check-cast v1, Lk140;

    const/16 v0, 0xb

    invoke-direct {p1, p2, p0, v1, v0}, Loq;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Loq;

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Lz82;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Loq;

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Ld62;

    check-cast v1, Li62;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Loq;

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Ltjg;

    check-cast v1, Lgp10;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_14
    new-instance p0, Loq;

    check-cast v1, Lpo1;

    const/4 v0, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, p2, v1, v0}, Loq;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Loq;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p1, Loq;

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Lof1;

    check-cast v1, Lk39;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Loq;

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    check-cast v1, [B

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_17
    new-instance p0, Loq;

    check-cast v1, Lac0;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Loq;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p1, Loq;

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Lr70;

    check-cast v1, Lb20;

    const/4 v0, 0x3

    invoke-direct {p1, p2, p0, v1, v0}, Loq;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Loq;

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Lr70;

    check-cast v1, Lru/yandex/music/data/audio/Album;

    const/4 v0, 0x2

    invoke-direct {p1, p2, p0, v1, v0}, Loq;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1a
    new-instance p0, Loq;

    check-cast v1, Lkr;

    const/4 v0, 0x1

    invoke-direct {p0, p2, v1, v0}, Loq;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Loq;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p1, Loq;

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Lqq;

    check-cast v1, Lm210;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Loq;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbcj;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    nop

    const/16 p1, 0x5d45

    and-int/lit8 p1, p1, 0x2e

    shl-int/lit8 p1, p1, 0x76

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lsf5;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lq75;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 11

    iget v0, p0, Loq;->j:I

    const/4 v1, 0x2

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loq;->k:Ljava/lang/Object;

    check-cast v0, Lbcj;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Lg67;

    iget-object p0, p0, Lg67;->d:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-ne v0, p0, :cond_0

    move v4, v5

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loq;->k:Ljava/lang/Object;

    check-cast p1, Ld37;

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Lj37;

    check-cast p0, Li37;

    iget-object p0, p0, Li37;->e:Lchs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ld37;->a:Lkjs;

    invoke-virtual {v0, p0}, Lkjs;->b(Lghs;)V

    iget-object p1, p1, Ld37;->b:Lhhs;

    invoke-virtual {p1, p0}, Lhhs;->b(Lghs;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loq;->k:Ljava/lang/Object;

    check-cast p1, Lal4;

    iget-object p1, p1, Lal4;->c:Ljava/lang/Object;

    check-cast p1, Lsxc;

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Lt3k;

    invoke-interface {p0}, Lt3k;->a()Lf4k;

    move-result-object p0

    invoke-virtual {p1, p0}, Lsxc;->f(Lf4k;)Lzg5;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loq;->k:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Lzs2;

    iget-object p0, p0, Lzs2;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln340;

    iget-object v0, p1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Ln340;->b(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1, p0}, Lru/yandex/music/data/audio/Album;->l(Ljava/util/Collection;)V

    return-object p1

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loq;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Album;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ler6;

    invoke-direct {v3, v1}, Ler6;-><init>(Lru/yandex/music/data/audio/Album;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/PreSave;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfr6;

    invoke-direct {v2, v1}, Lfr6;-><init>(Lru/yandex/music/data/audio/PreSave;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v4

    :goto_2
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ler6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Ler6;->a:Lru/yandex/music/data/audio/Album;

    iget-object v5, v5, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-interface {p0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    if-ge v4, v0, :cond_4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, Lfr6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lfr6;->a:Lru/yandex/music/data/audio/PreSave;

    iget-object v2, v2, Lru/yandex/music/data/audio/PreSave;->b:Ljava/lang/String;

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loq;->k:Ljava/lang/Object;

    check-cast p1, Lqk5;

    iget-object p1, p1, Lqk5;->e:Lwi5;

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Li200;

    iget p0, p0, Li200;->a:F

    iput p0, p1, Lwi5;->i:F

    iget-object p0, p1, Lwi5;->e:Lhjx;

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    iget-object p0, p1, Lwi5;->a:Lsm8;

    new-instance v0, Lui5;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v3, v1}, Lui5;-><init>(Lwi5;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loq;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lqk5;

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Llpg;

    iget-object v1, p0, Llpg;->a:Lqwr;

    iget-boolean v2, p0, Llpg;->b:Z

    iget-object p1, p0, Llpg;->d:Ljava/lang/Long;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_5

    :cond_6
    const-wide/16 v3, 0x0

    :goto_5
    iget-object p0, p0, Llpg;->e:Li200;

    iget v5, p0, Li200;->a:F

    invoke-static/range {v0 .. v5}, Lqk5;->y(Lqk5;Lqwr;ZJF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Loq;->k:Ljava/lang/Object;

    check-cast v0, Lsf5;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lmg5;

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Ljg5;

    invoke-direct {p1, p0, v0}, Lmg5;-><init>(Ljg5;Lsf5;)V

    return-object p1

    :pswitch_7
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loq;->k:Ljava/lang/Object;

    check-cast p1, Lqg5;

    iget-object v0, p1, Lqg5;->f:Llp10;

    invoke-virtual {v0, v3}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lqg5;->b(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loq;->k:Ljava/lang/Object;

    check-cast p1, Lba5;

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Lkaa;

    invoke-virtual {p0}, Lqfq;->s()I

    move-result p0

    iget-object v0, p1, Lba5;->b:Loa5;

    invoke-virtual {p1}, Lba5;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne p0, v1, :cond_7

    goto :goto_8

    :cond_7
    sget-object v3, Lli20;->a:Lli20;

    sub-int v4, p0, v1

    if-lez v4, :cond_8

    goto :goto_6

    :cond_8
    if-gez v4, :cond_9

    sget-object v3, Lki20;->a:Lki20;

    goto :goto_6

    :cond_9
    const-string v4, "SwipeDirection"

    const-string v6, "Diff must not be zero"

    invoke-static {v6, v4}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v0, p0}, Loa5;->r(I)V

    invoke-virtual {p1, v1, v3}, Lba5;->d(ILkns;)V

    iget-object v0, v0, Loa5;->p:Lco00;

    invoke-virtual {p1}, Lba5;->b()Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Lxte;

    sget-object v1, Lqte;->a:[Lqte;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_7

    :cond_a
    const/4 p1, -0x1

    :goto_7
    const-string v1, "stories_type"

    const-string v3, "promo_stories"

    invoke-static {v0, v2, v1, v3}, Lsvq;->o(Lxte;ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "stories_count"

    const-string v3, "stories_pos"

    invoke-static {p1, v1, v2, p0, v3}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string p0, "stories_name"

    const-string p1, "_meta"

    const-string v2, ""

    invoke-static {v5, p0, v2, p1, v1}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "Stories.Showed"

    invoke-virtual {v0, p0, v1}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_b
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Loq;->k:Ljava/lang/Object;

    check-cast v0, Lq75;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Lz75;

    iget-object p0, p0, Lz75;->y:Lhu4;

    invoke-virtual {p0}, Lhu4;->e()Z

    move-result p0

    if-eqz p0, :cond_c

    iget-object p0, v0, Lq75;->d:Ljava/lang/String;

    if-nez p0, :cond_c

    iget p0, v0, Lq75;->e:I

    if-eqz p0, :cond_d

    :cond_c
    move v4, v5

    :cond_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loq;->k:Ljava/lang/Object;

    check-cast p1, Lro4;

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Lnt70;

    invoke-static {p1, p0}, Lro4;->a(Lro4;Lnt70;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loq;->k:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Lgp10;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loq;->k:Ljava/lang/Object;

    check-cast p1, Lhy3;

    iget-object p1, p1, Lhy3;->f:Lo7r;

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodContext;

    sget-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->m:Lb2b;

    iget-object p1, p1, Lo7r;->a:Ljava/lang/Object;

    check-cast p1, Lcvq;

    iget-object p1, p1, Lcvq;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lb2b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh6o;

    if-nez p1, :cond_e

    const/4 p1, 0x7

    invoke-static {v4, v4, v3, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    :cond_e
    invoke-interface {p1, p0}, Lh6o;->a(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loq;->k:Ljava/lang/Object;

    check-cast p1, Lqx3;

    iget-object p1, p1, Lqx3;->e:Llx3;

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    iget-object p1, p1, Llx3;->a:Landroid/content/Context;

    if-eqz p0, :cond_f

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/high16 p0, 0x10000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_f

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    :cond_f
    const p0, 0x7f140649

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lvzr;->X(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loq;->k:Ljava/lang/Object;

    check-cast p1, Lzl3;

    iget-object v0, p1, Lzl3;->j:Lfb9;

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Lq5q;

    iget-object v1, p0, Lq5q;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Leei;

    iget-object v1, p0, Lq5q;->a:Ljava/lang/String;

    iget-object p0, p0, Lq5q;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Leei;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lzl3;->M(Lcgi;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Loq;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Lff60;

    iget-object p0, p0, Lff60;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    :cond_10
    return-object p0

    :pswitch_10
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loq;->k:Ljava/lang/Object;

    check-cast p1, Lmy2;

    iget-object p1, p1, Lmy2;->a:Lp760;

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Lk140;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls8d;->a:Llp10;

    iget-object v0, p1, Lp760;->c:Ljava/lang/Object;

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "get all for user "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cacheType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const-string v6, "AutoDownloadTracksCacheInfoDatabaseImpl"

    invoke-static {v2, v6, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p1, Lp760;->b:Ljava/lang/Object;

    check-cast p1, Liy2;

    invoke-virtual {p1, v0}, Liy2;->a(Ljava/lang/String;)Ls23;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ls23;->a:Lk6y;

    new-instance v0, Lr23;

    invoke-direct {v0, p0, v5}, Lr23;-><init>(Lk140;I)V

    invoke-static {p1, v5, v4, v0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Liy2;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_11
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loq;->k:Ljava/lang/Object;

    check-cast p1, Lz82;

    iget-object p1, p1, Lz82;->a:Lc4o;

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lc4o;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v4

    :goto_a
    if-ge v2, v0, :cond_11

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Lru/yandex/music/data/audio/Album;

    iget-object v5, v5, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    invoke-static {v5, p1}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :cond_11
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v4

    :cond_12
    :goto_b
    if-ge v2, v0, :cond_14

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    move-object v6, v5

    check-cast v6, Lru/yandex/music/data/audio/Track;

    if-nez v6, :cond_13

    const-string v6, "PermanentCachedTrackPredicate: track is null"

    invoke-static {v1, v3, v6, v3}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move v6, v4

    goto :goto_c

    :cond_13
    sget-object v7, Lbra;->b:Lbra;

    const-class v8, Lu8d;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v7, v7, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu8d;

    check-cast v7, Li400;

    iget-object v7, v7, Li400;->e:Llp10;

    invoke-virtual {v7}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcid;

    iget-object v7, v7, Lcid;->a:Ljava/util/Set;

    iget-object v6, v6, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    :goto_c
    if-eqz v6, :cond_12

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    return-object p0

    :pswitch_12
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loq;->k:Ljava/lang/Object;

    check-cast p1, Ld62;

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Li62;

    iget-object p0, p0, Li62;->a:Ljava/lang/String;

    iget-object p1, p1, Ld62;->f:Lj52;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lj52;->a:Ll52;

    iget-object v0, p1, Ll52;->b:Lyk3;

    sget-object v1, Lz92;->i:Lan20;

    invoke-static {p0}, Lyjq;->l(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0, v5}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p0, p1, Ll52;->b:Lyk3;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loq;->l:Ljava/lang/Object;

    check-cast p1, Lgp10;

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p0, p0, Loq;->k:Ljava/lang/Object;

    check-cast p0, Ltjg;

    if-eqz p0, :cond_15

    invoke-interface {p0}, Ltjg;->l()V

    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Loq;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lyo1;

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Lpo1;

    iget-boolean p1, p0, Lpo1;->h:Z

    if-nez p1, :cond_16

    instance-of p1, v0, Lwo1;

    if-eqz p1, :cond_16

    iput-boolean v5, p0, Lpo1;->h:Z

    iget-object p0, p0, Lpo1;->e:Lfue;

    check-cast v0, Lwo1;

    iget-object p1, v0, Lwo1;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p0, p1, v1}, Lfue;->h(Lfue;II)V

    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loq;->k:Ljava/lang/Object;

    check-cast p1, Lof1;

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Lk39;

    check-cast p0, Lczj;

    iget-object p0, p0, Lczj;->a:Ljava/lang/String;

    iget-object p1, p1, Lof1;->x:Lnvs;

    invoke-interface {p1, p0}, Lnvs;->b(Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lru/yandex/video/m3/data/dto/VideoData;

    return-object p0

    :pswitch_16
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loq;->k:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_17

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_d

    :cond_18
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_d

    :cond_19
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, [B

    :try_start_1
    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_d
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v1, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_17
    iget-object v0, p0, Loq;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Lac0;

    iget-object p1, p0, Lac0;->t:Lq0s;

    invoke-virtual {p1}, Lq0s;->c()Liyz;

    move-result-object p1

    new-instance v1, Lpa0;

    invoke-direct {v1, v5, p0}, Lpa0;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loq;->k:Ljava/lang/Object;

    check-cast p1, Lr70;

    iget-object v1, p1, Lr70;->a:Lu00;

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Lb20;

    iget-object p0, p0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iget v3, p0, Lru/yandex/music/data/audio/Album;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt00;

    const/16 v5, 0x71b9

    and-int/lit16 v5, v5, 0x2476

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lml9;->w(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loq;->k:Ljava/lang/Object;

    check-cast p1, Lr70;

    iget-object v1, p1, Lr70;->a:Lu00;

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Album;

    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iget v3, p0, Lru/yandex/music/data/audio/Album;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt00;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lml9;->w(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Loq;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lqr;

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Lkr;

    iget-object p1, p0, Lkr;->d:Llp10;

    new-instance v1, Llr;

    iget-object v4, v0, Lqr;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw1t;

    iget-object v6, v4, Lw1t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v6}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lqr;->d:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_f

    :cond_1a
    iget-boolean v4, v4, Lw1t;->b:Z

    :goto_f
    new-instance v7, Lg4t;

    invoke-virtual {v6}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v6, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-static {v6}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v6

    iget-object v6, v6, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    iget-object v10, p0, Lkr;->b:Ltf;

    iget-object v10, v10, Ltf;->a:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, Lqi90;->z(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v6, v10}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v8, v9, v6, v4}, Lg4t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    invoke-direct {v1, v5}, Llr;-><init>(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loq;->k:Ljava/lang/Object;

    check-cast p1, Lqq;

    iget-object p0, p0, Loq;->l:Ljava/lang/Object;

    check-cast p0, Lm210;

    iget-object p1, p1, Lqq;->a:Landroid/content/Context;

    invoke-static {p1, p0}, Lgzo;->e(Landroid/content/Context;Lm210;)Lmc50;

    move-result-object p0

    const-string p1, "add_tracks_to_start_of_playlist"

    iget-object p0, p0, Lmc50;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
