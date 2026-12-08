.class public final Lem;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lem;->a:I

    iput-object p2, p0, Lem;->b:Ljava/lang/Object;

    iput-object p3, p0, Lem;->c:Ljava/lang/Object;

    iput-object p4, p0, Lem;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lem;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x6

    const/16 v5, 0xa

    const/16 v6, 0xb

    iget-object v7, p0, Lem;->d:Ljava/lang/Object;

    iget-object v8, p0, Lem;->c:Ljava/lang/Object;

    iget-object p0, p0, Lem;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lt1g;

    new-instance v0, Liww;

    check-cast v8, Lp800;

    check-cast v7, Ljt10;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p1, v8, v7}, Liww;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lt1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lqzf;

    new-instance v0, Liww;

    check-cast v8, Led90;

    check-cast v7, Lsg90;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p1, v8, v7}, Liww;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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
    check-cast p0, Luo80;

    new-instance v0, Ldf60;

    check-cast v8, Led90;

    check-cast v7, Lvg90;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p1, v8, v7}, Ldf60;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Luo80;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    check-cast p0, Lqzf;

    new-instance v0, Liww;

    check-cast v8, Lxc90;

    check-cast v7, Lsg90;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p1, v8, v7}, Liww;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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
    check-cast p0, Ln1g;

    new-instance v0, Liww;

    check-cast v8, Lb190;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p1, v8, v7}, Liww;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Ln1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_4
    check-cast p0, Lqzf;

    new-instance v0, Liww;

    check-cast v8, Lvo80;

    check-cast v7, Ljava/util/Map;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1, v8, v7}, Liww;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_5
    check-cast p0, Lqzf;

    new-instance v0, Liww;

    check-cast v8, Loi50;

    check-cast v7, Ljava/lang/String;

    invoke-direct {v0, v6, p1, v8, v7}, Liww;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_6
    check-cast p0, Lqzf;

    new-instance v0, Liww;

    check-cast v8, Lci50;

    check-cast v7, Lng90;

    invoke-direct {v0, v5, p1, v8, v7}, Liww;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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
    check-cast p0, Lqzf;

    new-instance v0, Liww;

    check-cast v8, Lcom/google/gson/Gson;

    check-cast v7, Lcom/google/gson/reflect/TypeToken;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, v8, v7}, Liww;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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
    check-cast p0, Lqzf;

    new-instance v0, Lxpz;

    check-cast v8, Log40;

    check-cast v7, Lafe;

    invoke-direct {v0, p1, v8, v7}, Lxpz;-><init>(Ltzf;Log40;Lafe;)V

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
    check-cast p0, Lqzf;

    new-instance v0, Liww;

    check-cast v8, Ls8p;

    check-cast v7, Lwrs;

    invoke-direct {v0, v4, p1, v8, v7}, Liww;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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
    check-cast p0, Lqzf;

    new-instance v0, Ljr00;

    check-cast v8, Lxep;

    check-cast v7, Ljm2;

    invoke-direct {v0, p1, v8, v7}, Ljr00;-><init>(Ltzf;Lxep;Ljm2;)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_b

    goto :goto_b

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p0

    :pswitch_b
    check-cast p0, Lqzf;

    new-instance v0, Liww;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v3, p1, v8, v7}, Liww;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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
    check-cast p0, Lqzf;

    new-instance v0, Liww;

    check-cast v8, Lpz00;

    check-cast v7, Ljava/lang/String;

    invoke-direct {v0, v2, p1, v8, v7}, Liww;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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
    check-cast p0, [Lqzf;

    new-instance v0, Lrb2;

    invoke-direct {v0, p0, v5}, Lrb2;-><init>([Lqzf;I)V

    new-instance v1, Lp79;

    check-cast v8, Ljava/util/ArrayList;

    check-cast v7, Landroid/content/Context;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v1, v3, v8, v7, v2}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1, p2, v0, p0}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_e

    goto :goto_e

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object p0

    :pswitch_e
    check-cast p0, Ldgy;

    new-instance v0, Liww;

    check-cast v8, Lack;

    check-cast v7, Ljava/lang/String;

    invoke-direct {v0, v1, p1, v8, v7}, Liww;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_f

    goto :goto_f

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object p0

    :pswitch_f
    check-cast p0, Ldgy;

    new-instance v0, Liww;

    check-cast v8, Lt1w;

    check-cast v7, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, v8, v7}, Liww;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_10

    goto :goto_10

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object p0

    :pswitch_10
    check-cast p0, Lqzf;

    new-instance v0, Lm21;

    check-cast v8, Lwfv;

    check-cast v7, Ljava/lang/String;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p1, v8, v7}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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
    check-cast p0, Lgp2;

    new-instance v0, Lm21;

    check-cast v8, Lru/yandex/music/data/audio/Track;

    check-cast v7, Ljap;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p1, v8, v7}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lgp2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_12

    goto :goto_12

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object p0

    :pswitch_12
    check-cast p0, Lo6x;

    new-instance v0, Lm21;

    check-cast v8, Ljava/lang/Integer;

    check-cast v7, Ljava/lang/Integer;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p1, v8, v7}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lo6x;->a:Ltyz;

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_13

    goto :goto_13

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object p0

    :pswitch_13
    check-cast p0, Lpk2;

    new-instance v0, Lm21;

    check-cast v8, Lb37;

    check-cast v7, Llla;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1, v8, v7}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lpk2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_14

    goto :goto_14

    :cond_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object p0

    :pswitch_14
    check-cast p0, Lqzf;

    new-instance v0, Lm21;

    check-cast v8, Ls17;

    check-cast v7, Lru/yandex/music/data/audio/VideoClip;

    invoke-direct {v0, v6, p1, v8, v7}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_15

    goto :goto_15

    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object p0

    :pswitch_15
    check-cast p0, Lhp5;

    new-instance v0, Lm21;

    check-cast v8, Lkhc;

    check-cast v7, Lru/yandex/music/data/audio/Album;

    invoke-direct {v0, v4, p1, v8, v7}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lcp5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_16

    goto :goto_16

    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object p0

    :pswitch_16
    check-cast p0, Lqzf;

    new-instance v0, Llf4;

    check-cast v8, Lkhc;

    check-cast v7, Lru/yandex/music/data/audio/Album;

    invoke-direct {v0, p1, v8, v7}, Llf4;-><init>(Ltzf;Lkhc;Lru/yandex/music/data/audio/Album;)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x76cd

    rsub-int/lit8 p1, p1, 0xe

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_17

    goto :goto_17

    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object p0

    :pswitch_17
    check-cast p0, Lx90;

    new-instance v0, Lm21;

    check-cast v8, Lqw3;

    check-cast v7, Landroid/content/Context;

    invoke-direct {v0, v3, p1, v8, v7}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lx90;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_18

    goto :goto_18

    :cond_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object p0

    :pswitch_18
    check-cast p0, Ll1g;

    new-instance v0, Lm21;

    check-cast v8, Ln83;

    check-cast v7, Lz73;

    invoke-direct {v0, v2, p1, v8, v7}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Ll1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_19

    goto :goto_19

    :cond_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object p0

    :pswitch_19
    check-cast p0, Lqzf;

    new-instance v0, Lm21;

    check-cast v8, Ltb2;

    check-cast v7, Lsa2;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, v8, v7}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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
    check-cast p0, Lpk2;

    new-instance v0, Lm21;

    check-cast v8, Loq1;

    check-cast v7, Llla;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, v8, v7}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lpk2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1b

    goto :goto_1b

    :cond_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object p0

    :pswitch_1b
    check-cast p0, Lpk2;

    new-instance v0, Lm21;

    check-cast v8, Len1;

    check-cast v7, Llla;

    invoke-direct {v0, v1, p1, v8, v7}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lpk2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1c

    goto :goto_1c

    :cond_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object p0

    :pswitch_1c
    check-cast p0, Lqzf;

    new-instance v0, Ldm;

    check-cast v8, Lfm;

    check-cast v7, Le7w;

    invoke-direct {v0, p1, v8, v7}, Ldm;-><init>(Ltzf;Lfm;Le7w;)V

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
