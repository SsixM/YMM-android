.class public final Ld0t;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:J

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Lcom/yandex/music/databases/main/MainDatabase;Ltbt;JLru/yandex/music/data/playlist/SyncState;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld0t;->j:I

    iput-object p1, p0, Ld0t;->m:Ljava/lang/Object;

    iput-object p3, p0, Ld0t;->n:Ljava/lang/Object;

    iput-object p4, p0, Ld0t;->o:Ljava/lang/Object;

    iput-wide p5, p0, Ld0t;->l:J

    iput-object p7, p0, Ld0t;->p:Ljava/lang/Object;

    const/high16 p1, 0x7810000

    rsub-int/lit8 p1, p1, 0xc

    mul-int/lit8 p1, p1, 0x34

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;JLjava/util/List;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld0t;->j:I

    iput-object p1, p0, Ld0t;->n:Ljava/lang/Object;

    iput-wide p3, p0, Ld0t;->l:J

    iput-object p5, p0, Ld0t;->o:Ljava/lang/Object;

    iput-object p6, p0, Ld0t;->p:Ljava/lang/Object;

    const/16 p1, 0x1a73

    mul-int/lit8 p1, p1, 0x11

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Llhz;Lkotlin/coroutines/Continuation;Llhz;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ld0t;->j:I

    iput-object p1, p0, Ld0t;->o:Ljava/lang/Object;

    iput-object p3, p0, Ld0t;->p:Ljava/lang/Object;

    iput-wide p4, p0, Ld0t;->l:J

    const/4 p1, 0x5

    neg-int p1, p1

    mul-int/lit8 p1, p1, 0x7a

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    iget v0, p0, Ld0t;->j:I

    iget-object v1, p0, Ld0t;->p:Ljava/lang/Object;

    iget-object v2, p0, Ld0t;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Ld0t;

    move-object v4, v2

    check-cast v4, Llhz;

    move-object v6, v1

    check-cast v6, Llhz;

    iget-wide v7, p0, Ld0t;->l:J

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Ld0t;-><init>(Llhz;Lkotlin/coroutines/Continuation;Llhz;J)V

    return-object v3

    :pswitch_0
    move-object v6, p1

    new-instance v4, Ld0t;

    iget-object p1, p0, Ld0t;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lk6y;

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    iget-wide v7, p0, Ld0t;->l:J

    invoke-direct/range {v4 .. v10}, Ld0t;-><init>(Lk6y;Lkotlin/coroutines/Continuation;JLjava/util/List;Ljava/util/List;)V

    return-object v4

    :pswitch_1
    move-object v6, p1

    const/4 v4, 0x6

    and-int/lit16 v4, v4, 0x25cc

    new-instance v4, Ld0t;

    iget-object p1, p0, Ld0t;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    iget-object p1, p0, Ld0t;->n:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lcom/yandex/music/databases/main/MainDatabase;

    move-object v8, v2

    check-cast v8, Ltbt;

    iget-wide v9, p0, Ld0t;->l:J

    move-object v11, v1

    check-cast v11, Lru/yandex/music/data/playlist/SyncState;

    invoke-direct/range {v4 .. v11}, Ld0t;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Lcom/yandex/music/databases/main/MainDatabase;Ltbt;JLru/yandex/music/data/playlist/SyncState;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld0t;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ld0t;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld0t;

    const/16 p1, 0x7aa8

    add-int/lit8 p1, p1, 0x13

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Ld0t;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld0t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Ld0t;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld0t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ld0t;->j:I

    iget-object v1, p0, Ld0t;->o:Ljava/lang/Object;

    iget-object v2, p0, Ld0t;->p:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Ld0t;->k:I

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_1

    if-ne v7, v5, :cond_0

    iget-object v6, p0, Ld0t;->n:Ljava/lang/Object;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v2, p0, Ld0t;->n:Ljava/lang/Object;

    check-cast v2, Lkotlin/coroutines/Continuation;

    iget-object v2, p0, Ld0t;->m:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v11, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    invoke-direct {v11}, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;-><init>()V

    new-instance v7, Lkhz;

    move-object v8, v2

    check-cast v8, Llhz;

    iget-wide v9, p0, Ld0t;->l:J

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lkhz;-><init>(Llhz;JLcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    iput-object v11, p0, Ld0t;->m:Ljava/lang/Object;

    iput-object v6, p0, Ld0t;->n:Ljava/lang/Object;

    iput v4, p0, Ld0t;->k:I

    invoke-static {p1, v7, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v11

    :goto_0
    check-cast v1, Llhz;

    iput-object v6, p0, Ld0t;->m:Ljava/lang/Object;

    iput-object p1, p0, Ld0t;->n:Ljava/lang/Object;

    iput v5, p0, Ld0t;->k:I

    invoke-static {v1, v2, p0}, Llhz;->a(Llhz;Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_4
    move-object v6, p1

    :goto_2
    return-object v6

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Ld0t;->k:I

    if-eqz v5, :cond_6

    if-ne v5, v4, :cond_5

    iget-object p0, p0, Ld0t;->m:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ld0t;->n:Ljava/lang/Object;

    check-cast p1, Lk6y;

    move-object v5, p1

    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, La0s;->Y(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v9

    iput-object v5, p0, Ld0t;->m:Ljava/lang/Object;

    iput v4, p0, Ld0t;->k:I

    iget-wide v6, p0, Ld0t;->l:J

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lgzo;->p(Lcom/yandex/music/databases/main/MainDatabase;JLjava/util/List;Ljava/util/LinkedHashSet;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object v6, v0

    goto :goto_4

    :cond_7
    move-object p0, v5

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_8

    const-string p1, "playlist_track"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    :cond_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    :pswitch_1
    move-object v10, p0

    check-cast v2, Lru/yandex/music/data/playlist/SyncState;

    iget-object p0, v10, Ld0t;->n:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/databases/main/MainDatabase;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, v10, Ld0t;->k:I

    if-eqz v7, :cond_b

    if-eq v7, v4, :cond_a

    if-ne v7, v5, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    check-cast v1, Ltbt;

    iget-wide v6, v10, Ld0t;->l:J

    const/4 v3, 0x0

    if-eqz p1, :cond_d

    iget p1, v2, Lru/yandex/music/data/playlist/SyncState;->a:I

    iput v4, v10, Ld0t;->k:I

    iget-object v1, v1, Ltbt;->a:Lk6y;

    new-instance v2, Lxha;

    const/4 v5, 0x3

    invoke-direct {v2, v6, v7, p1, v5}, Lxha;-><init>(JII)V

    invoke-static {v1, v3, v4, v2, v10}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_8

    :cond_d
    iget p1, v2, Lru/yandex/music/data/playlist/SyncState;->a:I

    iput v5, v10, Ld0t;->k:I

    iget-object v1, v1, Ltbt;->a:Lk6y;

    const/16 v2, 0x5cd0

    move v2, v2

    new-instance v2, Lxha;

    invoke-direct {v2, v6, v7, p1, v5}, Lxha;-><init>(JII)V

    invoke-static {v1, v3, v4, v2, v10}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    :goto_6
    move-object v6, v0

    goto :goto_9

    :cond_e
    :goto_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_8
    iget-boolean v0, p0, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    if-eqz v0, :cond_f

    if-lez p1, :cond_10

    :cond_f
    const-string p1, "playlist"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    :cond_10
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
