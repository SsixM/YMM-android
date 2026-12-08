.class public final Lc8o;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lqzf;


# direct methods
.method public synthetic constructor <init>(Lqzf;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lc8o;->a:I

    iput-object p1, p0, Lc8o;->c:Lqzf;

    iput-object p2, p0, Lc8o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lc8o;->a:I

    const/16 v1, 0xd

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/16 v5, 0x8

    const/16 v6, 0xb

    const/16 v7, 0xa

    const/4 v8, 0x1

    iget-object v9, p0, Lc8o;->b:Ljava/lang/Object;

    iget-object p0, p0, Lc8o;->c:Lqzf;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    new-instance v0, Louq;

    check-cast v9, Lhuu;

    invoke-direct {v0, p1, v9, v7}, Louq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lz4t;

    check-cast v9, Lzkt;

    invoke-direct {v0, v6, p1, v9}, Lz4t;-><init>(ILtzf;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p0, Lpk2;

    new-instance v0, Louq;

    check-cast v9, Ljht;

    invoke-direct {v0, p1, v9, v5}, Louq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lpk2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    new-instance v0, Louq;

    check-cast v9, Llbt;

    invoke-direct {v0, p1, v9, v4}, Louq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_3
    check-cast p0, Lgp2;

    new-instance v0, Lz4t;

    check-cast v9, Lg8t;

    invoke-direct {v0, v5, p1, v9}, Lz4t;-><init>(ILtzf;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lgp2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_4
    check-cast p0, Lpk2;

    new-instance v0, Louq;

    check-cast v9, Lru/yandex/music/data/playlist/PlaylistId;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v9, v1}, Louq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lpk2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_5
    check-cast p0, Llx2;

    new-instance v0, Ltns;

    check-cast v9, Lz7s;

    invoke-direct {v0, p1, v9, v8}, Ltns;-><init>(Ltzf;Lz7s;I)V

    invoke-virtual {p0, v0, p2}, Llx2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_6
    new-instance v0, Ltns;

    check-cast v9, Lz7s;

    invoke-direct {v0, p1, v9, v3}, Ltns;-><init>(Ltzf;Lz7s;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_7

    goto :goto_7

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_7
    new-instance v0, Lvbs;

    check-cast v9, Lmyo;

    invoke-direct {v0, v7, p1, v9}, Lvbs;-><init>(ILtzf;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_8

    goto :goto_8

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p0

    :pswitch_8
    new-instance v0, Louq;

    check-cast v9, Lzis;

    invoke-direct {v0, p1, v9, v2}, Louq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_9

    goto :goto_9

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p0

    :pswitch_9
    new-instance v0, Lvbs;

    check-cast v9, Lhds;

    invoke-direct {v0, v8, p1, v9}, Lvbs;-><init>(ILtzf;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_a

    goto :goto_a

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p0

    :pswitch_a
    check-cast p0, Ldgy;

    new-instance v0, Lcbp;

    check-cast v9, Lgqr;

    invoke-direct {v0, v1, p1, v9}, Lcbp;-><init>(ILtzf;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_b

    goto :goto_b

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p0

    :pswitch_b
    new-instance v0, Legq;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p1, v9, v3}, Legq;-><init>(Ltzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_c

    goto :goto_c

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object p0

    :pswitch_c
    new-instance v0, Ld4k;

    check-cast v9, Lman;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v9, v1}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_d

    goto :goto_d

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object p0

    :pswitch_d
    new-instance v0, Ld4k;

    check-cast v9, Log1;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v9, v1}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_e

    goto :goto_e

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object p0

    :pswitch_e
    check-cast p0, Ld00;

    new-instance v0, Lcbp;

    check-cast v9, Lt1p;

    invoke-direct {v0, v4, p1, v9}, Lcbp;-><init>(ILtzf;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Ld00;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_f

    goto :goto_f

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object p0

    :pswitch_f
    new-instance v0, Ld4k;

    check-cast v9, Lmnp;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v9, v1}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_10

    goto :goto_10

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object p0

    :pswitch_10
    new-instance v0, Ld4k;

    check-cast v9, Lh8p;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v9, v1}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_11

    goto :goto_11

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object p0

    :pswitch_11
    check-cast p0, Lq6x;

    new-instance v0, Ld4k;

    check-cast v9, La8p;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v9, v1}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_12

    goto :goto_12

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object p0

    :pswitch_12
    check-cast p0, Lpk2;

    new-instance v0, Ld4k;

    check-cast v9, Layo;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v9, v1}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lpk2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_13

    goto :goto_13

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object p0

    :pswitch_13
    new-instance v0, Ld4k;

    check-cast v9, Lu0e;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v9, v1}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_14

    goto :goto_14

    :cond_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object p0

    :pswitch_14
    check-cast p0, Ld00;

    new-instance v0, Ld4k;

    check-cast v9, Lbdo;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v9, v1}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Ld00;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_15

    goto :goto_15

    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object p0

    :pswitch_15
    check-cast p0, Lox2;

    new-instance v0, Ld4k;

    check-cast v9, Liv30;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v9, v1}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lox2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_16

    goto :goto_16

    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object p0

    :pswitch_16
    check-cast p0, Ln1g;

    new-instance v0, Ld4k;

    check-cast v9, Lebo;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v9, v1}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Ln1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_17

    goto :goto_17

    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object p0

    :pswitch_17
    new-instance v0, Ld4k;

    check-cast v9, Lrao;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v9, v1}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_18

    goto :goto_18

    :cond_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object p0

    :pswitch_18
    check-cast p0, Ld0b;

    new-instance v0, Ld4k;

    check-cast v9, Lr9o;

    invoke-direct {v0, p1, v9, v1}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Ld0b;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_19

    goto :goto_19

    :cond_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object p0

    :pswitch_19
    new-instance v0, Ld4k;

    check-cast v9, Ld9o;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v9, v1}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1a

    goto :goto_1a

    :cond_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object p0

    :pswitch_1a
    check-cast p0, Lyoj;

    new-instance v0, Ld4k;

    check-cast v9, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {v0, p1, v9, v6}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lyoj;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1b

    goto :goto_1b

    :cond_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object p0

    :pswitch_1b
    check-cast p0, Lvsm;

    new-instance v0, Llf4;

    check-cast v9, Lru/yandex/music/data/audio/Album;

    invoke-direct {v0, p1, v9, v2}, Llf4;-><init>(Ltzf;Lru/yandex/music/data/audio/Album;I)V

    invoke-virtual {p0, v0, p2}, Lvsm;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1c

    goto :goto_1c

    :cond_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object p0

    :pswitch_1c
    new-instance v0, Llf4;

    check-cast v9, Lru/yandex/music/data/audio/Album;

    invoke-direct {v0, p1, v9, v8}, Llf4;-><init>(Ltzf;Lru/yandex/music/data/audio/Album;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1d

    goto :goto_1d

    :cond_1d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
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
