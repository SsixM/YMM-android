.class public final Lns;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqzf;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lns;->a:I

    iput-object p1, p0, Lns;->b:Lqzf;

    iput-object p2, p0, Lns;->c:Ljava/lang/Object;

    iput-object p3, p0, Lns;->d:Ljava/lang/Object;

    iput-object p4, p0, Lns;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lns;->a:I

    iget-object v1, p0, Lns;->c:Ljava/lang/Object;

    iget-object v2, p0, Lns;->e:Ljava/lang/Object;

    iget-object v3, p0, Lns;->d:Ljava/lang/Object;

    iget-object v4, p0, Lns;->b:Lqzf;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Llp10;

    new-instance v5, Lms;

    move-object v7, v1

    check-cast v7, Lpy;

    move-object v8, v3

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    move-object v9, v2

    check-cast v9, Lsxp;

    const/16 v10, 0x13

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, p2}, Llp10;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_0
    move-object v6, p1

    new-instance p0, Liww;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v3, Lqa90;

    check-cast v2, Lvg90;

    invoke-direct {p0, v6, v1, v3, v2}, Liww;-><init>(Ltzf;Ljava/util/concurrent/atomic/AtomicBoolean;Lqa90;Lvg90;)V

    invoke-interface {v4, p0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_1
    move-object v6, p1

    move-object p1, v4

    check-cast p1, Lpk2;

    const/high16 v0, 0x40290000    # 2.640625f

    rsub-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    neg-int v0, v0

    new-instance v0, Lms;

    check-cast v3, Lm800;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const/16 v5, 0x11

    iget-object v2, p0, Lns;->c:Ljava/lang/Object;

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, p2}, Lpk2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_2
    move-object v6, p1

    move-object p0, v4

    check-cast p0, Ldgy;

    new-instance v0, Lms;

    check-cast v1, Lsn40;

    check-cast v3, Leia;

    move-object v4, v2

    check-cast v4, Lpm70;

    const/16 v5, 0x10

    move-object v2, v1

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_3
    move-object v6, p1

    new-instance v5, Lms;

    move-object v7, v1

    check-cast v7, Lq500;

    move-object v8, v3

    check-cast v8, Lpoa;

    move-object v9, v2

    check-cast v9, Lxlk;

    const/16 v10, 0xb

    invoke-direct/range {v5 .. v10}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v5, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_4
    move-object v6, p1

    new-instance v5, Lms;

    move-object v7, v1

    check-cast v7, Lq500;

    move-object v8, v3

    check-cast v8, Lfl5;

    move-object v9, v2

    check-cast v9, Lyoa;

    const/16 v10, 0xa

    invoke-direct/range {v5 .. v10}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v5, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_5
    move-object v6, p1

    new-instance v5, Lms;

    move-object v7, v1

    check-cast v7, Lwdx;

    move-object v8, v3

    check-cast v8, Legg;

    move-object v9, v2

    check-cast v9, Lulm;

    const/16 v10, 0x8

    invoke-direct/range {v5 .. v10}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v5, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_6
    move-object v6, p1

    move-object p0, v4

    check-cast p0, Lap5;

    new-instance v0, Lms;

    check-cast v1, Llk6;

    check-cast v3, Ljava/lang/String;

    move-object v4, v2

    check-cast v4, Ljava/lang/Integer;

    const/4 v5, 0x2

    move-object v2, v1

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lzo5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_7
    move-object v6, p1

    move-object p0, v4

    check-cast p0, Lbs;

    new-instance v0, Lms;

    check-cast v1, Los;

    check-cast v3, Lru/yandex/music/data/audio/Track;

    move-object v4, v2

    check-cast v4, Lqwr;

    const/4 v5, 0x0

    move-object v2, v1

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lbs;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_7

    goto :goto_7

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
