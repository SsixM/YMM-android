.class public final Lpzk;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;J)V
    .locals 1

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x3f

    const/4 v0, 0x2

    iput v0, p0, Lpzk;->j:I

    iput-object p1, p0, Lpzk;->l:Ljava/lang/Object;

    iput-wide p3, p0, Lpzk;->m:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lszk;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lpzk;->j:I

    iput-object p1, p0, Lpzk;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lpzk;->m:J

    const/16 p1, 0xed1

    shr-int/lit8 p1, p1, 0x1f

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    iget v0, p0, Lpzk;->j:I

    iget-object v1, p0, Lpzk;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpzk;

    check-cast v1, Lk6y;

    iget-wide v2, p0, Lpzk;->m:J

    invoke-direct {v0, v1, p1, v2, v3}, Lpzk;-><init>(Lk6y;Lkotlin/coroutines/Continuation;J)V

    return-object v0

    :pswitch_0
    new-instance v4, Lpzk;

    move-object v5, v1

    check-cast v5, Lszk;

    iget-wide v6, p0, Lpzk;->m:J

    const/4 v9, 0x1

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lpzk;-><init>(Lszk;JLkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_1
    move-object v8, p1

    new-instance v5, Lpzk;

    move-object v6, v1

    check-cast v6, Lszk;

    iget-wide p0, p0, Lpzk;->m:J

    const/high16 v10, 0x3bc10000

    add-int/lit8 v10, v10, 0x3d

    nop

    xor-int/lit16 v10, v10, 0x2815

    const v10, 0x6b4be181

    const/4 v10, 0x0

    move-object v9, v8

    move-wide v7, p0

    invoke-direct/range {v5 .. v10}, Lpzk;-><init>(Lszk;JLkotlin/coroutines/Continuation;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpzk;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lpzk;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpzk;

    const p1, 0x6d55f28e

    add-int/lit8 p1, p1, 0x77

    const p1, 0x33d1e487

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lpzk;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lpzk;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpzk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lpzk;->j:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lpzk;->k:I

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpzk;->l:Ljava/lang/Object;

    check-cast p1, Lk6y;

    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object p1

    iget-wide v1, p0, Lpzk;->m:J

    iput v3, p0, Lpzk;->k:I

    iget-object p1, p1, Lp8t;->a:Lk6y;

    new-instance v4, Ltu0;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v2, v5}, Ltu0;-><init>(JI)V

    invoke-static {p1, v3, v3, v4, p0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v1, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 p0, 0xa

    invoke-static {p1, p0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh9t;

    const/16 v0, 0x7587

    new-instance v0, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    iget-object v2, p1, Lh9t;->c:Ljava/lang/String;

    iget-object v3, p1, Lh9t;->d:Ljava/lang/String;

    sget-object v4, Lar9;->a:Lni30;

    iget-object p1, p1, Lh9t;->e:Ljava/lang/String;

    sget-object v4, Lar9;->a:Lni30;

    invoke-virtual {v4, p1}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-direct {v0, v2, v3, p1}, Lru/yandex/music/data/audio/PlaylistTrackTuple;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    return-object v1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lpzk;->k:I

    if-eqz v4, :cond_5

    if-ne v4, v3, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpzk;->l:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lszk;

    iget-wide v7, p0, Lpzk;->m:J

    iput v3, p0, Lpzk;->k:I

    sget-object p1, Lhv8;->a:Lq6a;

    new-instance v4, Lly2;

    const/4 v5, 0x0

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lly2;-><init>(Lkotlin/coroutines/Continuation;Lszk;JLszk;)V

    invoke-static {p1, v4, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object p1, v0

    :cond_6
    :goto_3
    return-object p1

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lpzk;->k:I

    if-eqz v4, :cond_8

    if-ne v4, v3, :cond_7

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_6

    :cond_8
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpzk;->l:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lszk;

    iget-wide v5, p0, Lpzk;->m:J

    iput v3, p0, Lpzk;->k:I

    sget-object p1, Le000;->e:Lan20;

    invoke-static {}, Lzbm;->t()Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lbra;->b:Lbra;

    const-class v1, Lta50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lszk;->a()Lt7r;

    move-result-object p1

    check-cast p1, Le8r;

    invoke-virtual {p1, v5, v6, p0}, Le8r;->h(JLmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_4
    move-object p1, p0

    goto :goto_5

    :cond_9
    check-cast p0, Lru/yandex/music/data/playlist/Playlist;

    goto :goto_4

    :cond_a
    iget-object v8, v7, Lszk;->g:Lmzk;

    sget-object p1, Lhv8;->a:Lq6a;

    new-instance v4, Lly2;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lly2;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v4, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_4

    :goto_5
    if-ne p1, v0, :cond_b

    move-object p1, v0

    :cond_b
    :goto_6
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
