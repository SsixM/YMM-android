.class public final Liy;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Liy;->j:I

    iput-object p1, p0, Liy;->m:Ljava/lang/Object;

    iput-object p2, p0, Liy;->l:Ljava/lang/Object;

    const/4 p1, 0x5

    const/4 p1, 0x6

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lndn;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Liy;->j:I

    iput-object p1, p0, Liy;->l:Ljava/lang/Object;

    const/4 p1, 0x0

    add-int/lit8 p1, p1, 0x16

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Liy;->j:I

    iget-object v1, p0, Liy;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Ljf40;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Lc440;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Lnr10;

    check-cast v1, Llr10;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Lrtq;

    check-cast v1, Ljt10;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Lcq2;

    check-cast v1, Ls6u;

    const/16 v2, 0x19

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_4
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Livx;

    check-cast v1, Luej;

    const/16 v2, 0x18

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_5
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Le8r;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x17

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_6
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Le8k;

    check-cast v1, Lyfq;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_7
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Lxbo;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_8
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Lxbo;

    check-cast v1, Lru/yandex/music/data/audio/Album;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_9
    new-instance p0, Liy;

    check-cast v1, Lndn;

    invoke-direct {p0, v1, p1}, Liy;-><init>(Lndn;Lkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_a
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Lmk80;

    check-cast v1, Lv31;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_b
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Lsb1;

    check-cast v1, Lrad;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_c
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Lk6y;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x10

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_d
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast v1, Lkmn;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_e
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Lej6;

    check-cast v1, Lrs00;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_f
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Liu3;

    check-cast v1, Lhu3;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_10
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Lt72;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_11
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Ls62;

    check-cast v1, Lcv1;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_12
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, La71;

    check-cast v1, Lwiw;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_13
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, La71;

    check-cast v1, Lu6o;

    const/16 v2, 0x560c

    const/16 v2, 0x9

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_14
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Lry0;

    check-cast v1, Lm830;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_15
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Lno0;

    check-cast v1, Lohg;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_16
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Llo0;

    check-cast v1, Lohg;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_17
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Lmo0;

    check-cast v1, Lohg;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_18
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Llo0;

    check-cast v1, Lohg;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_19
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Lee0;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_1a
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Lee0;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_1b
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Ldd0;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_1c
    new-instance v0, Liy;

    iget-object p0, p0, Liy;->m:Ljava/lang/Object;

    check-cast p0, Ljy;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Liy;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    const/16 p1, 0x68ad

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-virtual {p0, p1}, Liy;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, Liy;->j:I

    const/4 v1, 0x2

    iget-object v5, v4, Liy;->l:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Liy;->m:Ljava/lang/Object;

    check-cast v1, Ljf40;

    check-cast v5, Ljava/util/ArrayList;

    iput v7, v4, Liy;->k:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v4}, Ljf40;->b(Ljf40;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v9, Lsv8;->a:Lsv8;

    iget v0, v4, Liy;->k:I

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v4, Liy;->m:Ljava/lang/Object;

    check-cast v0, Lc440;

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    iput v7, v4, Liy;->k:I

    sget-object v2, Lg840;->h:Lg840;

    iget-object v2, v2, Lg840;->a:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu3x;

    invoke-direct {v3, v2}, Lu3x;-><init>(Ljava/util/Collection;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    move-object v2, v1

    move-object/from16 v6, p0

    invoke-virtual/range {v0 .. v6}, Lc440;->b(Ljava/lang/String;Ljava/lang/String;Lw3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v9, :cond_5

    move-object v8, v9

    goto :goto_3

    :cond_5
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Track;

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->J:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :goto_3
    return-object v8

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    if-eqz v1, :cond_8

    if-ne v1, v7, :cond_7

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_7
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Liy;->m:Ljava/lang/Object;

    check-cast v1, Lnr10;

    iget-object v1, v1, Lnr10;->c:Llwd;

    check-cast v5, Llr10;

    check-cast v5, Lkr10;

    iput v7, v4, Liy;->k:I

    invoke-virtual {v1, v5, v4}, Llwd;->D(Lkr10;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v0, v1

    :goto_4
    return-object v0

    :pswitch_2
    check-cast v5, Ljt10;

    iget-object v0, v4, Liy;->m:Ljava/lang/Object;

    check-cast v0, Lrtq;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v4, Liy;->k:I

    if-eqz v2, :cond_b

    if-ne v2, v7, :cond_a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_6

    :cond_a
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    :goto_5
    const/4 v8, 0x0

    goto :goto_7

    :cond_b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lrtq;->b:Ljava/lang/Object;

    check-cast v2, Llog;

    invoke-static {v5}, Lqz8;->N(Ljt10;)Lqog;

    move-result-object v3

    iget-object v0, v0, Lrtq;->c:Ljava/lang/Object;

    check-cast v0, Lyng;

    invoke-interface {v0}, Lyng;->a()Loew;

    move-result-object v0

    iput v7, v4, Liy;->k:I

    check-cast v2, Loog;

    invoke-virtual {v2, v3, v0, v4}, Loog;->b(Lqog;Loew;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    move-object v8, v1

    goto :goto_7

    :cond_c
    :goto_6
    check-cast v0, Lyq8;

    instance-of v1, v0, Lxq8;

    if-eqz v1, :cond_d

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lrog;

    goto :goto_7

    :cond_d
    instance-of v1, v0, Lwq8;

    if-nez v1, :cond_e

    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :goto_7
    return-object v8

    :cond_e
    new-instance v1, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;

    check-cast v0, Lwq8;

    invoke-virtual {v0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "can\'t start "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v1

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    if-eqz v1, :cond_10

    if-ne v1, v7, :cond_f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_f
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_9

    :cond_10
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Liy;->m:Ljava/lang/Object;

    check-cast v1, Lcq2;

    check-cast v5, Ls6u;

    check-cast v5, Lsfu;

    iget-object v2, v5, Lsfu;->a:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljet;->a:Ljet;

    sget-object v5, Ljet;->b:Ljet;

    sget-object v6, Ljet;->c:Ljet;

    invoke-static {v2, v3, v5, v6}, Lmyu;->c(Llyu;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljet;

    iput v7, v4, Liy;->k:I

    invoke-virtual {v1, v2, v4}, Lcq2;->e(Ljet;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    move-object v8, v0

    goto :goto_9

    :cond_11
    move-object v0, v1

    :goto_8
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_12

    check-cast v0, Lop2;

    new-instance v8, Lnet;

    invoke-interface {v0}, Lop2;->getId()J

    move-result-wide v1

    invoke-interface {v0}, Lop2;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lop2;->d()Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v1, v2, v3, v0}, Lnet;-><init>(JLjava/lang/String;Ljava/util/List;)V

    goto :goto_9

    :cond_12
    instance-of v0, v1, Leet;

    if-eqz v0, :cond_13

    sget-object v8, Llet;->a:Llet;

    goto :goto_9

    :cond_13
    new-instance v8, Lmet;

    invoke-direct {v8, v1}, Lmet;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    return-object v8

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    if-eqz v1, :cond_15

    if-ne v1, v7, :cond_14

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_a

    :cond_14
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_a

    :cond_15
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Liy;->m:Ljava/lang/Object;

    check-cast v1, Livx;

    iget-object v1, v1, Livx;->a:Lcom/yandex/plus/home/missionplatformproxy/repository/rest/MissionPlatformProxyControllerApi;

    check-cast v5, Luej;

    iput v7, v4, Liy;->k:I

    invoke-interface {v1, v5, v4}, Lcom/yandex/plus/home/missionplatformproxy/repository/rest/MissionPlatformProxyControllerApi;->a(Luej;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    goto :goto_a

    :cond_16
    move-object v0, v1

    :goto_a
    return-object v0

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    if-eqz v1, :cond_18

    if-ne v1, v7, :cond_17

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_b

    :cond_17
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_b

    :cond_18
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Liy;->m:Ljava/lang/Object;

    check-cast v1, Le8r;

    iget-object v1, v1, Le8r;->a:Lpzs;

    check-cast v5, Ljava/lang/String;

    iput v7, v4, Liy;->k:I

    invoke-static {v1, v5, v4}, Lpzs;->a(Lpzs;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v0, :cond_19

    goto :goto_b

    :cond_19
    move-object v0, v1

    :goto_b
    return-object v0

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    if-eqz v1, :cond_1b

    if-ne v1, v7, :cond_1a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1a
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_d

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Liy;->m:Ljava/lang/Object;

    check-cast v1, Le8k;

    check-cast v5, Lyfq;

    iget-object v2, v5, Lyfq;->b:Lhv40;

    iput-object v2, v1, Le8k;->d:Lhv40;

    iget-object v2, v5, Lyfq;->a:Lqzf;

    new-instance v3, Ld4k;

    const/16 v6, 0x1b

    invoke-direct {v3, v1, v5, v6}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v4, Liy;->k:I

    invoke-interface {v2, v3, v4}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    move-object v8, v0

    goto :goto_d

    :cond_1c
    :goto_c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v8

    :pswitch_7
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    if-eqz v1, :cond_1e

    if-ne v1, v7, :cond_1d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_e

    :cond_1d
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_f

    :cond_1e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Liy;->m:Ljava/lang/Object;

    check-cast v1, Lxbo;

    iget-object v1, v1, Lxbo;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lazs;

    check-cast v5, Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v7, v4, Liy;->k:I

    invoke-virtual {v1, v5, v4}, Lazs;->c(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    if-ne v1, v0, :cond_1f

    move-object v8, v0

    goto :goto_f

    :cond_1f
    :goto_e
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_20

    iget-object v0, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/playlist/Playlist;

    if-eqz v0, :cond_20

    iget-object v8, v0, Lru/yandex/music/data/playlist/Playlist;->c:Ljava/util/List;

    if-nez v8, :cond_21

    :cond_20
    sget-object v8, Lv6e;->a:Lv6e;

    :cond_21
    :goto_f
    return-object v8

    :pswitch_8
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    if-eqz v1, :cond_23

    if-ne v1, v7, :cond_22

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_10

    :cond_22
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_12

    :cond_23
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Liy;->m:Ljava/lang/Object;

    check-cast v1, Lxbo;

    iget-object v1, v1, Lxbo;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm00;

    check-cast v5, Lru/yandex/music/data/audio/Album;

    iget-object v2, v5, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iput v7, v4, Liy;->k:I

    invoke-virtual {v1, v2, v4}, Lm00;->d(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v0, :cond_24

    move-object v8, v0

    goto :goto_12

    :cond_24
    :goto_10
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_25

    iget-object v0, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lru/yandex/music/data/audio/Album;

    goto :goto_11

    :cond_25
    const/4 v8, 0x0

    :goto_11
    if-eqz v8, :cond_26

    iget-object v8, v8, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    if-nez v8, :cond_27

    :cond_26
    sget-object v8, Lv6e;->a:Lv6e;

    :cond_27
    :goto_12
    return-object v8

    :pswitch_9
    check-cast v5, Lndn;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    if-eqz v1, :cond_29

    if-ne v1, v7, :cond_28

    iget-object v0, v4, Liy;->m:Ljava/lang/Object;

    check-cast v0, Ls3o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_13

    :cond_28
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_14

    :cond_29
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lndn;->s:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls3o;

    iget-object v2, v5, Lndn;->E:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lthn;

    iput-object v1, v4, Liy;->m:Ljava/lang/Object;

    iput v7, v4, Liy;->k:I

    invoke-virtual {v2, v4}, Lthn;->g(Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v0, :cond_2a

    move-object v8, v0

    goto :goto_14

    :cond_2a
    move-object v0, v1

    :goto_13
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v0, v2}, Ls3o;->a(Lkotlin/Pair;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v8

    :pswitch_a
    iget-object v0, v4, Liy;->m:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lmk80;

    iget-wide v0, v9, Lmk80;->q:J

    iget-object v10, v9, Lmk80;->l:Lk6o;

    iget-object v11, v9, Lmk80;->m:Lk6o;

    sget-object v12, Lsv8;->a:Lsv8;

    iget v13, v4, Liy;->k:I

    if-eqz v13, :cond_2c

    if-ne v13, v7, :cond_2b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_2b
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_2c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lmk80;->d()J

    move-result-wide v13

    move-object v6, v11

    check-cast v6, Ls810;

    invoke-virtual {v6}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsri;

    iget-wide v7, v6, Lsri;->a:J

    invoke-static {v13, v14, v7, v8}, Lsri;->b(JJ)Z

    move-result v6

    const/16 v7, 0x20

    const-wide v13, 0xffffffffL

    if-nez v6, :cond_2d

    iget-wide v0, v9, Lmk80;->p:J

    shr-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v9}, Lmk80;->d()J

    move-result-wide v16

    move/from16 p1, v7

    shr-long v7, v16, p1

    long-to-int v1, v7

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget-wide v6, v9, Lmk80;->p:J

    and-long/2addr v6, v13

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v9}, Lmk80;->d()J

    move-result-wide v6

    and-long/2addr v6, v13

    long-to-int v3, v6

    int-to-float v3, v3

    mul-float/2addr v1, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v6, p1

    and-long/2addr v0, v13

    or-long/2addr v0, v6

    goto/16 :goto_17

    :cond_2d
    move/from16 p1, v7

    invoke-virtual {v9}, Lmk80;->g()J

    move-result-wide v6

    move-object v8, v10

    check-cast v8, Ls810;

    invoke-virtual {v8}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loop;

    move-wide/from16 v16, v13

    iget-wide v13, v8, Loop;->a:J

    invoke-static {v6, v7, v13, v14}, Loop;->h(JJ)J

    move-result-wide v6

    shr-long v13, v6, p1

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    shr-long v2, v0, p1

    long-to-int v2, v2

    int-to-float v2, v2

    cmpg-float v2, v13, v2

    if-gez v2, :cond_2e

    and-long v2, v6, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    and-long v0, v0, v16

    long-to-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2e

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_2e
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2f

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    move-object v1, v2

    goto :goto_16

    :cond_2f
    const/4 v2, 0x0

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v1

    const/4 v3, -0x1

    if-gez v0, :cond_30

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_30
    and-long v6, v6, v16

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpl-float v6, v6, v1

    if-lez v6, :cond_31

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_31
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_32

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_32
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :goto_16
    iget-object v0, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-wide v2, v9, Lmk80;->p:J

    shr-long v2, v2, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v9}, Lmk80;->d()J

    move-result-wide v6

    shr-long v6, v6, p1

    long-to-int v3, v6

    add-int/2addr v3, v0

    int-to-float v0, v3

    mul-float/2addr v2, v0

    iget-wide v6, v9, Lmk80;->p:J

    and-long v6, v6, v16

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v9}, Lmk80;->d()J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v3, v6

    add-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v0, v1, p1

    and-long v2, v6, v16

    or-long/2addr v0, v2

    :goto_17
    new-instance v2, Lw01;

    invoke-virtual {v9}, Lmk80;->g()J

    move-result-wide v6

    new-instance v3, Loop;

    invoke-direct {v3, v6, v7}, Loop;-><init>(J)V

    sget-object v6, Lgw90;->v:Lkq40;

    const/16 v7, 0xc

    const/4 v15, 0x0

    invoke-direct {v2, v3, v6, v15, v7}, Lw01;-><init>(Ljava/lang/Object;Lkq40;Ljava/lang/Object;I)V

    new-instance v3, Loop;

    invoke-direct {v3, v0, v1}, Loop;-><init>(J)V

    check-cast v5, Lv31;

    move-object v1, v3

    new-instance v3, Lgs8;

    const/4 v14, 0x3

    invoke-direct {v3, v9, v14}, Lgs8;-><init>(Lmk80;I)V

    const/4 v0, 0x1

    iput v0, v4, Liy;->k:I

    move-object v0, v2

    move-object v2, v5

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_33

    move-object v8, v12

    goto :goto_19

    :cond_33
    :goto_18
    invoke-virtual {v9}, Lmk80;->g()J

    move-result-wide v0

    new-instance v2, Loop;

    invoke-direct {v2, v0, v1}, Loop;-><init>(J)V

    check-cast v10, Ls810;

    invoke-virtual {v10, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lmk80;->d()J

    move-result-wide v0

    new-instance v2, Lsri;

    invoke-direct {v2, v0, v1}, Lsri;-><init>(J)V

    check-cast v11, Ls810;

    invoke-virtual {v11, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lyoy;->a:Lyoy;

    iget-object v1, v9, Lmk80;->n:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v8

    :pswitch_b
    check-cast v5, Lrad;

    iget-object v0, v4, Liy;->m:Ljava/lang/Object;

    check-cast v0, Lsb1;

    iget-object v0, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Lkjd;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v4, Liy;->k:I

    const/4 v7, 0x1

    if-eqz v3, :cond_35

    if-ne v3, v7, :cond_34

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_34
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    :goto_1a
    const/4 v8, 0x0

    goto/16 :goto_21

    :cond_35
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v7, v4, Liy;->k:I

    move-object v3, v0

    check-cast v3, Lmjd;

    iget-object v3, v3, Lmjd;->a:Lk640;

    new-instance v6, Luy00;

    const/16 v7, 0x1a

    const/4 v15, 0x0

    invoke-direct {v6, v5, v3, v15, v7}, Luy00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v3, Lhv8;->b:Lq6a;

    invoke-static {v3, v6, v4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_36

    goto :goto_1b

    :cond_36
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    if-ne v3, v2, :cond_37

    goto :goto_1c

    :cond_37
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    if-ne v3, v2, :cond_38

    move-object v8, v2

    goto/16 :goto_21

    :cond_38
    :goto_1d
    iget-object v2, v5, Lrad;->b:Luad;

    instance-of v3, v2, Lsad;

    if-eqz v3, :cond_3a

    check-cast v0, Lmjd;

    new-instance v3, Ltz8;

    iget-object v0, v0, Lmjd;->d:Landroid/content/Context;

    invoke-direct {v3, v0}, Ltz8;-><init>(Landroid/content/Context;)V

    check-cast v2, Lsad;

    iget-object v2, v2, Lsad;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lru/yandex/music/data/audio/Album;->G:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v5, v4, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v6

    div-int/2addr v6, v1

    invoke-virtual {v5, v6}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ltz8;->a(Ljava/lang/String;)V

    iget-object v1, v4, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v4

    div-int/lit8 v4, v4, 0x4

    invoke-virtual {v1, v4}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ltz8;->a(Ljava/lang/String;)V

    iget-object v1, v2, Lru/yandex/music/data/audio/Album;->t:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v1}, Lru/yandex/music/data/stores/CoverPath;->hasCover()Z

    move-result v2

    if-eqz v2, :cond_39

    move-object v8, v1

    goto :goto_1e

    :cond_39
    const/4 v8, 0x0

    :goto_1e
    if-eqz v8, :cond_3d

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ltz8;->a(Ljava/lang/String;)V

    goto :goto_20

    :cond_3a
    instance-of v3, v2, Ltad;

    if-eqz v3, :cond_3c

    check-cast v0, Lmjd;

    new-instance v3, Ltz8;

    iget-object v0, v0, Lmjd;->d:Landroid/content/Context;

    invoke-direct {v3, v0}, Ltz8;-><init>(Landroid/content/Context;)V

    check-cast v2, Ltad;

    iget-object v2, v2, Ltad;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v4

    iget-object v4, v4, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v5

    div-int/2addr v5, v1

    invoke-virtual {v4, v5}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ltz8;->a(Ljava/lang/String;)V

    invoke-static {v2}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v1

    iget-object v1, v1, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v4

    div-int/lit8 v4, v4, 0x4

    invoke-virtual {v1, v4}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ltz8;->a(Ljava/lang/String;)V

    invoke-static {v2}, Lcba;->a(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v1

    invoke-virtual {v1}, Lru/yandex/music/data/stores/CoverPath;->hasCover()Z

    move-result v2

    if-eqz v2, :cond_3b

    move-object v8, v1

    goto :goto_1f

    :cond_3b
    const/4 v8, 0x0

    :goto_1f
    if-eqz v8, :cond_3d

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ltz8;->a(Ljava/lang/String;)V

    goto :goto_20

    :cond_3c
    if-nez v2, :cond_3e

    :cond_3d
    :goto_20
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_21

    :cond_3e
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1a

    :goto_21
    return-object v8

    :pswitch_c
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_40

    if-ne v1, v2, :cond_3f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_22

    :cond_3f
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_22

    :cond_40
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Liy;->m:Ljava/lang/Object;

    check-cast v1, Lk6y;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lpd9;

    const/4 v6, 0x0

    const/4 v15, 0x0

    invoke-direct {v3, v1, v15, v5, v6}, Lpd9;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;I)V

    iput v2, v4, Liy;->k:I

    invoke-virtual {v1, v6, v3, v4}, Lk6y;->u(ZLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_41

    move-object v15, v0

    goto :goto_22

    :cond_41
    move-object v15, v1

    :goto_22
    return-object v15

    :pswitch_d
    move v2, v7

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    if-eqz v1, :cond_43

    if-ne v1, v2, :cond_42

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_23

    :cond_42
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_23

    :cond_43
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Liy;->m:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    check-cast v5, Lkmn;

    iput v2, v4, Liy;->k:I

    invoke-interface {v1, v5, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    move-object v15, v0

    goto :goto_23

    :cond_44
    move-object v15, v1

    :goto_23
    return-object v15

    :pswitch_e
    move v2, v7

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    if-eqz v1, :cond_46

    if-ne v1, v2, :cond_45

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_45
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_25

    :cond_46
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Liy;->m:Ljava/lang/Object;

    check-cast v1, Lej6;

    check-cast v5, Lrs00;

    iput v2, v4, Liy;->k:I

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v5, v2}, Lej6;->s(Lbn8;Lrs00;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_47

    move-object v8, v0

    goto :goto_25

    :cond_47
    :goto_24
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v8

    :pswitch_f
    check-cast v5, Lhu3;

    iget-object v0, v4, Liy;->m:Ljava/lang/Object;

    check-cast v0, Liu3;

    iget-object v1, v0, Liu3;->c:Lk6o;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v4, Liy;->k:I

    if-eqz v2, :cond_49

    const/4 v7, 0x1

    if-ne v2, v7, :cond_48

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_27

    :catchall_0
    move-exception v0

    goto :goto_29

    :cond_48
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_28

    :cond_49
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    move-object v2, v1

    check-cast v2, Ls810;

    invoke-virtual {v2, v5}, Ls810;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput v2, v4, Liy;->k:I

    iget-object v2, v5, Lhu3;->b:Ltq4;

    invoke-virtual {v2, v4}, Ltq4;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4a

    goto :goto_26

    :cond_4a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_26
    if-ne v2, v0, :cond_4b

    move-object v8, v0

    goto :goto_28

    :cond_4b
    :goto_27
    check-cast v1, Ls810;

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v8

    :goto_29
    check-cast v1, Ls810;

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Ls810;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_10
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4d

    if-ne v1, v2, :cond_4c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_2a

    :cond_4c
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_2a

    :cond_4d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Liy;->m:Ljava/lang/Object;

    check-cast v1, Lt72;

    check-cast v5, Ljava/util/ArrayList;

    iput v2, v4, Liy;->k:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v4}, Lt72;->a(Lt72;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4e

    move-object v15, v0

    goto :goto_2a

    :cond_4e
    move-object v15, v1

    :goto_2a
    return-object v15

    :pswitch_11
    move v2, v7

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    if-eqz v1, :cond_50

    if-ne v1, v2, :cond_4f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_2b

    :cond_4f
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_2b

    :cond_50
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Liy;->m:Ljava/lang/Object;

    check-cast v1, Ls62;

    iget-object v1, v1, Ls62;->q:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnw1;

    check-cast v5, Lcv1;

    iget-object v2, v5, Lcv1;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v2, v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    const/4 v7, 0x1

    iput v7, v4, Liy;->k:I

    invoke-virtual {v1, v2, v4}, Lnw1;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_51

    move-object v15, v0

    goto :goto_2b

    :cond_51
    move-object v15, v1

    :goto_2b
    return-object v15

    :pswitch_12
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    if-eqz v1, :cond_53

    if-ne v1, v7, :cond_52

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_2c

    :cond_52
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_2c

    :cond_53
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Liy;->m:Ljava/lang/Object;

    check-cast v1, La71;

    check-cast v5, Lwiw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ls8a0;

    invoke-direct {v2, v1, v5}, Ls8a0;-><init>(La71;Lhzp;)V

    const/4 v7, 0x1

    iput v7, v4, Liy;->k:I

    invoke-virtual {v2, v4}, Ls8a0;->l(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_54

    move-object v15, v0

    goto :goto_2c

    :cond_54
    move-object v15, v1

    :goto_2c
    return-object v15

    :pswitch_13
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    if-eqz v1, :cond_56

    if-ne v1, v7, :cond_55

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_2d

    :cond_55
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_2d

    :cond_56
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Liy;->m:Ljava/lang/Object;

    check-cast v1, La71;

    check-cast v5, Lu6o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ls8a0;

    invoke-direct {v2, v1, v5}, Ls8a0;-><init>(La71;Lhzp;)V

    const/4 v7, 0x1

    iput v7, v4, Liy;->k:I

    invoke-virtual {v2, v4}, Ls8a0;->l(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_57

    move-object v15, v0

    goto :goto_2d

    :cond_57
    move-object v15, v1

    :goto_2d
    return-object v15

    :pswitch_14
    iget-object v0, v4, Liy;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lry0;

    iget-object v2, v1, Lry0;->e:Lfv2;

    iget-object v3, v1, Lry0;->a:Landroid/view/View;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, v4, Liy;->k:I

    if-eqz v7, :cond_59

    const/4 v8, 0x1

    if-ne v7, v8, :cond_58

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_32

    :catchall_1
    move-exception v0

    goto/16 :goto_36

    :cond_58
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_35

    :cond_59
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v6, Loy0;

    invoke-direct {v6}, Loy0;-><init>()V

    check-cast v5, Lm830;

    new-instance v7, Lny0;

    new-instance v8, Lky0;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v5, v9}, Lky0;-><init>(Lry0;Lm830;I)V

    new-instance v9, Lky0;

    const/4 v10, 0x1

    invoke-direct {v9, v1, v5, v10}, Lky0;-><init>(Lry0;Lm830;I)V

    invoke-direct {v7, v6, v8, v9, v3}, Lny0;-><init>(Loy0;Lky0;Lky0;Landroid/view/View;)V

    iget-object v5, v1, Lry0;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_5b

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lny0;

    if-nez v5, :cond_5a

    goto :goto_2e

    :cond_5a
    move-object v7, v5

    :cond_5b
    :goto_2e
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v8

    if-eqz v8, :cond_5c

    invoke-virtual {v8}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v8

    goto :goto_2f

    :cond_5c
    const/4 v8, 0x0

    :goto_2f
    if-eq v5, v8, :cond_5e

    iget-object v5, v1, Lry0;->i:Lpy0;

    if-nez v5, :cond_5d

    new-instance v5, Lpy0;

    const/4 v9, 0x0

    invoke-direct {v5, v9, v1, v7, v6}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v1, Lry0;->i:Lpy0;

    :cond_5d
    invoke-virtual {v3, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v7, 0x1

    goto :goto_30

    :cond_5e
    new-instance v5, Lozf;

    invoke-direct {v5, v7}, Lozf;-><init>(Lny0;)V

    const/4 v7, 0x1

    invoke-virtual {v3, v5, v7}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v5

    if-nez v5, :cond_5f

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_35

    :cond_5f
    iput-object v5, v1, Lry0;->h:Landroid/view/ActionMode;

    :goto_30
    :try_start_3
    iput v7, v4, Liy;->k:I

    iget-object v5, v6, Loy0;->a:Ltq4;

    invoke-virtual {v5, v4}, Ltq4;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_60

    goto :goto_31

    :cond_60
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_31
    if-ne v4, v0, :cond_61

    move-object v8, v0

    goto :goto_35

    :cond_61
    :goto_32
    invoke-virtual {v2}, Lfv2;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    goto :goto_33

    :cond_62
    const/4 v2, 0x0

    :goto_33
    if-eq v0, v2, :cond_64

    iget-object v0, v1, Lry0;->j:Ljava/lang/Runnable;

    if-nez v0, :cond_63

    new-instance v0, Lqy0;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lqy0;-><init>(ILjava/lang/Object;)V

    iput-object v0, v1, Lry0;->j:Ljava/lang/Runnable;

    :cond_63
    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_34

    :cond_64
    iget-object v0, v1, Lry0;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_65
    :goto_34
    iget-object v0, v1, Lry0;->i:Lpy0;

    if-eqz v0, :cond_66

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_66
    const/4 v15, 0x0

    iput-object v15, v1, Lry0;->h:Landroid/view/ActionMode;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v8

    :goto_36
    invoke-virtual {v2}, Lfv2;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v4

    if-eqz v4, :cond_67

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    goto :goto_37

    :cond_67
    const/4 v4, 0x0

    :goto_37
    if-eq v2, v4, :cond_69

    iget-object v2, v1, Lry0;->j:Ljava/lang/Runnable;

    if-nez v2, :cond_68

    new-instance v2, Lqy0;

    const/4 v9, 0x0

    invoke-direct {v2, v9, v1}, Lqy0;-><init>(ILjava/lang/Object;)V

    iput-object v2, v1, Lry0;->j:Ljava/lang/Runnable;

    :cond_68
    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_38

    :cond_69
    iget-object v2, v1, Lry0;->h:Landroid/view/ActionMode;

    if-eqz v2, :cond_6a

    invoke-virtual {v2}, Landroid/view/ActionMode;->finish()V

    :cond_6a
    :goto_38
    iget-object v2, v1, Lry0;->i:Lpy0;

    if-eqz v2, :cond_6b

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_6b
    const/4 v15, 0x0

    iput-object v15, v1, Lry0;->h:Landroid/view/ActionMode;

    throw v0

    :pswitch_15
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    if-eqz v1, :cond_6d

    const/4 v7, 0x1

    if-ne v1, v7, :cond_6c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_39

    :cond_6c
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_3a

    :cond_6d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Liy;->m:Ljava/lang/Object;

    check-cast v1, Lno0;

    new-instance v2, Lwn0;

    const/4 v14, 0x3

    invoke-direct {v2, v1, v14}, Lwn0;-><init>(Lno0;I)V

    new-instance v3, Lm3;

    check-cast v5, Lohg;

    const/16 v6, 0xb

    const/4 v15, 0x0

    invoke-direct {v3, v5, v1, v15, v6}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x1

    iput v7, v4, Liy;->k:I

    invoke-static {v2, v3, v4}, Lrkj;->r(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6e

    move-object v8, v0

    goto :goto_3a

    :cond_6e
    :goto_39
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v8

    :pswitch_16
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    if-eqz v1, :cond_70

    if-ne v1, v7, :cond_6f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_6f
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_3c

    :cond_70
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Liy;->m:Ljava/lang/Object;

    check-cast v1, Llo0;

    new-instance v2, Lvn0;

    const/4 v14, 0x3

    invoke-direct {v2, v1, v14}, Lvn0;-><init>(Llo0;I)V

    new-instance v3, Lm3;

    check-cast v5, Lohg;

    const/16 v6, 0xa

    const/4 v15, 0x0

    invoke-direct {v3, v5, v1, v15, v6}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x1

    iput v7, v4, Liy;->k:I

    invoke-static {v2, v3, v4}, Lpz4;->n(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_71

    move-object v8, v0

    goto :goto_3c

    :cond_71
    :goto_3b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v8

    :pswitch_17
    iget-object v0, v4, Liy;->m:Ljava/lang/Object;

    check-cast v0, Lmo0;

    iget-object v2, v0, Lmo0;->j:Lu4o;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v7, v4, Liy;->k:I

    if-eqz v7, :cond_73

    const/4 v8, 0x1

    if-ne v7, v8, :cond_72

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_72
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_3e

    :cond_73
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v6, Lun0;

    invoke-direct {v6, v0, v1}, Lun0;-><init>(Lmo0;I)V

    new-instance v1, Lm3;

    check-cast v5, Lohg;

    const/16 v7, 0x9

    const/4 v15, 0x0

    invoke-direct {v1, v5, v0, v15, v7}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x1

    iput v7, v4, Liy;->k:I

    invoke-static {v6, v1, v4}, Ljp5;->t(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_74

    move-object v8, v3

    goto :goto_3e

    :cond_74
    :goto_3d
    invoke-virtual {v0}, Lmo0;->c()Lw3a;

    move-result-object v1

    move-object v3, v2

    check-cast v3, Ll810;

    invoke-virtual {v3}, Ll810;->e()F

    move-result v3

    invoke-virtual {v1, v3}, Lw3a;->a(F)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_75

    invoke-virtual {v0}, Lmo0;->c()Lw3a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lw3a;->d(Ljava/lang/Object;)F

    move-result v3

    check-cast v2, Ll810;

    invoke-virtual {v2}, Ll810;->e()F

    move-result v2

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_75

    iget-object v2, v0, Lmo0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_75

    iget-object v2, v0, Lmo0;->h:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmo0;->h(Ljava/lang/Object;)V

    :cond_75
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v8

    :pswitch_18
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    if-eqz v1, :cond_77

    const/4 v7, 0x1

    if-ne v1, v7, :cond_76

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_76
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_40

    :cond_77
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Liy;->m:Ljava/lang/Object;

    check-cast v1, Llo0;

    new-instance v2, Ltn0;

    const/4 v14, 0x3

    invoke-direct {v2, v1, v14}, Ltn0;-><init>(Llo0;I)V

    const/high16 v3, 0x3b980000

    shl-int/lit8 v3, v3, 0x49

    neg-int v3, v3

    new-instance v3, Lm3;

    check-cast v5, Lohg;

    const/16 v6, 0x8

    const/4 v15, 0x0

    invoke-direct {v3, v5, v1, v15, v6}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x1

    iput v7, v4, Liy;->k:I

    invoke-static {v2, v3, v4}, Lit4;->x(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_78

    move-object v8, v0

    goto :goto_40

    :cond_78
    :goto_3f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v8

    :pswitch_19
    const/4 v15, 0x0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    if-eqz v1, :cond_7a

    if-ne v1, v7, :cond_79

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_41

    :cond_79
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_41

    :cond_7a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Liy;->m:Ljava/lang/Object;

    check-cast v1, Lee0;

    check-cast v5, Ljava/util/ArrayList;

    iput v7, v4, Liy;->k:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v4}, Lee0;->c(Lee0;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7b

    move-object v15, v0

    goto :goto_41

    :cond_7b
    move-object v15, v1

    :goto_41
    return-object v15

    :pswitch_1a
    const/4 v15, 0x0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    if-eqz v1, :cond_7d

    if-ne v1, v7, :cond_7c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_42

    :cond_7c
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_42

    :cond_7d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Liy;->m:Ljava/lang/Object;

    check-cast v1, Lee0;

    check-cast v5, Ljava/util/List;

    iput v7, v4, Liy;->k:I

    invoke-static {v1, v5, v4}, Lee0;->b(Lee0;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7e

    move-object v15, v0

    goto :goto_42

    :cond_7e
    move-object v15, v1

    :goto_42
    return-object v15

    :pswitch_1b
    const/4 v15, 0x0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    if-eqz v1, :cond_80

    if-ne v1, v7, :cond_7f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_43

    :cond_7f
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_43

    :cond_80
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Liy;->m:Ljava/lang/Object;

    check-cast v1, Ldd0;

    check-cast v5, Ljava/util/ArrayList;

    iput v7, v4, Liy;->k:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v4}, Ldd0;->c(Ldd0;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_81

    move-object v15, v0

    goto :goto_43

    :cond_81
    move-object v15, v1

    :goto_43
    return-object v15

    :pswitch_1c
    const/4 v15, 0x0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Liy;->k:I

    if-eqz v1, :cond_83

    if-ne v1, v7, :cond_82

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_44

    :cond_82
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_44

    :cond_83
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Liy;->m:Ljava/lang/Object;

    check-cast v1, Ljy;

    check-cast v5, Ljava/util/ArrayList;

    iput v7, v4, Liy;->k:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v4}, Ljy;->b(Ljy;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_84

    move-object v15, v0

    goto :goto_44

    :cond_84
    move-object v15, v1

    :goto_44
    return-object v15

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
