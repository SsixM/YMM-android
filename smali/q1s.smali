.class public final Lq1s;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr1s;


# direct methods
.method public synthetic constructor <init>(Lr1s;I)V
    .locals 0

    iput p2, p0, Lq1s;->a:I

    iput-object p1, p0, Lq1s;->b:Lr1s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget p2, p0, Lq1s;->a:I

    iget-object p0, p0, Lq1s;->b:Lr1s;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    iget-object p2, p0, Lr1s;->i:Lyur;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Libs;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lvzv;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lr1s;->a:Lc9s;

    iget-object v1, v1, Lc9s;->d:Llp10;

    iget-object v2, p0, Lr1s;->d:Ln5s;

    iget-object v2, v2, Ln5s;->c:Llp10;

    invoke-interface {v0}, Libs;->a()Lq500;

    move-result-object v4

    instance-of v3, v0, Lqas;

    if-nez v3, :cond_16

    instance-of v3, v0, Lgbs;

    if-eqz v3, :cond_0

    goto/16 :goto_7

    :cond_0
    instance-of v3, v0, Lsas;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lr1s;->i:Lyur;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh200;

    sget-object v0, Lhsd;->b:Lgsd;

    invoke-interface {v4}, Lq500;->e()J

    move-result-wide v5

    sget-object v0, Losd;->d:Losd;

    invoke-static {v5, v6, v0}, Lzu9;->J(JLosd;)J

    move-result-wide v6

    const/4 v8, 0x0

    move-object v5, v4

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lyur;->c(Lh200;Lq500;JZ)V

    move-object v4, v5

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7s;

    invoke-static {p0}, Loho;->m(Lz7s;)Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-virtual {p2, v4}, Lyur;->e(Lq500;)V

    goto/16 :goto_8

    :cond_1
    instance-of v3, v0, Ltas;

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    check-cast v0, Ltas;

    invoke-virtual {v0}, Ltas;->b()Lru/yandex/music/data/audio/TrackFade;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ltas;->b()Lru/yandex/music/data/audio/TrackFade;

    move-result-object p0

    invoke-virtual {v0}, Ltas;->a()Lq500;

    move-result-object v1

    invoke-interface {v1}, Lq500;->a()Lqwr;

    move-result-object v1

    invoke-interface {v1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->D:Lru/yandex/music/data/audio/TrackFade;

    goto :goto_0

    :cond_2
    move-object v1, v5

    :goto_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lpdf;->d:Lpdf;

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ltas;->b()Lru/yandex/music/data/audio/TrackFade;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Ltas;->b()Lru/yandex/music/data/audio/TrackFade;

    move-result-object p0

    invoke-virtual {v0}, Ltas;->a()Lq500;

    move-result-object v1

    invoke-interface {v1}, Lq500;->a()Lqwr;

    move-result-object v1

    invoke-interface {v1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->E:Lru/yandex/music/data/audio/TrackFade;

    goto :goto_1

    :cond_4
    move-object v1, v5

    :goto_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/high16 p0, 0x44d0000

    shr-int/lit8 p0, p0, 0x3f

    sget-object p0, Lpdf;->c:Lpdf;

    goto :goto_2

    :cond_5
    sget-object p0, Lpdf;->e:Lpdf;

    :goto_2
    invoke-virtual {v0}, Ltas;->b()Lru/yandex/music/data/audio/TrackFade;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lru/yandex/music/data/audio/TrackFade;->e()J

    move-result-wide v2

    invoke-virtual {v1}, Lru/yandex/music/data/audio/TrackFade;->d()J

    move-result-wide v6

    sub-long/2addr v2, v6

    sget-object v1, Lhsd;->b:Lgsd;

    sget-object v1, Losd;->d:Losd;

    invoke-static {v2, v3, v1}, Lzu9;->J(JLosd;)J

    move-result-wide v1

    new-instance v3, Lhsd;

    invoke-direct {v3, v1, v2}, Lhsd;-><init>(J)V

    goto :goto_3

    :cond_6
    move-object v3, v5

    :goto_3
    invoke-virtual {v0}, Ltas;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lyur;->a:Laur;

    check-cast v1, Lhur;

    iget-object v1, v1, Lhur;->g:Lbvr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_7

    sget-object v2, Lhsd;->b:Lgsd;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v2, Losd;->d:Losd;

    invoke-static {v6, v7, v2}, Lzu9;->J(JLosd;)J

    move-result-wide v6

    new-instance v2, Lhsd;

    invoke-direct {v2, v6, v7}, Lhsd;-><init>(J)V

    goto :goto_4

    :cond_7
    move-object v2, v5

    :goto_4
    iput-object v2, v1, Lbvr;->h:Lhsd;

    iput-object v3, v1, Lbvr;->i:Lhsd;

    iput-object p0, v1, Lbvr;->j:Lpdf;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v6, -0x1

    cmp-long p0, v2, v6

    if-lez p0, :cond_17

    iget-wide v2, v1, Lbvr;->k:J

    sget-object p0, Lhsd;->b:Lgsd;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object p0, Losd;->d:Losd;

    invoke-static {v6, v7, p0}, Lzu9;->J(JLosd;)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Lhsd;->e(JJ)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, p0}, Lzu9;->J(JLosd;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lbvr;->b(J)J

    move-result-wide v2

    iget-object v4, v1, Lbvr;->b:Ljava/lang/String;

    iget-wide v6, v1, Lbvr;->k:J

    invoke-static {v6, v7}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, p0}, Lzu9;->J(JLosd;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "prepared position update from "

    const-string v7, " to "

    invoke-static {v0, v6, v7, p0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {v0, v4, p0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-wide v2, v1, Lbvr;->k:J

    invoke-virtual {v1}, Lbvr;->c()Lvvr;

    move-result-object p0

    if-eqz p0, :cond_17

    iget-wide v0, v1, Lbvr;->k:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lvvr;->a(JJ)V

    goto/16 :goto_8

    :cond_8
    instance-of v3, v0, Lebs;

    const/4 v9, 0x0

    if-eqz v3, :cond_a

    iget-object v1, p0, Lr1s;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbgs;

    if-eqz v1, :cond_9

    invoke-interface {v4}, Lq500;->a()Lqwr;

    move-result-object v2

    iget-object v3, v1, Lbgs;->a:Lqwr;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-boolean v9, v1, Lbgs;->b:Z

    :cond_9
    move v7, v9

    check-cast v0, Lebs;

    iget-object v3, p0, Lr1s;->i:Lyur;

    invoke-virtual {v0}, Lebs;->b()J

    move-result-wide v5

    invoke-virtual {v0}, Lebs;->c()Llvs;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lyur;->f(Lq500;JZLlvs;)V

    goto/16 :goto_8

    :cond_a
    instance-of v3, v0, Lwas;

    if-eqz v3, :cond_11

    check-cast v0, Lwas;

    invoke-virtual {v0}, Lwas;->c()Lvgs;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_c

    if-ne v6, v7, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_9

    :cond_c
    iget-object v6, p0, Lr1s;->g:Lbur;

    iget-object v6, v6, Lbur;->a:Ljur;

    iget-object v6, v6, Ljur;->e:Lox80;

    invoke-virtual {v6}, Lox80;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_5

    :cond_d
    move-object v3, v5

    :goto_5
    if-nez v3, :cond_e

    sget-object v3, Lvgs;->b:Lvgs;

    :cond_e
    :goto_6
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_10

    if-ne v3, v7, :cond_f

    iget-object v3, p0, Lr1s;->i:Lyur;

    invoke-virtual {v0}, Lwas;->b()J

    move-result-wide v5

    const/4 v7, 0x0

    sget-object v8, Lcvs;->a:Lcvs;

    invoke-virtual/range {v3 .. v8}, Lyur;->f(Lq500;JZLlvs;)V

    iget-object v3, p0, Lr1s;->i:Lyur;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh200;

    sget-object v0, Lhsd;->b:Lgsd;

    sget-object v0, Losd;->d:Losd;

    invoke-static {v9, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v6

    const/4 v8, 0x1

    move-object v5, v4

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lyur;->c(Lh200;Lq500;JZ)V

    move-object v4, v5

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7s;

    invoke-static {p0}, Loho;->m(Lz7s;)Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-virtual {p2, v4}, Lyur;->e(Lq500;)V

    goto :goto_8

    :cond_f
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_9

    :cond_10
    iget-object v3, p0, Lr1s;->i:Lyur;

    sget-object p0, Lhsd;->b:Lgsd;

    invoke-virtual {v0}, Lwas;->b()J

    move-result-wide v0

    sget-object p0, Losd;->d:Losd;

    invoke-static {v0, v1, p0}, Lzu9;->J(JLosd;)J

    move-result-wide v5

    invoke-static {v9, p0}, Lzu9;->I(ILosd;)J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lyur;->d(Lq500;JJ)V

    goto :goto_8

    :cond_11
    instance-of v1, v0, Lyas;

    if-eqz v1, :cond_12

    iget-object v3, p0, Lr1s;->i:Lyur;

    sget-object p0, Lhsd;->b:Lgsd;

    check-cast v0, Lyas;

    invoke-virtual {v0}, Lyas;->b()J

    move-result-wide v1

    sget-object p0, Losd;->d:Losd;

    invoke-static {v1, v2, p0}, Lzu9;->J(JLosd;)J

    move-result-wide v5

    invoke-virtual {v0}, Lyas;->c()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lzu9;->J(JLosd;)J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lyur;->d(Lq500;JJ)V

    goto :goto_8

    :cond_12
    instance-of p0, v0, Lnas;

    if-eqz p0, :cond_13

    check-cast v0, Lnas;

    invoke-virtual {v0}, Lnas;->b()J

    move-result-wide v0

    invoke-virtual {p2, v4, v0, v1}, Lyur;->b(Lq500;J)V

    goto :goto_8

    :cond_13
    instance-of p0, v0, Lfbs;

    if-eqz p0, :cond_14

    check-cast v0, Lfbs;

    invoke-virtual {v0}, Lfbs;->b()J

    move-result-wide v0

    invoke-virtual {p2, v4, v0, v1}, Lyur;->b(Lq500;J)V

    goto :goto_8

    :cond_14
    instance-of p0, v0, Labs;

    if-nez p0, :cond_17

    instance-of p0, v0, Lbbs;

    if-eqz p0, :cond_15

    goto :goto_8

    :cond_15
    invoke-static {}, Lsej;->d()V

    goto :goto_9

    :cond_16
    :goto_7
    invoke-virtual {p2, v4}, Lyur;->e(Lq500;)V

    :cond_17
    :goto_8
    if-eqz p1, :cond_18

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lvzv;->e()Z

    move-result p0

    if-eqz p0, :cond_18

    iget-object p0, p2, Lyur;->a:Laur;

    sget-object p2, Lhsd;->b:Lgsd;

    invoke-virtual {p1}, Lvzv;->d()J

    move-result-wide p1

    sget-object v0, Losd;->d:Losd;

    invoke-static {p1, p2, v0}, Lzu9;->J(JLosd;)J

    move-result-wide p1

    const-string v0, "progress"

    check-cast p0, Lhur;

    invoke-virtual {p0, p1, p2, v0}, Lhur;->b(JLjava/lang/String;)V

    :cond_18
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    :pswitch_0
    check-cast p1, Lbgs;

    iget-object p0, p0, Lr1s;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    iget-object p0, p0, Lr1s;->e:Liur;

    check-cast p0, Lhur;

    iget-object p0, p0, Lhur;->g:Lbvr;

    iget-object p0, p0, Lbvr;->e:Lgvi;

    invoke-virtual {p0, p1, p2}, Lgvi;->a(D)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
