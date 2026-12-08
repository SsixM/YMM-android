.class public final Lqf40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf40;->a:Landroid/content/Context;

    const-class p1, Lkhk;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqf40;->b:Lan20;

    const-class p1, Lx0t;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqf40;->c:Lan20;

    const p1, 0x713522b2

    const-class p1, Lhc8;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqf40;->d:Lan20;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqf40;->e:Ljava/util/ArrayList;

    new-instance p1, Ldh30;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Ldh30;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqf40;->f:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lnf40;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lnf40;

    iget v4, v3, Lnf40;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnf40;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lnf40;

    invoke-direct {v3, v0, v2}, Lnf40;-><init>(Lqf40;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lnf40;->l:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lnf40;->n:I

    iget-object v6, v0, Lqf40;->a:Landroid/content/Context;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lnf40;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v3, v3, Lnf40;->j:Lru/yandex/music/data/audio/Track;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/yandex/music/phonoteka/playlist/SoMuchTracksException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    move-object v1, v3

    goto/16 :goto_3

    :catch_0
    move-object v2, v1

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_6

    iget-object v2, v0, Lqf40;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhk;

    invoke-virtual {v2, v1}, Lkhk;->o(Lru/yandex/music/data/audio/Track;)V

    const v2, 0x3ffcb7c7

    xor-int/lit16 v2, v2, 0x270

    not-int v2, v2

    or-int/lit16 v2, v2, 0x7fce

    new-instance v2, Lof40;

    invoke-direct {v2, v0, v1, v14, v8}, Lof40;-><init>(Lqf40;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    iput-object v14, v3, Lnf40;->j:Lru/yandex/music/data/audio/Track;

    iput-object v14, v3, Lnf40;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v9, v3, Lnf40;->n:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2, v3}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Lfek;

    if-eqz v2, :cond_5

    move v8, v9

    :cond_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    :try_start_1
    iget-object v2, v0, Lqf40;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lx0t;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iput-object v1, v3, Lnf40;->j:Lru/yandex/music/data/audio/Track;

    move-object/from16 v12, p2

    iput-object v12, v3, Lnf40;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v7, v3, Lnf40;->n:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lk2b;->a:Llca;

    sget-object v2, Lq6a;->d:Lq6a;

    new-instance v10, Lt0t;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lt0t;-><init>(Lx0t;Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v10, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lru/yandex/music/phonoteka/playlist/SoMuchTracksException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    if-ne v2, v4, :cond_7

    :goto_2
    return-object v4

    :cond_7
    move-object/from16 v2, p2

    :goto_3
    :try_start_2
    new-instance v3, Lmf40;

    invoke-virtual {v2}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v4

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v1

    invoke-direct {v3, v4, v1, v9}, Lmf40;-><init>(Lru/yandex/music/data/playlist/PlaylistId;Lru/yandex/music/data/audio/CompositeTrackId;Z)V

    iget-object v0, v0, Lqf40;->e:Ljava/util/ArrayList;

    new-instance v1, Lnf10;

    const/16 v4, 0x1b

    invoke-direct {v1, v4, v3}, Lnf10;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lk9f;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v1}, Lk9f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catch Lru/yandex/music/phonoteka/playlist/SoMuchTracksException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    return-object v0

    :catch_2
    move-object/from16 v2, p2

    :catch_3
    :goto_4
    iget-object v0, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1412cd

    invoke-static {v1, v0}, Lztx;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lzbm;->B(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :goto_5
    new-instance v1, Ljava/lang/Integer;

    iget v0, v0, Lru/yandex/music/phonoteka/playlist/SoMuchTracksException;->a:I

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f14039f

    invoke-static {v1, v0}, Lztx;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lzbm;->B(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final b(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lpf40;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpf40;

    iget v1, v0, Lpf40;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpf40;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpf40;

    invoke-direct {v0, p0, p3}, Lpf40;-><init>(Lqf40;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lpf40;->l:Ljava/lang/Object;

    const v1, 0x3721af0a

    nop

    move v1, v1

    rsub-int/lit8 v1, v1, 0x74

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpf40;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lpf40;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, v0, Lpf40;->j:Lru/yandex/music/data/audio/Track;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result p3

    const/4 v10, 0x0

    if-eqz p3, :cond_6

    iget-object p2, p0, Lqf40;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkhk;

    invoke-virtual {p2, p1}, Lkhk;->v(Lru/yandex/music/data/audio/Track;)V

    new-instance p2, Lof40;

    invoke-direct {p2, p0, p1, v10, v5}, Lof40;-><init>(Lqf40;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    iput-object v10, v0, Lpf40;->j:Lru/yandex/music/data/audio/Track;

    iput-object v10, v0, Lpf40;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v5, v0, Lpf40;->n:I

    const-wide/16 p0, 0x1f4

    invoke-static {p0, p1, p2, v0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lfek;

    if-eqz p3, :cond_5

    move v4, v5

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    :try_start_1
    iget-object p3, p0, Lqf40;->c:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Lx0t;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object p1, v0, Lpf40;->j:Lru/yandex/music/data/audio/Track;

    iput-object p2, v0, Lpf40;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v3, v0, Lpf40;->n:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lk2b;->a:Llca;

    sget-object p3, Lq6a;->d:Lq6a;

    new-instance v6, Lt0t;

    const/4 v11, 0x1

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, Lt0t;-><init>(Lx0t;Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p3, v6, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object p2, v8

    :goto_3
    new-instance p3, Lmf40;

    invoke-virtual {p2}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p2

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p1

    invoke-direct {p3, p2, p1, v4}, Lmf40;-><init>(Lru/yandex/music/data/playlist/PlaylistId;Lru/yandex/music/data/audio/CompositeTrackId;Z)V

    iget-object p1, p0, Lqf40;->e:Ljava/util/ArrayList;

    new-instance p2, Lnf10;

    const/16 v0, 0x1b

    invoke-direct {p2, v0, p3}, Lnf10;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lk9f;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2}, Lk9f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_4
    const/4 p2, 0x7

    const-string p3, "Unexpected error"

    const-string v0, "AddOrRemoveTrackPlaylistInteractor"

    invoke-static {p2, v0, p3, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lqf40;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    invoke-virtual {p1}, Lhc8;->c()Ljp10;

    move-result-object p1

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc8;

    iget-object p2, p1, Lfc8;->b:Lbso;

    sget-object p3, Lbso;->a:Lbso;

    if-ne p2, p3, :cond_9

    const p1, 0x7f140bb1

    goto :goto_6

    :cond_9
    iget-boolean p1, p1, Lfc8;->a:Z

    const p2, 0x7f140453

    if-nez p1, :cond_a

    :goto_5
    move p1, p2

    goto :goto_6

    :cond_a
    const-string p1, "Invalid connection info, only connected == false allowed"

    invoke-static {p1}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    invoke-static {p1}, Lztx;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqf40;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lzbm;->B(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
