.class public final Lpad;
.super Ljava/lang/Object;


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Lkjd;

.field public final b:Ls440;

.field public final c:Lph20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lwyz;

.field public final k:Llp10;

.field public final l:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DownloadTracksTask"

    const/4 v1, 0x0

    not-int v1, v1

    const-string v1, "Downloading:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpad;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lan20;Lan20;Lan20;Lan20;Lkjd;Ls440;Lph20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lpad;->a:Lkjd;

    iput-object p6, p0, Lpad;->b:Ls440;

    iput-object p7, p0, Lpad;->c:Lph20;

    iput-object p1, p0, Lpad;->d:Lan20;

    iput-object p2, p0, Lpad;->e:Lan20;

    iput-object p3, p0, Lpad;->f:Lan20;

    iput-object p8, p0, Lpad;->g:Lan20;

    iput-object p4, p0, Lpad;->h:Lan20;

    iput-object p9, p0, Lpad;->i:Lan20;

    const/4 p1, 0x0

    const/16 p2, 0x6e8a

    mul-int/lit16 p2, p2, 0x2b27

    const/4 p2, 0x5

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p3, p4, p1, p2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lpad;->j:Lwyz;

    sget-object p1, Lz9d;->a:Lz9d;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lpad;->k:Llp10;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lpad;->l:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final a(Lo540;Ll9d;Lm740;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Llad;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Llad;

    iget v5, v4, Llad;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Llad;->n:I

    goto :goto_0

    :cond_0
    new-instance v4, Llad;

    invoke-direct {v4, v1, v3}, Llad;-><init>(Lpad;Lbn8;)V

    :goto_0
    iget-object v3, v4, Llad;->l:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Llad;->n:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v2, v4, Llad;->j:Lo540;

    :try_start_0
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v4, Llad;->k:Ll9d;

    iget-object v2, v4, Llad;->j:Lo540;

    :try_start_1
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v0, Ll9d;->a:Lru/yandex/music/data/audio/Track;

    invoke-static {v3}, Lgd40;->c(Lru/yandex/music/data/audio/Track;)Z

    move-result v3

    invoke-static {v9, v9, v3}, Lrkj;->C(ZZZ)Lxk8;

    move-result-object v3

    iget-object v6, v1, Lpad;->b:Ls440;

    iput-object v2, v4, Llad;->j:Lo540;

    iput-object v0, v4, Llad;->k:Ll9d;

    iput v8, v4, Llad;->n:I

    check-cast v6, Lu440;

    move-object/from16 v11, p3

    invoke-virtual {v6, v2, v3, v11, v4}, Lu440;->a(Lo540;Lxk8;Lm740;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    move-object v14, v3

    check-cast v14, Lm140;

    iget-object v3, v0, Ll9d;->b:Lv140;

    invoke-interface {v3}, Ly140;->b()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Lmn30;

    iget-wide v11, v0, Ll9d;->c:J

    iget v6, v0, Ll9d;->d:I

    int-to-long v8, v6

    sub-long/2addr v11, v8

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v3, v6}, Lmn30;-><init>(Ljava/lang/Long;)V

    :goto_2
    move-object/from16 v16, v3

    goto :goto_3

    :cond_5
    sget-object v3, Lln30;->i:Lln30;

    goto :goto_2

    :goto_3
    iget-object v13, v1, Lpad;->c:Lph20;

    iget-object v15, v0, Ll9d;->b:Lv140;

    iput-object v2, v4, Llad;->j:Lo540;

    iput-object v10, v4, Llad;->k:Ll9d;

    iput v7, v4, Llad;->n:I

    sget-object v0, Lhv8;->a:Lq6a;

    new-instance v11, Llf1;

    const/4 v12, 0x0

    const/16 v17, 0x18

    invoke-direct/range {v11 .. v17}, Llf1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v11, v4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto :goto_4

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catch Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    if-ne v0, v5, :cond_7

    :goto_5
    return-object v5

    :cond_7
    :goto_6
    const/4 v8, 0x1

    goto :goto_b

    :goto_7
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v2, "Unexpected exception from Downloader"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v10, v7, v10}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_8
    :goto_8
    const/4 v8, 0x0

    goto :goto_b

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v3, 0x52f4

    neg-int v3, v3

    const-string v3, "download cancelled "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    sget-object v3, Lpad;->m:Ljava/lang/String;

    invoke-static {v2, v3, v1, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x6

    const-string v3, "download error"

    const-string v4, "SharedPlayerErrorHandler"

    invoke-static {v2, v4, v3, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v0, Lcom/yandex/music/shared/player/api/download/j;

    if-eqz v0, :cond_8

    iget-object v0, v1, Lpad;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8d;

    invoke-virtual {v0}, Lt8d;->a()V

    goto :goto_8

    :goto_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ll9d;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lmad;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmad;

    iget v1, v0, Lmad;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmad;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmad;

    invoke-direct {v0, p0, p2}, Lmad;-><init>(Lpad;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lmad;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmad;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lmad;->k:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lmad;->j:Lru/yandex/music/data/audio/Track;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Ll9d;->a:Lru/yandex/music/data/audio/Track;

    new-instance v2, Lo540;

    iget-object v6, p2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {v2, v6}, Lo540;-><init>(Ljava/lang/String;)V

    sget-object v6, Ls8d;->a:Llp10;

    iget-object v6, p2, Lru/yandex/music/data/audio/Track;->B:Lru/yandex/music/data/audio/TrackLoudness;

    if-eqz v6, :cond_4

    const/4 v7, 0x0

    new-instance v7, Lm740;

    invoke-virtual {v6}, Lru/yandex/music/data/audio/TrackLoudness;->d()F

    move-result v8

    invoke-virtual {v6}, Lru/yandex/music/data/audio/TrackLoudness;->e()F

    move-result v6

    invoke-direct {v7, v8, v6}, Lm740;-><init>(FF)V

    goto :goto_1

    :cond_4
    move-object v7, v5

    :goto_1
    iput-object p2, v0, Lmad;->j:Lru/yandex/music/data/audio/Track;

    iput v4, v0, Lmad;->n:I

    invoke-virtual {p0, v2, p1, v7, v0}, Lpad;->a(Lo540;Ll9d;Lm740;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object v2, p0, Lpad;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltz8;

    invoke-virtual {v2, p1}, Ltz8;->b(Lru/yandex/music/data/audio/Track;)V

    iget-object p0, p0, Lpad;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li400;

    iput-object v5, v0, Lmad;->j:Lru/yandex/music/data/audio/Track;

    iput-boolean p2, v0, Lmad;->k:Z

    iput v3, v0, Lmad;->n:I

    invoke-virtual {p0, v0}, Li400;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move p0, p2

    :goto_4
    move p2, p0

    :cond_7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 6

    :cond_0
    iget-object v0, p0, Lpad;->k:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Laad;

    instance-of v3, v2, Lx9d;

    if-eqz v3, :cond_1

    check-cast v2, Lx9d;

    const/4 v3, 0x6

    not-int v3, v3

    xor-int/lit8 v3, v3, 0x2d

    new-instance v3, Ly9d;

    iget-wide v4, v2, Lx9d;->a:J

    iget v2, v2, Lx9d;->b:I

    invoke-direct {v3, v4, v5, v2}, Ly9d;-><init>(JI)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final d()Lghp;
    .locals 0

    iget-object p0, p0, Lpad;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lghp;

    return-object p0
.end method
