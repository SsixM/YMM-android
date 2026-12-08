.class public final Li1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsm8;

.field public final c:Lc1;

.field public final d:Lru/yandex/video/m3/ab/api/a;

.field public final e:J

.field public final f:Lib9;

.field public g:I

.field public h:J

.field public final i:Llp10;

.field public final j:Lb7o;

.field public k:Lwk10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsm8;Lc1;Lru/yandex/video/m3/ab/api/a;JLib9;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1;->a:Landroid/content/Context;

    iput-object p2, p0, Li1;->b:Lsm8;

    iput-object p3, p0, Li1;->c:Lc1;

    iput-object p4, p0, Li1;->d:Lru/yandex/video/m3/ab/api/a;

    iput-wide p5, p0, Li1;->e:J

    iput-object p7, p0, Li1;->f:Lib9;

    const p1, 0x4c9ecd9d    # 8.32586E7f

    or-int/lit8 p1, p1, 0x73

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Li1;->i:Llp10;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Li1;->j:Lb7o;

    invoke-virtual {p0}, Li1;->c()Lwk10;

    move-result-object p1

    iput-object p1, p0, Li1;->k:Lwk10;

    return-void
.end method

.method public static final a(Li1;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lg1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lg1;

    iget v3, v2, Lg1;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg1;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lg1;

    invoke-direct {v2, v0, v1}, Lg1;-><init>(Li1;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lg1;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lg1;->n:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lg1;->k:Ll1;

    iget-object v2, v2, Lg1;->j:Lz6o;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v4, v2, Lg1;->j:Lz6o;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Li1;->j:Lb7o;

    iput-object v1, v2, Lg1;->j:Lz6o;

    iput v6, v2, Lg1;->n:I

    invoke-virtual {v1, v2}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, v0, Li1;->c:Lc1;

    iget-object v4, v4, Lc1;->a:La1;

    invoke-interface {v4}, La1;->getConfig()Ll1;

    move-result-object v4

    new-instance v6, Lh1;

    const/4 v8, 0x0

    invoke-direct {v6, v0, v4, v7, v8}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v1, v2, Lg1;->j:Lz6o;

    iput-object v4, v2, Lg1;->k:Ll1;

    iput v5, v2, Lg1;->n:I

    invoke-static {v6, v2}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v4

    :goto_3
    :try_start_2
    check-cast v1, Lkotlin/Pair;

    iget-object v4, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Lxxx;

    iget-object v4, v4, Lxxx;->a:Ljava/lang/Object;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v0, Li1;->e:J

    instance-of v1, v4, Lsxx;

    if-nez v1, :cond_8

    move-object v1, v4

    check-cast v1, Lz0;

    instance-of v8, v1, Ly0;

    if-eqz v8, :cond_6

    move-object v3, v1

    check-cast v3, Ly0;

    iget-object v14, v3, Ly0;->a:Lzui;

    invoke-static {v14}, Llb9;->O(Lzui;)Lk2;

    move-result-object v12

    invoke-static {v14}, Llb9;->P(Lzui;)Lk2;

    move-result-object v13

    new-instance v8, Ll1;

    move-object v3, v1

    check-cast v3, Ly0;

    iget-wide v9, v3, Ly0;->c:J

    check-cast v1, Ly0;

    iget-object v11, v1, Ly0;->b:Ljava/lang/String;

    invoke-direct/range {v8 .. v15}, Ll1;-><init>(JLjava/lang/String;Lk2;Lk2;Lzui;Ljava/lang/Boolean;)V

    iget-object v1, v0, Li1;->c:Lc1;

    iget-object v1, v1, Lc1;->a:La1;

    invoke-interface {v1, v8}, La1;->c(Ll1;)V

    goto :goto_4

    :cond_6
    instance-of v8, v1, Lx0;

    if-eqz v8, :cond_7

    iget-object v8, v0, Li1;->c:Lc1;

    check-cast v1, Lx0;

    iget-wide v9, v1, Lx0;->a:J

    iget-object v11, v3, Ll1;->b:Ljava/lang/String;

    iget-object v12, v3, Ll1;->c:Lk2;

    iget-object v13, v3, Ll1;->d:Lk2;

    iget-object v14, v3, Ll1;->e:Lzui;

    sget-object v1, Ll1;->Companion:Lk1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v8

    new-instance v8, Ll1;

    invoke-direct/range {v8 .. v15}, Ll1;-><init>(JLjava/lang/String;Lk2;Lk2;Lzui;Ljava/lang/Boolean;)V

    iget-object v1, v1, Lc1;->a:La1;

    invoke-interface {v1, v8}, La1;->c(Ll1;)V

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v0, Li1;->h:J

    goto :goto_5

    :cond_7
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    :goto_5
    invoke-static {v4}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-boolean v3, Lj99;->a:Z

    if-eqz v3, :cond_9

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "AbConfigUpdater"

    invoke-virtual {v3, v5}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v3

    invoke-static {v4}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v3, v4}, Ltimber/log/Timber$Tree;->e(Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v0, v1}, Li1;->b(Ljava/lang/Throwable;)J

    move-result-wide v5

    :cond_a
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v2, v7}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v2, v1

    :goto_6
    invoke-interface {v2, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)J
    .locals 10

    iget v0, p0, Li1;->g:I

    const-wide/16 v1, 0x0

    if-ltz v0, :cond_a

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Li1;->g:I

    iget-wide p0, p0, Li1;->e:J

    return-wide p0

    :cond_0
    instance-of v3, p1, Lru/yandex/video/m3/ab/api/AbConfigApiException;

    if-eqz v3, :cond_9

    move-object v3, p1

    check-cast v3, Lru/yandex/video/m3/ab/api/AbConfigApiException;

    instance-of v4, v3, Lru/yandex/video/m3/ab/api/AbConfigApiException$UuidUnavailableApiException;

    if-nez v4, :cond_9

    instance-of v4, v3, Lru/yandex/video/m3/ab/api/AbConfigApiException$IncorrectUrlParameters;

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    instance-of v4, v3, Lru/yandex/video/m3/ab/api/AbConfigApiException$ResponseExtractionApiException;

    const-wide/16 v5, 0x7d0

    const/16 v7, 0x1f4

    const/16 v8, -0x1f4

    const/4 v9, 0x1

    if-eqz v4, :cond_2

    add-int/2addr v0, v9

    iput v0, p0, Li1;->g:I

    sget-object p0, Lp3x;->a:Lo3x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lp3x;->b:Lf9;

    invoke-virtual {p0, v8, v7}, Lp3x;->e(II)I

    move-result p0

    int-to-long p0, p0

    add-long/2addr p0, v5

    return-wide p0

    :cond_2
    instance-of v4, v3, Lru/yandex/video/m3/ab/api/AbConfigApiException$ResponseIsNotSuccessful;

    if-eqz v4, :cond_7

    check-cast p1, Lru/yandex/video/m3/ab/api/AbConfigApiException$ResponseIsNotSuccessful;

    invoke-virtual {p1}, Lru/yandex/video/m3/ab/api/AbConfigApiException$ResponseIsNotSuccessful;->getResponseCode()I

    move-result p1

    const/16 v0, 0x1ad

    if-ne p1, v0, :cond_6

    sget-object p1, Lp3x;->a:Lo3x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x59bc

    shl-int/lit8 p1, p1, 0x42

    const/high16 p1, 0x43d90000    # 434.0f

    sget-object p1, Lp3x;->b:Lf9;

    invoke-virtual {p1, v8, v7}, Lp3x;->e(II)I

    move-result p1

    iget v0, p0, Li1;->g:I

    if-eqz v0, :cond_5

    if-eq v0, v9, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x1b58

    :goto_0
    int-to-long v3, p1

    add-long/2addr v1, v3

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0xbb8

    goto :goto_0

    :cond_5
    const-wide/16 v1, 0x3e8

    goto :goto_0

    :goto_1
    add-int/2addr v0, v9

    iput v0, p0, Li1;->g:I

    return-wide v1

    :cond_6
    iget p1, p0, Li1;->g:I

    add-int/2addr p1, v9

    iput p1, p0, Li1;->g:I

    sget-object p0, Lp3x;->a:Lo3x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lp3x;->b:Lf9;

    invoke-virtual {p0, v8, v7}, Lp3x;->e(II)I

    move-result p0

    int-to-long p0, p0

    add-long/2addr p0, v5

    return-wide p0

    :cond_7
    instance-of p1, v3, Lru/yandex/video/m3/ab/api/AbConfigApiException$AbConfigFetchException;

    if-eqz p1, :cond_8

    add-int/2addr v0, v9

    iput v0, p0, Li1;->g:I

    return-wide v5

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-wide v1

    :cond_9
    :goto_2
    const-wide/16 p0, -0x1

    return-wide p0

    :cond_a
    const-string p0, "Illegal state retryAttemptsCount less then zero. Check the code."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-wide v1
.end method

.method public final c()Lwk10;
    .locals 3

    const v0, 0x19d21304

    not-int v0, v0

    new-instance v0, Le1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iget-object v1, p0, Li1;->i:Llp10;

    invoke-static {v1, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    iget-object p0, p0, Li1;->b:Lsm8;

    invoke-static {p0, v0}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    move-result-object p0

    return-object p0
.end method
