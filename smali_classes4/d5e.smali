.class public final Ld5e;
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

    iput p4, p0, Ld5e;->j:I

    iput-object p1, p0, Ld5e;->l:Ljava/lang/Object;

    iput-object p2, p0, Ld5e;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ld5e;->j:I

    iput-object p1, p0, Ld5e;->m:Ljava/lang/Object;

    const/16 p1, 0x7230

    nop

    and-int/lit8 p1, p1, 0x6b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqzf;Lkotlin/coroutines/Continuation;Lt3f;I)V
    .locals 0

    iput p4, p0, Ld5e;->j:I

    iput-object p1, p0, Ld5e;->l:Ljava/lang/Object;

    iput-object p3, p0, Ld5e;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    mul-int/lit8 p1, p1, 0x33

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Ld5e;->j:I

    iget-object v1, p0, Ld5e;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Lkaa;

    check-cast v1, Ltjg;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Lqfq;

    check-cast v1, Lckg;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Ltjg;

    check-cast v1, Lwg2;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lv23;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p0, Ld5e;

    check-cast v1, Ld3g;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ld5e;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Laex;

    check-cast v1, Ltzf;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p0, Ld5e;

    check-cast v1, Lgp2;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ld5e;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Lx7k;

    check-cast v1, Lhyf;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Liv30;

    check-cast v1, Lo25;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance p0, Ld5e;

    check-cast v1, Liv30;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ld5e;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p0, Ld5e;

    check-cast v1, Liv30;

    const/16 p1, 0x13

    invoke-direct {p0, v1, p2, p1}, Ld5e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_a
    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast v1, Liv30;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Lgrf;

    check-cast v1, Lwqf;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Lgrf;

    check-cast v1, Ljava/util/Set;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Lgrf;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Lcpe;

    check-cast v1, Lk6o;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Lba2;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Lj8f;

    check-cast v1, Lf8f;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Lgp10;

    check-cast v1, Lx7k;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lt3f;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v1, v0}, Ld5e;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lt3f;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Lbs;

    check-cast v1, Lt3f;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v1, v0}, Ld5e;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lt3f;I)V

    return-object p1

    :pswitch_14
    new-instance p0, Ld5e;

    check-cast v1, Lw01;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ld5e;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Lgp10;

    check-cast v1, Lt3f;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Lwoe;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x2edc

    shr-int/lit8 v0, v0, 0x45

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Lyhe;

    check-cast v1, Lqpf;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_18
    new-instance p0, Ld5e;

    check-cast v1, Lyhe;

    const/4 p1, 0x4

    invoke-direct {p0, v1, p2, p1}, Ld5e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_19
    new-instance p0, Ld5e;

    check-cast v1, Lche;

    const/4 p1, 0x3

    invoke-direct {p0, v1, p2, p1}, Ld5e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_1a
    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Ldee;

    check-cast v1, Ljava/util/HashSet;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Ldl7;

    check-cast v1, Ldi70;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Ld5e;

    iget-object p0, p0, Ld5e;->l:Ljava/lang/Object;

    check-cast p0, Le5e;

    check-cast v1, Libs;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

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

    iget v0, p0, Ld5e;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    nop

    const/16 p1, 0x6f10

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lpy8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld5e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v4, p0

    iget v0, v4, Ld5e;->j:I

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-string v3, ""

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Ld5e;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v1, Lkaa;

    iget-object v1, v1, Lqfq;->r:Lz4o;

    iget-object v1, v1, Lz4o;->a:Lwyz;

    invoke-static {v1, v9}, Lx57;->y0(Lqzf;I)Lt1g;

    move-result-object v1

    new-instance v2, Lf1b;

    iget-object v3, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v3, Ltjg;

    const/16 v5, 0x16

    invoke-direct {v2, v5, v3}, Lf1b;-><init>(ILjava/lang/Object;)V

    iput v9, v4, Ld5e;->k:I

    invoke-virtual {v1, v2, v4}, Lt1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v10, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v10

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Ld5e;->k:I

    if-eqz v1, :cond_4

    if-ne v1, v9, :cond_3

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v1, Lqfq;

    iget-object v2, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v2, Lckg;

    iget v2, v2, Lckg;->b:I

    iput v9, v4, Ld5e;->k:I

    invoke-static {v1, v2, v10, v4, v5}, Lqfq;->g(Lqfq;ILtp40;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    move-object v10, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v10

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Ld5e;->k:I

    if-eqz v1, :cond_7

    if-eq v1, v9, :cond_6

    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v1, Ltjg;

    invoke-interface {v1}, Ltjg;->i()Lcpe;

    move-result-object v1

    new-instance v2, Lwx7;

    iget-object v3, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v3, Lwg2;

    invoke-direct {v2, v3, v9}, Lwx7;-><init>(Lwg2;I)V

    iput v9, v4, Ld5e;->k:I

    invoke-interface {v1, v2, v4}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    move-object v10, v0

    goto :goto_5

    :cond_8
    :goto_4
    invoke-static {}, Lmw6;->d()V

    :goto_5
    return-object v10

    :pswitch_2
    iget-object v0, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v0, Lv23;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v4, Ld5e;->k:I

    if-eqz v2, :cond_a

    if-ne v2, v9, :cond_9

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_9
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lv23;->d:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/catalog/info/FullInfo;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lru/yandex/music/catalog/info/FullInfo;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lbra;->b:Lbra;

    const-class v6, Lk0m;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v8, v5, Lera;->a:Lp760;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk0m;

    const-class v8, Lta50;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lta50;

    invoke-interface {v5}, Lta50;->c()Lm210;

    move-result-object v5

    iget-object v5, v5, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "playlist"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lt01;

    invoke-direct {v11, v2, v3, v10, v7}, Lt01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v5, v8, v11}, Lk0m;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ldgy;

    move-result-object v2

    sget-object v3, Lhv8;->b:Lq6a;

    invoke-static {v2, v3}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object v2

    new-instance v3, Ligg;

    invoke-direct {v3, v0, v9}, Ligg;-><init>(Lv23;I)V

    iput v9, v4, Ld5e;->k:I

    new-instance v0, Lf9e;

    const/16 v5, 0xe

    invoke-direct {v0, v3, v5}, Lf9e;-><init>(Ltzf;I)V

    invoke-interface {v2, v0, v4}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    goto :goto_6

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v0, v1, :cond_c

    move-object v10, v1

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v10

    :cond_d
    const-string v0, "data"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :pswitch_3
    iget-object v0, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v4, Ld5e;->k:I

    if-eqz v2, :cond_f

    if-ne v2, v9, :cond_e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v2, Ld3g;

    iget-boolean v3, v2, Ld3g;->a:Z

    invoke-interface {v2, v0, v3}, Lhuk;->h(Lrv8;Z)Lqzf;

    move-result-object v0

    new-instance v2, Lf1b;

    iget-object v3, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v3, Ld3g;

    const/16 v5, 0x13

    invoke-direct {v2, v5, v3}, Lf1b;-><init>(ILjava/lang/Object;)V

    iput-object v10, v4, Ld5e;->l:Ljava/lang/Object;

    iput v9, v4, Ld5e;->k:I

    invoke-interface {v0, v2, v4}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    move-object v10, v1

    goto :goto_a

    :cond_10
    :goto_9
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v10

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Ld5e;->k:I

    if-eqz v1, :cond_12

    if-ne v1, v9, :cond_11

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v1, Laex;

    iget-object v2, v1, Laex;->a:Ljava/lang/Object;

    if-nez v2, :cond_13

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_13
    iput-object v10, v1, Laex;->a:Ljava/lang/Object;

    iget-object v1, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v1, Ltzf;

    sget-object v3, Liv80;->p:Lf6a;

    if-ne v2, v3, :cond_14

    goto :goto_b

    :cond_14
    move-object v10, v2

    :goto_b
    iput v9, v4, Ld5e;->k:I

    invoke-interface {v1, v10, v4}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    move-object v10, v0

    goto :goto_d

    :cond_15
    :goto_c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v10

    :pswitch_5
    iget-object v0, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v4, Ld5e;->k:I

    if-eqz v2, :cond_17

    if-ne v2, v9, :cond_16

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    invoke-static/range {p1 .. p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v2

    iget-object v3, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v3, Lgp2;

    new-instance v5, Lw3;

    invoke-direct {v5, v7, v0, v2}, Lw3;-><init>(ILtzf;Laex;)V

    iput-object v10, v4, Ld5e;->l:Ljava/lang/Object;

    iput v9, v4, Ld5e;->k:I

    invoke-virtual {v3, v5, v4}, Lgp2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    move-object v10, v1

    goto :goto_f

    :cond_18
    :goto_e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v10

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Ld5e;->k:I

    if-eqz v1, :cond_1a

    if-ne v1, v9, :cond_19

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_11

    :cond_1a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v1, Lx7k;

    new-instance v2, Lye4;

    iget-object v3, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v3, Lhyf;

    invoke-direct {v2, v3, v10, v9}, Lye4;-><init>(Lhyf;Lkotlin/coroutines/Continuation;I)V

    iput v9, v4, Ld5e;->k:I

    sget-object v3, Ls6o;->a:Ls6o;

    invoke-virtual {v1, v3, v2, v4}, Lx7k;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    move-object v10, v0

    goto :goto_11

    :cond_1b
    :goto_10
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v10

    :pswitch_7
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Ld5e;->k:I

    if-eqz v1, :cond_1d

    if-ne v1, v9, :cond_1c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1c
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_13

    :cond_1d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v1, Liv30;

    iget-object v1, v1, Liv30;->e:Ljava/lang/Object;

    check-cast v1, Ltq4;

    iget-object v2, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v2, Lo25;

    iput v9, v4, Ld5e;->k:I

    invoke-interface {v1, v2, v4}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    move-object v10, v0

    goto :goto_13

    :cond_1e
    :goto_12
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v10

    :pswitch_8
    iget-object v0, v4, Ld5e;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v4, Ld5e;->k:I

    if-eqz v2, :cond_20

    if-ne v2, v9, :cond_1f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1f
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_15

    :cond_20
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v2, Liv30;

    iget-object v2, v2, Liv30;->d:Ljava/lang/Object;

    check-cast v2, Ltq4;

    iput-object v10, v4, Ld5e;->l:Ljava/lang/Object;

    iput v9, v4, Ld5e;->k:I

    invoke-interface {v2, v0, v4}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    move-object v10, v1

    goto :goto_15

    :cond_21
    :goto_14
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v10

    :pswitch_9
    iget-object v0, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v0, Liv30;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v4, Ld5e;->k:I

    if-eqz v2, :cond_23

    if-ne v2, v9, :cond_22

    iget-object v2, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v2, Lmq4;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_17

    :cond_22
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_18

    :cond_23
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Liv30;->e:Ljava/lang/Object;

    check-cast v2, Ltq4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmq4;

    invoke-direct {v3, v2}, Lmq4;-><init>(Ltq4;)V

    move-object v2, v3

    :goto_16
    iput-object v2, v4, Ld5e;->l:Ljava/lang/Object;

    iput v9, v4, Ld5e;->k:I

    invoke-virtual {v2, v4}, Lmq4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_24

    move-object v10, v1

    goto :goto_18

    :cond_24
    :goto_17
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v2}, Lmq4;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Liv30;->b:Ljava/lang/Object;

    check-cast v5, Lsm8;

    new-instance v7, Ld5e;

    const/16 v8, 0x12

    invoke-direct {v7, v3, v0, v10, v8}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v10, v10, v7, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_16

    :cond_25
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v10

    :pswitch_a
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Ld5e;->k:I

    if-eqz v1, :cond_27

    if-ne v1, v9, :cond_26

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_26
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1a

    :cond_27
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v2, Liv30;

    iget-object v2, v2, Liv30;->f:Ljava/lang/Object;

    check-cast v2, Lmw10;

    iput v9, v4, Ld5e;->k:I

    invoke-interface {v1, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_28

    move-object v10, v0

    goto :goto_1a

    :cond_28
    :goto_19
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v10

    :pswitch_b
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Ld5e;->k:I

    if-eqz v1, :cond_2a

    if-ne v1, v9, :cond_29

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_29
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1e

    :cond_2a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v1, Lgrf;

    iget-object v1, v1, Lgrf;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcrf;

    iget-object v2, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v2, Lwqf;

    iget-wide v5, v2, Lwqf;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v5, v2, Lwqf;->b:Ljava/util/HashSet;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v2, v2, Lwqf;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzpf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x735

    neg-int v8, v8

    not-int v8, v8

    const/4 v8, 0x7

    new-instance v8, Ldqf;

    iget-object v11, v7, Lzpf;->a:Ljava/lang/String;

    iget-object v12, v7, Lzpf;->b:Ljava/lang/String;

    iget-object v7, v7, Lzpf;->c:Ljava/util/Set;

    if-eqz v7, :cond_2b

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    goto :goto_1c

    :cond_2b
    move-object v7, v10

    :goto_1c
    invoke-direct {v8, v11, v12, v7}, Ldqf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2c
    new-instance v2, Lxqf;

    invoke-direct {v2, v3, v5, v6}, Lxqf;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/ArrayList;)V

    iput v9, v4, Ld5e;->k:I

    invoke-virtual {v1, v2, v4}, Lcrf;->c(Lxqf;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    move-object v10, v0

    goto :goto_1e

    :cond_2d
    :goto_1d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v10

    :pswitch_c
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Ld5e;->k:I

    if-eqz v1, :cond_2f

    if-ne v1, v9, :cond_2e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_20

    :cond_2e
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_2f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v1, Lgrf;

    iget-object v1, v1, Lgrf;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/playlist_filters/data/remote/FiltersApi;

    new-instance v2, Lnqf;

    iget-object v5, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-direct {v2, v5}, Lnqf;-><init>(Ljava/util/Set;)V

    invoke-interface {v1, v2}, Lcom/yandex/music/playlist_filters/data/remote/FiltersApi;->b(Lnqf;)Lretrofit2/Call;

    move-result-object v1

    iput v9, v4, Ld5e;->k:I

    invoke-static {v1, v4}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_30

    :goto_1f
    move-object v10, v0

    goto/16 :goto_27

    :cond_30
    :goto_20
    check-cast v1, Ldxn;

    instance-of v0, v1, Lcxn;

    if-eqz v0, :cond_3b

    check-cast v1, Lcxn;

    iget-object v0, v1, Lcxn;->a:Ljava/lang/Object;

    check-cast v0, Lhrf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhrf;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_38

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_31
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laqf;

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Laqf;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_32

    goto :goto_23

    :cond_32
    invoke-virtual {v2}, Laqf;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_33

    goto :goto_23

    :cond_33
    invoke-virtual {v2}, Laqf;->c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_35

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_34

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_35
    move-object v5, v10

    :cond_36
    new-instance v2, Lzpf;

    invoke-direct {v2, v3, v4, v5}, Lzpf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    goto :goto_24

    :cond_37
    :goto_23
    move-object v2, v10

    :goto_24
    if-eqz v2, :cond_31

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_38
    move-object v1, v10

    :cond_39
    if-nez v1, :cond_3a

    new-instance v0, Luq8;

    invoke-direct {v0, v10}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    goto :goto_1f

    :cond_3a
    new-instance v10, Lxq8;

    invoke-direct {v10, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3b
    instance-of v0, v1, Lzwn;

    if-eqz v0, :cond_3e

    new-instance v4, Lrq8;

    check-cast v1, Lzwn;

    iget-object v0, v1, Lzwn;->c:Luwn;

    iget v5, v1, Lzwn;->b:I

    invoke-virtual {v0}, Luwn;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3c

    move-object v7, v3

    goto :goto_25

    :cond_3c
    move-object v7, v2

    :goto_25
    invoke-virtual {v0}, Luwn;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3d

    move-object v8, v3

    goto :goto_26

    :cond_3d
    move-object v8, v2

    :goto_26
    iget-object v9, v1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {v0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v4

    goto :goto_27

    :cond_3e
    instance-of v0, v1, Laxn;

    if-eqz v0, :cond_3f

    new-instance v10, Lsq8;

    check-cast v1, Laxn;

    iget v0, v1, Laxn;->b:I

    iget-object v2, v1, Laxn;->c:Ljava/lang/String;

    iget-object v1, v1, Laxn;->a:Ljava/lang/String;

    invoke-direct {v10, v0, v2, v1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_27

    :cond_3f
    instance-of v0, v1, Lbxn;

    if-eqz v0, :cond_40

    check-cast v1, Lbxn;

    invoke-static {v1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v10

    goto :goto_27

    :cond_40
    invoke-static {}, Lsej;->d()V

    :goto_27
    return-object v10

    :pswitch_d
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Ld5e;->k:I

    if-eqz v1, :cond_42

    if-ne v1, v9, :cond_41

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_29

    :cond_41
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_42
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v1, Lgrf;

    iget-object v1, v1, Lgrf;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/playlist_filters/data/remote/FiltersApi;

    iget-object v2, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yandex/music/playlist_filters/data/remote/FiltersApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v1

    iput v9, v4, Ld5e;->k:I

    invoke-static {v1, v4}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_43

    :goto_28
    move-object v10, v0

    goto/16 :goto_2d

    :cond_43
    :goto_29
    check-cast v1, Ldxn;

    instance-of v0, v1, Lcxn;

    if-eqz v0, :cond_46

    check-cast v1, Lcxn;

    iget-object v0, v1, Lcxn;->a:Ljava/lang/Object;

    check-cast v0, Leqf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Leqf;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_44

    goto :goto_2a

    :cond_44
    move-object v0, v10

    :goto_2a
    if-nez v0, :cond_45

    new-instance v0, Luq8;

    invoke-direct {v0, v10}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    goto :goto_28

    :cond_45
    new-instance v10, Lxq8;

    invoke-direct {v10, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_46
    instance-of v0, v1, Lzwn;

    if-eqz v0, :cond_49

    new-instance v4, Lrq8;

    check-cast v1, Lzwn;

    iget-object v0, v1, Lzwn;->c:Luwn;

    iget v5, v1, Lzwn;->b:I

    invoke-virtual {v0}, Luwn;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_47

    move-object v7, v3

    goto :goto_2b

    :cond_47
    move-object v7, v2

    :goto_2b
    invoke-virtual {v0}, Luwn;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_48

    move-object v8, v3

    goto :goto_2c

    :cond_48
    move-object v8, v2

    :goto_2c
    iget-object v9, v1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {v0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v4

    goto :goto_2d

    :cond_49
    instance-of v0, v1, Laxn;

    if-eqz v0, :cond_4a

    new-instance v10, Lsq8;

    check-cast v1, Laxn;

    iget v0, v1, Laxn;->b:I

    iget-object v2, v1, Laxn;->c:Ljava/lang/String;

    iget-object v1, v1, Laxn;->a:Ljava/lang/String;

    invoke-direct {v10, v0, v2, v1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    :cond_4a
    instance-of v0, v1, Lbxn;

    if-eqz v0, :cond_4b

    check-cast v1, Lbxn;

    invoke-static {v1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v10

    goto :goto_2d

    :cond_4b
    invoke-static {}, Lsej;->d()V

    :goto_2d
    return-object v10

    :pswitch_e
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Ld5e;->k:I

    if-eqz v1, :cond_4d

    if-eq v1, v9, :cond_4c

    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2f

    :cond_4c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_4d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v1, Lcpe;

    new-instance v2, Lwc;

    iget-object v3, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v3, Lk6o;

    invoke-direct {v2, v3, v6}, Lwc;-><init>(Lk6o;I)V

    iput v9, v4, Ld5e;->k:I

    invoke-interface {v1, v2, v4}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4e

    move-object v10, v0

    goto :goto_2f

    :cond_4e
    :goto_2e
    invoke-static {}, Lmw6;->d()V

    :goto_2f
    return-object v10

    :pswitch_f
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Ld5e;->k:I

    if-eqz v1, :cond_50

    if-ne v1, v9, :cond_4f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_30

    :cond_4f
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_30

    :cond_50
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v1, Lba2;

    iget-object v1, v1, Lba2;->g:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqmq;

    iget-object v2, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput v9, v4, Ld5e;->k:I

    invoke-virtual {v1, v2, v4}, Lqmq;->i(Ljava/lang/String;Lmh20;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_51

    goto :goto_30

    :cond_51
    move-object v0, v1

    :goto_30
    return-object v0

    :pswitch_10
    iget-object v0, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v0, Lf8f;

    iget-object v1, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v1, Lj8f;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v5, v4, Ld5e;->k:I

    if-eqz v5, :cond_53

    if-ne v5, v9, :cond_52

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_52
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_33

    :cond_53
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Lj8f;->a:Lk8f;

    iput v9, v4, Ld5e;->k:I

    new-instance v6, Lb5d;

    invoke-direct {v6, v5, v0, v10, v2}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v2, Lhv8;->b:Lq6a;

    invoke-static {v2, v6, v4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_54

    goto :goto_31

    :cond_54
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    if-ne v2, v3, :cond_55

    move-object v10, v3

    goto :goto_33

    :cond_55
    :goto_32
    iget-object v1, v1, Lj8f;->c:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v10

    :pswitch_11
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Ld5e;->k:I

    if-eqz v1, :cond_57

    if-ne v1, v9, :cond_56

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_35

    :cond_56
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_36

    :cond_57
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v1, Lgp10;

    new-instance v2, Lnde;

    invoke-direct {v2, v1, v6}, Lnde;-><init>(Lgp10;I)V

    invoke-static {v2}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v1

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    invoke-static {v1, v9}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v1

    new-instance v2, Lxi0;

    iget-object v3, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v3, Lx7k;

    invoke-direct {v2, v3, v6}, Lxi0;-><init>(Lx7k;I)V

    iput v9, v4, Ld5e;->k:I

    new-instance v3, Lf9e;

    invoke-direct {v3, v2, v5}, Lf9e;-><init>(Ltzf;I)V

    invoke-virtual {v1, v3, v4}, Lt1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_58

    goto :goto_34

    :cond_58
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    if-ne v1, v0, :cond_59

    move-object v10, v0

    goto :goto_36

    :cond_59
    :goto_35
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v10

    :pswitch_12
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Ld5e;->k:I

    if-eqz v1, :cond_5b

    if-ne v1, v9, :cond_5a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_37

    :cond_5a
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_38

    :cond_5b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v1, Lqzf;

    new-instance v2, Lj3f;

    iget-object v3, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v3, Lt3f;

    invoke-direct {v2, v3, v9}, Lj3f;-><init>(Lt3f;I)V

    iput v9, v4, Ld5e;->k:I

    invoke-interface {v1, v2, v4}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5c

    move-object v10, v0

    goto :goto_38

    :cond_5c
    :goto_37
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v10

    :pswitch_13
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Ld5e;->k:I

    if-eqz v1, :cond_5e

    if-ne v1, v9, :cond_5d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_39

    :cond_5d
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3a

    :cond_5e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v1, Lbs;

    new-instance v2, Ly18;

    iget-object v3, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v3, Lt3f;

    const/16 v5, 0x11

    invoke-direct {v2, v10, v3, v5}, Ly18;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput v9, v4, Ld5e;->k:I

    invoke-static {v1, v2, v4}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5f

    move-object v10, v0

    goto :goto_3a

    :cond_5f
    :goto_39
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v10

    :pswitch_14
    iget-object v0, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v0, Lpy8;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v2, v4, Ld5e;->k:I

    if-eqz v2, :cond_62

    if-eq v2, v9, :cond_60

    if-ne v2, v7, :cond_61

    :cond_60
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_61
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3e

    :cond_62
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Lny8;->a:Lny8;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    sget-wide v2, Lmx6;->a:J

    goto :goto_3b

    :cond_63
    instance-of v2, v0, Loy8;

    if-eqz v2, :cond_66

    check-cast v0, Loy8;

    iget-wide v2, v0, Loy8;->a:J

    :goto_3b
    iget-object v0, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v0, Lw01;

    iget-object v0, v0, Lw01;->e:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v11, v0, Lqr6;->a:J

    sget-wide v13, Lmx6;->a:J

    invoke-static {v11, v12, v13, v14}, Lqr6;->c(JJ)Z

    move-result v0

    iget-object v8, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v8, Lw01;

    if-eqz v0, :cond_64

    new-instance v0, Lqr6;

    invoke-direct {v0, v2, v3}, Lqr6;-><init>(J)V

    iput-object v10, v4, Ld5e;->l:Ljava/lang/Object;

    iput v9, v4, Ld5e;->k:I

    invoke-virtual {v8, v0, v4}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_65

    goto :goto_3c

    :cond_64
    new-instance v0, Lqr6;

    invoke-direct {v0, v2, v3}, Lqr6;-><init>(J)V

    const/16 v2, 0x190

    invoke-static {v2, v1, v10, v5}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    iput-object v10, v4, Ld5e;->l:Ljava/lang/Object;

    iput v7, v4, Ld5e;->k:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v1, v0

    move-object v0, v8

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_65

    :goto_3c
    move-object v10, v6

    goto :goto_3e

    :cond_65
    :goto_3d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3e

    :cond_66
    invoke-static {}, Lsej;->d()V

    :goto_3e
    return-object v10

    :pswitch_15
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v4, Ld5e;->k:I

    if-eqz v2, :cond_68

    if-ne v2, v9, :cond_67

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_67
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_40

    :cond_68
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v2, Lgp10;

    new-instance v3, Lnde;

    invoke-direct {v3, v2, v9}, Lnde;-><init>(Lgp10;I)V

    invoke-static {v3}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v2

    new-instance v3, Lj3f;

    iget-object v5, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v5, Lt3f;

    invoke-direct {v3, v5, v1}, Lj3f;-><init>(Lt3f;I)V

    iput v9, v4, Ld5e;->k:I

    invoke-virtual {v2, v3, v4}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_69

    move-object v10, v0

    goto :goto_40

    :cond_69
    :goto_3f
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v10

    :pswitch_16
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Ld5e;->k:I

    if-eqz v1, :cond_6b

    if-ne v1, v9, :cond_6a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_41

    :cond_6a
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_41

    :cond_6b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v1, Lwoe;

    iget-object v2, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput v9, v4, Ld5e;->k:I

    invoke-virtual {v1, v2, v9, v4}, Lwoe;->a(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6c

    goto :goto_41

    :cond_6c
    move-object v0, v1

    :goto_41
    return-object v0

    :pswitch_17
    iget-object v0, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v0, Lyhe;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v4, Ld5e;->k:I

    if-eqz v2, :cond_6e

    if-ne v2, v9, :cond_6d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_44

    :cond_6d
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_45

    :cond_6e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lyhe;->o:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzhe;

    iget-object v3, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v3, Lqpf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lzhe;->a(Lqpf;)Lndd;

    move-result-object v2

    invoke-static {v0, v2}, Lyhe;->a(Lyhe;Lndd;)V

    iget-object v0, v0, Lyhe;->n:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lthe;

    iput v9, v4, Ld5e;->k:I

    iget-object v0, v0, Lthe;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhp6;

    invoke-virtual {v0}, Lhp6;->r()Lio9;

    move-result-object v0

    new-instance v3, Lso6;

    invoke-direct {v3, v2, v10}, Lso6;-><init>(Lndd;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v4}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6f

    goto :goto_42

    :cond_6f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    if-ne v0, v1, :cond_70

    goto :goto_43

    :cond_70
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    if-ne v0, v1, :cond_71

    move-object v10, v1

    goto :goto_45

    :cond_71
    :goto_44
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v10

    :pswitch_18
    iget-object v0, v4, Ld5e;->m:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lyhe;

    iget-object v0, v13, Lyhe;->n:Lan20;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v4, Ld5e;->k:I

    if-eqz v3, :cond_73

    if-ne v3, v9, :cond_72

    iget-object v1, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v1, Lyhe;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_46

    :cond_72
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_47

    :cond_73
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lthe;

    iput-object v13, v4, Ld5e;->l:Ljava/lang/Object;

    iput v9, v4, Ld5e;->k:I

    iget-object v3, v3, Lthe;->b:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhp6;

    invoke-virtual {v3, v4}, Lhp6;->i(Lbn8;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v1, :cond_74

    move-object v10, v1

    goto :goto_47

    :cond_74
    move-object v1, v13

    :goto_46
    check-cast v3, Lndd;

    invoke-static {v1, v3}, Lyhe;->a(Lyhe;Lndd;)V

    iget-object v1, v13, Lyhe;->l:Llp10;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lthe;

    iget-object v0, v0, Lthe;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif6;

    check-cast v0, Lqg6;

    invoke-virtual {v0, v10}, Lqg6;->E(Ljava/lang/Integer;)Lqzf;

    move-result-object v0

    new-instance v11, Lsd4;

    const/16 v17, 0x4

    const/16 v18, 0x3

    const/4 v12, 0x3

    const-class v14, Lyhe;

    const-string v15, "prepareState"

    const-string v16, "prepareState(Ljava/util/List;Ljava/util/List;)Lcom/yandex/music/screen/downloadedmusic/ui/downloadedpodcasts/episodespodcast/EpisodesPodcastScreenState;"

    invoke-direct/range {v11 .. v18}, Lsd4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Lgp2;

    invoke-direct {v3, v1, v0, v11, v7}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lf1b;

    invoke-direct {v1, v2, v13}, Lf1b;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v10

    :pswitch_19
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Ld5e;->k:I

    if-eqz v1, :cond_76

    if-ne v1, v9, :cond_75

    iget-object v0, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_48

    :cond_75
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_49

    :cond_76
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v1, Lche;

    iget-object v2, v1, Lche;->n:Llp10;

    iput-object v2, v4, Ld5e;->l:Ljava/lang/Object;

    iput v9, v4, Ld5e;->k:I

    invoke-static {v1, v4}, Lche;->q(Lche;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_77

    move-object v10, v0

    goto :goto_49

    :cond_77
    move-object v0, v2

    :goto_48
    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v10

    :pswitch_1a
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Ld5e;->k:I

    if-eqz v1, :cond_79

    if-ne v1, v9, :cond_78

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4a

    :cond_78
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_4a

    :cond_79
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v1, Ldee;

    iget-object v2, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    iput v9, v4, Ld5e;->k:I

    invoke-interface {v1, v2, v4}, Ldee;->i(Ljava/util/HashSet;Lbn8;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v0, :cond_7a

    goto :goto_4a

    :cond_7a
    move-object v0, v1

    :goto_4a
    return-object v0

    :pswitch_1b
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Ld5e;->k:I

    if-eqz v1, :cond_7c

    if-ne v1, v9, :cond_7b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_7b
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4c

    :cond_7c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v1, Ldl7;

    iget-object v1, v1, Ldl7;->b:Ljava/lang/Object;

    check-cast v1, Llp10;

    new-instance v2, Lpk2;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lpk2;-><init>(Lqzf;I)V

    new-instance v1, Lii3;

    invoke-direct {v1, v6, v7, v10}, Lii3;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v1

    new-instance v2, Lb5d;

    iget-object v3, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v3, Ldi70;

    const/16 v5, 0x8

    invoke-direct {v2, v3, v10, v5}, Lb5d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v9, v4, Ld5e;->k:I

    invoke-static {v1, v2, v4}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7d

    move-object v10, v0

    goto :goto_4c

    :cond_7d
    :goto_4b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v10

    :pswitch_1c
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Ld5e;->k:I

    if-eqz v1, :cond_7f

    if-ne v1, v9, :cond_7e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_7e
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4e

    :cond_7f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Ld5e;->l:Ljava/lang/Object;

    check-cast v1, Le5e;

    iget-object v1, v1, Le5e;->c:Ljava/lang/Object;

    check-cast v1, Ltzf;

    iget-object v2, v4, Ld5e;->m:Ljava/lang/Object;

    check-cast v2, Libs;

    iput v9, v4, Ld5e;->k:I

    invoke-interface {v1, v2, v4}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_80

    move-object v10, v0

    goto :goto_4e

    :cond_80
    :goto_4d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v10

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
