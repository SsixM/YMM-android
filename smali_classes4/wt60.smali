.class public final Lwt60;
.super Ljava/lang/Object;

# interfaces
.implements Lz4s;


# instance fields
.field public final a:Lq3k;

.field public final b:Lq3k;

.field public final c:Lq3k;

.field public final d:Lq3k;

.field public final e:Lan20;

.field public final f:Le5s;

.field public final g:Ljava/util/List;

.field public final h:Lptw;

.field public final i:Lo15;

.field public final j:Lq3k;


# direct methods
.method public constructor <init>(Lq3k;Lq3k;Lq3k;Lq3k;Lan20;Le5s;Ljava/util/List;Lptw;Lo15;Lq3k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt60;->a:Lq3k;

    iput-object p2, p0, Lwt60;->b:Lq3k;

    iput-object p3, p0, Lwt60;->c:Lq3k;

    iput-object p4, p0, Lwt60;->d:Lq3k;

    iput-object p5, p0, Lwt60;->e:Lan20;

    iput-object p6, p0, Lwt60;->f:Le5s;

    iput-object p7, p0, Lwt60;->g:Ljava/util/List;

    iput-object p8, p0, Lwt60;->h:Lptw;

    iput-object p9, p0, Lwt60;->i:Lo15;

    iput-object p10, p0, Lwt60;->j:Lq3k;

    return-void
.end method

.method public static final b(Lwt60;Ljava/util/List;Ljava/lang/String;Lft60;Lbn8;)Ljava/io/Serializable;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lqt60;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lqt60;

    iget v1, v0, Lqt60;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqt60;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqt60;

    invoke-direct {v0, p0, p4}, Lqt60;-><init>(Lwt60;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lqt60;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqt60;->o:I

    const/4 v3, 0x7

    rsub-int/lit8 v3, v3, 0x52

    and-int/lit8 v3, v3, 0x5b

    rsub-int/lit8 v3, v3, 0x45

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lqt60;->l:Lft60;

    iget-object p2, v0, Lqt60;->k:Ljava/lang/String;

    iget-object p0, v0, Lqt60;->j:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lwt60;->j:Lq3k;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1t;

    if-eqz p0, :cond_5

    move-object p4, p1

    check-cast p4, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll940;

    iget-object v5, v5, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v5}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object p4, p1

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lqt60;->j:Ljava/util/List;

    iput-object p2, v0, Lqt60;->k:Ljava/lang/String;

    iput-object p3, v0, Lqt60;->l:Lft60;

    iput v3, v0, Lqt60;->o:I

    invoke-virtual {p0, p2, v2, v0}, Lp1t;->a(Ljava/lang/String;Ljava/util/HashSet;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p4, Ljava/util/Set;

    goto :goto_3

    :cond_5
    move-object p4, v4

    :goto_3
    if-eqz p4, :cond_7

    move-object p0, p1

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ll940;

    iget-object v2, v2, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v2}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v2

    invoke-interface {p4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v0, v4

    :cond_8
    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_a
    :goto_5
    const-string p0, "Playlist filter "

    const-string p4, " is not resolved, starting the whole playlist"

    invoke-static {p0, p2, p4}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x5

    const-string p4, "WaveQueueStartSubstitutingExecutor"

    invoke-static {p2, p4, p0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p3, Lft60;->b:Ljava/lang/Boolean;

    new-instance p2, Lft60;

    sget-object p3, Lln10;->a:Lln10;

    invoke-direct {p2, p3, p0}, Lft60;-><init>(Lon10;Ljava/lang/Boolean;)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;Lrba;Ljfx;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    invoke-virtual {p0, p1, p3}, Lwt60;->e(Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/List;Lft60;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lrt60;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrt60;

    iget v1, v0, Lrt60;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrt60;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrt60;

    invoke-direct {v0, p0, p3}, Lrt60;-><init>(Lwt60;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lrt60;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrt60;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lrt60;->m:I

    iget-object p1, v0, Lrt60;->l:Lxk60;

    iget-object p2, v0, Lrt60;->k:Lv6e;

    iget-object v0, v0, Lrt60;->j:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, p1

    move-object p1, v0

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p0, Lwk60;->a:Lwk60;

    return-object p0

    :cond_3
    iget-object p3, p2, Lft60;->a:Lon10;

    sget-object v2, Lln10;->a:Lln10;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move p3, v3

    goto :goto_2

    :cond_4
    instance-of v6, p3, Lmn10;

    if-eqz v6, :cond_5

    :goto_1
    move p3, v4

    goto :goto_2

    :cond_5
    instance-of p3, p3, Lnn10;

    if-eqz p3, :cond_11

    goto :goto_1

    :goto_2
    iget-object v6, p2, Lft60;->a:Lon10;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lxk60;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/Long;

    const-wide/16 v8, 0x0

    invoke-direct {v7, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v2, v3, v6, v7}, Lxk60;-><init>(IILjava/lang/Long;)V

    goto/16 :goto_7

    :cond_6
    instance-of v2, v6, Lmn10;

    if-eqz v2, :cond_7

    new-instance v2, Lxk60;

    check-cast v6, Lmn10;

    iget v7, v6, Lmn10;->a:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    iget-object v6, v6, Lmn10;->b:Lrn10;

    invoke-direct {v2, v7, v8, v6}, Lxk60;-><init>(IILrn10;)V

    goto/16 :goto_7

    :cond_7
    instance-of v2, v6, Lnn10;

    if-eqz v2, :cond_10

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v7, v3

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll940;

    iget-object v8, v8, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v8}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v8

    move-object v10, v6

    check-cast v10, Lnn10;

    iget-object v10, v10, Lnn10;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v8, v10}, Lru/yandex/music/data/audio/CompositeTrackId;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    move v7, v9

    :goto_4
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v9, :cond_a

    goto :goto_5

    :cond_a
    move-object v2, v5

    :goto_5
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6

    :cond_b
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    move-object v7, v6

    check-cast v7, Lnn10;

    iget-object v7, v7, Lnn10;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    new-instance v8, Ljava/lang/StringBuilder;

    const v9, 0x33c65749

    xor-int/lit16 v9, v9, 0x2e10

    shr-int/lit8 v9, v9, 0x1a

    const-string v9, "No track "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " found in "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    const-string v9, "WaveQueueStartSubstitutingExecutor"

    invoke-static {v8, v9, v7, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_6
    new-instance v7, Lxk60;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    check-cast v6, Lnn10;

    iget-object v6, v6, Lnn10;->b:Lrn10;

    invoke-direct {v7, v2, v8, v6}, Lxk60;-><init>(IILrn10;)V

    move-object v2, v7

    :goto_7
    sget-object v6, Lv6e;->a:Lv6e;

    iget-object p2, p2, Lft60;->b:Ljava/lang/Boolean;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    move-object v8, v6

    :goto_8
    move-object v7, p1

    move-object v9, v2

    goto :goto_a

    :cond_c
    iget-object p0, p0, Lwt60;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lizr;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lrt60;->j:Ljava/util/List;

    iput-object v6, v0, Lrt60;->k:Lv6e;

    iput-object v2, v0, Lrt60;->l:Lxk60;

    iput p3, v0, Lrt60;->m:I

    iput v4, v0, Lrt60;->p:I

    check-cast p0, Lfvw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Levw;

    invoke-direct {p2, p0, v5, v3}, Levw;-><init>(Lfvw;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, p2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    return-object v1

    :cond_d
    move p2, p3

    move-object p3, p0

    move p0, p2

    move-object p2, v6

    :goto_9
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    move v7, p3

    move p3, p0

    move p0, v7

    move-object v8, p2

    goto :goto_8

    :goto_a
    if-eqz p0, :cond_f

    new-instance p0, Lwe00;

    if-eqz p3, :cond_e

    move v3, v4

    :cond_e
    invoke-direct {p0, v5, v3}, Lwe00;-><init>(Ljava/util/List;Z)V

    :goto_b
    move-object v10, p0

    goto :goto_c

    :cond_f
    sget-object p0, Lve00;->a:Lve00;

    goto :goto_b

    :goto_c
    new-instance v6, Lbl60;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lbl60;-><init>(Ljava/util/List;Ljava/util/List;Lal60;Lxe00;Z)V

    return-object v6

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method

.method public final d(Lcl60;Lns60;Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lst60;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lst60;

    iget v3, v2, Lst60;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lst60;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lst60;

    invoke-direct {v2, v0, v1}, Lst60;-><init>(Lwt60;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lst60;->n:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lst60;->p:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lst60;->m:Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, Lst60;->l:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iget-object v7, v2, Lst60;->k:Lns60;

    iget-object v2, v2, Lst60;->j:Lcl60;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->g()Lynx;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lwt60;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lizr;

    move-object/from16 v4, p1

    iput-object v4, v2, Lst60;->j:Lcl60;

    move-object/from16 v7, p2

    iput-object v7, v2, Lst60;->k:Lns60;

    move-object/from16 v8, p3

    iput-object v8, v2, Lst60;->l:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    move-object/from16 v9, p4

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, Lst60;->m:Lkotlin/jvm/functions/Function1;

    iput v6, v2, Lst60;->p:I

    check-cast v1, Lfvw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, 0x44300000    # 704.0f

    rsub-int/lit8 v9, v9, 0x49

    xor-int/lit8 v9, v9, 0x1e

    new-instance v9, Levw;

    invoke-direct {v9, v1, v5, v6}, Levw;-><init>(Lfvw;Lkotlin/coroutines/Continuation;I)V

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v1, v9, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v3, p4

    move-object v2, v4

    move-object v4, v8

    :goto_1
    check-cast v1, Lynx;

    move-object v9, v2

    move-object/from16 v18, v3

    :goto_2
    move-object v10, v1

    move-object v11, v7

    goto :goto_3

    :cond_4
    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v18, p4

    move-object v9, v4

    move-object v4, v8

    goto :goto_2

    :goto_3
    invoke-virtual {v4}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->a()Z

    move-result v12

    invoke-virtual {v4}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->b()Lsyz;

    move-result-object v15

    new-instance v14, Lpt60;

    move-object v8, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    sget-object v13, Lv840;->a:Lv840;

    invoke-direct/range {v8 .. v16}, Lpt60;-><init>(Lcl60;Lynx;Lns60;ZLx840;Ljava/lang/String;Lsyz;Z)V

    new-instance v12, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    new-instance v13, Lo0g;

    const/16 v1, 0xe

    invoke-direct {v13, v6, v1, v5}, Lo0g;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-virtual {v4}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->f()Z

    move-result v15

    iget-object v0, v0, Lwt60;->f:Le5s;

    invoke-virtual {v4}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->e()Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object/from16 v16, v0

    move-object v14, v8

    invoke-direct/range {v12 .. v18}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;-><init>(Lkotlin/jvm/functions/Function1;Lpt60;ZLe5s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v12
.end method

.method public final e(Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ltt60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltt60;

    iget v1, v0, Ltt60;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltt60;->p:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ltt60;

    invoke-direct {v0, p0, p2}, Ltt60;-><init>(Lwt60;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Ltt60;->n:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Ltt60;->p:I

    sget-object v2, Lx4s;->a:Lx4s;

    const/4 v7, 0x4

    const/4 v3, 0x1

    const/4 v8, 0x3

    const/4 v4, 0x2

    const v9, 0x26643daf

    ushr-int/lit8 v9, v9, 0x6c

    xor-int/lit8 v9, v9, 0x5a

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v8, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p0, v6, Ltt60;->k:Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget p1, v6, Ltt60;->m:I

    iget-object v1, v6, Ltt60;->l:Ljava/util/Iterator;

    iget-object v3, v6, Ltt60;->k:Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    iget-object v4, v6, Ltt60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lgo10;

    instance-of v5, p2, Leo10;

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->d()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    check-cast p2, Leo10;

    iget-object p1, p2, Leo10;->a:Lcom/yandex/music/shared/music_starter/api/DoNotLaunchQueueStartException;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_3
    move-object p2, v1

    move-object v1, p0

    move-object p0, v3

    goto :goto_4

    :cond_4
    iget-object p1, v6, Ltt60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v4, p1

    goto :goto_3

    :cond_5
    iget-object p1, v6, Ltt60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Starting queue with "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "WaveQueueStartSubstitutingExecutor"

    invoke-static {v8, v1, p2, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, v6, Ltt60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput v3, v6, Ltt60;->p:I

    invoke-virtual {p0, p1, v6}, Lwt60;->f(Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    check-cast p2, Lyq8;

    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->h()Lns60;

    move-result-object v3

    instance-of v1, p2, Lxq8;

    if-eqz v1, :cond_e

    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lcl60;

    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    iput-object p1, v6, Ltt60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput v4, v6, Ltt60;->p:I

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lwt60;->d(Lcl60;Lns60;Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    check-cast p2, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    iget-object p0, v1, Lwt60;->g:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object p1, v1, Lwt60;->h:Lptw;

    if-eqz p1, :cond_a

    iput-object v9, v6, Ltt60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput-object p0, v6, Ltt60;->k:Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    iput-object v9, v6, Ltt60;->l:Ljava/util/Iterator;

    iput v7, v6, Ltt60;->p:I

    check-cast p1, Ly0s;

    invoke-virtual {p1, p0}, Ly0s;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    move-result-object p2

    if-ne p2, v0, :cond_9

    :goto_5
    return-object v0

    :cond_9
    :goto_6
    check-cast p2, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    if-nez p2, :cond_b

    :cond_a
    move-object p2, p0

    :cond_b
    new-instance p0, Lv4s;

    invoke-direct {p0, p2}, Lv4s;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)V

    return-object p0

    :cond_c
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, Lsej;->x()V

    return-object v9

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Ltt60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput-object p0, v6, Ltt60;->k:Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    iput-object p2, v6, Ltt60;->l:Ljava/util/Iterator;

    iput p1, v6, Ltt60;->m:I

    iput v8, v6, Ltt60;->p:I

    throw v9

    :cond_e
    move-object v4, p1

    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_f

    invoke-virtual {v4}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->d()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    new-instance p1, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p2

    invoke-direct {p1, p2, v9}, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v9
.end method

.method public final f(Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;Lbn8;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lut60;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lut60;

    iget v3, v2, Lut60;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lut60;->v:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lut60;

    invoke-direct {v2, v0, v1}, Lut60;-><init>(Lwt60;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lut60;->t:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v8, Lut60;->v:I

    const/4 v4, 0x6

    iget-object v5, v0, Lwt60;->e:Lan20;

    const/16 v10, 0xa

    sget-object v6, Lwk60;->a:Lwk60;

    const/4 v7, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v0, v8, Lut60;->l:Ljava/lang/Object;

    check-cast v0, Lcl60;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_35

    :pswitch_1
    iget-object v0, v8, Lut60;->p:Lwt60;

    iget-object v2, v8, Lut60;->o:Lgt60;

    iget-object v3, v8, Lut60;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v8, Lut60;->m:Lft60;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v8, Lut60;->l:Ljava/lang/Object;

    check-cast v4, Lyq8;

    iget-object v4, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_2
    iget-object v3, v8, Lut60;->k:Lnt60;

    iget-object v4, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_3
    iget-object v0, v8, Lut60;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v8, Lut60;->m:Lft60;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v8, Lut60;->l:Ljava/lang/Object;

    check-cast v0, Lyq8;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_4
    iget-object v3, v8, Lut60;->k:Lnt60;

    iget-object v4, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_5
    iget-object v0, v8, Lut60;->p:Lwt60;

    check-cast v0, Lyq8;

    iget-object v0, v8, Lut60;->o:Lgt60;

    check-cast v0, Ljava/util/List;

    iget-object v0, v8, Lut60;->n:Ljava/lang/Object;

    check-cast v0, Lyq8;

    iget-object v0, v8, Lut60;->l:Ljava/lang/Object;

    check-cast v0, Lwt60;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    iget v0, v8, Lut60;->s:I

    iget v3, v8, Lut60;->r:I

    iget v4, v8, Lut60;->q:I

    iget-object v5, v8, Lut60;->p:Lwt60;

    check-cast v5, Lyq8;

    iget-object v5, v8, Lut60;->o:Lgt60;

    check-cast v5, Ljava/util/List;

    iget-object v5, v8, Lut60;->n:Ljava/lang/Object;

    check-cast v5, Lyq8;

    iget-object v5, v8, Lut60;->l:Ljava/lang/Object;

    check-cast v5, Lwt60;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Pair;

    iget-object v6, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lft60;

    iput-object v12, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput-object v12, v8, Lut60;->k:Lnt60;

    iput-object v12, v8, Lut60;->l:Ljava/lang/Object;

    iput-object v12, v8, Lut60;->m:Lft60;

    iput-object v12, v8, Lut60;->n:Ljava/lang/Object;

    iput-object v12, v8, Lut60;->o:Lgt60;

    iput-object v12, v8, Lut60;->p:Lwt60;

    iput v4, v8, Lut60;->q:I

    iput v3, v8, Lut60;->r:I

    iput v0, v8, Lut60;->s:I

    const/16 v0, 0x10

    iput v0, v8, Lut60;->v:I

    invoke-virtual {v5, v6, v1, v8}, Lwt60;->c(Ljava/util/List;Lft60;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1

    goto/16 :goto_34

    :cond_1
    :goto_2
    check-cast v1, Lcl60;

    goto/16 :goto_22

    :pswitch_7
    iget-object v0, v8, Lut60;->p:Lwt60;

    check-cast v0, Lyq8;

    iget-object v0, v8, Lut60;->o:Lgt60;

    check-cast v0, Ljava/util/List;

    iget-object v0, v8, Lut60;->n:Ljava/lang/Object;

    check-cast v0, Lyq8;

    iget-object v0, v8, Lut60;->l:Ljava/lang/Object;

    check-cast v0, Lwt60;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_8
    iget v0, v8, Lut60;->q:I

    iget-object v3, v8, Lut60;->n:Ljava/lang/Object;

    check-cast v3, Lkotlin/coroutines/Continuation;

    iget-object v3, v8, Lut60;->m:Lft60;

    iget-object v4, v8, Lut60;->l:Ljava/lang/Object;

    check-cast v4, Lwt60;

    iget-object v5, v8, Lut60;->k:Lnt60;

    iget-object v6, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_9
    iget v3, v8, Lut60;->q:I

    iget-object v4, v8, Lut60;->n:Ljava/lang/Object;

    check-cast v4, Lkotlin/coroutines/Continuation;

    iget-object v4, v8, Lut60;->m:Lft60;

    iget-object v5, v8, Lut60;->l:Ljava/lang/Object;

    check-cast v5, Lwt60;

    iget-object v6, v8, Lut60;->k:Lnt60;

    iget-object v7, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_a
    iget-object v0, v8, Lut60;->p:Lwt60;

    check-cast v0, Ljava/util/List;

    iget-object v0, v8, Lut60;->o:Lgt60;

    check-cast v0, Lyq8;

    iget-object v0, v8, Lut60;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lut60;->l:Ljava/lang/Object;

    check-cast v0, Lwt60;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_b
    iget v11, v8, Lut60;->s:I

    iget v0, v8, Lut60;->r:I

    iget v3, v8, Lut60;->q:I

    iget-object v4, v8, Lut60;->p:Lwt60;

    check-cast v4, Ljava/util/List;

    iget-object v4, v8, Lut60;->o:Lgt60;

    check-cast v4, Lyq8;

    iget-object v4, v8, Lut60;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v8, Lut60;->l:Ljava/lang/Object;

    check-cast v4, Lwt60;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v22, v11

    move v11, v0

    move/from16 v0, v22

    goto/16 :goto_18

    :pswitch_c
    iget-object v0, v8, Lut60;->p:Lwt60;

    check-cast v0, Ljava/util/List;

    iget-object v0, v8, Lut60;->o:Lgt60;

    check-cast v0, Lyq8;

    iget-object v0, v8, Lut60;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lut60;->l:Ljava/lang/Object;

    check-cast v0, Lwt60;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_d
    iget v0, v8, Lut60;->q:I

    iget-object v3, v8, Lut60;->o:Lgt60;

    check-cast v3, Lkotlin/coroutines/Continuation;

    iget-object v3, v8, Lut60;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v8, Lut60;->m:Lft60;

    iget-object v5, v8, Lut60;->l:Ljava/lang/Object;

    check-cast v5, Lwt60;

    iget-object v6, v8, Lut60;->k:Lnt60;

    iget-object v7, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_e
    iget v3, v8, Lut60;->q:I

    iget-object v4, v8, Lut60;->o:Lgt60;

    check-cast v4, Lkotlin/coroutines/Continuation;

    iget-object v4, v8, Lut60;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, Lut60;->m:Lft60;

    iget-object v6, v8, Lut60;->l:Ljava/lang/Object;

    check-cast v6, Lwt60;

    iget-object v7, v8, Lut60;->k:Lnt60;

    iget-object v9, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_f
    iget-object v0, v8, Lut60;->p:Lwt60;

    check-cast v0, Lyq8;

    iget-object v0, v8, Lut60;->o:Lgt60;

    check-cast v0, Ljava/util/List;

    iget-object v0, v8, Lut60;->n:Ljava/lang/Object;

    check-cast v0, Lyq8;

    iget-object v0, v8, Lut60;->l:Ljava/lang/Object;

    check-cast v0, Lwt60;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_10
    iget v0, v8, Lut60;->s:I

    iget v3, v8, Lut60;->r:I

    iget v5, v8, Lut60;->q:I

    iget-object v6, v8, Lut60;->p:Lwt60;

    check-cast v6, Lyq8;

    iget-object v6, v8, Lut60;->o:Lgt60;

    check-cast v6, Ljava/util/List;

    iget-object v6, v8, Lut60;->n:Ljava/lang/Object;

    check-cast v6, Lyq8;

    iget-object v6, v8, Lut60;->l:Ljava/lang/Object;

    check-cast v6, Lwt60;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Pair;

    iget-object v7, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lft60;

    iput-object v12, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput-object v12, v8, Lut60;->k:Lnt60;

    iput-object v12, v8, Lut60;->l:Ljava/lang/Object;

    iput-object v12, v8, Lut60;->m:Lft60;

    iput-object v12, v8, Lut60;->n:Ljava/lang/Object;

    iput-object v12, v8, Lut60;->o:Lgt60;

    iput-object v12, v8, Lut60;->p:Lwt60;

    iput v5, v8, Lut60;->q:I

    iput v3, v8, Lut60;->r:I

    iput v0, v8, Lut60;->s:I

    iput v4, v8, Lut60;->v:I

    invoke-virtual {v6, v7, v1, v8}, Lwt60;->c(Ljava/util/List;Lft60;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    goto/16 :goto_34

    :cond_2
    :goto_3
    check-cast v1, Lcl60;

    goto/16 :goto_d

    :pswitch_11
    iget-object v0, v8, Lut60;->p:Lwt60;

    check-cast v0, Lyq8;

    iget-object v0, v8, Lut60;->o:Lgt60;

    check-cast v0, Ljava/util/List;

    iget-object v0, v8, Lut60;->n:Ljava/lang/Object;

    check-cast v0, Lyq8;

    iget-object v0, v8, Lut60;->l:Ljava/lang/Object;

    check-cast v0, Lwt60;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_12
    iget v0, v8, Lut60;->q:I

    iget-object v3, v8, Lut60;->n:Ljava/lang/Object;

    check-cast v3, Lkotlin/coroutines/Continuation;

    iget-object v3, v8, Lut60;->m:Lft60;

    iget-object v4, v8, Lut60;->l:Ljava/lang/Object;

    check-cast v4, Lwt60;

    iget-object v5, v8, Lut60;->k:Lnt60;

    iget-object v6, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_13
    iget v3, v8, Lut60;->q:I

    iget-object v4, v8, Lut60;->n:Ljava/lang/Object;

    check-cast v4, Lkotlin/coroutines/Continuation;

    iget-object v4, v8, Lut60;->m:Lft60;

    iget-object v5, v8, Lut60;->l:Ljava/lang/Object;

    check-cast v5, Lwt60;

    iget-object v6, v8, Lut60;->k:Lnt60;

    iget-object v7, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_14
    iget-object v3, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_15
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    move-object/from16 v3, p1

    iput-object v3, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput v7, v8, Lut60;->v:I

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    goto/16 :goto_34

    :cond_3
    :goto_4
    check-cast v1, Lnt60;

    sget-object v9, Let60;->a:Let60;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v0, Lxq8;

    invoke-direct {v0, v6}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    instance-of v9, v1, Lit60;

    iget-object v13, v0, Lwt60;->i:Lo15;

    if-eqz v9, :cond_11

    move-object v5, v1

    check-cast v5, Lit60;

    iget-object v6, v5, Lit60;->c:Lft60;

    if-eqz v13, :cond_8

    iget-object v5, v5, Lit60;->a:Le27;

    iget-object v5, v5, Le27;->b:Ljava/lang/String;

    iput-object v3, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput-object v1, v8, Lut60;->k:Lnt60;

    iput-object v0, v8, Lut60;->l:Ljava/lang/Object;

    iput-object v6, v8, Lut60;->m:Lft60;

    iput-object v12, v8, Lut60;->n:Ljava/lang/Object;

    iput v11, v8, Lut60;->q:I

    iput v11, v8, Lut60;->r:I

    const/4 v7, 0x2

    iput v7, v8, Lut60;->v:I

    new-instance v7, Ls40;

    invoke-direct {v7, v13, v5, v12, v4}, Ls40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v13, v7, v8}, Lo15;->a(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    goto/16 :goto_34

    :cond_5
    move-object v5, v6

    move-object v6, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v0

    move-object v7, v3

    move v3, v11

    :goto_5
    check-cast v1, Lru/yandex/music/data/audio/Album;

    if-eqz v1, :cond_7

    iget v9, v1, Lru/yandex/music/data/audio/Album;->l:I

    iget-object v10, v1, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    move-result v10

    if-ne v9, v10, :cond_6

    goto :goto_6

    :cond_6
    move-object v1, v12

    :goto_6
    if-eqz v1, :cond_7

    iget-object v9, v1, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    move-object v10, v6

    check-cast v10, Lit60;

    iget-object v10, v10, Lit60;->b:Lqm0;

    const v13, 0x25c660df

    mul-int/lit8 v13, v13, 0x4f

    not-int v13, v13

    sget-object v13, Lj100;->a:Lj100;

    new-instance v14, Lq270;

    invoke-static {v1, v13}, Lifs;->E(Lru/yandex/music/data/audio/Album;Lj100;)Lk100;

    move-result-object v1

    invoke-direct {v14, v1}, Lq270;-><init>(Ls100;)V

    invoke-virtual {v7}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->a()Z

    move-result v1

    invoke-static {v9, v10, v14, v1}, Lmvs;->X(Ljava/util/List;Lqm0;Lt270;Z)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_8

    :cond_7
    move-object v1, v6

    move-object v6, v4

    move v4, v3

    move-object v3, v7

    goto :goto_7

    :cond_8
    move-object v5, v0

    move v4, v11

    :goto_7
    move-object v7, v3

    move v3, v4

    move-object v4, v6

    move-object v6, v1

    move-object v1, v12

    :goto_8
    if-eqz v1, :cond_9

    new-instance v0, Lxq8;

    invoke-direct {v0, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_9
    iget-object v0, v0, Lwt60;->a:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnz;

    move-object v1, v6

    check-cast v1, Lit60;

    iget-object v1, v1, Lit60;->a:Le27;

    iget-object v1, v1, Le27;->b:Ljava/lang/String;

    iput-object v7, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput-object v6, v8, Lut60;->k:Lnt60;

    iput-object v5, v8, Lut60;->l:Ljava/lang/Object;

    iput-object v4, v8, Lut60;->m:Lft60;

    iput-object v12, v8, Lut60;->n:Ljava/lang/Object;

    iput v3, v8, Lut60;->q:I

    iput v11, v8, Lut60;->r:I

    const/4 v9, 0x3

    iput v9, v8, Lut60;->v:I

    invoke-virtual {v0, v1, v8}, Lnz;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    goto/16 :goto_34

    :cond_a
    move v0, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    :goto_9
    check-cast v1, Lyq8;

    instance-of v7, v1, Lxq8;

    if-eqz v7, :cond_b

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Album;

    iget-object v7, v1, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    check-cast v5, Lit60;

    iget-object v5, v5, Lit60;->b:Lqm0;

    sget-object v9, Lj100;->a:Lj100;

    new-instance v10, Lq270;

    invoke-static {v1, v9}, Lifs;->E(Lru/yandex/music/data/audio/Album;Lj100;)Lk100;

    move-result-object v1

    invoke-direct {v10, v1}, Lq270;-><init>(Ls100;)V

    invoke-virtual {v6}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->a()Z

    move-result v1

    invoke-static {v7, v5, v10, v1}, Lmvs;->X(Ljava/util/List;Lqm0;Lt270;Z)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Lxq8;

    invoke-direct {v5, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    move-object v1, v5

    goto :goto_a

    :cond_b
    instance-of v5, v1, Lwq8;

    if-eqz v5, :cond_10

    :goto_a
    move-object v5, v4

    move-object v4, v3

    move v3, v0

    move-object v0, v1

    :goto_b
    nop

    instance-of v1, v0, Lxq8;

    if-eqz v1, :cond_e

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v12, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput-object v12, v8, Lut60;->k:Lnt60;

    iput-object v12, v8, Lut60;->l:Ljava/lang/Object;

    iput-object v12, v8, Lut60;->m:Lft60;

    iput-object v12, v8, Lut60;->n:Ljava/lang/Object;

    iput-object v12, v8, Lut60;->o:Lgt60;

    iput-object v12, v8, Lut60;->p:Lwt60;

    iput v3, v8, Lut60;->q:I

    iput v11, v8, Lut60;->r:I

    iput v11, v8, Lut60;->s:I

    const/4 v1, 0x4

    iput v1, v8, Lut60;->v:I

    invoke-virtual {v5, v0, v4, v8}, Lwt60;->c(Ljava/util/List;Lft60;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    goto/16 :goto_34

    :cond_c
    :goto_c
    check-cast v1, Lcl60;

    :goto_d
    if-nez v1, :cond_d

    new-instance v0, Luq8;

    invoke-direct {v0, v12}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object v0

    :cond_d
    new-instance v0, Lxq8;

    invoke-direct {v0, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_e
    instance-of v1, v0, Lwq8;

    if-eqz v1, :cond_f

    return-object v0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_11
    instance-of v4, v1, Lkt60;

    if-eqz v4, :cond_26

    move-object v4, v1

    check-cast v4, Lkt60;

    iget-object v5, v4, Lkt60;->a:Li27;

    iget-object v4, v4, Lkt60;->c:Lft60;

    invoke-static {v5}, Laas;->H(Lk27;)Ljava/lang/String;

    move-result-object v6

    if-eqz v13, :cond_17

    invoke-interface {v5}, Li27;->r()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, Li27;->getKind()Ljava/lang/String;

    move-result-object v5

    iput-object v3, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput-object v1, v8, Lut60;->k:Lnt60;

    iput-object v0, v8, Lut60;->l:Ljava/lang/Object;

    iput-object v4, v8, Lut60;->m:Lft60;

    iput-object v6, v8, Lut60;->n:Ljava/lang/Object;

    iput-object v12, v8, Lut60;->o:Lgt60;

    iput v11, v8, Lut60;->q:I

    iput v11, v8, Lut60;->r:I

    const/4 v9, 0x7

    iput v9, v8, Lut60;->v:I

    new-instance v9, Lm15;

    invoke-direct {v9, v7, v5, v13, v12}, Lm15;-><init>(Ljava/lang/String;Ljava/lang/String;Lo15;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v13, v9, v8}, Lo15;->a(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_12

    goto/16 :goto_34

    :cond_12
    move-object v7, v1

    move-object v9, v3

    move-object v1, v5

    move v3, v11

    move-object v5, v4

    move-object v4, v6

    move-object v6, v0

    :goto_e
    check-cast v1, Lru/yandex/music/data/playlist/Playlist;

    if-eqz v1, :cond_16

    iget-object v13, v1, Lru/yandex/music/data/playlist/Playlist;->c:Ljava/util/List;

    if-nez v13, :cond_13

    sget-object v13, Lv6e;->a:Lv6e;

    :cond_13
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    iget-object v14, v1, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget v14, v14, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    if-ne v13, v14, :cond_14

    goto :goto_f

    :cond_14
    move-object v1, v12

    :goto_f
    if-eqz v1, :cond_16

    iget-object v13, v1, Lru/yandex/music/data/playlist/Playlist;->c:Ljava/util/List;

    if-nez v13, :cond_15

    sget-object v13, Lv6e;->a:Lv6e;

    :cond_15
    move-object v14, v7

    check-cast v14, Lkt60;

    iget-object v14, v14, Lkt60;->b:Lqm0;

    iget-object v1, v1, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v15, Lp100;->a:Lp100;

    invoke-static {v1}, Lifs;->L(Lru/yandex/music/data/playlist/PlaylistHeader;)Lq270;

    move-result-object v1

    invoke-virtual {v9}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->a()Z

    move-result v15

    invoke-static {v13, v14, v1, v15}, Lmvs;->X(Ljava/util/List;Lqm0;Lt270;Z)Ljava/util/ArrayList;

    move-result-object v1

    move v13, v3

    move-object v3, v1

    move v1, v13

    move-object v13, v4

    move-object v14, v5

    move-object v4, v7

    move-object v5, v9

    :goto_10
    move-object v15, v6

    goto :goto_12

    :cond_16
    move-object v1, v7

    move-object v7, v4

    move v4, v3

    move-object v3, v9

    goto :goto_11

    :cond_17
    move-object v5, v4

    move-object v7, v6

    move v4, v11

    move-object v6, v0

    :goto_11
    move v13, v4

    move-object v4, v1

    move v1, v13

    move-object v14, v5

    move-object v13, v7

    move-object v5, v3

    move-object v3, v12

    goto :goto_10

    :goto_12
    if-eqz v3, :cond_18

    new-instance v0, Lxq8;

    invoke-direct {v0, v3}, Lxq8;-><init>(Ljava/lang/Object;)V

    move v3, v1

    move-object v4, v15

    goto/16 :goto_16

    :cond_18
    iget-object v0, v0, Lwt60;->b:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lef50;

    move-object v0, v4

    check-cast v0, Lkt60;

    iget-object v6, v0, Lkt60;->a:Li27;

    invoke-interface {v6}, Li27;->r()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lkt60;->a:Li27;

    invoke-interface {v0}, Li27;->getKind()Ljava/lang/String;

    move-result-object v0

    iput-object v5, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput-object v4, v8, Lut60;->k:Lnt60;

    iput-object v15, v8, Lut60;->l:Ljava/lang/Object;

    iput-object v14, v8, Lut60;->m:Lft60;

    iput-object v13, v8, Lut60;->n:Ljava/lang/Object;

    iput-object v12, v8, Lut60;->o:Lgt60;

    iput v1, v8, Lut60;->q:I

    iput v11, v8, Lut60;->r:I

    const/16 v7, 0x8

    iput v7, v8, Lut60;->v:I

    move-object v7, v4

    move-object v4, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object/from16 v16, v9

    const/16 v9, 0x78

    move-object/from16 v22, v5

    move-object v5, v0

    move-object/from16 v0, v22

    invoke-static/range {v3 .. v9}, Lef50;->h(Lef50;Ljava/lang/String;Ljava/lang/String;ZZLbn8;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_19

    goto/16 :goto_34

    :cond_19
    move-object v7, v0

    move v0, v1

    move-object v1, v3

    move-object v3, v13

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v6, v16

    :goto_13
    check-cast v1, Lyq8;

    instance-of v9, v1, Lxq8;

    if-eqz v9, :cond_1d

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/playlist/Playlist;

    iget-object v9, v1, Lru/yandex/music/data/playlist/Playlist;->c:Ljava/util/List;

    if-eqz v9, :cond_1a

    check-cast v6, Lkt60;

    iget-object v6, v6, Lkt60;->b:Lqm0;

    iget-object v1, v1, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v13, Lp100;->a:Lp100;

    invoke-static {v1}, Lifs;->L(Lru/yandex/music/data/playlist/PlaylistHeader;)Lq270;

    move-result-object v1

    invoke-virtual {v7}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->a()Z

    move-result v7

    invoke-static {v9, v6, v1, v7}, Lmvs;->X(Ljava/util/List;Lqm0;Lt270;Z)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_14

    :cond_1a
    move-object v1, v12

    :goto_14
    if-nez v1, :cond_1b

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_1b
    if-nez v1, :cond_1c

    new-instance v1, Luq8;

    invoke-direct {v1, v12}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    goto :goto_15

    :cond_1c
    new-instance v6, Lxq8;

    invoke-direct {v6, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    move-object v1, v6

    goto :goto_15

    :cond_1d
    instance-of v6, v1, Lwq8;

    if-eqz v6, :cond_25

    :goto_15
    move-object v13, v3

    move-object v14, v4

    move-object v4, v5

    move v3, v0

    move-object v0, v1

    :goto_16
    nop

    instance-of v1, v0, Lxq8;

    if-eqz v1, :cond_23

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v13, :cond_1f

    iput-object v12, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput-object v12, v8, Lut60;->k:Lnt60;

    iput-object v12, v8, Lut60;->l:Ljava/lang/Object;

    iput-object v12, v8, Lut60;->m:Lft60;

    iput-object v12, v8, Lut60;->n:Ljava/lang/Object;

    iput-object v12, v8, Lut60;->o:Lgt60;

    iput-object v12, v8, Lut60;->p:Lwt60;

    iput v3, v8, Lut60;->q:I

    iput v11, v8, Lut60;->r:I

    iput v11, v8, Lut60;->s:I

    const/16 v1, 0x9

    iput v1, v8, Lut60;->v:I

    invoke-virtual {v4, v0, v14, v8}, Lwt60;->c(Ljava/util/List;Lft60;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1e

    goto/16 :goto_34

    :cond_1e
    :goto_17
    check-cast v1, Lcl60;

    goto :goto_1a

    :cond_1f
    iput-object v12, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput-object v12, v8, Lut60;->k:Lnt60;

    iput-object v4, v8, Lut60;->l:Ljava/lang/Object;

    iput-object v12, v8, Lut60;->m:Lft60;

    iput-object v12, v8, Lut60;->n:Ljava/lang/Object;

    iput-object v12, v8, Lut60;->o:Lgt60;

    iput-object v12, v8, Lut60;->p:Lwt60;

    iput v3, v8, Lut60;->q:I

    iput v11, v8, Lut60;->r:I

    iput v11, v8, Lut60;->s:I

    iput v10, v8, Lut60;->v:I

    invoke-static {v4, v0, v13, v14, v8}, Lwt60;->b(Lwt60;Ljava/util/List;Ljava/lang/String;Lft60;Lbn8;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v2, :cond_20

    goto/16 :goto_34

    :cond_20
    move v0, v11

    :goto_18
    check-cast v1, Lkotlin/Pair;

    iget-object v5, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lft60;

    iput-object v12, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput-object v12, v8, Lut60;->k:Lnt60;

    iput-object v12, v8, Lut60;->l:Ljava/lang/Object;

    iput-object v12, v8, Lut60;->m:Lft60;

    iput-object v12, v8, Lut60;->n:Ljava/lang/Object;

    iput-object v12, v8, Lut60;->o:Lgt60;

    iput-object v12, v8, Lut60;->p:Lwt60;

    iput v3, v8, Lut60;->q:I

    iput v11, v8, Lut60;->r:I

    iput v0, v8, Lut60;->s:I

    const/16 v0, 0xb

    iput v0, v8, Lut60;->v:I

    invoke-virtual {v4, v5, v1, v8}, Lwt60;->c(Ljava/util/List;Lft60;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_21

    goto/16 :goto_34

    :cond_21
    :goto_19
    check-cast v1, Lcl60;

    :goto_1a
    if-nez v1, :cond_22

    new-instance v0, Luq8;

    invoke-direct {v0, v12}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object v0

    :cond_22
    new-instance v0, Lxq8;

    invoke-direct {v0, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_23
    instance-of v1, v0, Lwq8;

    if-eqz v1, :cond_24

    return-object v0

    :cond_24
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_25
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_26
    instance-of v4, v1, Ljt60;

    const/16 v9, 0x15

    if-eqz v4, :cond_32

    move-object v4, v1

    check-cast v4, Ljt60;

    iget-object v5, v4, Ljt60;->c:Lft60;

    if-eqz v13, :cond_29

    iget-object v4, v4, Ljt60;->a:Lf27;

    iget-object v4, v4, Lf27;->b:Ljava/lang/String;

    iput-object v3, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput-object v1, v8, Lut60;->k:Lnt60;

    iput-object v0, v8, Lut60;->l:Ljava/lang/Object;

    iput-object v5, v8, Lut60;->m:Lft60;

    iput-object v12, v8, Lut60;->n:Ljava/lang/Object;

    iput v11, v8, Lut60;->q:I

    iput v11, v8, Lut60;->r:I

    const/16 v6, 0xc

    iput v6, v8, Lut60;->v:I

    new-instance v6, Lh1;

    invoke-direct {v6, v13, v4, v12, v9}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v13, v6, v8}, Lo15;->a(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_27

    goto/16 :goto_34

    :cond_27
    move-object v6, v1

    move-object v7, v3

    move-object v1, v4

    move-object v4, v5

    move v3, v11

    move-object v5, v0

    :goto_1b
    check-cast v1, Ll15;

    if-eqz v1, :cond_28

    iget-object v9, v1, Ll15;->b:Ljava/util/List;

    move-object v10, v6

    check-cast v10, Ljt60;

    iget-object v10, v10, Ljt60;->b:Lqm0;

    iget-object v1, v1, Ll15;->a:Lru/yandex/music/data/audio/Artist;

    sget-object v13, Ll100;->a:Ll100;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lq270;

    invoke-static {v1, v13}, Lifs;->G(Lru/yandex/music/data/audio/Artist;Ll100;)Lm100;

    move-result-object v1

    invoke-direct {v14, v1}, Lq270;-><init>(Ls100;)V

    invoke-virtual {v7}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->a()Z

    move-result v1

    invoke-static {v9, v10, v14, v1}, Lmvs;->X(Ljava/util/List;Lqm0;Lt270;Z)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1d

    :cond_28
    move-object v1, v6

    move-object v6, v4

    move v4, v3

    move-object v3, v7

    goto :goto_1c

    :cond_29
    move-object v6, v5

    move v4, v11

    move-object v5, v0

    :goto_1c
    move-object v7, v3

    move v3, v4

    move-object v4, v6

    move-object v6, v1

    move-object v1, v12

    :goto_1d
    if-eqz v1, :cond_2a

    new-instance v0, Lxq8;

    invoke-direct {v0, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_2a
    iget-object v0, v0, Lwt60;->c:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm1;

    move-object v1, v6

    check-cast v1, Ljt60;

    iget-object v1, v1, Ljt60;->a:Lf27;

    iget-object v1, v1, Lf27;->b:Ljava/lang/String;

    iput-object v7, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput-object v6, v8, Lut60;->k:Lnt60;

    iput-object v5, v8, Lut60;->l:Ljava/lang/Object;

    iput-object v4, v8, Lut60;->m:Lft60;

    iput-object v12, v8, Lut60;->n:Ljava/lang/Object;

    iput v3, v8, Lut60;->q:I

    iput v11, v8, Lut60;->r:I

    const/16 v9, 0xd

    iput v9, v8, Lut60;->v:I

    const/16 v9, 0x1c

    invoke-static {v0, v1, v11, v8, v9}, Lpm1;->b(Lpm1;Ljava/lang/String;ZLbn8;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2b

    goto/16 :goto_34

    :cond_2b
    move v0, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    :goto_1e
    check-cast v1, Lyq8;

    instance-of v7, v1, Lxq8;

    if-eqz v7, :cond_2c

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Lmm1;

    iget-object v7, v1, Lmm1;->g:Ljava/util/List;

    check-cast v5, Ljt60;

    iget-object v5, v5, Ljt60;->b:Lqm0;

    iget-object v1, v1, Lmm1;->a:Lru/yandex/music/data/audio/Artist;

    sget-object v9, Ll100;->a:Ll100;

    new-instance v10, Lq270;

    invoke-static {v1, v9}, Lifs;->G(Lru/yandex/music/data/audio/Artist;Ll100;)Lm100;

    move-result-object v1

    invoke-direct {v10, v1}, Lq270;-><init>(Ls100;)V

    invoke-virtual {v6}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->a()Z

    move-result v1

    invoke-static {v7, v5, v10, v1}, Lmvs;->X(Ljava/util/List;Lqm0;Lt270;Z)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Lxq8;

    invoke-direct {v5, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    move-object v1, v5

    goto :goto_1f

    :cond_2c
    instance-of v5, v1, Lwq8;

    if-eqz v5, :cond_31

    :goto_1f
    move-object v5, v4

    move-object v4, v3

    move v3, v0

    move-object v0, v1

    :goto_20
    nop

    instance-of v1, v0, Lxq8;

    if-eqz v1, :cond_2f

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v12, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput-object v12, v8, Lut60;->k:Lnt60;

    iput-object v12, v8, Lut60;->l:Ljava/lang/Object;

    iput-object v12, v8, Lut60;->m:Lft60;

    iput-object v12, v8, Lut60;->n:Ljava/lang/Object;

    iput-object v12, v8, Lut60;->o:Lgt60;

    iput-object v12, v8, Lut60;->p:Lwt60;

    iput v3, v8, Lut60;->q:I

    iput v11, v8, Lut60;->r:I

    iput v11, v8, Lut60;->s:I

    const/16 v1, 0xe

    iput v1, v8, Lut60;->v:I

    invoke-virtual {v5, v0, v4, v8}, Lwt60;->c(Ljava/util/List;Lft60;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2d

    goto/16 :goto_34

    :cond_2d
    :goto_21
    check-cast v1, Lcl60;

    :goto_22
    if-nez v1, :cond_2e

    new-instance v0, Luq8;

    invoke-direct {v0, v12}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object v0

    :cond_2e
    new-instance v0, Lxq8;

    invoke-direct {v0, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2f
    instance-of v1, v0, Lwq8;

    if-eqz v1, :cond_30

    return-object v0

    :cond_30
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_31
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_32
    instance-of v4, v1, Llt60;

    if-eqz v4, :cond_3a

    move-object v4, v1

    check-cast v4, Llt60;

    iget-object v4, v4, Llt60;->a:Ljava/util/ArrayList;

    iput-object v3, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput-object v1, v8, Lut60;->k:Lnt60;

    const/16 v5, 0x11

    iput v5, v8, Lut60;->v:I

    invoke-virtual {v0, v4, v8}, Lwt60;->g(Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_33

    goto/16 :goto_34

    :cond_33
    move-object/from16 v22, v3

    move-object v3, v1

    move-object v1, v4

    move-object/from16 v4, v22

    :goto_23
    check-cast v1, Lyq8;

    instance-of v5, v1, Lxq8;

    if-eqz v5, :cond_38

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    check-cast v3, Llt60;

    iget-object v5, v3, Llt60;->a:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v11

    :cond_34
    :goto_24
    if-ge v9, v7, :cond_35

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lru/yandex/music/data/audio/Track;

    if-eqz v10, :cond_34

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_35
    iget-object v1, v3, Llt60;->c:Lqm0;

    iget-object v5, v3, Llt60;->b:Lq270;

    invoke-virtual {v4}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->a()Z

    move-result v4

    invoke-static {v6, v1, v5, v4}, Lmvs;->X(Ljava/util/List;Lqm0;Lt270;Z)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v3, Llt60;->d:Lft60;

    iput-object v12, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput-object v12, v8, Lut60;->k:Lnt60;

    iput-object v12, v8, Lut60;->l:Ljava/lang/Object;

    iput-object v12, v8, Lut60;->m:Lft60;

    iput-object v12, v8, Lut60;->n:Ljava/lang/Object;

    iput v11, v8, Lut60;->q:I

    iput v11, v8, Lut60;->r:I

    const/16 v4, 0x12

    iput v4, v8, Lut60;->v:I

    invoke-virtual {v0, v1, v3, v8}, Lwt60;->c(Ljava/util/List;Lft60;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_36

    goto/16 :goto_34

    :cond_36
    :goto_25
    check-cast v1, Lcl60;

    if-nez v1, :cond_37

    new-instance v0, Luq8;

    invoke-direct {v0, v12}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object v0

    :cond_37
    new-instance v0, Lxq8;

    invoke-direct {v0, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_38
    instance-of v0, v1, Lwq8;

    if-eqz v0, :cond_39

    return-object v1

    :cond_39
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_3a
    instance-of v4, v1, Lgt60;

    if-eqz v4, :cond_55

    move-object v4, v1

    check-cast v4, Lgt60;

    iget-object v9, v4, Lgt60;->a:Ljava/util/ArrayList;

    iget-object v4, v4, Lgt60;->b:Ljava/util/ArrayList;

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v3, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput-object v1, v8, Lut60;->k:Lnt60;

    const/16 v9, 0x13

    iput v9, v8, Lut60;->v:I

    invoke-virtual {v0, v4, v8}, Lwt60;->g(Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3b

    goto/16 :goto_34

    :cond_3b
    move-object/from16 v22, v3

    move-object v3, v1

    move-object v1, v4

    move-object/from16 v4, v22

    :goto_26
    check-cast v1, Lyq8;

    instance-of v9, v1, Lxq8;

    if-eqz v9, :cond_53

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    check-cast v3, Lgt60;

    invoke-virtual {v4}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->i()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_3c

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_28

    :cond_3c
    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lizr;

    iput-object v4, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput-object v12, v8, Lut60;->k:Lnt60;

    iput-object v12, v8, Lut60;->l:Ljava/lang/Object;

    iput-object v12, v8, Lut60;->m:Lft60;

    iput-object v1, v8, Lut60;->n:Ljava/lang/Object;

    iput-object v3, v8, Lut60;->o:Lgt60;

    iput-object v0, v8, Lut60;->p:Lwt60;

    iput v11, v8, Lut60;->q:I

    iput v11, v8, Lut60;->r:I

    const/16 v9, 0x14

    iput v9, v8, Lut60;->v:I

    check-cast v5, Lfvw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Levw;

    invoke-direct {v9, v5, v12, v11}, Levw;-><init>(Lfvw;Lkotlin/coroutines/Continuation;I)V

    sget-object v5, Lhv8;->b:Lq6a;

    invoke-static {v5, v9, v8}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3d

    goto/16 :goto_34

    :cond_3d
    move-object v2, v3

    move-object v3, v1

    move-object v1, v5

    :goto_27
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v22, v2

    move v2, v1

    move-object v1, v3

    move-object/from16 v3, v22

    :goto_28
    invoke-virtual {v4}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->a()Z

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lgt60;->a:Ljava/util/ArrayList;

    iget-object v5, v3, Lgt60;->b:Ljava/util/ArrayList;

    iget-object v8, v3, Lgt60;->d:Lqm0;

    invoke-static {v0}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3e
    :goto_29
    move-object v14, v9

    check-cast v14, Luri;

    iget-boolean v14, v14, Luri;->c:Z

    if-eqz v14, :cond_3f

    move-object v14, v9

    check-cast v14, Lnri;

    invoke-virtual {v14}, Lnri;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v1, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3e

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3f
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v13, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v14, v11

    :goto_2a
    if-ge v14, v10, :cond_40

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v1}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_40
    new-instance v10, Lq270;

    new-instance v14, Ln100;

    new-instance v15, Lj27;

    invoke-direct {v15, v0}, Lj27;-><init>(Ljava/util/List;)V

    sget-object v0, Lwl50;->a:Lwl50;

    invoke-direct {v14, v15, v0}, Ln100;-><init>(Lj27;Ljl50;)V

    invoke-direct {v10, v14}, Lq270;-><init>(Ls100;)V

    invoke-static {v9, v8, v10, v4}, Lmvs;->X(Ljava/util/List;Lqm0;Lt270;Z)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v14, v11

    :cond_41
    :goto_2b
    if-ge v14, v10, :cond_42

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ljava/lang/String;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lru/yandex/music/data/audio/Track;

    if-eqz v15, :cond_41

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_42
    new-instance v1, Lq270;

    new-instance v10, Ln100;

    new-instance v14, Lj27;

    invoke-direct {v14, v5}, Lj27;-><init>(Ljava/util/List;)V

    invoke-direct {v10, v14, v0}, Ln100;-><init>(Lj27;Ljl50;)V

    invoke-direct {v1, v10}, Lq270;-><init>(Ls100;)V

    invoke-static {v9, v8, v1, v4}, Lmvs;->X(Ljava/util/List;Lqm0;Lt270;Z)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll940;

    if-nez v0, :cond_43

    goto/16 :goto_33

    :cond_43
    new-instance v6, Lvk60;

    iget-object v0, v0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v0

    sget-object v1, Lqn10;->a:Lqn10;

    invoke-direct {v6, v0, v1}, Lvk60;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Lrn10;)V

    goto/16 :goto_33

    :cond_44
    iget-object v0, v3, Lgt60;->c:Lal60;

    instance-of v1, v0, Lxk60;

    if-eqz v1, :cond_4f

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_45

    move v3, v11

    goto :goto_2d

    :cond_45
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v11

    move v4, v3

    :cond_46
    :goto_2c
    if-ge v4, v1, :cond_48

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object v6, v0

    check-cast v6, Lxk60;

    iget v6, v6, Lxk60;->a:I

    if-ge v5, v6, :cond_46

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_47

    goto :goto_2c

    :cond_47
    invoke-static {}, Lkotlin/collections/b;->o()V

    throw v12

    :cond_48
    :goto_2d
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v7

    if-le v3, v1, :cond_49

    move v3, v1

    :cond_49
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4a

    goto :goto_2f

    :cond_4a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v11

    :cond_4b
    :goto_2e
    if-ge v4, v1, :cond_4d

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object v6, v0

    check-cast v6, Lxk60;

    iget v6, v6, Lxk60;->b:I

    if-ge v5, v6, :cond_4b

    add-int/lit8 v11, v11, 0x1

    if-ltz v11, :cond_4c

    goto :goto_2e

    :cond_4c
    invoke-static {}, Lkotlin/collections/b;->o()V

    throw v12

    :cond_4d
    :goto_2f
    if-ge v11, v3, :cond_4e

    move v11, v3

    :cond_4e
    new-instance v1, Lxk60;

    check-cast v0, Lxk60;

    iget-object v0, v0, Lxk60;->c:Lrn10;

    invoke-direct {v1, v3, v11, v0}, Lxk60;-><init>(IILrn10;)V

    move-object v0, v1

    goto :goto_30

    :cond_4f
    instance-of v1, v0, Lyk60;

    if-nez v1, :cond_51

    sget-object v1, Lzk60;->a:Lzk60;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    goto :goto_30

    :cond_50
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_51
    :goto_30
    new-instance v16, Lbl60;

    if-eqz v2, :cond_52

    new-instance v1, Lwe00;

    instance-of v2, v0, Lzk60;

    xor-int/2addr v2, v7

    invoke-direct {v1, v12, v2}, Lwe00;-><init>(Ljava/util/List;Z)V

    :goto_31
    move-object/from16 v20, v1

    goto :goto_32

    :cond_52
    sget-object v1, Lve00;->a:Lve00;

    goto :goto_31

    :goto_32
    const/16 v21, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v21}, Lbl60;-><init>(Ljava/util/List;Ljava/util/List;Lal60;Lxe00;Z)V

    move-object/from16 v6, v16

    :goto_33
    new-instance v0, Lxq8;

    invoke-direct {v0, v6}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_53
    instance-of v0, v1, Lwq8;

    if-eqz v0, :cond_54

    return-object v1

    :cond_54
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_55
    instance-of v0, v1, Lht60;

    if-eqz v0, :cond_5c

    invoke-virtual {v3}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->i()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_56

    check-cast v1, Lht60;

    iget-object v0, v1, Lht60;->a:Lcl60;

    goto :goto_36

    :cond_56
    check-cast v1, Lht60;

    iget-object v0, v1, Lht60;->a:Lcl60;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lizr;

    iput-object v12, v8, Lut60;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iput-object v12, v8, Lut60;->k:Lnt60;

    iput-object v0, v8, Lut60;->l:Ljava/lang/Object;

    iput v9, v8, Lut60;->v:I

    check-cast v1, Lfvw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Levw;

    invoke-direct {v3, v1, v12, v11}, Levw;-><init>(Lfvw;Lkotlin/coroutines/Continuation;I)V

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v1, v3, v8}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_57

    :goto_34
    return-object v2

    :cond_57
    :goto_35
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lvk60;

    if-eqz v2, :cond_58

    goto :goto_36

    :cond_58
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    goto :goto_36

    :cond_59
    instance-of v2, v0, Lbl60;

    if-eqz v2, :cond_5b

    if-eqz v1, :cond_5a

    move-object v1, v0

    check-cast v1, Lbl60;

    iget-object v2, v1, Lbl60;->d:Lxe00;

    instance-of v2, v2, Lve00;

    if-eqz v2, :cond_5a

    new-instance v0, Lwe00;

    invoke-direct {v0, v12, v7}, Lwe00;-><init>(Ljava/util/List;Z)V

    const/16 v2, 0x17

    invoke-static {v1, v12, v12, v0, v2}, Lbl60;->a(Lbl60;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwe00;I)Lbl60;

    move-result-object v0

    goto :goto_36

    :cond_5a
    check-cast v0, Lbl60;

    :goto_36
    new-instance v1, Lxq8;

    invoke-direct {v1, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_5b
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_5c
    invoke-static {}, Lsej;->d()V

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final g(Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lvt60;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvt60;

    iget v3, v2, Lvt60;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvt60;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvt60;

    invoke-direct {v2, v0, v1}, Lvt60;-><init>(Lwt60;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lvt60;->m:Ljava/lang/Object;

    const/4 v3, 0x4

    not-int v3, v3

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lvt60;->o:I

    const/4 v5, 0x0

    iget-object v6, v0, Lwt60;->d:Lq3k;

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/16 v11, 0x10

    const/16 v12, 0xa

    const/16 v17, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v0, v2, Lvt60;->l:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 p2, v5

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 p2, v5

    goto/16 :goto_a

    :cond_3
    iget-object v0, v2, Lvt60;->k:Lcn5;

    iget-object v4, v2, Lvt60;->j:Ljava/util/ArrayList;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v1, v0

    move-object/from16 v0, v17

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Lcn5;

    invoke-direct {v1}, Lcn5;-><init>()V

    const-string v4, "WaveQueue"

    iput-object v4, v1, Lcn5;->b:Ljava/lang/String;

    const-string v4, "Starting with tracks"

    invoke-virtual {v1, v4}, Lcn5;->a(Ljava/lang/String;)V

    iget-object v14, v0, Lwt60;->i:Lo15;

    if-eqz v14, :cond_11

    move-object/from16 v15, p1

    iput-object v15, v2, Lvt60;->j:Ljava/util/ArrayList;

    iput-object v1, v2, Lvt60;->k:Lcn5;

    iput v10, v2, Lvt60;->o:I

    new-instance v13, Lnr2;

    const/16 v18, 0xb

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    move-object/from16 v0, v17

    invoke-virtual {v14, v13, v2}, Lo15;->a(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v10, v4

    move-object/from16 v4, p1

    :goto_1
    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_6

    :goto_2
    move-object/from16 p2, v5

    goto/16 :goto_8

    :cond_6
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lt5m;->a(I)I

    move-result v9

    if-ge v9, v11, :cond_7

    move v9, v11

    :cond_7
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lru/yandex/music/data/audio/Track;

    iget-object v14, v14, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v13, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v14, v7

    :goto_4
    if-ge v14, v10, :cond_a

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object/from16 p2, v5

    move-object v5, v15

    check-cast v5, Ljava/lang/String;

    invoke-interface {v13, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v5, p2

    goto :goto_4

    :cond_a
    move-object/from16 p2, v5

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v0, Lxq8;

    invoke-direct {v0, v13}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    invoke-interface {v6}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb40;

    iput-object v0, v2, Lvt60;->j:Ljava/util/ArrayList;

    iput-object v0, v2, Lvt60;->k:Lcn5;

    iput-object v13, v2, Lvt60;->l:Ljava/util/LinkedHashMap;

    iput v8, v2, Lvt60;->o:I

    invoke-virtual {v4, v9, v7, v1, v2}, Lbb40;->d(Ljava/lang/Iterable;ZLcn5;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto :goto_9

    :cond_c
    move-object v0, v13

    :goto_5
    check-cast v1, Lyq8;

    instance-of v2, v1, Lxq8;

    if-eqz v2, :cond_f

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    if-ge v2, v11, :cond_d

    goto :goto_6

    :cond_d
    move v11, v2

    :goto_6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lru/yandex/music/data/audio/Track;

    iget-object v4, v4, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-static {v0, v2}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Lxq8;

    invoke-direct {v1, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_f
    instance-of v0, v1, Lwq8;

    if-eqz v0, :cond_10

    return-object v1

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object p2

    :cond_11
    move-object/from16 v0, v17

    move-object/from16 v4, p1

    goto/16 :goto_2

    :goto_8
    invoke-interface {v6}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb40;

    iput-object v0, v2, Lvt60;->j:Ljava/util/ArrayList;

    iput-object v0, v2, Lvt60;->k:Lcn5;

    iput v9, v2, Lvt60;->o:I

    invoke-virtual {v5, v4, v7, v1, v2}, Lbb40;->d(Ljava/lang/Iterable;ZLcn5;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    :goto_9
    return-object v3

    :cond_12
    :goto_a
    check-cast v1, Lyq8;

    instance-of v0, v1, Lxq8;

    if-eqz v0, :cond_15

    check-cast v1, Lxq8;

    iget-object v0, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    if-ge v1, v11, :cond_13

    goto :goto_b

    :cond_13
    move v11, v1

    :goto_b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lru/yandex/music/data/audio/Track;

    iget-object v3, v3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_14
    new-instance v0, Lxq8;

    invoke-direct {v0, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_15
    instance-of v0, v1, Lwq8;

    if-eqz v0, :cond_16

    return-object v1

    :cond_16
    invoke-static {}, Lsej;->d()V

    return-object p2
.end method
