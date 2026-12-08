.class public final Luug;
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

    iput p4, p0, Luug;->j:I

    iput-object p1, p0, Luug;->l:Ljava/lang/Object;

    iput-object p2, p0, Luug;->m:Ljava/lang/Object;

    const/16 p1, 0x3632

    xor-int/lit8 p1, p1, 0x30

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Luug;->j:I

    iput-object p1, p0, Luug;->m:Ljava/lang/Object;

    const/4 p1, 0x4

    not-int p1, p1

    not-int p1, p1

    shl-int/lit8 p1, p1, 0x65

    const/4 p1, 0x1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lqwh;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x446355a

    nop

    or-int/lit16 v0, v0, 0x3257

    const/16 v0, 0x11

    iput v0, p0, Luug;->j:I

    iput-object p1, p0, Luug;->m:Ljava/lang/Object;

    iput-object p2, p0, Luug;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqzf;Lkotlin/coroutines/Continuation;Lo3h;I)V
    .locals 0

    iput p4, p0, Luug;->j:I

    iput-object p1, p0, Luug;->l:Ljava/lang/Object;

    iput-object p3, p0, Luug;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    and-int/lit16 p1, p1, 0x2fcb

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Luug;->j:I

    iget-object v1, p0, Luug;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Luug;

    iget-object p0, p0, Luug;->l:Ljava/lang/Object;

    check-cast p0, Lspj;

    check-cast v1, Lqpf;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p0, Luug;

    check-cast v1, Ltpj;

    const/16 p1, 0x1c

    invoke-direct {p0, v1, p2, p1}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_1
    new-instance p0, Luug;

    check-cast v1, Lspj;

    const/16 p1, 0x1b

    invoke-direct {p0, v1, p2, p1}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_2
    new-instance p1, Luug;

    iget-object p0, p0, Luug;->l:Ljava/lang/Object;

    check-cast p0, Lqnj;

    check-cast v1, Lqpf;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Luug;

    iget-object p0, p0, Luug;->l:Ljava/lang/Object;

    check-cast p0, Lpnj;

    check-cast v1, Lqpf;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p0, Luug;

    check-cast v1, Lqnj;

    const/16 p1, 0x18

    invoke-direct {p0, v1, p2, p1}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_5
    new-instance p0, Luug;

    check-cast v1, Lpnj;

    const/16 p1, 0x17

    invoke-direct {p0, v1, p2, p1}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_6
    new-instance p0, Luug;

    check-cast v1, [Lqzf;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p2, v0}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Luug;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p1, Luug;

    iget-object p0, p0, Luug;->l:Ljava/lang/Object;

    check-cast p0, Lkci;

    check-cast v1, Lqci;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Luug;

    iget-object p0, p0, Luug;->l:Ljava/lang/Object;

    check-cast p0, Llwd;

    check-cast v1, Lheo;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    new-instance p0, Luug;

    check-cast v1, Lyxh;

    const/16 p1, 0x13

    invoke-direct {p0, v1, p2, p1}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_a
    new-instance p0, Luug;

    check-cast v1, Lyxh;

    const/16 p1, 0x12

    invoke-direct {p0, v1, p2, p1}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_b
    new-instance p1, Luug;

    check-cast v1, Lqwh;

    iget-object p0, p0, Luug;->l:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v1, p0, p2}, Luug;-><init>(Lqwh;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_c
    new-instance p1, Luug;

    iget-object p0, p0, Luug;->l:Ljava/lang/Object;

    check-cast p0, Lqwh;

    check-cast v1, Lpt00;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Luug;

    iget-object p0, p0, Luug;->l:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lqoh;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_e
    new-instance p0, Luug;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0xe

    invoke-direct {p0, v1, p2, p1}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_f
    new-instance p0, Luug;

    check-cast v1, Lmgh;

    const/16 p1, 0xd

    invoke-direct {p0, v1, p2, p1}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_10
    new-instance p1, Luug;

    iget-object p0, p0, Luug;->l:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lt8h;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_11
    new-instance p0, Luug;

    check-cast v1, Lyd1;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p2, v0}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Luug;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p1, Luug;

    iget-object p0, p0, Luug;->l:Ljava/lang/Object;

    check-cast p0, Lg6h;

    check-cast v1, Lp4h;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Luug;

    iget-object p0, p0, Luug;->l:Ljava/lang/Object;

    check-cast p0, Lg6h;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_14
    new-instance p0, Luug;

    check-cast v1, Lwdx;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p2, v0}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Luug;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p1, Luug;

    iget-object p0, p0, Luug;->l:Ljava/lang/Object;

    check-cast p0, Lcp2;

    check-cast v1, Lk0h;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Luug;

    iget-object p0, p0, Luug;->l:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast v1, Lrgz;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Luug;

    iget-object p0, p0, Luug;->l:Ljava/lang/Object;

    check-cast p0, Lap5;

    check-cast v1, Lo3h;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v1, v0}, Luug;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lo3h;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Luug;

    iget-object p0, p0, Luug;->l:Ljava/lang/Object;

    check-cast p0, Llx2;

    check-cast v1, Lo3h;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v1, v0}, Luug;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lo3h;I)V

    return-object p1

    :pswitch_19
    new-instance p0, Luug;

    check-cast v1, Lh3h;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p2, v0}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Luug;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p0, Luug;

    check-cast v1, Lk0h;

    const v0, 0x9877834

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x2

    not-int v0, v0

    const v0, 0x6fc24576

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Luug;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p1, Luug;

    iget-object p0, p0, Luug;->l:Ljava/lang/Object;

    check-cast p0, Lru/yandex/quasar/glagol/State;

    check-cast v1, Lk0h;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Luug;

    iget-object p0, p0, Luug;->l:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lrug;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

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

    iget v0, p0, Luug;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    const/high16 p1, 0x73ab0000

    nop

    mul-int/lit8 p1, p1, 0x62

    rsub-int/lit8 p1, p1, 0x39

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lmjz;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ll3h;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lm3h;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luug;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Luug;->j:I

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const/16 v4, 0x18

    const/16 v5, 0x16

    const/4 v6, 0x5

    const/16 v7, 0x1d

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x2

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Luug;->l:Ljava/lang/Object;

    check-cast v1, Lspj;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Luug;->k:I

    if-eqz v3, :cond_1

    if-ne v3, v13, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lspj;->o:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwpj;

    iget-object v4, v0, Luug;->m:Ljava/lang/Object;

    check-cast v4, Lqpf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lwpj;->a(Lqpf;)Lrdd;

    move-result-object v3

    invoke-static {v1, v3}, Lspj;->a(Lspj;Lrdd;)V

    iget-object v1, v1, Lspj;->n:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnpj;

    iput v13, v0, Luug;->k:I

    iget-object v1, v1, Lnpj;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhp6;

    invoke-virtual {v1}, Lhp6;->r()Lio9;

    move-result-object v1

    new-instance v4, Luo6;

    invoke-direct {v4, v3, v14}, Luo6;-><init>(Lrdd;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v0, v2, :cond_4

    move-object v14, v2

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v14

    :pswitch_0
    iget-object v1, v0, Luug;->m:Ljava/lang/Object;

    check-cast v1, Ltpj;

    iget-object v2, v1, Ltpj;->q:Lan20;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Luug;->k:I

    if-eqz v4, :cond_7

    if-eq v4, v13, :cond_6

    if-ne v4, v11, :cond_5

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_6
    iget-object v4, v0, Luug;->l:Ljava/lang/Object;

    check-cast v4, Ltpj;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v4

    move-object/from16 v4, p1

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loh6;

    iput-object v1, v0, Luug;->l:Ljava/lang/Object;

    iput v13, v0, Luug;->k:I

    iget-object v4, v4, Loh6;->b:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhp6;

    invoke-virtual {v4, v0}, Lhp6;->t(Lbn8;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto :goto_6

    :cond_8
    move-object v5, v1

    :goto_4
    check-cast v4, Ldpj;

    invoke-static {v5, v4}, Ltpj;->a(Ltpj;Ldpj;)V

    iget-object v4, v1, Ltpj;->m:Llp10;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loh6;

    iget-object v2, v2, Loh6;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgj6;

    check-cast v2, Llk6;

    const-string v5, "playlist_mview"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Llk6;->m([Ljava/lang/String;)Lap5;

    move-result-object v5

    new-instance v6, Loj6;

    invoke-direct {v6, v5, v2, v14, v11}, Loj6;-><init>(Lap5;Llk6;Ljava/lang/Integer;I)V

    invoke-static {v6}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    new-instance v15, Lsd4;

    const/16 v21, 0x4

    const/16 v22, 0x6

    const/16 v16, 0x3

    const-class v18, Ltpj;

    const-string v19, "prepareState"

    const-string v20, "prepareState(Ljava/util/List;Ljava/util/List;)Lcom/yandex/music/collection/kids/kidsplaylists/KidsPlaylistsState;"

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, Lsd4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v5, Lmnj;

    invoke-direct {v5, v11, v1}, Lmnj;-><init>(ILjava/lang/Object;)V

    iput-object v14, v0, Luug;->l:Ljava/lang/Object;

    iput v11, v0, Luug;->k:I

    new-array v1, v11, [Lqzf;

    aput-object v4, v1, v10

    aput-object v2, v1, v13

    sget-object v2, Lhd5;->f:Lhd5;

    new-instance v4, Lf2g;

    invoke-direct {v4, v15, v14, v9}, Lf2g;-><init>(Lthg;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v4, v0, v2, v1}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_5

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v0, v3, :cond_a

    :goto_6
    move-object v14, v3

    goto :goto_8

    :cond_a
    :goto_7
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v14

    :pswitch_1
    iget-object v1, v0, Luug;->m:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lspj;

    iget-object v1, v4, Lspj;->n:Lan20;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Luug;->k:I

    if-eqz v3, :cond_c

    if-ne v3, v13, :cond_b

    iget-object v0, v0, Luug;->l:Ljava/lang/Object;

    check-cast v0, Lspj;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_9

    :cond_b
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnpj;

    iput-object v4, v0, Luug;->l:Ljava/lang/Object;

    iput v13, v0, Luug;->k:I

    iget-object v3, v3, Lnpj;->b:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhp6;

    invoke-virtual {v3, v0}, Lhp6;->k(Lbn8;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v2, :cond_d

    move-object v14, v2

    goto :goto_a

    :cond_d
    move-object v2, v4

    :goto_9
    check-cast v0, Lrdd;

    invoke-static {v2, v0}, Lspj;->a(Lspj;Lrdd;)V

    iget-object v0, v4, Lspj;->l:Llp10;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnpj;

    iget-object v1, v1, Lnpj;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lif6;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Lqg6;

    invoke-virtual {v1, v14, v14, v14, v2}, Lqg6;->B(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)Lqzf;

    move-result-object v1

    new-instance v2, Lsd4;

    const/4 v8, 0x4

    const/4 v9, 0x5

    const/4 v3, 0x3

    const-class v5, Lspj;

    const-string v6, "prepareState"

    const-string v7, "prepareState(Ljava/util/List;Ljava/util/List;)Lcom/yandex/music/screen/downloadedmusic/ui/downloadedkids/kidsplaylists/KidsPlaylistsState;"

    invoke-direct/range {v2 .. v9}, Lsd4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Lgp2;

    invoke-direct {v3, v0, v1, v2, v11}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lmnj;

    invoke-direct {v1, v13, v4}, Lmnj;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v14

    :pswitch_2
    iget-object v1, v0, Luug;->l:Ljava/lang/Object;

    check-cast v1, Lqnj;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Luug;->k:I

    if-eqz v3, :cond_f

    if-ne v3, v13, :cond_e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_e
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lqnj;->t:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsnj;

    iget-object v4, v0, Luug;->m:Ljava/lang/Object;

    check-cast v4, Lqpf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lsnj;->a(Lqpf;)Ltnj;

    move-result-object v3

    invoke-static {v1, v3}, Lqnj;->q(Lqnj;Ltnj;)V

    iget-object v1, v1, Lqnj;->r:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljh6;

    iput v13, v0, Luug;->k:I

    iget-object v1, v1, Ljh6;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhp6;

    invoke-virtual {v1}, Lhp6;->r()Lio9;

    move-result-object v1

    new-instance v4, Lbp6;

    invoke-direct {v4, v3, v14}, Lbp6;-><init>(Ltnj;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    goto :goto_b

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne v0, v2, :cond_11

    goto :goto_c

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne v0, v2, :cond_12

    move-object v14, v2

    goto :goto_e

    :cond_12
    :goto_d
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v14

    :pswitch_3
    iget-object v1, v0, Luug;->l:Ljava/lang/Object;

    check-cast v1, Lpnj;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Luug;->k:I

    if-eqz v3, :cond_14

    if-ne v3, v13, :cond_13

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_13
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_12

    :cond_14
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lpnj;->o:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrnj;

    iget-object v4, v0, Luug;->m:Ljava/lang/Object;

    check-cast v4, Lqpf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lrnj;->a(Lqpf;)Lqdd;

    move-result-object v3

    invoke-static {v1, v3}, Lpnj;->q(Lpnj;Lqdd;)V

    iget-object v1, v1, Lpnj;->n:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljnj;

    iput v13, v0, Luug;->k:I

    iget-object v1, v1, Ljnj;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhp6;

    invoke-virtual {v1}, Lhp6;->r()Lio9;

    move-result-object v1

    new-instance v4, Lto6;

    invoke-direct {v4, v3, v14}, Lto6;-><init>(Lqdd;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    goto :goto_f

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    if-ne v0, v2, :cond_16

    goto :goto_10

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    if-ne v0, v2, :cond_17

    move-object v14, v2

    goto :goto_12

    :cond_17
    :goto_11
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v14

    :pswitch_4
    iget-object v1, v0, Luug;->m:Ljava/lang/Object;

    check-cast v1, Lqnj;

    iget-object v2, v1, Lqnj;->r:Lan20;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Luug;->k:I

    if-eqz v4, :cond_1a

    if-eq v4, v13, :cond_19

    if-ne v4, v11, :cond_18

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_18
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_19
    iget-object v4, v0, Luug;->l:Ljava/lang/Object;

    check-cast v4, Lqnj;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v4

    move-object/from16 v4, p1

    goto :goto_13

    :cond_1a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljh6;

    iput-object v1, v0, Luug;->l:Ljava/lang/Object;

    iput v13, v0, Luug;->k:I

    iget-object v4, v4, Ljh6;->b:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhp6;

    invoke-virtual {v4, v0}, Lhp6;->s(Lbn8;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v3, :cond_1b

    goto :goto_15

    :cond_1b
    move-object v5, v1

    :goto_13
    check-cast v4, Ltnj;

    invoke-static {v5, v4}, Lqnj;->q(Lqnj;Ltnj;)V

    iget-object v4, v1, Lqnj;->n:Llp10;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljh6;

    iget-object v2, v2, Ljh6;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgj6;

    check-cast v2, Llk6;

    const-string v5, "album_mview"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Llk6;->m([Ljava/lang/String;)Lap5;

    move-result-object v5

    new-instance v6, Loj6;

    invoke-direct {v6, v5, v2, v14, v13}, Loj6;-><init>(Lap5;Llk6;Ljava/lang/Integer;I)V

    invoke-static {v6}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    new-instance v15, Lb90;

    const/16 v21, 0x0

    const/16 v22, 0x6

    const/16 v16, 0x3

    const-class v18, Lqnj;

    const-string v19, "prepareState"

    const-string v20, "prepareState(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, Lb90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v5, Lmnj;

    invoke-direct {v5, v10, v1}, Lmnj;-><init>(ILjava/lang/Object;)V

    iput-object v14, v0, Luug;->l:Ljava/lang/Object;

    iput v11, v0, Luug;->k:I

    new-array v1, v11, [Lqzf;

    aput-object v4, v1, v10

    aput-object v2, v1, v13

    sget-object v2, Lhd5;->f:Lhd5;

    new-instance v4, Lf2g;

    invoke-direct {v4, v15, v14, v9}, Lf2g;-><init>(Lthg;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v4, v0, v2, v1}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1c

    goto :goto_14

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    if-ne v0, v3, :cond_1d

    :goto_15
    move-object v14, v3

    goto :goto_17

    :cond_1d
    :goto_16
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v14

    :pswitch_5
    iget-object v1, v0, Luug;->m:Ljava/lang/Object;

    check-cast v1, Lpnj;

    iget-object v2, v1, Lpnj;->n:Lan20;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Luug;->k:I

    if-eqz v4, :cond_1f

    if-ne v4, v13, :cond_1e

    iget-object v0, v0, Luug;->l:Ljava/lang/Object;

    check-cast v0, Lpnj;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_18

    :cond_1e
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_19

    :cond_1f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljnj;

    iput-object v1, v0, Luug;->l:Ljava/lang/Object;

    iput v13, v0, Luug;->k:I

    iget-object v4, v4, Ljnj;->b:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhp6;

    invoke-virtual {v4, v0}, Lhp6;->j(Lbn8;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v3, :cond_20

    move-object v14, v3

    goto :goto_19

    :cond_20
    move-object v3, v1

    :goto_18
    check-cast v0, Lqdd;

    invoke-static {v3, v0}, Lpnj;->q(Lpnj;Lqdd;)V

    iget-object v0, v1, Lpnj;->l:Llp10;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljnj;

    iget-object v2, v2, Ljnj;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lif6;

    check-cast v2, Lqg6;

    invoke-virtual {v2, v14}, Lqg6;->w(Ljava/lang/Integer;)Lqzf;

    move-result-object v2

    new-instance v15, Lb90;

    const/16 v21, 0x0

    const/16 v22, 0x5

    const/16 v16, 0x3

    const-class v18, Lpnj;

    const-string v19, "prepareState"

    const-string v20, "prepareState(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, Lb90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Lgp2;

    invoke-direct {v3, v0, v2, v15, v11}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Lf1b;

    invoke-direct {v2, v7, v1}, Lf1b;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v0, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v14

    :pswitch_6
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luug;->k:I

    if-eqz v2, :cond_22

    if-ne v2, v13, :cond_21

    iget-object v0, v0, Luug;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_21
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1b

    :cond_22
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Luug;->l:Ljava/lang/Object;

    check-cast v2, Ltzf;

    iget-object v3, v0, Luug;->m:Ljava/lang/Object;

    check-cast v3, [Lqzf;

    new-instance v4, Lrb2;

    invoke-direct {v4, v3, v6}, Lrb2;-><init>([Lqzf;I)V

    new-instance v5, Lhi3;

    invoke-direct {v5, v8, v8, v14}, Lhi3;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object v14, v0, Luug;->l:Ljava/lang/Object;

    iput v13, v0, Luug;->k:I

    invoke-static {v2, v5, v0, v4, v3}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    move-object v14, v1

    goto :goto_1b

    :cond_23
    :goto_1a
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v14

    :pswitch_7
    iget-object v1, v0, Luug;->m:Ljava/lang/Object;

    check-cast v1, Lqci;

    iget-object v2, v1, Lqci;->o:Lwyz;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Luug;->k:I

    if-eqz v4, :cond_26

    if-eq v4, v13, :cond_25

    if-eq v4, v11, :cond_25

    if-eq v4, v8, :cond_25

    if-ne v4, v9, :cond_24

    goto :goto_1c

    :cond_24
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_25
    :goto_1c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_26
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Luug;->l:Ljava/lang/Object;

    check-cast v4, Lkci;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_2d

    if-eq v4, v13, :cond_2c

    if-eq v4, v11, :cond_2b

    if-eq v4, v8, :cond_2a

    if-eq v4, v9, :cond_28

    if-ne v4, v6, :cond_27

    goto :goto_1d

    :cond_27
    invoke-static {}, Lsej;->d()V

    goto :goto_20

    :cond_28
    :goto_1d
    iget-object v4, v1, Lqci;->l:Ljb50;

    iget-object v4, v4, Ljb50;->a:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln6o;

    invoke-static {v4}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v4

    iget-boolean v4, v4, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    if-eqz v4, :cond_29

    sget-object v1, Llci;->a:Llci;

    iput v11, v0, Luug;->k:I

    invoke-virtual {v2, v1, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    goto :goto_1e

    :cond_29
    iput v8, v0, Luug;->k:I

    invoke-static {v1, v0}, Lqci;->a(Lqci;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    goto :goto_1e

    :cond_2a
    iget-object v0, v1, Lqci;->n:Leci;

    check-cast v0, Lfci;

    iget-object v0, v0, Lfci;->a:Landroidx/fragment/app/s;

    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    const/16 v1, 0xe

    invoke-static {v0, v14, v14, v14, v1}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1f

    :cond_2b
    sget-object v1, Lmci;->a:Lmci;

    iput v9, v0, Luug;->k:I

    invoke-virtual {v2, v1, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    goto :goto_1e

    :cond_2c
    sget-object v1, Lnci;->a:Lnci;

    iput v13, v0, Luug;->k:I

    invoke-virtual {v2, v1, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    :goto_1e
    move-object v14, v3

    goto :goto_20

    :cond_2d
    :goto_1f
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v14

    :pswitch_8
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luug;->k:I

    if-eqz v2, :cond_2f

    if-ne v2, v13, :cond_2e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2e
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_22

    :cond_2f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Luug;->l:Ljava/lang/Object;

    check-cast v2, Llwd;

    iget-object v2, v2, Llwd;->c:Ljava/lang/Object;

    check-cast v2, Lnbw;

    iget-object v3, v0, Luug;->m:Ljava/lang/Object;

    check-cast v3, Lheo;

    iget-object v3, v3, Lheo;->a:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    iput v13, v0, Luug;->k:I

    invoke-virtual {v2, v3}, Lnbw;->e(Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_30

    move-object v14, v1

    goto :goto_22

    :cond_30
    :goto_21
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v14

    :pswitch_9
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luug;->k:I

    if-eqz v2, :cond_32

    if-ne v2, v13, :cond_31

    iget-object v0, v0, Luug;->l:Ljava/lang/Object;

    check-cast v0, Lf4k;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_23

    :cond_31
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_24

    :cond_32
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Lbf6;->c:Lbf6;

    new-instance v2, Lf4k;

    const-string v3, "collection_downloaded_tracks_id"

    const-string v4, "COLLECTION_DOWNLOADED_TRACKS"

    invoke-direct {v2, v3, v4}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Luug;->m:Ljava/lang/Object;

    check-cast v3, Lyxh;

    iget-object v3, v3, Lyxh;->d:Ldf6;

    iget-object v3, v3, Ldf6;->e:Lgid;

    iput-object v2, v0, Luug;->l:Ljava/lang/Object;

    iput v13, v0, Luug;->k:I

    invoke-virtual {v3, v0}, Lgid;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    move-object v14, v1

    goto :goto_24

    :cond_33
    :goto_23
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v14, Ldid;

    invoke-direct {v14, v2, v0}, Ldid;-><init>(Lf4k;I)V

    :goto_24
    return-object v14

    :pswitch_a
    iget-object v1, v0, Luug;->m:Ljava/lang/Object;

    check-cast v1, Lyxh;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Luug;->k:I

    if-eqz v3, :cond_35

    if-ne v3, v13, :cond_34

    iget-object v0, v0, Luug;->l:Ljava/lang/Object;

    check-cast v0, Lbf6;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_25

    :cond_34
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_26

    :cond_35
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lbf6;->c:Lbf6;

    iget-object v4, v1, Lyxh;->d:Ldf6;

    iget-object v4, v4, Ldf6;->f:Lsb5;

    iput-object v3, v0, Luug;->l:Ljava/lang/Object;

    iput v13, v0, Luug;->k:I

    const/16 v5, 0x8

    invoke-virtual {v4, v5, v0}, Lsb5;->d(ILbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_36

    move-object v14, v2

    goto :goto_26

    :cond_36
    :goto_25
    check-cast v0, Lnvk;

    new-instance v14, Lza5;

    new-instance v2, Lf4k;

    iget-object v4, v3, Lbf6;->a:Ljava/lang/String;

    iget-object v3, v3, Lbf6;->b:Ljava/lang/String;

    invoke-direct {v2, v4, v3}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lyxh;->e:Lp420;

    const v3, 0x7f1402ac

    invoke-virtual {v1, v3}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v1

    iget v3, v0, Lnvk;->a:I

    iget-boolean v0, v0, Lnvk;->b:Z

    invoke-direct {v14, v2, v1, v3, v0}, Lza5;-><init>(Lf4k;Ljava/lang/String;IZ)V

    :goto_26
    return-object v14

    :pswitch_b
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luug;->k:I

    if-eqz v2, :cond_38

    if-ne v2, v13, :cond_37

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_27

    :cond_37
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_28

    :cond_38
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Luug;->m:Ljava/lang/Object;

    check-cast v2, Lqwh;

    sget-object v3, Lqwh;->N:[Lqjj;

    iget-object v2, v2, Lqwh;->l:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkj80;

    iput v13, v0, Luug;->k:I

    invoke-interface {v2, v0}, Lkj80;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_39

    move-object v14, v1

    goto :goto_28

    :cond_39
    :goto_27
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v0, Luug;->l:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v14

    :pswitch_c
    iget-object v1, v0, Luug;->l:Ljava/lang/Object;

    check-cast v1, Lqwh;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Luug;->k:I

    if-eqz v3, :cond_3b

    if-ne v3, v13, :cond_3a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_3a
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2a

    :cond_3b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lqwh;->C:Lpxh;

    if-nez v3, :cond_3c

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2a

    :cond_3c
    iget-object v4, v0, Luug;->m:Ljava/lang/Object;

    check-cast v4, Lpt00;

    if-eqz v4, :cond_3d

    invoke-interface {v4}, Lpt00;->j()Lqzf;

    move-result-object v4

    if-eqz v4, :cond_3d

    const/4 v6, 0x5

    and-int/lit8 v6, v6, 0x5b

    or-int/lit8 v6, v6, 0x6b

    move v6, v6

    new-instance v6, Lyxa;

    invoke-direct {v6, v1, v3, v5}, Lyxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v13, v0, Luug;->k:I

    invoke-interface {v4, v6, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3d

    move-object v14, v2

    goto :goto_2a

    :cond_3d
    :goto_29
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v14

    :pswitch_d
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luug;->k:I

    if-eqz v2, :cond_3f

    if-ne v2, v13, :cond_3e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3e
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2c

    :cond_3f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Luug;->l:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v3, Lf1b;

    iget-object v5, v0, Luug;->m:Ljava/lang/Object;

    check-cast v5, Lqoh;

    invoke-direct {v3, v4, v5}, Lf1b;-><init>(ILjava/lang/Object;)V

    iput v13, v0, Luug;->k:I

    invoke-interface {v2, v3, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_40

    move-object v14, v1

    goto :goto_2c

    :cond_40
    :goto_2b
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v14

    :pswitch_e
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luug;->k:I

    if-eqz v2, :cond_42

    if-ne v2, v13, :cond_41

    iget-object v2, v0, Luug;->l:Ljava/lang/Object;

    check-cast v2, Lgjh;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_41
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_30

    :cond_42
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_43
    :goto_2d
    if-nez v14, :cond_44

    :try_start_0
    iget-object v2, v0, Luug;->m:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgjh;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2e
    move-object v14, v2

    goto :goto_2d

    :catch_0
    move-exception v0

    goto :goto_2f

    :catch_1
    iput-object v14, v0, Luug;->l:Ljava/lang/Object;

    iput v13, v0, Luug;->k:I

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_43

    move-object v14, v1

    goto :goto_30

    :goto_2f
    throw v0

    :cond_44
    :goto_30
    return-object v14

    :pswitch_f
    iget-object v1, v0, Luug;->m:Ljava/lang/Object;

    check-cast v1, Lmgh;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Luug;->k:I

    if-eqz v3, :cond_46

    if-ne v3, v13, :cond_45

    iget-object v0, v0, Luug;->l:Ljava/lang/Object;

    check-cast v0, Lulu;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_32

    :cond_45
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_33

    :cond_46
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lulu;->p:Lulu;

    invoke-virtual {v1}, Lmgh;->c()Lqzf;

    move-result-object v4

    new-instance v6, Lxka;

    invoke-direct {v6, v4, v5}, Lxka;-><init>(Lqzf;I)V

    iput-object v3, v0, Luug;->l:Ljava/lang/Object;

    iput v13, v0, Luug;->k:I

    invoke-static {v6, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_48

    :cond_47
    :goto_31
    move-object v14, v2

    goto :goto_33

    :cond_48
    :goto_32
    check-cast v0, Lruk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lulu;->H(Lruk;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lxxx;

    invoke-direct {v2, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    iget-object v1, v1, Lmgh;->e:Lfsu;

    sget-object v3, Lc6l;->c:Lc6l;

    invoke-virtual {v1, v3}, Lfsu;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_47

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "waitForUserWithFamily(): "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lxxx;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "GraphQLUserRepository"

    invoke-virtual {v1, v3, v4, v0, v14}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_31

    :goto_33
    return-object v14

    :pswitch_10
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luug;->k:I

    if-eqz v2, :cond_4a

    if-ne v2, v13, :cond_49

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_34

    :cond_49
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_35

    :cond_4a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Luug;->l:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Luug;->m:Ljava/lang/Object;

    check-cast v3, Lt8h;

    :try_start_2
    new-instance v4, Lp8h;

    invoke-direct {v4, v2}, Lp8h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lt8h;->e()Lwd1;

    move-result-object v2

    iput v13, v0, Luug;->k:I

    invoke-virtual {v4, v3, v2, v0}, Lp8h;->d(Lt8h;Lwd1;Luug;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v0, v1, :cond_4b

    move-object v14, v1

    goto :goto_35

    :catchall_0
    move-exception v0

    const-string v1, "GlanceAppWidget"

    const-string v2, "Error in Glance App Widget"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_2
    :cond_4b
    :goto_34
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v14

    :pswitch_11
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luug;->k:I

    if-eqz v2, :cond_4d

    if-ne v2, v13, :cond_4c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_4c
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_37

    :cond_4d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Luug;->l:Ljava/lang/Object;

    check-cast v2, Lmjz;

    iget-object v3, v0, Luug;->m:Ljava/lang/Object;

    check-cast v3, Lyd1;

    iget v3, v3, Lyd1;->a:I

    invoke-static {v3}, Lb360;->x(I)Ljava/lang/String;

    move-result-object v3

    iput v13, v0, Luug;->k:I

    iget-object v0, v2, Lmjz;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lie1;

    if-eqz v0, :cond_4e

    iget-object v2, v0, Lie1;->d:Ltq4;

    invoke-virtual {v2, v14}, Ltq4;->o(Ljava/lang/Throwable;)Z

    iget-object v2, v0, Lie1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lie1;->m:Licj;

    invoke-virtual {v0, v14}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v1, :cond_4f

    move-object v14, v1

    goto :goto_37

    :cond_4f
    :goto_36
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v14

    :pswitch_12
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luug;->k:I

    if-eqz v2, :cond_51

    if-ne v2, v13, :cond_50

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_38

    :cond_50
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_38

    :cond_51
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Luug;->l:Ljava/lang/Object;

    check-cast v2, Lg6h;

    iget-object v3, v0, Luug;->m:Ljava/lang/Object;

    check-cast v3, Lp4h;

    iput v13, v0, Luug;->k:I

    new-instance v4, Lb5d;

    invoke-direct {v4, v2, v3, v14, v7}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_52

    move-object v14, v1

    goto :goto_38

    :cond_52
    move-object v14, v0

    :goto_38
    return-object v14

    :pswitch_13
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luug;->k:I

    if-eqz v2, :cond_54

    if-ne v2, v13, :cond_53

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_39

    :cond_53
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_39

    :cond_54
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Luug;->l:Ljava/lang/Object;

    check-cast v2, Lg6h;

    iget-object v3, v0, Luug;->m:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    iput v13, v0, Luug;->k:I

    invoke-static {v2, v3, v0}, Lg6h;->a(Lg6h;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_55

    move-object v14, v1

    goto :goto_39

    :cond_55
    move-object v14, v0

    :goto_39
    return-object v14

    :pswitch_14
    iget-object v1, v0, Luug;->m:Ljava/lang/Object;

    check-cast v1, Lwdx;

    iget-object v2, v0, Luug;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Luug;->k:I

    if-eqz v4, :cond_57

    if-ne v4, v13, :cond_56

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_56
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3b

    :cond_57
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean v4, v1, Lwdx;->a:Z

    if-eqz v4, :cond_58

    move-object v4, v2

    check-cast v4, Lkotlin/Pair;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_58

    iput-object v2, v0, Luug;->l:Ljava/lang/Object;

    iput v13, v0, Luug;->k:I

    const-wide/16 v4, 0x2710

    invoke-static {v4, v5, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_58

    move-object v14, v3

    goto :goto_3b

    :cond_58
    :goto_3a
    iput-boolean v10, v1, Lwdx;->a:Z

    move-object v14, v2

    :goto_3b
    return-object v14

    :pswitch_15
    iget-object v1, v0, Luug;->m:Ljava/lang/Object;

    check-cast v1, Lk0h;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Luug;->k:I

    if-eqz v3, :cond_5a

    if-ne v3, v13, :cond_59

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_59
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3d

    :cond_5a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v13, v0, Luug;->k:I

    const-wide/16 v3, 0x7530

    invoke-static {v3, v4, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5b

    move-object v14, v2

    goto :goto_3d

    :cond_5b
    :goto_3c
    iget-object v0, v0, Luug;->l:Ljava/lang/Object;

    check-cast v0, Lcp2;

    iget-object v0, v0, Lcp2;->c:Ljava/lang/Object;

    check-cast v0, Lv3h;

    iget-object v0, v0, Lv3h;->f:Ljava/lang/Object;

    check-cast v0, Lk0h;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    new-instance v0, Lp3h;

    invoke-direct {v0, v11, v13}, Lp3h;-><init>(IZ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lk0h;->a(Lp3h;)V

    :cond_5c
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v14

    :pswitch_16
    iget-object v1, v0, Luug;->m:Ljava/lang/Object;

    check-cast v1, Lrgz;

    iget-object v1, v1, Lrgz;->d:Ljava/lang/Object;

    check-cast v1, Lv3h;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Luug;->k:I

    if-eqz v3, :cond_5e

    if-ne v3, v13, :cond_5d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3e

    :cond_5d
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3f

    :cond_5e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Luug;->l:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object v4, v1, Lv3h;->h:Ljava/lang/Object;

    check-cast v4, Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    iput v13, v0, Luug;->k:I

    invoke-interface {v3, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5f

    move-object v14, v2

    goto :goto_3f

    :cond_5f
    :goto_3e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v1, Lv3h;->h:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-virtual {v0, v14}, Llp10;->l(Ljava/lang/Object;)V

    :cond_60
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v14

    :pswitch_17
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luug;->k:I

    if-eqz v2, :cond_62

    if-ne v2, v13, :cond_61

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_40

    :cond_61
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_41

    :cond_62
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Luug;->l:Ljava/lang/Object;

    check-cast v2, Lap5;

    new-instance v3, Ldr2;

    iget-object v4, v0, Luug;->m:Ljava/lang/Object;

    check-cast v4, Lo3h;

    invoke-direct {v3, v14, v4, v9}, Ldr2;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput v13, v0, Luug;->k:I

    invoke-static {v2, v3, v0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_63

    move-object v14, v1

    goto :goto_41

    :cond_63
    :goto_40
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v14

    :pswitch_18
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luug;->k:I

    if-eqz v2, :cond_65

    if-ne v2, v13, :cond_64

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_42

    :cond_64
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_43

    :cond_65
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Luug;->l:Ljava/lang/Object;

    check-cast v2, Llx2;

    new-instance v3, Lk79;

    iget-object v4, v0, Luug;->m:Ljava/lang/Object;

    check-cast v4, Lo3h;

    invoke-direct {v3, v14, v4}, Lk79;-><init>(Lkotlin/coroutines/Continuation;Lo3h;)V

    iput v13, v0, Luug;->k:I

    invoke-static {v2, v3, v0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_66

    move-object v14, v1

    goto :goto_43

    :cond_66
    :goto_42
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v14

    :pswitch_19
    iget-object v1, v0, Luug;->l:Ljava/lang/Object;

    check-cast v1, Ll3h;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Luug;->k:I

    if-eqz v3, :cond_68

    if-ne v3, v13, :cond_67

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_44

    :cond_67
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_44

    :cond_68
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v3, Ly18;

    iget-object v5, v0, Luug;->m:Ljava/lang/Object;

    check-cast v5, Lh3h;

    invoke-direct {v3, v1, v5, v14, v4}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v1

    iput-object v14, v0, Luug;->l:Ljava/lang/Object;

    iput v13, v0, Luug;->k:I

    invoke-static {v1, v3, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_69

    move-object v14, v2

    goto :goto_44

    :cond_69
    move-object v14, v0

    :goto_44
    return-object v14

    :pswitch_1a
    iget-object v1, v0, Luug;->l:Ljava/lang/Object;

    check-cast v1, Lm3h;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v0, Luug;->k:I

    if-eqz v5, :cond_6b

    if-ne v5, v13, :cond_6a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_45

    :cond_6a
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_46

    :cond_6b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Luug;->m:Ljava/lang/Object;

    check-cast v5, Lk0h;

    iput-object v14, v0, Luug;->l:Ljava/lang/Object;

    iput v13, v0, Luug;->k:I

    iget-object v6, v5, Lk0h;->a:Lbsk;

    iget v7, v1, Lm3h;->a:I

    int-to-double v7, v7

    div-double/2addr v7, v2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "volume "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Lk0h;->i:Lfd8;

    invoke-interface {v8}, Lfd8;->getPayloadFactory()Lru/yandex/quasar/glagol/a;

    move-result-object v8

    iget v1, v1, Lm3h;->a:I

    int-to-double v9, v1

    div-double/2addr v9, v2

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v9, v10}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v8, v1}, Lru/yandex/quasar/glagol/a;->getSetVolumePayload(Ljava/lang/Double;)Lctq;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, v7, v1, v0}, Lk0h;->H(Loq8;Ljava/lang/String;Lctq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6c

    move-object v14, v4

    goto :goto_46

    :cond_6c
    :goto_45
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v14

    :pswitch_1b
    sget-object v1, Lsv8;->a:Lsv8;

    iget v4, v0, Luug;->k:I

    if-eqz v4, :cond_6e

    if-ne v4, v13, :cond_6d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_53

    :cond_6d
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_54

    :cond_6e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Luug;->m:Ljava/lang/Object;

    check-cast v4, Lk0h;

    iget-boolean v4, v4, Lk0h;->o:Z

    iget-object v5, v0, Luug;->m:Ljava/lang/Object;

    check-cast v5, Lk0h;

    if-eqz v4, :cond_6f

    iget-object v0, v0, Luug;->l:Ljava/lang/Object;

    check-cast v0, Lru/yandex/quasar/glagol/State;

    iput-object v0, v5, Lk0h;->p:Lru/yandex/quasar/glagol/State;

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_54

    :cond_6f
    iget-object v4, v5, Lk0h;->q:Ljava/lang/String;

    iget-object v5, v0, Luug;->l:Ljava/lang/Object;

    check-cast v5, Lru/yandex/quasar/glagol/State;

    if-eqz v5, :cond_70

    invoke-interface {v5}, Lru/yandex/quasar/glagol/State;->getPlayerState()Lgts;

    move-result-object v5

    if-eqz v5, :cond_70

    invoke-interface {v5}, Lgts;->getExtra()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_70

    const-string v6, "requestID"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_47

    :cond_70
    move-object v5, v14

    :goto_47
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_71

    iget-object v4, v0, Luug;->m:Ljava/lang/Object;

    check-cast v4, Lk0h;

    iget-object v4, v4, Lk0h;->m:Lwk10;

    invoke-virtual {v4}, Lucj;->a()Z

    move-result v4

    if-eqz v4, :cond_71

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_54

    :cond_71
    iget-object v4, v0, Luug;->m:Ljava/lang/Object;

    check-cast v4, Lk0h;

    iget-object v4, v4, Lk0h;->q:Ljava/lang/String;

    if-eqz v4, :cond_72

    iget-object v4, v0, Luug;->m:Ljava/lang/Object;

    check-cast v4, Lk0h;

    iget-object v4, v4, Lk0h;->m:Lwk10;

    invoke-virtual {v4, v14}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    iget-object v4, v0, Luug;->m:Ljava/lang/Object;

    check-cast v4, Lk0h;

    iput-object v14, v4, Lk0h;->q:Ljava/lang/String;

    :cond_72
    iget-object v4, v0, Luug;->m:Ljava/lang/Object;

    check-cast v4, Lk0h;

    iget-object v5, v0, Luug;->l:Ljava/lang/Object;

    check-cast v5, Lru/yandex/quasar/glagol/State;

    iget-object v4, v4, Lk0h;->v:Llp10;

    if-eqz v5, :cond_73

    invoke-interface {v5}, Lru/yandex/quasar/glagol/State;->getVolume()Ljava/lang/Double;

    move-result-object v5

    goto :goto_48

    :cond_73
    move-object v5, v14

    :goto_48
    if-nez v5, :cond_74

    sget-object v2, Lm3h;->b:Lm3h;

    goto :goto_49

    :cond_74
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    mul-double/2addr v5, v2

    double-to-int v2, v5

    new-instance v3, Lm3h;

    const/16 v5, 0xa

    invoke-static {v2, v10, v5}, Lz3x;->c(III)I

    move-result v2

    invoke-direct {v3, v2}, Lm3h;-><init>(I)V

    move-object v2, v3

    :goto_49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v14, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Luug;->m:Ljava/lang/Object;

    check-cast v2, Lk0h;

    iget-object v2, v2, Lk0h;->u:Llp10;

    iget-object v3, v0, Luug;->l:Ljava/lang/Object;

    check-cast v3, Lru/yandex/quasar/glagol/State;

    if-eqz v3, :cond_75

    invoke-interface {v3}, Lru/yandex/quasar/glagol/State;->getPlayerState()Lgts;

    move-result-object v3

    goto :goto_4a

    :cond_75
    move-object v3, v14

    :goto_4a
    iget-object v4, v0, Luug;->m:Ljava/lang/Object;

    check-cast v4, Lk0h;

    iget-object v4, v4, Lk0h;->j:Lt56;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_76

    sget-object v3, Lc5h;->h:Lc5h;

    goto/16 :goto_50

    :cond_76
    new-instance v15, Lc5h;

    invoke-interface {v3}, Lgts;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_77

    sget-object v5, Lc5h;->h:Lc5h;

    iget-object v5, v5, Lc5h;->a:Ljava/lang/String;

    :cond_77
    move-object/from16 v16, v5

    invoke-static {v3}, Lrz8;->D(Lgts;)Z

    move-result v17

    invoke-interface {v3}, Lgts;->hasPause()Z

    move-result v18

    invoke-static {v3}, Lab6;->F(Lgts;)Z

    move-result v5

    if-nez v5, :cond_7a

    invoke-interface {v3}, Lgts;->isHasNext()Z

    move-result v5

    if-nez v5, :cond_7a

    invoke-interface {v3}, Lgts;->getDuration()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_78

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4b

    :cond_78
    move-object v5, v14

    :goto_4b
    invoke-interface {v3}, Lgts;->getProgress()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_79

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4c

    :cond_79
    move-object v6, v14

    :goto_4c
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7a

    sget-object v5, Ldts;->e:Ldts;

    :goto_4d
    move-object/from16 v19, v5

    goto :goto_4e

    :cond_7a
    sget-object v5, Ldts;->d:Ldts;

    goto :goto_4d

    :goto_4e
    invoke-interface {v3}, Lgts;->getProgress()Ljava/lang/Double;

    move-result-object v5

    const-wide/16 v6, 0x0

    const-wide v8, 0x408f400000000000L    # 1000.0

    if-eqz v5, :cond_7b

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    mul-double/2addr v10, v8

    double-to-long v10, v10

    move-wide/from16 v20, v10

    goto :goto_4f

    :cond_7b
    move-wide/from16 v20, v6

    :goto_4f
    invoke-interface {v3}, Lgts;->getDuration()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_7c

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    mul-double/2addr v5, v8

    double-to-long v6, v5

    :cond_7c
    move-wide/from16 v22, v6

    invoke-interface {v4}, Lt56;->currentTimeMillis()J

    move-result-wide v24

    invoke-direct/range {v15 .. v25}, Lc5h;-><init>(Ljava/lang/String;ZZLdts;JJJ)V

    move-object v3, v15

    :goto_50
    invoke-virtual {v2, v3}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Luug;->m:Ljava/lang/Object;

    check-cast v2, Lk0h;

    iget-object v2, v2, Lk0h;->t:Llp10;

    iget-object v3, v0, Luug;->l:Ljava/lang/Object;

    check-cast v3, Lru/yandex/quasar/glagol/State;

    invoke-virtual {v2, v3}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Luug;->m:Ljava/lang/Object;

    check-cast v2, Lk0h;

    iget-object v2, v2, Lk0h;->r:Lgl7;

    iget-object v3, v0, Luug;->l:Ljava/lang/Object;

    check-cast v3, Lru/yandex/quasar/glagol/State;

    if-eqz v3, :cond_7d

    invoke-interface {v3}, Lru/yandex/quasar/glagol/State;->getPlayerState()Lgts;

    move-result-object v3

    goto :goto_51

    :cond_7d
    move-object v3, v14

    :goto_51
    iput v13, v0, Luug;->k:I

    iget-object v2, v2, Lgl7;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/music/shared/glagol/api/data/b;

    invoke-virtual {v2, v3, v0}, Lcom/yandex/music/shared/glagol/api/data/b;->a(Lgts;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7e

    goto :goto_52

    :cond_7e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    if-ne v2, v1, :cond_7f

    move-object v14, v1

    goto :goto_54

    :cond_7f
    :goto_53
    iget-object v0, v0, Luug;->m:Ljava/lang/Object;

    check-cast v0, Lk0h;

    iput-object v14, v0, Lk0h;->p:Lru/yandex/quasar/glagol/State;

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v14

    :pswitch_1c
    iget-object v1, v0, Luug;->m:Ljava/lang/Object;

    check-cast v1, Lrug;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Luug;->k:I

    if-eqz v3, :cond_81

    if-ne v3, v13, :cond_80

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_57

    :catchall_1
    move-exception v0

    goto :goto_55

    :catch_3
    move-exception v0

    goto :goto_59

    :cond_80
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_58

    :cond_81
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_4
    iget-object v3, v0, Luug;->l:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iput v13, v0, Luug;->k:I

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v2, :cond_82

    move-object v14, v2

    goto :goto_58

    :goto_55
    new-instance v2, Laol;

    new-instance v3, Lwnl;

    invoke-direct {v3, v0}, Lwnl;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x6

    invoke-direct {v2, v3, v14, v0}, Laol;-><init>(Lxnl;Lgpl;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lrug;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lir6;->r(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_56
    if-ge v10, v0, :cond_82

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    check-cast v3, Lpe7;

    invoke-virtual {v3, v2}, Lucj;->a0(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_82
    :goto_57
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v14

    :goto_59
    invoke-virtual {v1, v0}, Lrug;->a(Ljava/lang/Throwable;)V

    throw v0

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
