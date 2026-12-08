.class public final Lg15;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lg15;->j:I

    iput-object p1, p0, Lg15;->m:Ljava/lang/Object;

    iput-object p2, p0, Lg15;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    xor-int/lit8 p1, p1, 0x7b

    const p1, 0x7200606d

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lg15;->j:I

    iput-object p1, p0, Lg15;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    shl-int/lit8 p1, p1, 0x38

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lg15;->j:I

    iget-object v1, p0, Lg15;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lg15;

    check-cast v1, Lwi7;

    const/16 p1, 0x1d

    invoke-direct {p0, v1, p2, p1}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_0
    new-instance p1, Lg15;

    iget-object p0, p0, Lg15;->m:Ljava/lang/Object;

    check-cast p0, Lbw40;

    check-cast v1, Lk6o;

    const/4 v0, 0x6

    neg-int v0, v0

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lg15;

    iget-object p0, p0, Lg15;->m:Ljava/lang/Object;

    check-cast p0, Lfe7;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lg15;

    iget-object p0, p0, Lg15;->m:Ljava/lang/Object;

    check-cast p0, Lfe7;

    check-cast v1, Lvd7;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lg15;

    iget-object p0, p0, Lg15;->m:Ljava/lang/Object;

    check-cast p0, Lac7;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p0, Lg15;

    check-cast v1, Lac7;

    const/16 p1, 0x18

    invoke-direct {p0, v1, p2, p1}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_5
    new-instance p1, Lg15;

    iget-object p0, p0, Lg15;->m:Ljava/lang/Object;

    check-cast p0, Lb97;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lg15;

    iget-object p0, p0, Lg15;->m:Ljava/lang/Object;

    check-cast p0, Lc97;

    check-cast v1, Lu77;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lg15;

    iget-object p0, p0, Lg15;->m:Ljava/lang/Object;

    check-cast p0, Lb97;

    check-cast v1, Lu77;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lg15;

    iget-object p0, p0, Lg15;->m:Ljava/lang/Object;

    check-cast p0, Lk87;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    new-instance p0, Lg15;

    check-cast v1, Lqm6;

    const/16 p1, 0x13

    invoke-direct {p0, v1, p2, p1}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_a
    new-instance p1, Lg15;

    iget-object p0, p0, Lg15;->m:Ljava/lang/Object;

    check-cast p0, Llk6;

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lg15;

    iget-object p0, p0, Lg15;->m:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lej6;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lg15;

    iget-object p0, p0, Lg15;->m:Ljava/lang/Object;

    check-cast p0, Lzd6;

    check-cast v1, Lqpf;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_d
    new-instance p0, Lg15;

    check-cast v1, Lzd6;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p2, v0}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lg15;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p1, Lg15;

    iget-object p0, p0, Lg15;->m:Ljava/lang/Object;

    check-cast p0, Lxc6;

    check-cast v1, Lqpf;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    new-instance p0, Lg15;

    check-cast v1, Lxc6;

    const/16 p1, 0xd

    invoke-direct {p0, v1, p2, p1}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_10
    new-instance p0, Lg15;

    check-cast v1, Lsc6;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p2, v0}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lg15;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p0, Lg15;

    check-cast v1, Lp96;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p2, v0}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lg15;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p0, Lg15;

    check-cast v1, Li86;

    const/16 p1, 0xa

    invoke-direct {p0, v1, p2, p1}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_13
    new-instance p0, Lg15;

    check-cast v1, Lez5;

    const/16 p1, 0x9

    invoke-direct {p0, v1, p2, p1}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_14
    new-instance p1, Lg15;

    iget-object p0, p0, Lg15;->m:Ljava/lang/Object;

    check-cast p0, Lgp2;

    check-cast v1, Luy5;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Lg15;

    check-cast v1, Lkx5;

    const/4 p1, 0x7

    invoke-direct {p0, v1, p2, p1}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_16
    new-instance p0, Lg15;

    check-cast v1, Lcp5;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p2, v0}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lg15;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p1, Lg15;

    iget-object p0, p0, Lg15;->m:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    check-cast v1, Lmo0;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_18
    new-instance p0, Lg15;

    check-cast v1, Lqg5;

    const/4 p1, 0x4

    invoke-direct {p0, v1, p2, p1}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_19
    new-instance p1, Lg15;

    iget-object p0, p0, Lg15;->m:Ljava/lang/Object;

    check-cast p0, Lkaa;

    check-cast v1, Lja5;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1a
    new-instance p0, Lg15;

    check-cast v1, Lz75;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lg15;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p1, Lg15;

    iget-object p0, p0, Lg15;->m:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lkhc;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1c
    new-instance p0, Lg15;

    check-cast v1, Lkhc;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lg15;->m:Ljava/lang/Object;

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg15;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    const/16 p1, 0x7d16

    rsub-int/lit8 p1, p1, 0x25

    and-int/lit8 p1, p1, 0x7c

    nop

    and-int/lit8 p1, p1, 0x11

    const p1, 0x322288e3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lg15;->j:I

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/16 v4, 0x8

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x2

    iget-object v8, v0, Lg15;->l:Ljava/lang/Object;

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lwi7;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg15;->k:I

    if-eqz v2, :cond_1

    if-ne v2, v10, :cond_0

    iget-object v0, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v0, Lwdx;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lj6;->u()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lwdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v8, Lwi7;->d:Lkotlin/jvm/functions/Function2;

    iget-object v4, v8, Lwi7;->e:Ltq4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lx57;->B(Ltq4;)Lvo5;

    move-result-object v4

    new-instance v5, Lql2;

    invoke-direct {v5, v2, v11, v10}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v7, Ll1g;

    invoke-direct {v7, v4, v5, v6}, Ll1g;-><init>(Lqzf;Lohg;I)V

    iput-object v2, v0, Lg15;->m:Ljava/lang/Object;

    iput v10, v0, Lg15;->k:I

    invoke-interface {v3, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_0
    iget-boolean v0, v0, Lwdx;->a:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "You must collect the progress flow"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v11

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg15;->k:I

    if-eqz v2, :cond_6

    if-ne v2, v10, :cond_5

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v10, v0, Lg15;->k:I

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    move-object v11, v1

    goto :goto_4

    :cond_7
    :goto_3
    check-cast v8, Lk6o;

    iget-object v0, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v0, Lbw40;

    invoke-interface {v8, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v11

    :pswitch_1
    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v2, Lfe7;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lg15;->k:I

    if-eqz v4, :cond_9

    if-ne v4, v10, :cond_8

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5

    :cond_8
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v2, Lfe7;->k:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lip2;

    iput v10, v0, Lg15;->k:I

    invoke-virtual {v4, v1, v11, v11, v0}, Lip2;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    move-object v11, v3

    goto :goto_7

    :cond_a
    :goto_5
    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lfe7;->m:Llp10;

    :cond_b
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lde7;

    instance-of v5, v4, Lzd7;

    if-nez v5, :cond_d

    new-instance v4, Lbe7;

    if-nez v3, :cond_c

    move-object v5, v1

    goto :goto_6

    :cond_c
    move-object v5, v3

    :goto_6
    invoke-direct {v4, v5}, Lbe7;-><init>(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v2, v0, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v11

    :pswitch_2
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg15;->k:I

    if-eqz v2, :cond_f

    if-ne v2, v10, :cond_e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v2, Lfe7;

    iput v10, v0, Lg15;->k:I

    iget-object v2, v2, Lfe7;->m:Llp10;

    new-instance v3, Log1;

    invoke-direct {v3, v7, v4, v11}, Log1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    goto :goto_8

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v0, v1, :cond_11

    move-object v11, v1

    goto :goto_a

    :cond_11
    :goto_9
    check-cast v8, Lvd7;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "send_complaint"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/z;->k0(Landroid/os/Bundle;Ljava/lang/String;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v11

    :pswitch_3
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg15;->k:I

    if-eqz v2, :cond_13

    if-ne v2, v10, :cond_12

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v2, Lac7;

    iget-object v3, v2, Lac7;->a:Lcom/yandex/music/shared/bdu/trigger/network/TriggerApi;

    new-instance v4, Lgo40;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v2, Lac7;->b:Lw77;

    invoke-virtual {v5}, Lw77;->a()Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v4, v8, v5}, Lgo40;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {v3, v4}, Lcom/yandex/music/shared/bdu/trigger/network/TriggerApi;->b(Lgo40;)Lretrofit2/Call;

    move-result-object v3

    iput v10, v0, Lg15;->k:I

    invoke-static {v2, v3, v0}, Lac7;->a(Lac7;Lretrofit2/Call;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    move-object v11, v1

    goto :goto_c

    :cond_14
    :goto_b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v11

    :pswitch_4
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg15;->k:I

    if-eqz v2, :cond_16

    if-ne v2, v10, :cond_15

    iget-object v0, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v0, Lk87;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_d

    :cond_15
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_16
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Lac7;

    iget-object v2, v8, Lac7;->e:Lk87;

    iget-object v3, v8, Lac7;->f:Lmc7;

    iget-object v4, v2, Lk87;->e:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iput-object v2, v0, Lg15;->m:Ljava/lang/Object;

    iput v10, v0, Lg15;->k:I

    check-cast v3, Lrc7;

    invoke-virtual {v3, v4, v0}, Lrc7;->b(Ljava/util/Map;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_17

    move-object v11, v1

    goto :goto_e

    :cond_17
    :goto_d
    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, Lk87;->b(Ljava/util/Map;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v11

    :pswitch_5
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg15;->k:I

    if-eqz v2, :cond_19

    if-ne v2, v10, :cond_18

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_19
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v2, Lb97;

    iget-object v2, v2, Lb97;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lob7;

    check-cast v8, Ljava/lang/String;

    iput v10, v0, Lg15;->k:I

    check-cast v2, Lzb7;

    invoke-virtual {v2, v8, v0}, Lzb7;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    move-object v11, v1

    goto :goto_10

    :cond_1a
    :goto_f
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v11

    :pswitch_6
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg15;->k:I

    if-eqz v2, :cond_1c

    if-ne v2, v10, :cond_1b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1b
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_12

    :cond_1c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v2, Lc97;

    iget-object v2, v2, Lc97;->d:Lsa7;

    check-cast v8, Lu77;

    iput v10, v0, Lg15;->k:I

    invoke-virtual {v2, v8, v0}, Lsa7;->a(Lu77;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    move-object v11, v1

    goto :goto_12

    :cond_1d
    :goto_11
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v11

    :pswitch_7
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg15;->k:I

    if-eqz v2, :cond_1f

    if-ne v2, v10, :cond_1e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1e
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_14

    :cond_1f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v2, Lb97;

    iget-object v2, v2, Lb97;->f:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsa7;

    check-cast v8, Lu77;

    iput v10, v0, Lg15;->k:I

    invoke-virtual {v2, v8, v0}, Lsa7;->a(Lu77;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    move-object v11, v1

    goto :goto_14

    :cond_20
    :goto_13
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v11

    :pswitch_8
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg15;->k:I

    if-eqz v2, :cond_23

    if-eq v2, v10, :cond_22

    if-ne v2, v7, :cond_21

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_21
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_18

    :cond_22
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_15

    :cond_23
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v2, Lk87;

    iput v10, v0, Lg15;->k:I

    invoke-static {v2, v0}, Lk87;->a(Lk87;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_24

    goto :goto_16

    :cond_24
    :goto_15
    check-cast v2, Lio9;

    new-instance v3, Lh87;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v3, v8, v11}, Lh87;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v7, v0, Lg15;->k:I

    invoke-static {v2, v3, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    :goto_16
    move-object v11, v1

    goto :goto_18

    :cond_25
    :goto_17
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v11

    :pswitch_9
    check-cast v8, Lqm6;

    iget-object v1, v8, Lqm6;->l:Ljos;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v0, Lg15;->k:I

    if-eqz v4, :cond_29

    if-eq v4, v10, :cond_28

    if-eq v4, v7, :cond_27

    if-ne v4, v3, :cond_26

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_26
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_27
    iget-object v4, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v4, Lqm6;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v4

    move-object/from16 v4, p1

    goto :goto_1a

    :cond_28
    iget-object v4, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v4, Lqm6;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v4

    move-object/from16 v4, p1

    goto :goto_19

    :cond_29
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v8, v0, Lg15;->m:Ljava/lang/Object;

    iput v10, v0, Lg15;->k:I

    iget-object v4, v1, Ljos;->c:Ljava/lang/Object;

    check-cast v4, Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhp6;

    invoke-virtual {v4, v0}, Lhp6;->w(Lbn8;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v2, :cond_2a

    goto/16 :goto_1b

    :cond_2a
    move-object v9, v8

    :goto_19
    check-cast v4, Lp7t;

    invoke-static {v9, v4}, Lqm6;->r(Lqm6;Lp7t;)V

    iput-object v8, v0, Lg15;->m:Ljava/lang/Object;

    iput v7, v0, Lg15;->k:I

    iget-object v4, v1, Ljos;->c:Ljava/lang/Object;

    check-cast v4, Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhp6;

    invoke-virtual {v4, v0}, Lhp6;->v(Lbn8;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v2, :cond_2b

    goto/16 :goto_1b

    :cond_2b
    move-object v9, v8

    :goto_1a
    check-cast v4, Lp7t;

    invoke-static {v9, v4}, Lqm6;->q(Lqm6;Lp7t;)V

    iget-object v4, v8, Lqm6;->t:Llp10;

    iget-object v9, v8, Lqm6;->u:Llp10;

    iget-object v10, v1, Ljos;->a:Ljava/lang/Object;

    check-cast v10, Lta50;

    iget-object v1, v1, Ljos;->b:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-interface {v10}, Lta50;->c()Lm210;

    move-result-object v10

    iget-object v15, v10, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgj6;

    move-object v14, v10

    check-cast v14, Llk6;

    const-string v10, "playlist_mview"

    const-string v12, "playlist_track"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Llk6;->m([Ljava/lang/String;)Lap5;

    move-result-object v13

    move-object/from16 v16, v12

    new-instance v12, Lik6;

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v6, v19

    invoke-direct/range {v12 .. v18}, Lik6;-><init>(Lap5;Llk6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgj6;

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v14, v1

    check-cast v14, Llk6;

    filled-new-array {v10, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Llk6;->m([Ljava/lang/String;)Lap5;

    move-result-object v13

    move-object v1, v12

    new-instance v12, Lik6;

    move-object/from16 v16, v15

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, Lik6;-><init>(Lap5;Llk6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v6, Lme6;

    invoke-direct {v6, v3, v5, v11}, Lme6;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v5, Lgp2;

    invoke-direct {v5, v1, v12, v6, v7}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lnm6;

    const/4 v6, 0x0

    invoke-direct {v1, v8, v11, v6}, Lnm6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v9, v5, v1}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object v1

    new-instance v4, Lmh5;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v8}, Lmh5;-><init>(ILjava/lang/Object;)V

    iput-object v11, v0, Lg15;->m:Ljava/lang/Object;

    iput v3, v0, Lg15;->k:I

    invoke-virtual {v1, v4, v0}, Lox2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2c

    :goto_1b
    move-object v11, v2

    goto :goto_1d

    :cond_2c
    :goto_1c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v11

    :pswitch_a
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg15;->k:I

    if-eqz v2, :cond_2e

    if-ne v2, v10, :cond_2d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1e

    :cond_2d
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v2, Llk6;

    check-cast v8, Ljava/lang/Integer;

    const-class v3, Lta50;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    sget-object v4, Lbra;->b:Lbra;

    invoke-virtual {v4, v3}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta50;

    invoke-interface {v3}, Lta50;->c()Lm210;

    move-result-object v3

    iget-object v3, v3, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Llk6;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhfv;

    iput v10, v0, Lg15;->k:I

    check-cast v2, Lnfv;

    invoke-virtual {v2, v0, v8, v3}, Lnfv;->d(Lbn8;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    move-object v11, v1

    goto :goto_1f

    :cond_2f
    :goto_1e
    move-object v11, v0

    check-cast v11, Ljava/util/List;

    :goto_1f
    return-object v11

    :pswitch_b
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg15;->k:I

    if-eqz v2, :cond_31

    if-ne v2, v10, :cond_30

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_30
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_21

    :cond_31
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v10, v0, Lg15;->k:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_32

    move-object v11, v1

    goto :goto_21

    :cond_32
    :goto_20
    check-cast v8, Lej6;

    iget-object v0, v8, Lej6;->y:Llp10;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v11

    :pswitch_c
    iget-object v1, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v1, Lzd6;

    const/16 v2, 0x4170

    or-int/lit16 v2, v2, 0x10a7

    nop

    const v2, 0x3486a421

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lg15;->k:I

    if-eqz v3, :cond_34

    if-ne v3, v10, :cond_33

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_33
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_25

    :cond_34
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lzd6;->s:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lae6;

    check-cast v8, Lqpf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lae6;->a(Lqpf;)Ll72;

    move-result-object v3

    invoke-static {v1, v3}, Lzd6;->a(Lzd6;Ll72;)V

    iget-object v1, v1, Lzd6;->r:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnd6;

    iput v10, v0, Lg15;->k:I

    iget-object v1, v1, Lnd6;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhp6;

    invoke-virtual {v1}, Lhp6;->r()Lio9;

    move-result-object v1

    new-instance v4, Llo6;

    invoke-direct {v4, v3, v11}, Llo6;-><init>(Ll72;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_35

    goto :goto_22

    :cond_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    if-ne v0, v2, :cond_36

    goto :goto_23

    :cond_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    if-ne v0, v2, :cond_37

    move-object v11, v2

    goto :goto_25

    :cond_37
    :goto_24
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v11

    :pswitch_d
    check-cast v8, Lzd6;

    iget-object v1, v8, Lzd6;->v:Lan20;

    iget-object v2, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v2, Ltzf;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v0, Lg15;->k:I

    if-eqz v5, :cond_3a

    if-eq v5, v10, :cond_39

    if-ne v5, v7, :cond_38

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_38
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_29

    :cond_39
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_26

    :cond_3a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v8, Lzd6;->t:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Led2;

    iput-object v2, v0, Lg15;->m:Ljava/lang/Object;

    iput v10, v0, Lg15;->k:I

    check-cast v5, Lhd2;

    invoke-virtual {v5, v0}, Lhd2;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3b

    goto :goto_27

    :cond_3b
    :goto_26
    check-cast v5, Lyq8;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnd2;

    iget-object v8, v6, Lnd2;->b:Lsm8;

    new-instance v9, Ljd2;

    invoke-direct {v9, v6, v11, v10}, Ljd2;-><init>(Lnd2;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v8, v11, v11, v9, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnd2;

    iget-object v6, v1, Lnd2;->b:Lsm8;

    new-instance v8, Ljd2;

    invoke-direct {v8, v1, v11, v7}, Ljd2;-><init>(Lnd2;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v11, v11, v8, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iput-object v11, v0, Lg15;->m:Ljava/lang/Object;

    iput v7, v0, Lg15;->k:I

    invoke-interface {v2, v5, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3c

    :goto_27
    move-object v11, v4

    goto :goto_29

    :cond_3c
    :goto_28
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v11

    :pswitch_e
    iget-object v1, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v1, Lxc6;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lg15;->k:I

    if-eqz v3, :cond_3e

    if-ne v3, v10, :cond_3d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_3d
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2d

    :cond_3e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lxc6;->s:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyc6;

    check-cast v8, Lqpf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lyc6;->b(Lqpf;)Lec0;

    move-result-object v3

    invoke-static {v1, v3}, Lxc6;->a(Lxc6;Lec0;)V

    iget-object v1, v1, Lxc6;->q:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsc6;

    iput v10, v0, Lg15;->k:I

    iget-object v1, v1, Lsc6;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhp6;

    invoke-virtual {v1}, Lhp6;->r()Lio9;

    move-result-object v1

    new-instance v4, Lko6;

    invoke-direct {v4, v3, v11}, Lko6;-><init>(Lec0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3f

    goto :goto_2a

    :cond_3f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    if-ne v0, v2, :cond_40

    goto :goto_2b

    :cond_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    if-ne v0, v2, :cond_41

    move-object v11, v2

    goto :goto_2d

    :cond_41
    :goto_2c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v11

    :pswitch_f
    move-object v14, v8

    check-cast v14, Lxc6;

    iget-object v1, v14, Lxc6;->q:Lan20;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lg15;->k:I

    if-eqz v3, :cond_44

    if-eq v3, v10, :cond_43

    if-ne v3, v7, :cond_42

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_42
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_43
    iget-object v3, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v3, Lxc6;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v3

    move-object/from16 v3, p1

    goto :goto_2e

    :cond_44
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsc6;

    iput-object v14, v0, Lg15;->m:Ljava/lang/Object;

    iput v10, v0, Lg15;->k:I

    iget-object v3, v3, Lsc6;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhp6;

    invoke-virtual {v3, v0}, Lhp6;->a(Lbn8;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v2, :cond_45

    goto/16 :goto_30

    :cond_45
    move-object v6, v14

    :goto_2e
    check-cast v3, Lec0;

    invoke-static {v6, v3}, Lxc6;->a(Lxc6;Lec0;)V

    iget-object v3, v14, Lxc6;->o:Llp10;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsc6;

    iget-object v6, v1, Lsc6;->b:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgj6;

    const/4 v8, 0x6

    invoke-static {v6, v11, v8}, Lgj6;->b(Lgj6;Ljava/lang/String;I)Lqzf;

    move-result-object v6

    iget-object v8, v1, Lsc6;->b:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgj6;

    check-cast v8, Llk6;

    const-string v9, "pre_saves"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Llk6;->m([Ljava/lang/String;)Lap5;

    move-result-object v9

    new-instance v12, Ldk6;

    invoke-direct {v12, v9, v8, v10}, Ldk6;-><init>(Lap5;Llk6;I)V

    invoke-static {v12}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v8

    sget-object v9, Lrc6;->a:Lrc6;

    new-instance v12, Lgp2;

    invoke-direct {v12, v6, v8, v9, v7}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lg15;

    const/16 v8, 0xc

    invoke-direct {v6, v1, v11, v8}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v12, v6}, Lx57;->g0(Lqzf;Lkotlin/jvm/functions/Function2;)Lhp5;

    move-result-object v1

    new-instance v12, Lsd4;

    const/16 v18, 0x4

    const/16 v19, 0x1

    const/4 v13, 0x3

    const-class v15, Lxc6;

    const-string v16, "prepareState"

    const-string v17, "prepareState(Ljava/util/List;Ljava/util/List;)Lcom/yandex/music/collection/albums/viewmodel/CollectionAlbumsState;"

    invoke-direct/range {v12 .. v19}, Lsd4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v6, Lmh5;

    invoke-direct {v6, v4, v14}, Lmh5;-><init>(ILjava/lang/Object;)V

    iput-object v11, v0, Lg15;->m:Ljava/lang/Object;

    iput v7, v0, Lg15;->k:I

    new-array v4, v7, [Lqzf;

    const/16 v20, 0x0

    aput-object v3, v4, v20

    aput-object v1, v4, v10

    sget-object v1, Lhd5;->f:Lhd5;

    new-instance v3, Lf2g;

    invoke-direct {v3, v12, v11, v5}, Lf2g;-><init>(Lthg;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v3, v0, v1, v4}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_46

    goto :goto_2f

    :cond_46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    if-ne v0, v2, :cond_47

    :goto_30
    move-object v11, v2

    goto :goto_32

    :cond_47
    :goto_31
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v11

    :pswitch_10
    iget-object v1, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lg15;->k:I

    if-eqz v3, :cond_49

    if-ne v3, v10, :cond_48

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_33

    :cond_48
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_33

    :cond_49
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-object v11, v0, Lg15;->m:Ljava/lang/Object;

    iput v10, v0, Lg15;->k:I

    new-instance v4, Loq;

    const/16 v5, 0x18

    invoke-direct {v4, v3, v1, v11, v5}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v1, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4a

    move-object v0, v2

    :cond_4a
    :goto_33
    return-object v0

    :pswitch_11
    iget-object v1, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v1, Ltzf;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lg15;->k:I

    if-eqz v3, :cond_4c

    if-ne v3, v10, :cond_4b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_34

    :cond_4b
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_35

    :cond_4c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Lp96;

    new-instance v3, Lq96;

    const/4 v6, 0x0

    invoke-direct {v3, v1, v6}, Lq96;-><init>(Ltzf;I)V

    iput-object v11, v0, Lg15;->m:Ljava/lang/Object;

    iput v10, v0, Lg15;->k:I

    invoke-virtual {v8, v3, v0}, Lp96;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4d

    move-object v11, v2

    goto :goto_35

    :cond_4d
    :goto_34
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v11

    :pswitch_12
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg15;->k:I

    if-eqz v2, :cond_4f

    if-ne v2, v10, :cond_4e

    iget-object v2, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v2, Lmq4;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_37

    :cond_4e
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_38

    :cond_4f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Li86;

    iget-object v2, v8, Li86;->d:Ltq4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmq4;

    invoke-direct {v3, v2}, Lmq4;-><init>(Ltq4;)V

    move-object v2, v3

    :goto_36
    iput-object v2, v0, Lg15;->m:Ljava/lang/Object;

    iput v10, v0, Lg15;->k:I

    invoke-virtual {v2, v0}, Lmq4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_50

    move-object v11, v1

    goto :goto_38

    :cond_50
    :goto_37
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-virtual {v2}, Lmq4;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_36

    :cond_51
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v11

    :pswitch_13
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg15;->k:I

    if-eqz v2, :cond_53

    if-ne v2, v10, :cond_52

    iget-object v2, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v2, Lmq4;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3a

    :cond_52
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3b

    :cond_53
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Lez5;

    iget-object v2, v8, Lez5;->b:Ltq4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmq4;

    invoke-direct {v3, v2}, Lmq4;-><init>(Ltq4;)V

    move-object v2, v3

    :goto_39
    iput-object v2, v0, Lg15;->m:Ljava/lang/Object;

    iput v10, v0, Lg15;->k:I

    invoke-virtual {v2, v0}, Lmq4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_54

    move-object v11, v1

    goto :goto_3b

    :cond_54
    :goto_3a
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-virtual {v2}, Lmq4;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_39

    :cond_55
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v11

    :pswitch_14
    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v0, Lg15;->k:I

    if-eqz v3, :cond_57

    if-ne v3, v10, :cond_56

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_56
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3d

    :cond_57
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v3, Lgp2;

    new-instance v4, Lmh5;

    check-cast v8, Luy5;

    invoke-direct {v4, v2, v8}, Lmh5;-><init>(ILjava/lang/Object;)V

    iput v10, v0, Lg15;->k:I

    invoke-virtual {v3, v4, v0}, Lgp2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_58

    move-object v11, v1

    goto :goto_3d

    :cond_58
    :goto_3c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v11

    :pswitch_15
    check-cast v8, Lkx5;

    iget-object v1, v8, Lkx5;->A:Llp10;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lg15;->k:I

    if-eqz v3, :cond_5a

    if-ne v3, v10, :cond_59

    iget-object v0, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_3e

    :cond_59
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3f

    :cond_5a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v8, Lkx5;->E:Llp10;

    iget-object v4, v8, Lkx5;->u:Lgzl;

    iput-object v3, v0, Lg15;->m:Ljava/lang/Object;

    iput v10, v0, Lg15;->k:I

    iget-object v4, v4, Lgzl;->a:Lxzl;

    invoke-virtual {v4, v0}, Lxzl;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5b

    move-object v11, v2

    goto :goto_3f

    :cond_5b
    :goto_3e
    invoke-virtual {v3, v0}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v11

    :pswitch_16
    iget-object v1, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v1, Ltzf;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lg15;->k:I

    if-eqz v3, :cond_5d

    if-ne v3, v10, :cond_5c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_40

    :cond_5c
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_41

    :cond_5d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Lcp5;

    iput-object v11, v0, Lg15;->m:Ljava/lang/Object;

    iput v10, v0, Lg15;->k:I

    invoke-virtual {v8, v1, v0}, Lcp5;->k(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5e

    move-object v11, v2

    goto :goto_41

    :cond_5e
    :goto_40
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v11

    :pswitch_17
    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v0, Lg15;->k:I

    if-eqz v3, :cond_60

    if-ne v3, v10, :cond_5f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_42

    :cond_5f
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_43

    :cond_60
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    new-instance v4, Laex;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lazv;->a:Lazv;

    iput-object v5, v4, Laex;->a:Ljava/lang/Object;

    new-instance v5, Lydx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/view/Window;->getStatusBarColor()I

    move-result v6

    iput v6, v5, Lydx;->a:I

    check-cast v8, Lmo0;

    new-instance v6, Lun0;

    invoke-direct {v6, v8, v2}, Lun0;-><init>(Lmo0;I)V

    invoke-static {v6}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v2

    new-instance v6, Lm21;

    const/16 v7, 0x9

    invoke-direct {v6, v7, v4, v5, v3}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v10, v0, Lg15;->k:I

    invoke-virtual {v2, v6, v0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_61

    move-object v11, v1

    goto :goto_43

    :cond_61
    :goto_42
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v11

    :pswitch_18
    check-cast v8, Lqg5;

    iget-object v1, v8, Lqg5;->g:Lan20;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lg15;->k:I

    if-eqz v3, :cond_64

    if-eq v3, v10, :cond_63

    if-ne v3, v7, :cond_62

    iget-object v0, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_46

    :cond_62
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_49

    :cond_63
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_44

    :cond_64
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lqg5;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxg5;

    iput v10, v0, Lg15;->k:I

    invoke-virtual {v3, v0}, Lxg5;->b(Lbn8;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v2, :cond_65

    goto :goto_45

    :cond_65
    :goto_44
    check-cast v3, Ljava/util/Map;

    sget-object v4, Lqg5;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg5;

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    iput-object v4, v0, Lg15;->m:Ljava/lang/Object;

    iput v7, v0, Lg15;->k:I

    invoke-virtual {v1, v0}, Lxg5;->a(Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v2, :cond_66

    :goto_45
    move-object v11, v2

    goto :goto_49

    :cond_66
    :goto_46
    check-cast v0, Ljava/util/Map;

    sget-object v1, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->a:Lml30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    new-instance v8, Lyg5;

    invoke-direct {v8, v4, v7, v5}, Lyg5;-><init>(Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_67
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_68
    :goto_48
    if-ge v6, v0, :cond_6a

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v6, 0x1

    move-object v3, v1

    check-cast v3, Lyg5;

    iget-object v4, v3, Lyg5;->b:Ljava/lang/Long;

    if-nez v4, :cond_69

    iget-object v3, v3, Lyg5;->c:Ljava/lang/Long;

    if-eqz v3, :cond_68

    :cond_69
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_6a
    :goto_49
    return-object v11

    :pswitch_19
    iget-object v1, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v1, Lkaa;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lg15;->k:I

    if-eqz v3, :cond_6c

    if-ne v3, v10, :cond_6b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_6b
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4b

    :cond_6c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lqfq;->s()I

    move-result v3

    check-cast v8, Lja5;

    iget v4, v8, Lja5;->b:I

    if-eq v3, v4, :cond_6d

    iput v10, v0, Lg15;->k:I

    invoke-static {v4, v1, v0}, Lqfq;->x(ILqfq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6d

    move-object v11, v2

    goto :goto_4b

    :cond_6d
    :goto_4a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v11

    :pswitch_1a
    iget-object v1, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lg15;->k:I

    if-eqz v3, :cond_6f

    if-ne v3, v10, :cond_6e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    goto :goto_4c

    :cond_6e
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4d

    :cond_6f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Lz75;

    iget-object v3, v8, Lz75;->b:Lu65;

    iget-object v4, v8, Lz75;->x:Ljava/lang/String;

    iput-object v11, v0, Lg15;->m:Ljava/lang/Object;

    iput v10, v0, Lg15;->k:I

    check-cast v3, Lx65;

    invoke-virtual {v3, v4, v1, v0}, Lx65;->a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_70

    move-object v11, v2

    goto :goto_4d

    :cond_70
    :goto_4c
    new-instance v11, Lxxx;

    invoke-direct {v11, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_4d
    return-object v11

    :pswitch_1b
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg15;->k:I

    if-eqz v2, :cond_72

    if-ne v2, v10, :cond_71

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_71
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_50

    :cond_72
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v3, Lpa0;

    check-cast v8, Lkhc;

    const/16 v4, 0x1b

    invoke-direct {v3, v4, v8}, Lpa0;-><init>(ILjava/lang/Object;)V

    iput v10, v0, Lg15;->k:I

    new-instance v4, Lydx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lf15;

    invoke-direct {v5, v3, v4}, Lf15;-><init>(Ltzf;Lydx;)V

    invoke-interface {v2, v5, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_73

    goto :goto_4e

    :cond_73
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    if-ne v0, v1, :cond_74

    move-object v11, v1

    goto :goto_50

    :cond_74
    :goto_4f
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v11

    :pswitch_1c
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg15;->k:I

    if-eqz v2, :cond_76

    if-ne v2, v10, :cond_75

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_51

    :cond_75
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_52

    :cond_76
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lg15;->m:Ljava/lang/Object;

    check-cast v2, Ltzf;

    new-instance v3, Lydx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/high16 v4, -0x80000000

    iput v4, v3, Lydx;->a:I

    check-cast v8, Lkhc;

    iget-object v4, v8, Lkhc;->d:Ljava/lang/Object;

    check-cast v4, Lc820;

    new-instance v6, Log1;

    invoke-direct {v6, v7, v5, v11}, Log1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v5, Ln1g;

    invoke-direct {v5, v4, v6, v7}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v4, Lf15;

    invoke-direct {v4, v3, v2}, Lf15;-><init>(Lydx;Ltzf;)V

    iput v10, v0, Lg15;->k:I

    invoke-virtual {v5, v4, v0}, Ln1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_77

    move-object v11, v1

    goto :goto_52

    :cond_77
    :goto_51
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v11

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
