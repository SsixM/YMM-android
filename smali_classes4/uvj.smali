.class public final Luvj;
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

    iput p4, p0, Luvj;->j:I

    iput-object p1, p0, Luvj;->k:Ljava/lang/Object;

    iput-object p2, p0, Luvj;->l:Ljava/lang/Object;

    const/4 p1, 0x4

    rsub-int/lit8 p1, p1, 0x59

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Luvj;->j:I

    iput-object p1, p0, Luvj;->l:Ljava/lang/Object;

    const/4 p1, 0x6

    mul-int/lit8 p1, p1, 0x4e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lszk;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Luvj;->j:I

    iput-object p2, p0, Luvj;->k:Ljava/lang/Object;

    iput-object p3, p0, Luvj;->l:Ljava/lang/Object;

    const p2, 0x69d7eaa2

    rsub-int/lit8 p2, p2, 0x2f

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Luvj;->j:I

    iget-object v1, p0, Luvj;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Luvj;

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Luvj;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Luvj;

    check-cast v1, Lgxr;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Luvj;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p1, Luvj;

    iget-object p0, p0, Luvj;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    check-cast v1, Lack;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Luvj;

    iget-object p0, p0, Luvj;->k:Ljava/lang/Object;

    check-cast p0, Lack;

    check-cast v1, Lfff;

    const/4 v0, 0x7

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p0, Luvj;

    check-cast v1, Lt1p;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Luvj;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Luvj;

    check-cast v1, Lvdq;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Luvj;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Luvj;

    check-cast v1, Lpla;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Luvj;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Luvj;

    check-cast v1, Lyzp;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Luvj;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p1, Luvj;

    iget-object p0, p0, Luvj;->k:Ljava/lang/Object;

    check-cast p0, Lyap;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Luvj;

    iget-object p0, p0, Luvj;->k:Ljava/lang/Object;

    check-cast p0, Lr6p;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Luvj;

    iget-object p0, p0, Luvj;->k:Ljava/lang/Object;

    check-cast p0, Lwp30;

    check-cast v1, Lwt80;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Luvj;

    iget-object p0, p0, Luvj;->k:Ljava/lang/Object;

    check-cast p0, Lwp30;

    check-cast v1, Lr5x;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Luvj;

    iget-object p0, p0, Luvj;->k:Ljava/lang/Object;

    check-cast p0, Ljyo;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Luvj;

    iget-object p0, p0, Luvj;->k:Ljava/lang/Object;

    check-cast p0, Llx9;

    check-cast v1, Luqx;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_d
    new-instance p0, Luvj;

    check-cast v1, Lfbn;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Luvj;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p1, Luvj;

    iget-object p0, p0, Luvj;->k:Ljava/lang/Object;

    check-cast p0, Lrv8;

    check-cast v1, Ln6m;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    new-instance p0, Luvj;

    check-cast v1, Lgvl;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Luvj;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p1, Luvj;

    iget-object p0, p0, Luvj;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Luvj;

    iget-object p0, p0, Luvj;->k:Ljava/lang/Object;

    check-cast p0, Lkbk;

    check-cast v1, Ljtl;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Luvj;

    iget-object p0, p0, Luvj;->k:Ljava/lang/Object;

    check-cast p0, Lgsl;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Luvj;

    iget-object p0, p0, Luvj;->k:Ljava/lang/Object;

    check-cast p0, Lsql;

    check-cast v1, Ldql;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_14
    new-instance p0, Luvj;

    check-cast v1, Lxpl;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Luvj;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p1, Luvj;

    iget-object p0, p0, Luvj;->k:Ljava/lang/Object;

    check-cast p0, Lszk;

    check-cast v1, Ljava/util/Collection;

    const/4 v0, 0x7

    invoke-direct {p1, p2, p0, v1, v0}, Luvj;-><init>(Lkotlin/coroutines/Continuation;Lszk;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Luvj;

    iget-object p0, p0, Luvj;->k:Ljava/lang/Object;

    check-cast p0, Lszk;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    const/4 v0, 0x6

    invoke-direct {p1, p2, p0, v1, v0}, Luvj;-><init>(Lkotlin/coroutines/Continuation;Lszk;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Luvj;

    iget-object p0, p0, Luvj;->k:Ljava/lang/Object;

    check-cast p0, Lilh;

    check-cast v1, Lktk;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_18
    new-instance p0, Luvj;

    check-cast v1, Lvok;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Luvj;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p0, Luvj;

    check-cast v1, Lydx;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Luvj;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p0, Luvj;

    check-cast v1, La0k;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Luvj;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p1, Luvj;

    iget-object p0, p0, Luvj;->k:Ljava/lang/Object;

    check-cast p0, Lc110;

    check-cast v1, Lk06;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1c
    new-instance p0, Luvj;

    check-cast v1, Lzvj;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Luvj;->k:Ljava/lang/Object;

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luvj;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpsx;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lfek;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lwm20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    const p1, 0x5d498aea

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lx660;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lgli;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lno40;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lvul;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lyrl;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Law20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lx2k;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lvvj;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Luvj;->j:I

    const/16 v2, 0xa

    const v3, 0x7f140478

    const v4, 0x7f140487

    const/4 v5, -0x1

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lpsx;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget v1, v1, Lpsx;->a:I

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    move v9, v10

    :cond_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lfek;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Lgxr;

    iput-object v1, v0, Lgxr;->c:Lfek;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v1, Lack;

    iget-object v2, v1, Lack;->a:Ljava/lang/Object;

    check-cast v2, Lux70;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iget-object v3, v0, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->c:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v11

    :goto_0
    if-nez v3, :cond_2

    iget-object v3, v0, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->d:Ljava/lang/String;

    :cond_2
    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->e:Lcl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v10, :cond_5

    if-eq v0, v7, :cond_4

    if-eq v0, v8, :cond_5

    if-ne v0, v6, :cond_3

    new-instance v12, Liv30;

    iget-object v13, v2, Lux70;->D:Ljava/lang/String;

    iget-object v14, v2, Lux70;->K:Lfsu;

    iget-object v0, v2, Lux70;->R:Lrx70;

    invoke-virtual {v0}, Lrx70;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/util/Set;

    iget-object v0, v2, Lux70;->S:Lrx70;

    invoke-virtual {v0}, Lrx70;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/net/Uri;

    iget-object v0, v2, Lux70;->T:Lrx70;

    invoke-virtual {v0}, Lrx70;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/net/Uri;

    invoke-direct/range {v12 .. v17}, Liv30;-><init>(Ljava/lang/String;Lfsu;Ljava/util/Set;Landroid/net/Uri;Landroid/net/Uri;)V

    iget-object v0, v12, Liv30;->h:Ljava/lang/Object;

    check-cast v0, Lrx9;

    invoke-virtual {v12, v0}, Liv30;->u0(Lby9;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_4
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Liv30;

    iget-object v4, v2, Lux70;->D:Ljava/lang/String;

    iget-object v5, v2, Lux70;->K:Lfsu;

    iget-object v6, v2, Lux70;->R:Lrx70;

    invoke-virtual {v6}, Lrx70;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    iget-object v7, v2, Lux70;->S:Lrx70;

    invoke-virtual {v7}, Lrx70;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    iget-object v2, v2, Lux70;->T:Lrx70;

    invoke-virtual {v2}, Lrx70;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/net/Uri;

    invoke-direct/range {v3 .. v8}, Liv30;-><init>(Ljava/lang/String;Lfsu;Ljava/util/Set;Landroid/net/Uri;Landroid/net/Uri;)V

    invoke-virtual {v3, v0}, Liv30;->W(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, v3, Liv30;->g:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsx9;

    :goto_1
    check-cast v0, Lby9;

    invoke-virtual {v3, v0}, Liv30;->u0(Lby9;)Landroid/net/Uri;

    move-result-object v0

    :goto_2
    iget-object v1, v1, Lack;->b:Ljava/lang/Object;

    check-cast v1, Lpy9;

    invoke-virtual {v1, v0}, Lpy9;->a(Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_3
    return-object v11

    :pswitch_2
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lack;

    iget-object v1, v1, Lack;->c:Ljava/lang/Object;

    check-cast v1, Lueo;

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Lfff;

    iget-object v0, v0, Lfff;->b:Ljava/lang/String;

    const-string v2, "text/plain"

    invoke-virtual {v1, v11, v0, v2}, Lueo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v0, Lwm20;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v1, v0, Lvm20;

    if-eqz v1, :cond_7

    check-cast v0, Lvm20;

    iget-object v0, v0, Lvm20;->a:Lxr2;

    instance-of v0, v0, Lvr2;

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    move v9, v10

    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lx660;

    iget v2, v1, Lx660;->a:I

    mul-int/2addr v2, v5

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Lvdq;

    iget-object v0, v0, Lvdq;->c:Lxfq;

    iget v0, v0, Lxfq;->d:I

    if-gt v2, v0, :cond_8

    iget v1, v1, Lx660;->b:I

    mul-int/2addr v1, v5

    if-le v1, v0, :cond_9

    :cond_8
    move v9, v10

    :cond_9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lgli;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_a

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Lpla;

    invoke-interface {v1, v0}, Lgli;->d(Llla;)F

    move-result v0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    new-instance v1, Ltkd;

    invoke-direct {v1, v0}, Ltkd;-><init>(F)V

    return-object v1

    :pswitch_6
    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Lxzp;

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Lyzp;

    invoke-direct {v2, v0, v11, v9}, Lxzp;-><init>(Lyzp;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v11, v2, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v2, Lxzp;

    invoke-direct {v2, v0, v11, v10}, Lxzp;-><init>(Lyzp;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v11, v2, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lyap;

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcl9;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lyap;->w:Ljava/util/List;

    invoke-static {v0}, Lu69;->V(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v0, Lqap;

    iget-object v1, v1, Lyap;->k:Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    if-ne v1, v10, :cond_b

    move v3, v4

    goto :goto_6

    :cond_b
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_c
    :goto_6
    invoke-direct {v0, v3}, Lqap;-><init>(I)V

    move-object v11, v0

    goto :goto_7

    :cond_d
    new-instance v11, Lsap;

    invoke-direct {v11, v0}, Lsap;-><init>(Ljava/util/ArrayList;)V

    :goto_7
    return-object v11

    :pswitch_8
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lr6p;

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcl9;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Album;

    new-instance v6, Lt6p;

    iget-object v7, v2, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10}, Lp8p;->a(Lru/yandex/music/data/audio/Album;Z)Lq8p;

    move-result-object v7

    invoke-direct {v6, v7, v2}, Lt6p;-><init>(Lq8p;Lru/yandex/music/data/audio/Album;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Li6p;

    iget-object v1, v1, Lr6p;->k:Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-ne v1, v10, :cond_f

    move v3, v4

    goto :goto_9

    :cond_f
    invoke-static {}, Lsej;->d()V

    goto :goto_a

    :cond_10
    :goto_9
    invoke-direct {v0, v3}, Li6p;-><init>(I)V

    move-object v11, v0

    goto :goto_a

    :cond_11
    new-instance v11, Lk6p;

    invoke-direct {v11, v5}, Lk6p;-><init>(Ljava/util/ArrayList;)V

    :goto_a
    return-object v11

    :pswitch_9
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lwp30;

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Lwt80;

    invoke-virtual {v1, v0}, Lwp30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lwp30;

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Lr5x;

    invoke-virtual {v1, v0}, Lwp30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Ljyo;->b(Landroid/content/Context;)Lru/yandex/video/m3/player/utils/network/NetworkType;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v1, Luqx;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v0, Llx9;

    iget-object v0, v0, Llx9;->c:Ljava/lang/Object;

    check-cast v0, Le25;

    invoke-interface {v0, v1}, Le25;->a(Luqx;)Lf25;

    move-result-object v0

    invoke-interface {v0}, Lf25;->execute()Leux;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    iget-object v1, v1, Luqx;->a:Lh4i;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error while sending reports at: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const-string v3, "NativePromoReporter"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lno40;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Lfbn;

    iget-object v1, v1, Lno40;->c:Ljava/lang/Object;

    check-cast v1, Ll47;

    iput-object v1, v0, Lfbn;->y:Ll47;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lrv8;

    new-instance v2, Lc6m;

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Ln6m;

    invoke-direct {v2, v0, v11, v9}, Lc6m;-><init>(Ln6m;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v11, v2, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lvul;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Lgvl;

    iget-object v2, v0, Lgvl;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v3, v0, Lgvl;->c:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmtl;

    iget-object v4, v0, Lgvl;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_12

    iget-wide v4, v1, Lvul;->b:J

    iget-wide v6, v3, Lmtl;->b:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_12

    iget-object v4, v1, Lvul;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lmtl;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-wide v3, v1, Lvul;->c:J

    iget-wide v5, v0, Lgvl;->k:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_12

    sget-object v1, Lknl;->d:Lknl;

    invoke-virtual {v0, v1}, Lgvl;->d(Lknl;)Z

    move-result v0

    if-eqz v0, :cond_12

    move v9, v10

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_12
    :goto_c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :goto_d
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_10
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Lybf;

    iget-object v2, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2, v10, v10}, Lybf;-><init>(Ljava/lang/String;ZZ)V

    new-instance v2, Lba2;

    invoke-direct {v2, v7}, Lba2;-><init>(I)V

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Lus3;->e(Landroid/content/Context;Lz850;)Lk950;

    move-result-object v1

    new-instance v2, Lfb9;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lfb9;-><init>(I)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v0, v3, v1}, Lfb9;->G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lkbk;

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Ljtl;

    iget-object v0, v0, Ljtl;->i:Ltp3;

    invoke-virtual {v1, v0}, Lkbk;->a(Lxbk;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lgsl;

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lgsl;->b:Ljava/lang/String;

    const-string v2, ": "

    invoke-static {v1, v2, v0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LumenSdkWaveWordsWidget"

    invoke-static {v6, v1, v0, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lsql;

    iget-object v1, v1, Lsql;->c:Ljava/lang/Object;

    check-cast v1, Lzql;

    if-nez v1, :cond_13

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_11

    :cond_13
    iget-object v2, v1, Lzql;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v3, v1, Lzql;->a:Lzf7;

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Ldql;

    instance-of v4, v0, Lcql;

    if-eqz v4, :cond_14

    check-cast v0, Lcql;

    iget-object v0, v0, Lcql;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "openUri"

    invoke-virtual {v1, v0, v2}, Lzql;->a(Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_14
    instance-of v4, v0, Laql;

    if-eqz v4, :cond_1a

    check-cast v0, Laql;

    iget-object v0, v0, Laql;->a:Lwql;

    sget-object v4, Lxql;->b:Lusk;

    iget-object v6, v0, Lwql;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lxql;->e:Lfhe;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lxql;

    iget-object v8, v8, Lxql;->a:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    goto :goto_e

    :cond_16
    move-object v7, v11

    :goto_e
    check-cast v7, Lxql;

    if-nez v7, :cond_17

    goto :goto_f

    :cond_17
    sget-object v4, Lyql;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v4, v5

    :goto_f
    packed-switch v5, :pswitch_data_1

    :pswitch_14
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_11

    :pswitch_15
    iget-object v0, v0, Lwql;->b:Ljava/lang/String;

    invoke-static {v0}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object v4

    sget-object v5, Ljt10;->c:Ljt10;

    invoke-virtual {v4, v5}, Ljt10;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v1}, Lzql;->b()V

    goto/16 :goto_10

    :cond_18
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v5, Ldw0;

    invoke-direct {v5, v3, v10}, Ldw0;-><init>(Landroid/content/Context;I)V

    new-instance v3, Lo7s;

    iget-object v6, v1, Lzql;->c:Luny;

    new-instance v7, Lsny;

    sget-object v8, Ldse;->j:Ldse;

    invoke-direct {v7, v8, v0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    invoke-static {v6, v7}, Luny;->a(Luny;Lsny;)Luny;

    move-result-object v0

    invoke-direct {v3, v0}, Lo7s;-><init>(Luny;)V

    iget-object v0, v1, Lzql;->d:Leql;

    invoke-virtual {v0}, Leql;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, Ljt10;->h()Z

    move-result v0

    iget-object v6, v1, Lzql;->e:Lan20;

    if-eqz v0, :cond_19

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1s;

    invoke-static {v4}, Lqz8;->N(Ljt10;)Lqog;

    move-result-object v6

    iget-object v1, v1, Lzql;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/common/media/context/f;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->O()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v7

    new-instance v8, Lgt10;

    const-string v9, ""

    invoke-direct {v8, v4, v9}, Lgt10;-><init>(Ljt10;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8}, Lru/yandex/music/common/media/context/PlaybackScope;->h(Lgt10;)Lru/yandex/music/common/media/context/e;

    move-result-object v1

    invoke-virtual {v1}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v4

    move-object v1, v6

    const/16 v6, 0x10

    invoke-static/range {v0 .. v6}, Le1s;->j(Le1s;Lqog;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ldw0;I)V

    goto :goto_10

    :cond_19
    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1s;

    invoke-virtual {v4}, Ljt10;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v1

    new-instance v4, Lv1x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    const/16 v10, 0x3f0

    move-object v9, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Le1s;->w(Le1s;Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Lwzw;Lw0s;Lsyz;Llje;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_10

    :pswitch_16
    iget-object v0, v0, Lwql;->c:Landroid/net/Uri;

    const-string v2, "open_content"

    invoke-virtual {v1, v0, v2}, Lzql;->a(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_10

    :cond_1a
    instance-of v2, v0, Lbql;

    if-eqz v2, :cond_1c

    check-cast v0, Lbql;

    iget-object v0, v0, Lbql;->a:Lce;

    invoke-virtual {v3}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-virtual {v2}, Lkbk;->b()Libk;

    move-result-object v2

    sget-object v4, Libk;->e:Libk;

    if-ne v2, v4, :cond_1b

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_1b

    sget v2, Lru/yandex/music/chat/SupportChatActivity;->A:I

    iget-object v2, v0, Lce;->b:Ljava/lang/String;

    iget-object v0, v0, Lce;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lme20;->g:Lme20;

    invoke-static {v3, v4, v2, v0}, Leck;->B(Landroid/content/Context;Lme20;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :try_start_2
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto :goto_10

    :catch_1
    invoke-virtual {v1}, Lzql;->b()V

    goto :goto_10

    :catch_2
    invoke-virtual {v1}, Lzql;->b()V

    :cond_1b
    :goto_10
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_1c
    invoke-static {}, Lsej;->d()V

    :goto_11
    return-object v11

    :pswitch_17
    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lyrl;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Lxpl;

    iput-object v1, v0, Lxpl;->c:Lyrl;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lszk;

    iget-object v1, v1, Lszk;->c:Lozs;

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    goto :goto_13

    :cond_1d
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v4, v3, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "PlaylistDataSource"

    if-nez v4, :cond_1f

    const-string v4, "uid is empty"

    invoke-static {v4, v5}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v3, v3, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1e

    const-string v3, "kind is empty"

    invoke-static {v3, v5}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_20
    new-instance v2, Lgur;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v0, v11, v3}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v2}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_13
    return-object v0

    :pswitch_19
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lszk;

    iget-object v1, v1, Lszk;->c:Lozs;

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v1, v0}, Lozs;->g(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v1

    if-nez v1, :cond_21

    goto :goto_14

    :cond_21
    move-object v0, v1

    :goto_14
    return-object v0

    :pswitch_1a
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lilh;

    iget-object v1, v1, Lilh;->d:Lfr;

    new-instance v2, Lkzc;

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Lktk;

    iget-object v3, v0, Lktk;->a:Lb3d;

    iget-object v0, v0, Lktk;->c:Lczc;

    invoke-direct {v2, v0, v3}, Lkzc;-><init>(Lczc;Lb3d;)V

    invoke-virtual {v1, v2}, Lfr;->k(Llg8;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Lvok;

    iget-object v3, v0, Lvok;->b:La5a;

    iget-object v3, v3, La5a;->b:Ljava/lang/Object;

    check-cast v3, Lq6x;

    iget-object v3, v3, Lq6x;->a:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_22

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_19

    :cond_22
    iget-object v3, v0, Lvok;->c:Llp10;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltmi;

    iget-object v6, v5, Ltmi;->b:Ltim;

    if-eqz v6, :cond_23

    iget-object v5, v5, Ltmi;->a:Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    invoke-virtual {v5}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->getPlayDelta()Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_24
    :goto_16
    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ltok;

    const/16 v28, 0x0

    const v30, 0xffff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x5446

    or-int/lit8 v21, v21, 0x5c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v12 .. v30}, Ltok;->a(Ltok;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Ltok;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_25
    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ltok;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltmi;

    new-instance v13, Lse10;

    iget-object v7, v6, Ltmi;->b:Ltim;

    iget-object v6, v6, Ltmi;->a:Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    if-eqz v7, :cond_26

    iget-object v7, v7, Ltim;->d:Ljava/lang/String;

    move-object v14, v7

    goto :goto_18

    :cond_26
    move-object v14, v11

    :goto_18
    invoke-virtual {v6}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->getBlurDelta()Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v6}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->getImageDelta()Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v6}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->getFirstFrameVideoDelta()Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v6}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->getTotalTime()Ljava/lang/Long;

    move-result-object v18

    invoke-virtual {v6}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->getFinishReason()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v13 .. v19}, Lse10;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_27
    const/16 v29, 0x0

    const v30, 0x1fdff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v12 .. v30}, Ltok;->a(Ltok;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Ltok;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v0

    :cond_28
    move-object/from16 v0, v29

    goto/16 :goto_16

    :pswitch_1c
    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Law20;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Lydx;

    iget-object v1, v1, Law20;->a:Lpt00;

    invoke-interface {v1}, Lpt00;->a()Lmv20;

    move-result-object v1

    iget v1, v1, Lmv20;->b:I

    iput v1, v0, Lydx;->a:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lx2k;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lx2k;->d(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkmg;

    iget-object v3, v2, Lkmg;->a:Lumg;

    invoke-virtual {v3, v1}, Lumg;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_1a

    :cond_29
    invoke-virtual {v2}, Lkmg;->c()V

    iget-object v3, v2, Lkmg;->b:Lumg;

    invoke-static {v3, v1}, Lkmg;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1a
    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, La0k;

    check-cast v2, Lw2k;

    iget-object v1, v2, Lkmg;->b:Lumg;

    check-cast v1, Lx2k;

    invoke-virtual {v1}, Lx2k;->s()I

    move-result v1

    invoke-virtual {v2}, Lkmg;->c()V

    iget-object v3, v2, Lkmg;->b:Lumg;

    check-cast v3, Lx2k;

    invoke-static {v3, v1}, Lx2k;->p(Lx2k;I)V

    invoke-virtual {v2}, Lkmg;->c()V

    iget-object v1, v2, Lkmg;->b:Lumg;

    check-cast v1, Lx2k;

    invoke-static {v1}, Lx2k;->o(Lx2k;)V

    iget-object v1, v0, La0k;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb3k;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, v0, La0k;->e:Ljava/util/LinkedHashSet;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-static {}, Lz2k;->r()Ly2k;

    move-result-object v5

    invoke-virtual {v5}, Lkmg;->c()V

    iget-object v6, v5, Lkmg;->b:Lumg;

    check-cast v6, Lz2k;

    invoke-static {v6, v4}, Lz2k;->n(Lz2k;Lb3k;)V

    invoke-virtual {v5}, Lkmg;->c()V

    iget-object v4, v5, Lkmg;->b:Lumg;

    check-cast v4, Lz2k;

    invoke-static {v4, v3}, Lz2k;->o(Lz2k;I)V

    invoke-virtual {v2}, Lkmg;->c()V

    iget-object v3, v2, Lkmg;->b:Lumg;

    check-cast v3, Lx2k;

    invoke-virtual {v5}, Lkmg;->a()Lumg;

    move-result-object v4

    check-cast v4, Lz2k;

    invoke-static {v3, v4}, Lx2k;->n(Lx2k;Lz2k;)V

    goto :goto_1b

    :cond_2b
    invoke-virtual {v2}, Lkmg;->a()Lumg;

    move-result-object v0

    return-object v0

    :pswitch_1e
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lc110;

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Lk06;

    invoke-virtual {v0}, Lk06;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Lc110;->e(Ljava/util/ArrayList;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v1, v0, Luvj;->k:Ljava/lang/Object;

    check-cast v1, Lvvj;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Luvj;->l:Ljava/lang/Object;

    check-cast v0, Lzvj;

    iget-object v0, v0, Lzvj;->u:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lvvj;

    if-eqz v2, :cond_2c

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    :cond_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
    .packed-switch -0x1
        :pswitch_16
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
    .end packed-switch
.end method
