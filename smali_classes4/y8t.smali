.class public final Ly8t;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lk6y;

.field public m:Lcom/yandex/music/databases/main/MainDatabase;

.field public n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Lcom/yandex/music/databases/main/MainDatabase;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly8t;->j:I

    iput-object p1, p0, Ly8t;->l:Lk6y;

    iput-object p3, p0, Ly8t;->m:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object p4, p0, Ly8t;->o:Ljava/lang/Object;

    const/high16 p1, 0x1b370000

    add-int/lit8 p1, p1, 0x5e

    and-int/lit16 p1, p1, 0x3997

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Lru/yandex/music/data/playlist/PlaylistId;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly8t;->j:I

    iput-object p1, p0, Ly8t;->l:Lk6y;

    iput-object p3, p0, Ly8t;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Ly8t;->j:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x39c9

    const/4 v0, 0x7

    new-instance v0, Ly8t;

    iget-object v1, p0, Ly8t;->m:Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v2, p0, Ly8t;->o:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p0, p0, Ly8t;->l:Lk6y;

    invoke-direct {v0, p0, p1, v1, v2}, Ly8t;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lcom/yandex/music/databases/main/MainDatabase;Ljava/util/List;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ly8t;

    iget-object v1, p0, Ly8t;->o:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object p0, p0, Ly8t;->l:Lk6y;

    invoke-direct {v0, p0, p1, v1}, Ly8t;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lru/yandex/music/data/playlist/PlaylistId;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly8t;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ly8t;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly8t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Ly8t;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly8t;

    const p1, 0x4d18852e

    xor-int/lit8 p1, p1, 0x68

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ly8t;->j:I

    const/16 v1, 0xa

    iget-object v2, p0, Ly8t;->l:Lk6y;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x0

    iget-object v5, p0, Ly8t;->o:Ljava/lang/Object;

    const/16 v6, 0x59c6

    const/16 v6, 0x228f

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/util/List;

    iget-object v0, p0, Ly8t;->m:Lcom/yandex/music/databases/main/MainDatabase;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, p0, Ly8t;->k:I

    const/4 v11, 0x3

    const-string v12, ")"

    if-eqz v10, :cond_3

    if-eq v10, v7, :cond_2

    if-eq v10, v8, :cond_1

    if-ne v10, v11, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    iget v1, p0, Ly8t;->n:I

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget v1, p0, Ly8t;->n:I

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v0}, Lcom/yandex/music/databases/main/MainDatabase;->T()Ljf40;

    move-result-object p1

    iput v4, p0, Ly8t;->n:I

    iput v7, p0, Ly8t;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DELETE FROM track WHERE original_id IN ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3, v2}, Ltym;->a(ILjava/lang/StringBuilder;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Ljf40;->a:Lk6y;

    new-instance v3, Ldy;

    invoke-direct {v3, v2, v5, v1}, Ldy;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {p1, v4, v7, v3, p0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v9, :cond_5

    goto :goto_5

    :cond_5
    move v1, v4

    :goto_1
    invoke-virtual {v0}, Lcom/yandex/music/databases/main/MainDatabase;->A()Lt72;

    move-result-object p1

    iput v1, p0, Ly8t;->n:I

    iput v8, p0, Ly8t;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DELETE FROM artist_track WHERE track_id IN ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3, v2}, Ltym;->a(ILjava/lang/StringBuilder;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lt72;->a:Lk6y;

    new-instance v3, Ldy;

    invoke-direct {v3, v2, v5, v8}, Ldy;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {p1, v4, v7, v3, p0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v9, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    invoke-virtual {v0}, Lcom/yandex/music/databases/main/MainDatabase;->x()Ldd0;

    move-result-object p1

    iput v1, p0, Ly8t;->n:I

    iput v11, p0, Ly8t;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DELETE FROM album_track WHERE track_id IN ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2, v1}, Ltym;->a(ILjava/lang/StringBuilder;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Ldd0;->a:Lk6y;

    new-instance v2, Ldy;

    invoke-direct {v2, v1, v5, v7}, Ldy;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {p1, v4, v7, v2, p0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_8

    goto :goto_4

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v9, :cond_9

    :goto_5
    move-object v6, v9

    goto :goto_7

    :cond_9
    :goto_6
    const-string p0, "artist_track"

    const-string p1, "album_track"

    const-string v1, "track"

    filled-new-array {v1, p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_0
    check-cast v5, Lru/yandex/music/data/playlist/PlaylistId;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v9, p0, Ly8t;->k:I

    if-eqz v9, :cond_c

    if-eq v9, v7, :cond_b

    if-ne v9, v8, :cond_a

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_a
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_b
    iget v4, p0, Ly8t;->n:I

    iget-object v2, p0, Ly8t;->m:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->I()Ltbt;

    move-result-object p1

    iget-object v3, v5, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    iget-object v9, v5, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    iput-object v2, p0, Ly8t;->m:Lcom/yandex/music/databases/main/MainDatabase;

    iput v4, p0, Ly8t;->n:I

    iput v7, p0, Ly8t;->k:I

    invoke-virtual {p1, v3, v9, p0}, Ltbt;->b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_a

    :cond_d
    :goto_8
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_9

    :cond_e
    const-wide/16 v9, -0x1

    :goto_9
    const-wide/16 v11, 0x0

    cmp-long p1, v9, v11

    if-gez p1, :cond_f

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Can not get playlist tracks for "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", no such playlist"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x5

    invoke-static {p1, v6, p0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, Lv6e;->a:Lv6e;

    goto :goto_d

    :cond_f
    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object p1

    iput-object v6, p0, Ly8t;->m:Lcom/yandex/music/databases/main/MainDatabase;

    iput v4, p0, Ly8t;->n:I

    iput v8, p0, Ly8t;->k:I

    iget-object p1, p1, Lp8t;->a:Lk6y;

    new-instance v2, Ltu0;

    const/16 v3, 0x11

    invoke-direct {v2, v9, v10, v3}, Ltu0;-><init>(JI)V

    invoke-static {p1, v7, v7, v2, p0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    :goto_a
    move-object v6, v0

    goto :goto_d

    :cond_10
    :goto_b
    check-cast p1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v6, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh9t;

    invoke-static {p1}, Lgzo;->b(Lh9t;)Lru/yandex/music/data/audio/PlaylistTrack;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    :goto_d
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
