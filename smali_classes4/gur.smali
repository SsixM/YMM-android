.class public final Lgur;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lgur;->j:I

    iput-object p1, p0, Lgur;->l:Ljava/lang/Object;

    iput-object p2, p0, Lgur;->m:Ljava/lang/Object;

    const/4 p1, 0x7

    neg-int p1, p1

    ushr-int/lit8 p1, p1, 0x22

    rsub-int p1, p1, 0x4773

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lgur;->j:I

    iput-object p1, p0, Lgur;->m:Ljava/lang/Object;

    const/16 p1, 0x1e99

    xor-int/lit8 p1, p1, 0x50

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lgur;->j:I

    iput-object p1, p0, Lgur;->l:Ljava/lang/Object;

    iput-object p3, p0, Lgur;->m:Ljava/lang/Object;

    const/4 p1, 0x4

    not-int p1, p1

    shr-int/lit8 p1, p1, 0x59

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lgur;->j:I

    iget-object v1, p0, Lgur;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lyeu;

    check-cast v1, Lqet;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lk9u;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p0, Lgur;

    check-cast v1, Lqwt;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgur;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lqwt;

    check-cast v1, Lihq;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lkrt;

    check-cast v1, Lqst;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Ljp10;

    check-cast v1, Lkrt;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lsot;

    check-cast v1, Landroid/webkit/WebResourceRequest;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lwgt;

    check-cast v1, Ljlh;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p0, Lgur;

    check-cast v1, Llbt;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgur;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lhat;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lm6t;

    check-cast v1, Lx7k;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lx0t;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lozs;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lozs;

    check-cast v1, Ljava/util/Collection;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Llxs;

    check-cast v1, Lynx;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Llxs;

    check-cast v1, Lqew;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lqss;

    const/16 v0, 0xd

    invoke-direct {p1, p0, p2, v1, v0}, Lgur;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Ljrs;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v1, v0}, Lgur;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lhp5;

    check-cast v1, Ldrs;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lzis;

    check-cast v1, Lghs;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lois;

    check-cast v1, Lgvw;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lugs;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v1, v0}, Lgur;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lmgs;

    check-cast v1, Lpo0;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lmgs;

    check-cast v1, Lmo0;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lgp2;

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v1, v0}, Lgur;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Ldgy;

    check-cast v1, Lces;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v1, v0}, Lgur;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lc9s;

    check-cast v1, Lw500;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lu6s;

    check-cast v1, Lm6s;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lu0e;

    check-cast v1, La3s;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lgur;

    iget-object p0, p0, Lgur;->l:Ljava/lang/Object;

    check-cast p0, Lhur;

    check-cast v1, Lytr;

    const v0, 0x3746132c

    xor-int/lit8 v0, v0, 0x6b

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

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

    iget v0, p0, Lgur;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltuk;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    const/16 p1, 0x7864

    ushr-int/lit8 p1, p1, 0xf

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgur;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgur;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 54

    move-object/from16 v0, p0

    iget v1, v0, Lgur;->j:I

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v1, Lqet;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lgur;->k:I

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v3, Lyeu;

    iget-boolean v4, v3, Lyeu;->b:Z

    iget-object v3, v3, Lyeu;->a:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v4, v1, Lqet;->d:Ljava/lang/Object;

    check-cast v4, Lh9u;

    iput v5, v0, Lgur;->k:I

    invoke-virtual {v4, v3, v0}, Lh9u;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object v6, v2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_3
    iget-object v0, v1, Lqet;->c:Ljava/lang/Object;

    check-cast v0, Lnti;

    invoke-virtual {v0, v3}, Lnti;->a(Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgur;->k:I

    if-eqz v2, :cond_5

    if-ne v2, v5, :cond_4

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Lk9u;

    iget-object v2, v2, Lk9u;->e:Ljava/lang/Object;

    check-cast v2, Licu;

    iget-object v3, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v4, Ltcu;->a:Ltcu;

    iput v5, v0, Lgur;->k:I

    invoke-interface {v2, v3, v4, v0}, Licu;->c(Ljava/util/List;Ltcu;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    move-object v0, v1

    :cond_6
    :goto_2
    return-object v0

    :pswitch_1
    iget-object v1, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v1, Lqwt;

    iget-object v7, v1, Lqwt;->h:Lfsu;

    iget-object v8, v1, Lqwt;->j:Llp10;

    iget-object v9, v1, Lqwt;->i:Llwt;

    iget-object v10, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v10, Ltuk;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v12, v0, Lgur;->k:I

    if-eqz v12, :cond_8

    if-ne v12, v5, :cond_7

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_7
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v4, Lc6l;->c:Lc6l;

    invoke-virtual {v7, v4}, Lfsu;->b(Lc6l;)Z

    move-result v12

    const-string v13, "PlusPanelViewManagerImpl"

    if-eqz v12, :cond_9

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "subscribeToUpdates() state="

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v4, v13, v12, v6}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    instance-of v4, v10, Lquk;

    const/4 v12, -0x2

    const/4 v14, -0x1

    if-eqz v4, :cond_a

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v9}, Llwt;->j()Lqvt;

    move-result-object v0

    invoke-virtual {v9, v0, v14, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0}, Lzvt;->y()V

    sget-object v0, Lilt;->a:Lilt;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v6, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_a
    instance-of v4, v10, Lsuk;

    if-eqz v4, :cond_23

    check-cast v10, Lsuk;

    iget-object v4, v10, Lsuk;->a:Ljava/lang/Object;

    check-cast v4, Lihq;

    iget-object v7, v9, Llwt;->z:Lz6l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v4, Lihq;->c:Ljava/util/List;

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v16, v6

    const/4 v15, 0x0

    :goto_3
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v15, v6, :cond_d

    add-int/lit8 v6, v15, 0x1

    invoke-virtual {v9, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_b

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v12

    :cond_b
    move-object/from16 v3, v17

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v15, v6

    const/4 v12, -0x2

    goto :goto_3

    :cond_c
    invoke-static {}, Lmw6;->j()V

    :goto_4
    move-object/from16 v6, v16

    goto/16 :goto_10

    :cond_d
    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v3, Lc6l;->c:Lc6l;

    invoke-interface {v7, v3}, Lz6l;->b(Lc6l;)Z

    move-result v6

    const-string v12, "PlusPanelView"

    if-eqz v6, :cond_e

    iget-object v6, v4, Lihq;->a:Ljava/lang/String;

    const-string v15, "showPanel() configId="

    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v3, v12, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object v3, v10

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v15, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v15, 0x1

    if-ltz v15, :cond_1f

    move-object/from16 v14, v17

    check-cast v14, Lcom/yandex/plus/home/repository/api/model/panel/Section;

    iget-object v2, v14, Lcom/yandex/plus/home/repository/api/model/panel/Section;->c:Lm2z;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move-object/from16 v20, v3

    const-string v3, "popView() "

    if-eqz v2, :cond_17

    if-eq v2, v5, :cond_13

    move/from16 v21, v5

    const/4 v5, 0x2

    if-ne v2, v5, :cond_12

    const-class v2, Lkvt;

    invoke-virtual {v13, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-static {v2}, Lmr6;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_6

    :cond_f
    move-object/from16 v2, v16

    :goto_6
    instance-of v5, v2, Lkvt;

    if-nez v5, :cond_10

    move-object/from16 v2, v16

    :cond_10
    check-cast v2, Lkvt;

    sget-object v5, Lc6l;->c:Lc6l;

    invoke-interface {v7, v5}, Lz6l;->b(Lc6l;)Z

    move-result v22

    if-eqz v22, :cond_11

    move-object/from16 v22, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v5, v12, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    move-object/from16 v22, v6

    :goto_7
    if-nez v2, :cond_1b

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Llwt;->s:Lyot;

    iget-object v3, v9, Llwt;->u:Ltru;

    iget-object v5, v9, Llwt;->p:Ljp10;

    iget-object v6, v9, Llwt;->q:Lrg30;

    move-object/from16 v25, v2

    iget-object v2, v9, Llwt;->t:La0v;

    move-object/from16 v29, v2

    iget-object v2, v9, Llwt;->v:Lvgt;

    move-object/from16 v30, v2

    iget-object v2, v9, Llwt;->r:Luhq;

    move-object/from16 v31, v2

    iget-boolean v2, v9, Llwt;->w:Z

    move/from16 v32, v2

    iget-object v2, v9, Llwt;->y:Ljv8;

    move-object/from16 v35, v2

    iget-object v2, v9, Llwt;->z:Lz6l;

    move-object/from16 v33, v2

    iget-object v2, v9, Llwt;->x:Ljv8;

    move-object/from16 v34, v2

    iget-object v2, v9, Llwt;->A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v2

    iget-object v2, v9, Llwt;->C:Lkotlin/jvm/functions/Function1;

    new-instance v23, Lkvt;

    move-object/from16 v37, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    invoke-direct/range {v23 .. v37}, Lkvt;-><init>(Landroid/content/Context;Lyot;Ltru;Ljp10;Lrg30;La0v;Lvgt;Luhq;ZLz6l;Ljv8;Ljv8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    move-object/from16 v2, v23

    goto/16 :goto_b

    :cond_12
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_4

    :cond_13
    move/from16 v21, v5

    move-object/from16 v22, v6

    const-class v2, Ljvt;

    invoke-virtual {v13, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_14

    invoke-static {v2}, Lmr6;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_9

    :cond_14
    move-object/from16 v2, v16

    :goto_9
    instance-of v5, v2, Ljvt;

    if-nez v5, :cond_15

    move-object/from16 v2, v16

    :cond_15
    check-cast v2, Ljvt;

    sget-object v5, Lc6l;->c:Lc6l;

    invoke-interface {v7, v5}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_16

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v5, v12, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    if-nez v2, :cond_1b

    new-instance v23, Ljvt;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Llwt;->s:Lyot;

    iget-object v3, v9, Llwt;->u:Ltru;

    iget-object v5, v9, Llwt;->p:Ljp10;

    iget-object v6, v9, Llwt;->q:Lrg30;

    move-object/from16 v25, v2

    iget-object v2, v9, Llwt;->t:La0v;

    move-object/from16 v29, v2

    iget-object v2, v9, Llwt;->v:Lvgt;

    move-object/from16 v30, v2

    iget-object v2, v9, Llwt;->r:Luhq;

    move-object/from16 v31, v2

    iget-boolean v2, v9, Llwt;->w:Z

    move/from16 v32, v2

    iget-object v2, v9, Llwt;->x:Ljv8;

    move-object/from16 v33, v2

    iget-object v2, v9, Llwt;->z:Lz6l;

    move-object/from16 v34, v2

    iget-object v2, v9, Llwt;->y:Ljv8;

    move-object/from16 v35, v2

    iget-object v2, v9, Llwt;->A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v2

    iget-object v2, v9, Llwt;->C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v37, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    invoke-direct/range {v23 .. v37}, Ljvt;-><init>(Landroid/content/Context;Lyot;Ltru;Ljp10;Lrg30;La0v;Lvgt;Luhq;ZLjv8;Lz6l;Ljv8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :cond_17
    move/from16 v21, v5

    move-object/from16 v22, v6

    const-class v2, Lqvt;

    invoke-virtual {v13, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_18

    invoke-static {v2}, Lmr6;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_a

    :cond_18
    move-object/from16 v2, v16

    :goto_a
    instance-of v5, v2, Lqvt;

    if-nez v5, :cond_19

    move-object/from16 v2, v16

    :cond_19
    check-cast v2, Lqvt;

    sget-object v5, Lc6l;->c:Lc6l;

    invoke-interface {v7, v5}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_1a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v5, v12, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-nez v2, :cond_1b

    invoke-virtual {v9}, Llwt;->j()Lqvt;

    move-result-object v2

    :cond_1b
    :goto_b
    new-instance v3, Lvkk;

    const/4 v5, -0x2

    const/4 v6, -0x1

    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v19

    add-int/lit8 v5, v19, -0x1

    if-ge v15, v5, :cond_1c

    iget v5, v9, Llwt;->D:I

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v15, v15, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1c
    invoke-virtual {v9, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v9, Llwt;->p:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyu;

    invoke-virtual {v2, v3}, Lzvt;->w(Llyu;)V

    iget-boolean v3, v14, Lcom/yandex/plus/home/repository/api/model/panel/Section;->d:Z

    if-eqz v3, :cond_1d

    invoke-virtual {v2}, Lzvt;->y()V

    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {v7, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const-string v3, "onViewAttachedToWindow() stub section shown"

    invoke-interface {v7, v2, v12, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1d
    invoke-virtual {v2, v4, v14}, Lzvt;->x(Lihq;Lcom/yandex/plus/home/repository/api/model/panel/Section;)V

    :cond_1e
    :goto_c
    move v14, v6

    move/from16 v15, v18

    move-object/from16 v3, v20

    move/from16 v5, v21

    move-object/from16 v6, v22

    goto/16 :goto_5

    :cond_1f
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v16

    :cond_20
    move-object/from16 v20, v3

    move/from16 v21, v5

    new-instance v2, Ljlt;

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/plus/home/repository/api/model/panel/Section;

    iget-object v6, v6, Lcom/yandex/plus/home/repository/api/model/panel/Section;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_d

    :cond_21
    if-lez v5, :cond_22

    move/from16 v3, v21

    goto :goto_e

    :cond_22
    const/4 v3, 0x0

    :goto_e
    invoke-direct {v2, v3}, Ljlt;-><init>(Z)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v16

    invoke-virtual {v8, v3, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Lqzk;

    const/16 v5, 0xb

    invoke-direct {v2, v1, v4, v3, v5}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v3, v0, Lgur;->l:Ljava/lang/Object;

    move/from16 v1, v21

    iput v1, v0, Lgur;->k:I

    invoke-static {v2, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_25

    move-object v6, v11

    goto :goto_10

    :cond_23
    instance-of v0, v10, Lpuk;

    if-eqz v0, :cond_26

    new-instance v0, Lglt;

    check-cast v10, Lpuk;

    iget-object v1, v10, Lpuk;->a:Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Lglt;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-virtual {v7, v0}, Lfsu;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_24

    const-string v2, "subscribeToUpdates() error"

    invoke-virtual {v7, v0, v13, v2, v1}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_25
    :goto_f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_26
    invoke-static {}, Lsej;->d()V

    const/4 v6, 0x0

    :goto_10
    return-object v6

    :pswitch_2
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgur;->k:I

    if-eqz v2, :cond_28

    const/4 v3, 0x1

    if-eq v2, v3, :cond_27

    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    :goto_11
    const/4 v6, 0x0

    goto :goto_13

    :cond_27
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_28
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Lqwt;

    iget-object v3, v2, Lqwt;->a:Lq6x;

    new-instance v4, Louq;

    iget-object v5, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v5, Lihq;

    const/16 v6, 0x9

    invoke-direct {v4, v2, v5, v6}, Louq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iput v2, v0, Lgur;->k:I

    iget-object v2, v3, Lq6x;->a:Ljp10;

    invoke-interface {v2, v4, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_29

    move-object v6, v1

    goto :goto_13

    :cond_29
    :goto_12
    invoke-static {}, Lmw6;->d()V

    goto :goto_11

    :goto_13
    return-object v6

    :pswitch_3
    iget-object v1, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v1, Lkrt;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lgur;->k:I

    if-eqz v3, :cond_2b

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2a
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_15

    :cond_2b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean v3, v1, Lkrt;->w:Z

    if-nez v3, :cond_2c

    iget-object v3, v1, Lkrt;->d:Lpkl;

    invoke-virtual {v3}, Lpkl;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, Lkrt;->r:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v1, v1, Lkrt;->h:Lsxp;

    iget-object v3, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v3, Lqst;

    iget-object v3, v3, Lqst;->a:Ljava/lang/String;

    const/4 v5, 0x1

    iput v5, v0, Lgur;->k:I

    invoke-virtual {v1, v3, v0}, Lsxp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2c

    move-object v6, v2

    goto :goto_15

    :cond_2c
    :goto_14
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v6

    :pswitch_4
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgur;->k:I

    if-eqz v2, :cond_2e

    const/4 v5, 0x1

    if-eq v2, v5, :cond_2d

    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    :goto_16
    const/4 v6, 0x0

    goto :goto_18

    :cond_2d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Ljp10;

    new-instance v3, Lh3p;

    iget-object v4, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v4, Lkrt;

    const/16 v5, 0x18

    invoke-direct {v3, v5, v4}, Lh3p;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x1

    iput v5, v0, Lgur;->k:I

    invoke-interface {v2, v3, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    move-object v6, v1

    goto :goto_18

    :cond_2f
    :goto_17
    invoke-static {}, Lmw6;->d()V

    goto :goto_16

    :goto_18
    return-object v6

    :pswitch_5
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgur;->k:I

    if-eqz v2, :cond_31

    if-ne v2, v5, :cond_30

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, p1

    goto :goto_1a

    :cond_30
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    const/16 v16, 0x0

    goto :goto_1a

    :cond_31
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Lsot;

    iget-object v2, v2, Lsot;->a:Lpot;

    iget-object v3, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebResourceRequest;

    iput v5, v0, Lgur;->k:I

    iget-object v4, v2, Lpot;->A:Lnlp;

    invoke-interface {v4}, Lnlp;->n()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-static {}, Lg99;->x()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    goto :goto_19

    :cond_32
    iget-object v2, v2, Lpot;->w:Lpmv;

    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v0}, Lpmv;->g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    if-ne v0, v1, :cond_33

    move-object/from16 v16, v1

    goto :goto_1a

    :cond_33
    move-object/from16 v16, v0

    :goto_1a
    return-object v16

    :pswitch_6
    iget-object v1, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v1, Ljlh;

    iget-object v2, v1, Ljlh;->e:Ljava/util/Map;

    iget-object v3, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v3, Lwgt;

    iget-object v5, v3, Lwgt;->b:Lbf;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v0, Lgur;->k:I

    const/4 v8, 0x1

    if-eqz v7, :cond_35

    if-ne v7, v8, :cond_34

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_34
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    const v6, 0x72f67484

    const v6, 0x5e6b5fe4

    const/4 v6, 0x0

    goto :goto_1c

    :cond_35
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v3, v3, Lwgt;->a:J

    iput v8, v0, Lgur;->k:I

    invoke-static {v3, v4, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_36

    goto :goto_1c

    :cond_36
    :goto_1b
    iget-object v0, v1, Ljlh;->b:Lz6l;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v0, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_37

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "handle(); dispatch delayed action = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " with payload = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "PlusDelayActionHandler"

    invoke-interface {v0, v3, v6, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v0, v1, Ljlh;->a:Leh;

    iget-object v1, v1, Ljlh;->c:Lrzc;

    invoke-interface {v0, v5, v1, v2}, Leh;->a(Lbf;Lrzc;Ljava/util/Map;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v6

    :pswitch_7
    iget-object v1, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v1, Llbt;

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Ltzf;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v5, v0, Lgur;->k:I

    if-eqz v5, :cond_39

    const/4 v8, 0x1

    if-ne v5, v8, :cond_38

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_38
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_1e

    :cond_39
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Llbt;->h:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lzv40;

    if-eqz v4, :cond_3a

    new-instance v4, Lic4;

    iget-object v1, v1, Llbt;->g:Lfbt;

    invoke-direct {v4, v1}, Lic4;-><init>(Lt3k;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lgur;->l:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v0, Lgur;->k:I

    invoke-interface {v2, v4, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3a

    move-object v6, v3

    goto :goto_1e

    :cond_3a
    :goto_1d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v6

    :pswitch_8
    iget-object v1, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Lhat;

    iget-object v3, v2, Lhat;->n:Llp10;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v0, Lgur;->k:I

    const/4 v8, 0x1

    if-eqz v6, :cond_3c

    if-ne v6, v8, :cond_3b

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_3b
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_22

    :cond_3c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v2, Lhat;->l:Lqm9;

    iput v8, v0, Lgur;->k:I

    iget-object v4, v4, Lqm9;->c:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx0t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk2b;->a:Llca;

    sget-object v6, Lq6a;->d:Lq6a;

    new-instance v7, Lv0t;

    const/4 v8, 0x0

    const/4 v15, 0x0

    invoke-direct {v7, v4, v1, v8, v15}, Lv0t;-><init>(Lx0t;Lru/yandex/music/data/playlist/PlaylistHeader;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v7, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3d

    move-object v6, v5

    goto :goto_22

    :cond_3d
    :goto_1f
    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lhat;->m:Ljava/util/List;

    iget-object v4, v1, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/yandex/music/data/audio/Track;

    new-instance v7, Lh2e;

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    iget-object v9, v2, Lhat;->v:Lbd40;

    invoke-interface {v9, v6}, Lbd40;->a(Lru/yandex/music/data/audio/Track;)Lkz8;

    move-result-object v9

    invoke-direct {v7, v8, v6, v9}, Lh2e;-><init>(ILru/yandex/music/data/audio/Track;Lkz8;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3e
    new-instance v0, Leat;

    const/4 v15, 0x0

    invoke-direct {v0, v4, v5, v15}, Leat;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_21

    :catch_0
    new-instance v0, Lcat;

    iget-object v1, v1, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_21
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v6

    :pswitch_9
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgur;->k:I

    if-eqz v2, :cond_40

    const/4 v5, 0x1

    if-eq v2, v5, :cond_3f

    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_23

    :cond_3f
    invoke-static/range {p1 .. p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Lm6t;

    iget-object v2, v2, Lm6t;->s:Liyz;

    new-instance v3, Lxi0;

    iget-object v4, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v4, Lx7k;

    const/4 v5, 0x4

    invoke-direct {v3, v4, v5}, Lxi0;-><init>(Lx7k;I)V

    const/4 v5, 0x1

    iput v5, v0, Lgur;->k:I

    invoke-virtual {v2, v3, v0}, Liyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v6, v1

    :goto_23
    return-object v6

    :pswitch_a
    iget-object v1, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v1, Lx0t;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lgur;->k:I

    if-eqz v3, :cond_42

    if-ne v3, v5, :cond_41

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_24

    :cond_41
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_25

    :cond_42
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lx0t;->a:Ly0t;

    iget-object v3, v3, Ly0t;->a:Lwyz;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v4}, Lwyz;->a(Ljava/lang/Object;)Z

    iget-object v3, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "createPlaylist(): playlist name = `"

    const-string v5, "`"

    invoke-static {v4, v3, v5}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    const/4 v8, 0x0

    invoke-static {v4, v8, v3, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lx0t;->b:Lc1t;

    iget-object v3, v0, Lgur;->m:Ljava/lang/Object;

    move-object/from16 v24, v3

    check-cast v24, Ljava/lang/String;

    const/4 v5, 0x1

    iput v5, v0, Lgur;->k:I

    iget-object v3, v1, Lc1t;->c:Lta50;

    invoke-static {v3}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    new-instance v22, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "FAKE_ID_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    sget-object v36, Lru/yandex/music/data/playlist/SyncState$ADDED;->b:Lru/yandex/music/data/playlist/SyncState$ADDED;

    const v53, 0x7fff7f8

    const/16 v44, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v25, v3

    invoke-direct/range {v22 .. v53}, Lru/yandex/music/data/playlist/PlaylistHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/user/User;IIZIIIJJLru/yandex/music/data/playlist/SyncState;JLjava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/playlist/MadeFor;ZLjava/lang/String;ZLm12;Ljava/lang/Integer;I)V

    move-object/from16 v3, v22

    iget-object v1, v1, Lc1t;->b:Lszk;

    invoke-virtual {v1, v3, v0}, Lszk;->g(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_43

    move-object v6, v2

    goto :goto_25

    :cond_43
    :goto_24
    move-object v1, v0

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {}, Lbm20;->a()V

    move-object v6, v0

    :goto_25
    return-object v6

    :pswitch_b
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgur;->k:I

    const/4 v5, 0x1

    if-eqz v2, :cond_45

    if-ne v2, v5, :cond_44

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, p1

    goto :goto_26

    :cond_44
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    const/16 v16, 0x0

    goto :goto_26

    :cond_45
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Lozs;

    iget-object v3, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v5, v0, Lgur;->k:I

    invoke-virtual {v2, v3, v0}, Lozs;->j(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_46

    move-object/from16 v16, v1

    goto :goto_26

    :cond_46
    move-object/from16 v16, v0

    :goto_26
    return-object v16

    :pswitch_c
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgur;->k:I

    if-eqz v2, :cond_48

    if-ne v2, v5, :cond_47

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_27

    :cond_47
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_28

    :cond_48
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Lozs;

    iget-object v3, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    sget-object v4, Lbra;->b:Lbra;

    const-class v5, Lta50;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta50;

    invoke-interface {v4}, Lta50;->c()Lm210;

    move-result-object v4

    iget-object v4, v4, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lozs;->c:Lpzs;

    check-cast v3, Ljava/lang/Iterable;

    const/4 v5, 0x1

    iput v5, v0, Lgur;->k:I

    check-cast v2, Le0t;

    invoke-virtual {v2, v4, v3, v0}, Le0t;->j(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_49

    move-object v6, v1

    goto :goto_28

    :cond_49
    :goto_27
    move-object v6, v0

    check-cast v6, Ljava/util/List;

    :goto_28
    return-object v6

    :pswitch_d
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgur;->k:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4b

    if-ne v2, v5, :cond_4a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_4a
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    :goto_29
    const/4 v6, 0x0

    goto :goto_2d

    :cond_4b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Llxs;

    iget-object v2, v2, Llxs;->u:Ljos;

    iget-object v3, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v3, Lynx;

    iput v5, v0, Lgur;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4e

    if-eq v3, v5, :cond_4d

    const/4 v5, 0x2

    if-ne v3, v5, :cond_4c

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f1410c1

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "REPEAT_ALL_MESSAGE"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2a

    :cond_4c
    invoke-static {}, Lsej;->d()V

    goto :goto_29

    :cond_4d
    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f1410c2

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "REPEAT_ONE_MESSAGE"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2a

    :cond_4e
    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f1410c0

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "DO_NOT_REPEAT_MESSAGE"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2a
    iget-object v3, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v0}, Ljos;->e0(ILjava/lang/String;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4f

    goto :goto_2b

    :cond_4f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    if-ne v0, v1, :cond_50

    move-object v6, v1

    goto :goto_2d

    :cond_50
    :goto_2c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v6

    :pswitch_e
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgur;->k:I

    const/4 v5, 0x1

    if-eqz v2, :cond_52

    if-ne v2, v5, :cond_51

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_51
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    :goto_2e
    const/4 v6, 0x0

    goto/16 :goto_32

    :cond_52
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Llxs;

    iget-object v2, v2, Llxs;->u:Ljos;

    iget-object v3, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v3, Lqew;

    iput v5, v0, Lgur;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_56

    if-eq v3, v5, :cond_55

    const/4 v5, 0x2

    if-eq v3, v5, :cond_54

    const/4 v4, 0x3

    if-ne v3, v4, :cond_53

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f141060

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "AUTO_QUALITY_MESSAGE"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2f

    :cond_53
    invoke-static {}, Lsej;->d()V

    goto :goto_2e

    :cond_54
    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f141064

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "LOSSLESS_QUALITY_MESSAGE"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2f

    :cond_55
    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f141062

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "HIGH_QUALITY_MESSAGE"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2f

    :cond_56
    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f141066

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "LOW_QUALITY_MESSAGE"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2f
    iget-object v3, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v0}, Ljos;->e0(ILjava/lang/String;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_57

    goto :goto_30

    :cond_57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    if-ne v0, v1, :cond_58

    move-object v6, v1

    goto :goto_32

    :cond_58
    :goto_31
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v6

    :pswitch_f
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgur;->k:I

    if-eqz v2, :cond_5a

    const/4 v5, 0x1

    if-ne v2, v5, :cond_59

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_33

    :cond_59
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_34

    :cond_5a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v3, Lnss;

    iget-object v4, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v4, Lqss;

    const/4 v8, 0x0

    invoke-direct {v3, v8, v4}, Lnss;-><init>(Lkotlin/coroutines/Continuation;Lqss;)V

    const/4 v5, 0x1

    iput v5, v0, Lgur;->k:I

    invoke-static {v2, v3, v0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5b

    move-object v6, v1

    goto :goto_34

    :cond_5b
    :goto_33
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v6

    :pswitch_10
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgur;->k:I

    if-eqz v2, :cond_5d

    if-ne v2, v5, :cond_5c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_35

    :cond_5c
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_36

    :cond_5d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v3, Ldr2;

    iget-object v4, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v4, Ljrs;

    const/16 v5, 0xc

    const/4 v8, 0x0

    invoke-direct {v3, v8, v4, v5}, Ldr2;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iput v5, v0, Lgur;->k:I

    invoke-static {v2, v3, v0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5e

    move-object v6, v1

    goto :goto_36

    :cond_5e
    :goto_35
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v6

    :pswitch_11
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgur;->k:I

    if-eqz v2, :cond_60

    if-ne v2, v5, :cond_5f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_37

    :cond_5f
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_38

    :cond_60
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Lhp5;

    new-instance v3, Lwqs;

    iget-object v4, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v4, Ldrs;

    invoke-direct {v3, v4, v5}, Lwqs;-><init>(Ldrs;I)V

    iput v5, v0, Lgur;->k:I

    invoke-virtual {v2, v3, v0}, Lcp5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_61

    move-object v6, v1

    goto :goto_38

    :cond_61
    :goto_37
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v6

    :pswitch_12
    iget-object v1, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v1, Lzis;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lgur;->k:I

    const/4 v5, 0x1

    if-eqz v3, :cond_64

    if-eq v3, v5, :cond_63

    const/4 v5, 0x2

    if-ne v3, v5, :cond_62

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3f

    :cond_62
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    :goto_39
    const/4 v6, 0x0

    goto/16 :goto_40

    :cond_63
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3a

    :cond_64
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lzis;->c:Lcis;

    iput v5, v0, Lgur;->k:I

    invoke-virtual {v3, v5, v0}, Lcis;->c(ZLbn8;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v2, :cond_65

    goto/16 :goto_3e

    :cond_65
    :goto_3a
    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v4, Lghs;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v4, Ldhs;

    if-eqz v7, :cond_66

    check-cast v4, Ldhs;

    iget-object v7, v4, Ldhs;->b:Ljava/lang/String;

    iget-object v4, v4, Ldhs;->c:Lfhs;

    iget-object v4, v4, Lfhs;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v4, v4, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    new-instance v8, Lmhs;

    invoke-direct {v8, v5, v6, v4, v7}, Lmhs;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3b

    :cond_66
    instance-of v7, v4, Lehs;

    if-eqz v7, :cond_67

    check-cast v4, Lehs;

    iget-object v7, v4, Lehs;->b:Ljava/lang/String;

    iget-object v4, v4, Lehs;->c:Lfhs;

    iget-object v4, v4, Lfhs;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v4, v4, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    new-instance v8, Lnhs;

    invoke-direct {v8, v5, v6, v4, v7}, Lnhs;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3b

    :cond_67
    instance-of v7, v4, Lchs;

    if-eqz v7, :cond_6d

    new-instance v8, Llhs;

    check-cast v4, Lchs;

    iget-object v4, v4, Lchs;->b:Lfhs;

    iget-object v4, v4, Lfhs;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v4, v4, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-direct {v8, v4, v5, v6}, Llhs;-><init>(Ljava/lang/String;J)V

    :goto_3b
    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_69

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_69

    :cond_68
    const/4 v5, 0x2

    goto :goto_3d

    :cond_69
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohs;

    invoke-interface {v4}, Lohs;->w()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8}, Lohs;->w()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6a

    goto :goto_3c

    :cond_6a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    if-eq v4, v5, :cond_6b

    goto :goto_3c

    :cond_6b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "skip registering informer impression for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayerInformersCenter"

    const/4 v5, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v1, v0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3f

    :goto_3d
    iget-object v1, v1, Lzis;->c:Lcis;

    iput v5, v0, Lgur;->k:I

    invoke-virtual {v1, v8, v0}, Lcis;->b(Lohs;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6c

    :goto_3e
    move-object v6, v2

    goto :goto_40

    :cond_6c
    :goto_3f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_40

    :cond_6d
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_39

    :goto_40
    return-object v6

    :pswitch_13
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgur;->k:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6f

    if-ne v2, v5, :cond_6e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_41

    :cond_6e
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_42

    :cond_6f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Lois;

    iget-object v3, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v3, Lgvw;

    iget-object v3, v3, Lgvw;->c:Ljava/util/ArrayList;

    iput v5, v0, Lgur;->k:I

    invoke-virtual {v2, v3, v0}, Lois;->b(Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_70

    move-object v6, v1

    goto :goto_42

    :cond_70
    :goto_41
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v6

    :pswitch_14
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgur;->k:I

    if-eqz v2, :cond_72

    if-ne v2, v5, :cond_71

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_43

    :cond_71
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_44

    :cond_72
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v3, Lpgs;

    iget-object v4, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v4, Lugs;

    const/4 v15, 0x0

    invoke-direct {v3, v4, v15}, Lpgs;-><init>(Lugs;I)V

    const/4 v5, 0x1

    iput v5, v0, Lgur;->k:I

    invoke-interface {v2, v3, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_73

    move-object v6, v1

    goto :goto_44

    :cond_73
    :goto_43
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v6

    :pswitch_15
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgur;->k:I

    if-eqz v2, :cond_75

    if-ne v2, v5, :cond_74

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_45

    :cond_74
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_45

    :cond_75
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Lmgs;

    iget-object v3, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v3, Lpo0;

    iput v5, v0, Lgur;->k:I

    invoke-static {v2, v3, v0}, Lmgs;->n(Lmgs;Lpo0;Lbn8;)V

    move-object v6, v1

    :goto_45
    return-object v6

    :pswitch_16
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgur;->k:I

    if-eqz v2, :cond_77

    if-ne v2, v5, :cond_76

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_47

    :cond_76
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_48

    :cond_77
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lmgs;

    iget-object v2, v0, Lgur;->m:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lmo0;

    iput v5, v0, Lgur;->k:I

    invoke-virtual {v7}, Lmo0;->c()Lw3a;

    move-result-object v2

    sget-object v3, Lkl4;->a:Lkl4;

    invoke-virtual {v2, v3}, Lw3a;->d(Ljava/lang/Object;)F

    move-result v10

    invoke-virtual {v7}, Lmo0;->c()Lw3a;

    move-result-object v2

    sget-object v3, Lkl4;->b:Lkl4;

    invoke-virtual {v2, v3}, Lw3a;->d(Ljava/lang/Object;)F

    move-result v9

    new-instance v2, Lun0;

    const/4 v3, 0x6

    invoke-direct {v2, v7, v3}, Lun0;-><init>(Lmo0;I)V

    invoke-static {v2}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v2

    new-instance v6, Lkgs;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lkgs;-><init>(Lmo0;Lmgs;FFLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_78

    goto :goto_46

    :cond_78
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    if-ne v0, v1, :cond_79

    move-object v6, v1

    goto :goto_48

    :cond_79
    :goto_47
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v6

    :pswitch_17
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgur;->k:I

    if-eqz v2, :cond_7b

    const/4 v5, 0x1

    if-ne v2, v5, :cond_7a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_49

    :cond_7a
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_4a

    :cond_7b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Lgp2;

    new-instance v3, Ls6s;

    iget-object v4, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v4, Landroid/widget/FrameLayout;

    const/4 v8, 0x0

    invoke-direct {v3, v8, v4}, Ls6s;-><init>(Lkotlin/coroutines/Continuation;Landroid/widget/FrameLayout;)V

    const/4 v5, 0x1

    iput v5, v0, Lgur;->k:I

    invoke-static {v2, v3, v0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7c

    move-object v6, v1

    goto :goto_4a

    :cond_7c
    :goto_49
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v6

    :pswitch_18
    move-object v8, v6

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgur;->k:I

    if-eqz v2, :cond_7e

    if-ne v2, v5, :cond_7d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_7d
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_4c

    :cond_7e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Ldgy;

    new-instance v3, Lxds;

    iget-object v4, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v4, Lces;

    const/4 v15, 0x0

    invoke-direct {v3, v4, v15}, Lxds;-><init>(Lces;I)V

    const/4 v5, 0x1

    iput v5, v0, Lgur;->k:I

    invoke-virtual {v2, v3, v0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7f

    move-object v6, v1

    goto :goto_4c

    :cond_7f
    :goto_4b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v6

    :pswitch_19
    move-object v8, v6

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgur;->k:I

    if-eqz v2, :cond_81

    if-ne v2, v5, :cond_80

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_80
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_4e

    :cond_81
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Lc9s;

    iget-object v2, v2, Lc9s;->a:Ln5s;

    iget-object v3, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v3, Lw500;

    check-cast v3, Lv500;

    iget-object v3, v3, Lv500;->a:Lh200;

    const/4 v5, 0x1

    iput v5, v0, Lgur;->k:I

    invoke-virtual {v2, v3, v0}, Ln5s;->b(Lh200;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_82

    move-object v6, v1

    goto :goto_4e

    :cond_82
    :goto_4d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v6

    :pswitch_1a
    move-object v8, v6

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgur;->k:I

    if-eqz v2, :cond_84

    if-ne v2, v5, :cond_83

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4f

    :cond_83
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_50

    :cond_84
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Lu6s;

    iget-object v2, v2, Lu6s;->i:Lmo;

    iget-object v3, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v3, Lm6s;

    const/4 v5, 0x1

    iput v5, v0, Lgur;->k:I

    invoke-interface {v2, v3, v0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v1, :cond_85

    move-object v6, v1

    goto :goto_50

    :catch_1
    const-string v0, "PlaybackSaveProgressReporter"

    const-string v1, "channel closed"

    invoke-static {v1, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    :goto_4f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v6

    :pswitch_1b
    move-object v8, v6

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgur;->k:I

    if-eqz v2, :cond_87

    const/4 v5, 0x1

    if-ne v2, v5, :cond_86

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_51

    :cond_86
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_52

    :cond_87
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Lu0e;

    iget-object v2, v2, Lu0e;->d:Ljava/lang/Object;

    check-cast v2, Lwyz;

    iget-object v3, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v3, La3s;

    const/4 v5, 0x1

    iput v5, v0, Lgur;->k:I

    invoke-virtual {v2, v3, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_88

    move-object v6, v1

    goto :goto_52

    :cond_88
    :goto_51
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v6

    :pswitch_1c
    move-object v8, v6

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgur;->k:I

    if-eqz v2, :cond_8a

    if-ne v2, v5, :cond_89

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_53

    :cond_89
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_54

    :cond_8a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgur;->l:Ljava/lang/Object;

    check-cast v2, Lhur;

    iget-object v2, v2, Lhur;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrur;

    iget-object v3, v0, Lgur;->m:Ljava/lang/Object;

    check-cast v3, Lytr;

    const/4 v5, 0x1

    iput v5, v0, Lgur;->k:I

    invoke-virtual {v2, v3, v0}, Lrur;->a(Lytr;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8b

    move-object v6, v1

    goto :goto_54

    :cond_8b
    :goto_53
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v6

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
