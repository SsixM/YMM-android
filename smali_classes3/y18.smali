.class public final Ly18;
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

    iput p4, p0, Ly18;->j:I

    iput-object p1, p0, Ly18;->k:Ljava/lang/Object;

    iput-object p2, p0, Ly18;->l:Ljava/lang/Object;

    const/16 p1, 0x7256

    nop

    rsub-int p1, p1, 0x45b9

    add-int/lit16 p1, p1, 0x758f

    shr-int/lit8 p1, p1, 0x18

    const/16 p1, 0x33b5

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ly18;->j:I

    iput-object p1, p0, Ly18;->l:Ljava/lang/Object;

    const/16 p1, 0x4f21

    const/high16 p1, 0x26ac0000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ly18;->j:I

    iput-object p2, p0, Ly18;->l:Ljava/lang/Object;

    const/high16 p2, 0x70520000

    mul-int/lit16 p2, p2, 0xa11

    shr-int/lit8 p2, p2, 0x16

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ly18;->j:I

    iput-object p2, p0, Ly18;->k:Ljava/lang/Object;

    iput-object p3, p0, Ly18;->l:Ljava/lang/Object;

    const/4 p2, 0x4

    move p2, p2

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Ly18;->j:I

    iget-object v1, p0, Ly18;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ly18;

    check-cast v1, Lovj;

    const/16 v0, 0x1d

    invoke-direct {p0, p2, v1, v0}, Ly18;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Ly18;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Ly18;

    check-cast v1, Ltrh;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ly18;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Ly18;

    check-cast v1, Lmgh;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ly18;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Ly18;

    check-cast v1, Lddh;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ly18;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p1, Ly18;

    iget-object p0, p0, Ly18;->k:Ljava/lang/Object;

    check-cast p0, Lt7h;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Ly18;

    iget-object p0, p0, Ly18;->k:Ljava/lang/Object;

    check-cast p0, Ll3h;

    check-cast v1, Lh3h;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Ly18;

    iget-object p0, p0, Ly18;->k:Ljava/lang/Object;

    check-cast p0, Lj2h;

    check-cast v1, Llpg;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Ly18;

    iget-object p0, p0, Ly18;->k:Ljava/lang/Object;

    check-cast p0, Lkfy;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Ly18;

    iget-object p0, p0, Ly18;->k:Ljava/lang/Object;

    check-cast p0, Lrm90;

    check-cast v1, Lk6o;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance p0, Ly18;

    check-cast v1, Liv30;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ly18;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p1, Ly18;

    iget-object p0, p0, Ly18;->k:Ljava/lang/Object;

    check-cast p0, Ld9w;

    check-cast v1, Ll91;

    const v0, 0x2c032ece

    xor-int/lit16 v0, v0, 0x2627

    nop

    xor-int/lit16 v0, v0, 0x5074

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Ly18;

    iget-object p0, p0, Ly18;->k:Ljava/lang/Object;

    check-cast p0, Ls3f;

    check-cast v1, Lq4f;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_b
    new-instance p0, Ly18;

    check-cast v1, Lt3f;

    const/16 v0, 0x11

    invoke-direct {p0, p2, v1, v0}, Ly18;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Ly18;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p1, Ly18;

    iget-object p0, p0, Ly18;->k:Ljava/lang/Object;

    check-cast p0, Lru/yandex/video/m3/player/b;

    check-cast v1, Lofs;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_d
    new-instance p0, Ly18;

    check-cast v1, Lcwd;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ly18;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p1, Ly18;

    iget-object p0, p0, Ly18;->k:Ljava/lang/Object;

    check-cast p0, Ljxd;

    check-cast v1, Lmxd;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Ly18;

    iget-object p0, p0, Ly18;->k:Ljava/lang/Object;

    check-cast p0, Lrq1;

    check-cast v1, Luq1;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Ly18;

    iget-object p0, p0, Ly18;->k:Ljava/lang/Object;

    check-cast p0, Llw10;

    check-cast v1, Lo1d;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Ly18;

    iget-object p0, p0, Ly18;->k:Ljava/lang/Object;

    check-cast p0, Lix0;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0xb

    invoke-direct {p1, p2, p0, v1, v0}, Ly18;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Ly18;

    iget-object p0, p0, Ly18;->k:Ljava/lang/Object;

    check-cast p0, Ljx0;

    check-cast v1, Lrob;

    const/16 v0, 0xa

    invoke-direct {p1, p2, p0, v1, v0}, Ly18;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Ly18;

    iget-object p0, p0, Ly18;->k:Ljava/lang/Object;

    check-cast p0, Ldp;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x9

    invoke-direct {p1, p2, p0, v1, v0}, Ly18;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_14
    new-instance p0, Ly18;

    check-cast v1, Lgxa;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ly18;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p1, Ly18;

    iget-object p0, p0, Ly18;->k:Ljava/lang/Object;

    check-cast p0, Lzp70;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_16
    new-instance p0, Ly18;

    check-cast v1, Lo99;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ly18;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p0, Ly18;

    check-cast v1, Lt79;

    const/4 v0, 0x5

    invoke-direct {p0, p2, v1, v0}, Ly18;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Ly18;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p1, Ly18;

    iget-object p0, p0, Ly18;->k:Ljava/lang/Object;

    check-cast p0, Lc79;

    check-cast v1, Lm210;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Ly18;

    iget-object p0, p0, Ly18;->k:Ljava/lang/Object;

    check-cast p0, Lrp8;

    check-cast v1, Lce70;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1a
    new-instance p0, Ly18;

    check-cast v1, Lrp8;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ly18;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p0, Ly18;

    check-cast v1, Lx48;

    const/4 v0, 0x1

    invoke-direct {p0, p2, v1, v0}, Ly18;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p0, Ly18;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p1, Ly18;

    iget-object p0, p0, Ly18;->k:Ljava/lang/Object;

    check-cast p0, Lby7;

    check-cast v1, Lgp10;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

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

    iget v0, p0, Ly18;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltuk;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lfdu;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    const p1, 0x69089de9

    xor-int/lit8 p1, p1, 0x35

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lfxa;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lzg70;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly18;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Ly18;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Unit;

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Lovj;

    sget v1, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->B:I

    invoke-virtual {v0}, Llk4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object v3, Ltzq;->f:Ltzq;

    invoke-direct {v2, v3, v7, v7}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xc

    invoke-static {v1, v2, v7, v3}, Lnp1;->p(Landroid/content/Context;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0}, Llk4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Ltrh;

    iget-object v2, v0, Ltrh;->b:Ljp10;

    new-instance v3, Lf1b;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, v0}, Lf1b;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v1, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v1, Ltuk;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Lmgh;

    iget-object v0, v0, Lmgh;->e:Lfsu;

    const-string v2, "GraphQLUserRepository"

    sget-object v3, Lc6l;->c:Lc6l;

    invoke-virtual {v0, v3}, Lfsu;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getUserWithFamilyFlow(): "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v2, v1, v7}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v1, Lfdu;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Lddh;

    iget-object v0, v0, Lddh;->f:Ljeu;

    const/high16 v2, 0x13970000

    or-int/lit8 v2, v2, 0x1d

    nop

    const v2, 0x4bfe6770    # 3.3345248E7f

    sget-object v2, Lpqq;->b:Lpqq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Ledu;

    if-eqz v3, :cond_2

    const-string v1, "Waiting"

    goto :goto_0

    :cond_2
    instance-of v3, v1, Lddu;

    if-eqz v3, :cond_3

    const-string v1, "Success"

    goto :goto_0

    :cond_3
    instance-of v3, v1, Lcdu;

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error(exception="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lcdu;

    iget-object v1, v1, Lcdu;->a:Lm8u;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v3, "Collect in-app restore state: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1, v7}, Ljeu;->g(Lcrq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v7

    :pswitch_3
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v1, Lt7h;

    iget-object v2, v1, Lt7h;->b:Lfd8;

    iget-object v1, v1, Lt7h;->a:Landroid/content/Context;

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lfd8;->getSmarthomeDataApi(Landroid/content/Context;Ljava/lang/String;)Lo610;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lhzx;

    invoke-virtual {v0}, Lhzx;->W()Lru/yandex/quasar/glagol/backend/model/SmarthomeResult;

    move-result-object v0

    iget-object v7, v0, Lru/yandex/quasar/glagol/backend/model/SmarthomeResult;->devices:Ljava/util/List;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const/4 v1, 0x6

    const-string v2, "smart home devices: ERROR"

    invoke-static {v1, v7, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v7

    :pswitch_4
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ll3h;

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Lh3h;

    iget-object v3, v0, Lh3h;->a:Lk3s;

    iget-object v4, v0, Lh3h;->b:Lxca;

    iget-boolean v5, v0, Lh3h;->c:Z

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v7}, Ls69;->n(Ll3h;Lk3s;Lxca;ZD)D

    move-result-wide v0

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    return-object v2

    :pswitch_5
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v1, Lj2h;

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Llpg;

    iget-object v0, v0, Llpg;->a:Lqwr;

    const-string v2, "GlagolCastPlayer"

    const-string v4, "action: prepare"

    invoke-static {v3, v2, v4, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v1, Lj2h;->g:Lqwr;

    iget-object v0, v1, Lj2h;->b:Liv30;

    iget-object v0, v0, Liv30;->e:Ljava/lang/Object;

    check-cast v0, Lc5h;

    iget-object v2, v0, Lc5h;->d:Ldts;

    iget-boolean v0, v0, Lc5h;->c:Z

    invoke-static {v1, v7, v2, v0, v6}, Lj2h;->z(Lj2h;Ljava/lang/String;Ldts;ZI)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v1, Lkfy;

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/app/Activity;

    goto :goto_3

    :cond_5
    move-object v0, v7

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    if-eqz v1, :cond_6

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "image/png"

    invoke-static {v1, v0}, Lkfy;->d0(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v7

    :cond_6
    return-object v7

    :pswitch_7
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v1, Lk6o;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lko00;

    iget-wide v2, v2, Lko00;->a:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v2, v3, v4, v5}, Lko00;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v0, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v0, Lrm90;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lko00;

    iget-wide v1, v1, Lko00;->a:J

    iput-wide v1, v0, Lrm90;->b:J

    invoke-virtual {v0}, Lrm90;->d()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Liv30;

    iget-object v0, v0, Liv30;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Llp10;

    :cond_8
    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v1, Ld9w;

    const-string v4, "MUSICANDROID"

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Ll91;

    new-instance v8, La7f;

    invoke-direct {v8, v0, v6}, La7f;-><init>(Ll91;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v1, Ld9w;->c:Ljava/lang/String;

    iput v3, v1, Ld9w;->d:I

    sget-object v3, Lb5n;->a:Lb5n;

    invoke-virtual {v8}, La7f;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v4, v1, Ld9w;->a:Lru/yandex/music/YMApplication;

    iget-object v6, v1, Ld9w;->c:Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-static {v4, v6}, Lio/appmetrica/analytics/PulseConfig;->newBuilder(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/PulseConfig$Builder;

    move-result-object v4

    sget-object v6, Lio/appmetrica/analytics/CommonPulseConfig;->POSSIBLE_CHANNELS:[I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v1, Ld9w;->d:I

    invoke-static {v8, v6}, Ltj1;->v(I[I)Z

    move-result v8

    iget v9, v1, Ld9w;->d:I

    if-nez v8, :cond_9

    const-string v8, "PulseInitializer"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Unknown Pulse channel id : "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ". Acceptable values: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x7

    invoke-static {v9, v8, v6, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    move v5, v9

    :goto_4
    invoke-virtual {v4, v5}, Lio/appmetrica/analytics/PulseConfig$Builder;->withChannelId(I)Lio/appmetrica/analytics/PulseConfig$Builder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v6, v5}, Lio/appmetrica/analytics/PulseConfig$Builder;->addVariation(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/PulseConfig$Builder;

    goto :goto_5

    :cond_a
    new-instance v0, Lio/appmetrica/analytics/MviConfig$Builder;

    iget-wide v5, v1, Ld9w;->b:J

    invoke-static {v5, v6}, Lio/appmetrica/analytics/MviTimestamp;->fromUptimeMillis(J)Lio/appmetrica/analytics/MviTimestamp;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/MviConfig$Builder;-><init>(Lio/appmetrica/analytics/MviTimestamp;)V

    new-instance v1, Lc9w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/MviConfig$Builder;->withCustomMetricsReporter(Lio/appmetrica/analytics/MviMetricsReporter;)Lio/appmetrica/analytics/MviConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/MviConfig$Builder;->build()Lio/appmetrica/analytics/MviConfig;

    move-result-object v0

    invoke-virtual {v4, v0}, Lio/appmetrica/analytics/PulseConfig$Builder;->withMviConfig(Lio/appmetrica/analytics/MviConfig;)Lio/appmetrica/analytics/PulseConfig$Builder;

    invoke-virtual {v4}, Lio/appmetrica/analytics/PulseConfig$Builder;->build()Lio/appmetrica/analytics/PulseConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    :try_start_1
    sget-boolean v1, Lb5n;->b:Z

    if-eqz v1, :cond_b

    invoke-static {v0}, Lio/appmetrica/analytics/AppMetricaYandex;->activatePulse(Lio/appmetrica/analytics/PulseConfig;)V

    const-string v0, "MetricaInitializer"

    const-string v1, "Pulse activated"

    invoke-static {v2, v0, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_b
    sput-object v0, Lb5n;->c:Lio/appmetrica/analytics/PulseConfig;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_7
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_c
    const-string v0, "prefix"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :pswitch_a
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v1, Ls3f;

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Lq4f;

    sget-object v2, Lr4f;->a:Lct10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lo4f;

    iget-object v1, v1, Ls3f;->h:Llp10;

    invoke-static {v0, v1, v7}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Lt3f;

    iget-object v1, v0, Lt3f;->q:Lwk10;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v7}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v1, v0, Lt3f;->e:Lmbk;

    new-instance v3, Ln3f;

    invoke-direct {v3, v0, v7, v2}, Ln3f;-><init>(Lt3f;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v7, v7, v3, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iput-object v1, v0, Lt3f;->q:Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v1, Lru/yandex/video/m3/player/b;

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Lofs;

    sget-object v2, Lru/yandex/video/m3/player/b;->m:Lan20;

    invoke-virtual {v1, v0}, Lru/yandex/video/m3/player/b;->d(Lofs;)Ls0f;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Lcwd;

    invoke-virtual {v0}, Lcwd;->l()Lmxd;

    move-result-object v2

    invoke-virtual {v2}, Lmxd;->s()Lwyz;

    move-result-object v2

    new-instance v3, Lawd;

    invoke-direct {v3, v0, v5}, Lawd;-><init>(Lcwd;I)V

    invoke-static {v2, v1, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {v0}, Lcwd;->k()Lswd;

    move-result-object v2

    invoke-virtual {v2}, Lswd;->t()Lwyz;

    move-result-object v2

    new-instance v3, Lawd;

    invoke-direct {v3, v0, v6}, Lawd;-><init>(Lcwd;I)V

    invoke-static {v2, v1, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v1, Ljxd;

    sget-object v2, Lgxd;->a:Lgxd;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Lmxd;

    invoke-virtual {v0}, Lmxd;->w()V

    goto :goto_8

    :cond_e
    sget-object v0, Lhxd;->a:Lhxd;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lixd;->a:Lixd;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    invoke-static {}, Lsej;->d()V

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v7

    :pswitch_f
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v1, Lrq1;

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Luq1;

    check-cast v0, Ltq1;

    iget-object v0, v0, Ltq1;->c:Lehs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lrq1;->a:Lkjs;

    invoke-virtual {v2, v0}, Lkjs;->b(Lghs;)V

    iget-object v1, v1, Lrq1;->b:Lhhs;

    invoke-virtual {v1, v0}, Lhhs;->b(Lghs;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v1, Llw10;

    new-instance v2, Lpcv;

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Lo1d;

    check-cast v0, Ll1d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v7}, Lpcv;-><init>(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v1, v2}, Llw10;->a(Ljoe;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v1, Lix0;

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Lix0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v1, Ljx0;

    invoke-virtual {v1}, Ljx0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Lrob;

    const v2, 0x7f0a0244

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v1

    :pswitch_13
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v1, Ldp;

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ldp;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v1, Lfxa;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_11

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Lgxa;

    iget-object v0, v0, Lgxa;->a:Laxa;

    iget-boolean v1, v1, Lfxa;->a:Z

    iget-object v2, v0, Laxa;->c:Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Laxa;->a:Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_11
    invoke-static {}, Lsej;->d()V

    :goto_a
    return-object v7

    :pswitch_15
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v1, Lzp70;

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljq70;

    invoke-virtual {v1, v0, v7}, Ljq70;->d(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v1, Lrv8;

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Lo99;

    iget-object v2, v0, Lo99;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbcj;

    new-instance v8, Laj7;

    const/16 v9, 0x1b

    invoke-direct {v8, v3, v0, v7, v9}, Laj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v7, v7, v8, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    :cond_12
    invoke-virtual {v2, v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move v5, v6

    goto :goto_b

    :cond_13
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lt000;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v9, v2, Lt000;->c:Lln2;

    iget-object v3, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v3, Lt79;

    iget-object v3, v3, Lt79;->j:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Legs;

    invoke-virtual {v3}, Legs;->a()Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_14
    move-object v15, v7

    goto :goto_c

    :cond_15
    iget-object v3, v2, Lt000;->f:Lm740;

    if-eqz v3, :cond_14

    invoke-static {v3}, Lyq9;->I(Lm740;)Ljfl;

    move-result-object v3

    move-object v15, v3

    :goto_c
    iget-object v3, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v3, Lt79;

    iget-object v8, v3, Lt79;->h:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Lk500;

    iget-object v8, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v8, Lt79;

    iget-object v8, v8, Lt79;->i:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Lwfs;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Lt000;->b:Lo540;

    sget-object v10, Lhsd;->b:Lgsd;

    sget-object v10, Losd;->d:Losd;

    invoke-static {v5, v10}, Lzu9;->I(ILosd;)J

    move-result-wide v11

    invoke-static {v5, v10}, Lzu9;->I(ILosd;)J

    move-result-wide v13

    iget-object v10, v2, Lt000;->a:Ljava/lang/String;

    iget-object v5, v2, Lt000;->g:Lxk8;

    move-object/from16 v16, v10

    move-wide v10, v11

    move-wide v12, v13

    const/4 v14, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v8 .. v17}, Lxs70;->d(Lo540;Lln2;JJZLjfl;Ljava/lang/String;Lxk8;)Lly80;

    move-result-object v5

    iget-object v5, v5, Lly80;->i:Landroid/net/Uri;

    invoke-static {v5}, Lyjm;->c(Landroid/net/Uri;)Lyjm;

    move-result-object v20

    iget-object v5, v3, Lt79;->f:Lf500;

    iget-object v3, v3, Lt79;->g:Lj240;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Ljy80;

    move-object/from16 v21, v3

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v21}, Ljy80;-><init>(Lf500;Lk500;Lwfs;Lyjm;Lj240;)V

    move-object/from16 v3, v16

    iget-object v5, v2, Lt000;->g:Lxk8;

    sget-object v8, Lxk8;->c:Lxk8;

    if-ne v5, v8, :cond_16

    if-eqz v1, :cond_16

    iget-object v5, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v5, Lt79;

    iget-object v5, v5, Lt79;->x:Ljava/lang/Long;

    if-nez v5, :cond_17

    invoke-virtual {v2}, Lu000;->b()Lru/yandex/music/data/audio/TrackFade;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-wide v8, v5, Lru/yandex/music/data/audio/TrackFade;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_d

    :cond_16
    move-object v5, v7

    :cond_17
    :goto_d
    if-eqz v1, :cond_18

    new-instance v1, Ljava/lang/Float;

    const/4 v8, 0x0

    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    goto :goto_e

    :cond_18
    move-object v1, v7

    :goto_e
    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Lt79;

    iget-object v0, v0, Lt79;->k:Liv30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltds;->a()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ","

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "InternalPlayerManager"

    iget-object v10, v0, Liv30;->e:Ljava/lang/Object;

    check-cast v10, Lryi;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "idlePlayer="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "preHeatPlayer "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", args("

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ") "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v9, v8, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v0, Liv30;->e:Ljava/lang/Object;

    check-cast v4, Lryi;

    if-eqz v4, :cond_19

    iget-object v4, v4, Lryi;->a:Laef;

    if-eqz v4, :cond_19

    iget-object v4, v4, Laef;->a:Lw520;

    iget-object v4, v4, Lw520;->a:Li1f;

    invoke-virtual {v4}, Lqp3;->d()Z

    move-result v4

    if-ne v4, v6, :cond_19

    const-string v4, "Illegal idlePlayer state isPlaying, but expected is idle"

    invoke-static {v4, v9}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v4, v0, Liv30;->e:Ljava/lang/Object;

    check-cast v4, Lryi;

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lryi;->a:Laef;

    if-nez v4, :cond_1b

    :cond_1a
    invoke-virtual {v0}, Liv30;->w()Laef;

    move-result-object v4

    :cond_1b
    iget-object v6, v4, Laef;->a:Lw520;

    iget-object v7, v4, Laef;->b:Lxdf;

    invoke-virtual {v6}, Lw520;->stop()V

    invoke-virtual {v6}, Lw520;->z()V

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_f

    :cond_1c
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    :goto_f
    invoke-virtual {v6, v3, v8, v9}, Lw520;->W0(Lgtm;J)V

    invoke-virtual {v6}, Lw520;->t()V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lw520;->M(Z)V

    if-eqz v1, :cond_1d

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v7, Lxdf;->j:F

    sget-object v6, Lwdf;->a:Lwdf;

    iput-object v6, v7, Lxdf;->i:Lwdf;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget-object v6, Lsdf;->c:Lsdf;

    invoke-virtual {v7, v1, v6}, Lxdf;->l(FLsdf;)V

    :cond_1d
    iget-object v1, v4, Laef;->c:Lhvd;

    sget-object v6, Livd;->b:Livd;

    iput-object v6, v1, Lhvd;->b:Livd;

    new-instance v1, Lryi;

    new-instance v6, Lqyi;

    invoke-direct {v6, v2, v3, v5}, Lqyi;-><init>(Lt000;Ljy80;Ljava/lang/Long;)V

    invoke-direct {v1, v4, v6}, Lryi;-><init>(Laef;Lqyi;)V

    iput-object v1, v0, Liv30;->e:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move v8, v5

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v1, Lc79;

    iget-object v1, v1, Lc79;->a:Landroid/content/Context;

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Lm210;

    invoke-static {v1, v0}, Lgzo;->e(Landroid/content/Context;Lm210;)Lmc50;

    move-result-object v0

    const-string v1, "crossfade_enabled"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-gt v2, v3, :cond_1e

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v3, "HUAWEI"

    invoke-static {v2, v3, v6}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1e

    move v5, v6

    goto :goto_10

    :cond_1e
    move v5, v8

    :goto_10
    xor-int/lit8 v2, v5, 0x1

    iget-object v0, v0, Lmc50;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    move v8, v5

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v1, Lrp8;

    iget-object v2, v1, Lzs3;->b:Liph;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Liph;->a:Ljava/util/ArrayList;

    const-class v3, Lal70;

    invoke-static {v2, v3}, Lkotlin/collections/c;->G(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v8

    :goto_11
    if-ge v5, v3, :cond_1f

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    check-cast v4, Lal70;

    iget-object v6, v1, Lrp8;->d:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v6}, Lal70;->x(Ljava/lang/String;)V

    goto :goto_11

    :cond_1f
    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Lce70;

    invoke-virtual {v0}, Lce70;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move v8, v5

    iget-object v0, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v0, Lzg70;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v1, Lvg70;->a:Lvg70;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    sget-object v1, Lwg70;->a:Lwg70;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_13

    :cond_20
    sget-object v1, Lxg70;->a:Lxg70;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    sget-object v1, Lyg70;->a:Lyg70;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    instance-of v0, v0, Lug70;

    if-eqz v0, :cond_21

    goto :goto_12

    :cond_21
    invoke-static {}, Lsej;->d()V

    goto :goto_15

    :cond_22
    :goto_12
    move v5, v6

    goto :goto_14

    :cond_23
    :goto_13
    move v5, v8

    :goto_14
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_15
    return-object v7

    :pswitch_1b
    iget-object v1, v0, Ly18;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Ld08;

    iget-object v0, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v0, Lx48;

    sget-object v2, Lx48;->v:[Lqjj;

    sget-object v2, Lc08;->a:Lc08;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v2, Lg48;->a:Lg48;

    goto :goto_16

    :cond_24
    sget-object v2, Lb08;->a:Lb08;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, Le48;->a:Le48;

    goto :goto_16

    :cond_25
    instance-of v2, v1, La08;

    if-eqz v2, :cond_27

    new-instance v2, Lh48;

    move-object v3, v1

    check-cast v3, La08;

    iget-object v3, v3, La08;->a:Lhy7;

    invoke-direct {v2, v3}, Lh48;-><init>(Lhy7;)V

    :goto_16
    iget-object v3, v0, Lx48;->r:Llp10;

    :cond_26
    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lz48;

    new-instance v7, Lz48;

    iget-object v8, v5, Lz48;->b:Ld48;

    iget-object v5, v5, Lz48;->c:Lo38;

    invoke-direct {v7, v2, v8, v5}, Lz48;-><init>(Li48;Ld48;Lo38;)V

    invoke-virtual {v3, v4, v7}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v0, v1, v6}, Lx48;->C(Ld08;Z)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_17

    :cond_27
    invoke-static {}, Lsej;->d()V

    :goto_17
    return-object v7

    :pswitch_1c
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ly18;->l:Ljava/lang/Object;

    check-cast v1, Lgp10;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v0, v0, Ly18;->k:Ljava/lang/Object;

    check-cast v0, Lby7;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lby7;->a:Lgy7;

    iget-object v0, v0, Lgy7;->n:Lgl7;

    if-eqz v0, :cond_29

    iget-object v1, v0, Lgl7;->c:Ljava/lang/Object;

    check-cast v1, Lwk10;

    if-eqz v1, :cond_28

    invoke-virtual {v1, v7}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_28
    iput-object v7, v0, Lgl7;->c:Ljava/lang/Object;

    :cond_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
