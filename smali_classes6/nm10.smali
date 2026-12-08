.class public final Lnm10;
.super Lnl0;

# interfaces
.implements Lji40;
.implements Lxtm;


# instance fields
.field public final a:Loip;

.field public final b:Landroid/os/Looper;

.field public final c:Lgw80;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lan20;

.field public final g:Lsm8;

.field public final h:Lmk30;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Loip;Landroid/os/Looper;)V
    .locals 1

    sget-object v0, Lk2b;->a:Llca;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm10;->a:Loip;

    iput-object p2, p0, Lnm10;->b:Landroid/os/Looper;

    const/16 p1, 0x29f3

    and-int/lit8 p1, p1, 0x2c

    nop

    const p1, 0x78b01ebd

    sget-object p1, Lgw80;->e:Lgw80;

    iput-object p1, p0, Lnm10;->c:Lgw80;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnm10;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lxg10;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p0}, Lxg10;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lnm10;->f:Lan20;

    new-instance p1, Luf2;

    invoke-direct {p1, p0}, Luf2;-><init>(Lnm10;)V

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-interface {p2, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lnm10;->g:Lsm8;

    new-instance p1, Lmk30;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm10;->h:Lmk30;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lnm10;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lnm10;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lnm10;->k:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static E(Lstk;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x75a4

    shl-int/lit8 v0, v0, 0x73

    rsub-int/lit8 v0, v0, 0x37

    const/16 v0, 0x161e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n        LoadEventInfo {\n            loadTaskId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lstk;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",\n            dataSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lstk;->b:Lyn9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",\n            uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lstk;->c:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",\n            responseHeaders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lstk;->d:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",\n            elapsedRealtimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lstk;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",\n            loadDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lstk;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",\n            bytesLoaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lstk;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "\n        }\n        "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld520;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lnm10;Lstk;Ldlm;Lbn8;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lmm10;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmm10;

    iget v4, v3, Lmm10;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmm10;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmm10;

    invoke-direct {v3, v0, v2}, Lmm10;-><init>(Lnm10;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lmm10;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lmm10;->l:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lnm10;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object/from16 v2, p1

    iget-object v5, v2, Lstk;->b:Lyn9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lnm10;->N(Lyn9;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "finalizeAndCallback"

    const-string v9, "StartFromCacheListener"

    const/4 v10, 0x0

    if-nez v5, :cond_5

    iget-object v0, v0, Lnm10;->h:Lmk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_4

    invoke-static {v2}, Lnm10;->E(Lstk;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "not found key: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v9, v8, v1, v2}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v11, v0, Lnm10;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llm10;

    if-nez v11, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v12, v0, Lnm10;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkm10;

    if-nez v5, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-wide v12, v11, Llm10;->a:J

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    move-wide/from16 v16, v14

    if-eqz v12, :cond_8

    iget-wide v14, v11, Llm10;->b:J

    cmp-long v13, v14, v16

    if-eqz v13, :cond_8

    sget-object v12, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;->Mixed:Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

    :goto_1
    move-object/from16 v16, v12

    goto :goto_2

    :cond_8
    if-eqz v12, :cond_9

    iget-wide v12, v11, Llm10;->b:J

    cmp-long v12, v12, v16

    if-nez v12, :cond_9

    sget-object v12, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;->Cache:Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

    goto :goto_1

    :cond_9
    sget-object v12, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;->Network:Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

    goto :goto_1

    :goto_2
    iget v12, v1, Ldlm;->a:I

    const/4 v13, 0x4

    const/4 v14, 0x2

    if-eqz v12, :cond_b

    if-eq v12, v6, :cond_b

    if-eq v12, v14, :cond_b

    if-eq v12, v13, :cond_b

    iget-object v5, v0, Lnm10;->h:Lmk30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v11, Lj99;->a:Z

    if-eqz v11, :cond_a

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "unsupported type: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "\n        MediaLoadData {\n            dataType="

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v15, v1, Ldlm;->a:I

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ",\n            trackType="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v1, Ldlm;->c:I

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ",\n            trackFormat="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v1, Ldlm;->f:Ljava/lang/Object;

    check-cast v15, Landroidx/media3/common/b;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v15, 0x4d31872d    # 1.8615163E8f

    move v15, v15

    rsub-int/lit8 v15, v15, 0x4d

    rsub-int v15, v15, 0x5f0b

    const-string v15, ",\n            trackSelectionReason="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v1, Ldlm;->e:I

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ",\n            trackSelectionData="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v1, Ldlm;->g:Ljava/lang/Object;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ",\n            mediaStartTimeMs="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v1, Ldlm;->b:J

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ",\n            mediaEndTimeMs="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v1, Ldlm;->d:J

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\n        }\n        "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld520;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lnm10;->E(Lstk;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v5, v9, v8, v1, v2}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    const/4 v6, 0x4

    const/4 v7, 0x2

    goto :goto_3

    :cond_b
    iget-object v2, v0, Lnm10;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v12, v5, Lkm10;->e:Landroid/net/Uri;

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    iget v13, v1, Ldlm;->a:I

    iget v14, v1, Ldlm;->c:I

    iget-wide v6, v5, Lkm10;->c:J

    const-wide/16 v17, 0x3e8

    div-long v6, v6, v17

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-wide v6, v5, Lkm10;->d:J

    div-long v6, v6, v17

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-wide v6, v11, Llm10;->a:J

    iget-wide v10, v11, Llm10;->b:J

    move/from16 v17, v13

    new-instance v13, Lru/yandex/video/m3/data/b;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v15, v7

    move/from16 v18, v14

    const/4 v7, 0x2

    move-object v14, v6

    const/4 v6, 0x4

    invoke-direct/range {v13 .. v20}, Lru/yandex/video/m3/data/b;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;IILjava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v2, v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lnm10;->h:Lmk30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v10, Lj99;->a:Z

    if-eqz v10, :cond_c

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "mediaLoadData.dataType: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Ldlm;->a:I

    invoke-static {v1}, Lc89;->W(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; uri: "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lkm10;->e:Landroid/net/Uri;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v10, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v9, v8, v1, v10}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_3
    iget-object v1, v0, Lnm10;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    const/4 v5, 0x5

    if-lt v2, v5, :cond_17

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    goto/16 :goto_c

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lru/yandex/video/m3/data/b;

    iget v10, v10, Lru/yandex/video/m3/data/b;->d:I

    if-ne v10, v6, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    goto/16 :goto_c

    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lru/yandex/video/m3/data/b;

    iget v11, v10, Lru/yandex/video/m3/data/b;->d:I

    if-ne v11, v7, :cond_10

    iget v10, v10, Lru/yandex/video/m3/data/b;->e:I

    const/4 v11, 0x1

    if-ne v10, v11, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    goto/16 :goto_c

    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lru/yandex/video/m3/data/b;

    iget v11, v10, Lru/yandex/video/m3/data/b;->d:I

    if-ne v11, v7, :cond_12

    iget v10, v10, Lru/yandex/video/m3/data/b;->e:I

    if-ne v10, v7, :cond_12

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13

    goto/16 :goto_c

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lru/yandex/video/m3/data/b;

    iget v11, v10, Lru/yandex/video/m3/data/b;->d:I

    const/4 v12, 0x1

    if-ne v11, v12, :cond_14

    iget v10, v10, Lru/yandex/video/m3/data/b;->e:I

    if-ne v10, v12, :cond_14

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_c

    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/video/m3/data/b;

    iget v5, v2, Lru/yandex/video/m3/data/b;->d:I

    if-ne v5, v12, :cond_16

    iget v2, v2, Lru/yandex/video/m3/data/b;->e:I

    if-ne v2, v7, :cond_16

    goto :goto_5

    :cond_16
    const/4 v12, 0x1

    goto :goto_4

    :cond_17
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_5

    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/video/m3/data/b;

    iget v2, v2, Lru/yandex/video/m3/data/b;->d:I

    if-ne v2, v6, :cond_19

    goto/16 :goto_c

    :cond_1a
    :goto_5
    iget-object v1, v0, Lnm10;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-virtual {v1, v5, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lnm10;->h:Lmk30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lj99;->a:Z

    if-eqz v2, :cond_1b

    const-string v2, "isNeededToSendAnalyticsInfo == true"

    new-array v10, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v9, v8, v2, v10}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1b
    iget-object v1, v0, Lnm10;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    goto/16 :goto_b

    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/video/m3/data/b;

    iget-object v2, v2, Lru/yandex/video/m3/data/b;->c:Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

    sget-object v5, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;->Cache:Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

    if-ne v2, v5, :cond_1d

    iget-object v1, v0, Lnm10;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lru/yandex/video/m3/data/b;

    iget-object v14, v13, Lru/yandex/video/m3/data/b;->c:Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

    sget-object v15, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;->Cache:Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

    if-ne v14, v15, :cond_1e

    const/4 v14, 0x1

    goto :goto_7

    :cond_1e
    const/4 v14, 0x0

    :goto_7
    iget v15, v13, Lru/yandex/video/m3/data/b;->d:I

    if-ne v15, v6, :cond_1f

    move v6, v7

    move v5, v14

    goto :goto_a

    :cond_1f
    if-ne v15, v7, :cond_21

    iget v6, v13, Lru/yandex/video/m3/data/b;->e:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_20

    move v8, v14

    const/4 v6, 0x2

    goto :goto_a

    :cond_20
    :goto_8
    const/4 v6, 0x2

    goto :goto_9

    :cond_21
    const/4 v7, 0x1

    goto :goto_8

    :goto_9
    if-ne v15, v6, :cond_23

    iget v7, v13, Lru/yandex/video/m3/data/b;->e:I

    if-ne v7, v6, :cond_22

    move v10, v14

    goto :goto_a

    :cond_22
    const/4 v7, 0x1

    :cond_23
    if-ne v15, v7, :cond_25

    iget v7, v13, Lru/yandex/video/m3/data/b;->e:I

    if-ne v7, v6, :cond_24

    move v12, v14

    goto :goto_a

    :cond_24
    const/4 v7, 0x1

    :cond_25
    if-ne v15, v7, :cond_26

    iget v13, v13, Lru/yandex/video/m3/data/b;->e:I

    if-ne v13, v7, :cond_26

    move v11, v14

    :cond_26
    :goto_a
    move v7, v6

    const/4 v6, 0x4

    goto :goto_6

    :cond_27
    iget-object v13, v0, Lnm10;->d:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    invoke-static/range {v13 .. v19}, Ls0s;->l(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)Lru/yandex/video/m3/data/StartFromCacheInfo;

    move-result-object v1

    iget-object v2, v0, Lnm10;->h:Lmk30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lj99;->a:Z

    if-eqz v5, :cond_28

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "StartFromCacheInfo="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-array v6, v7, [Ljava/lang/Object;

    const-string v7, "getStartFromCacheInfo"

    invoke-virtual {v2, v9, v7, v5, v6}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_28
    iget-object v2, v0, Lnm10;->f:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljv8;

    new-instance v5, Ls6s;

    const/16 v6, 0x1a

    const/4 v8, 0x0

    invoke-direct {v5, v0, v1, v8, v6}, Ls6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v12, 0x1

    iput v12, v3, Lmm10;->l:I

    invoke-static {v2, v5, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_29

    return-object v4

    :cond_29
    :goto_b
    iget-object v1, v0, Lnm10;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, v0, Lnm10;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v0, Lnm10;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_2a
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A(Lln9;Lyn9;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lnm10;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p2, Lyn9;->h:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Llm10;

    invoke-direct {p2}, Llm10;-><init>()V

    iget-object p0, p0, Lnm10;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final B(Lll0;Lstk;Ldlm;)V
    .locals 0

    iget-object p1, p0, Lnm10;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p2, Lstk;->b:Lyn9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lnm10;->N(Lyn9;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lnm10;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lnm10;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final N(Lyn9;)Ljava/lang/String;
    .locals 1

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p1, Lyn9;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    new-instance v0, Lyn9;

    invoke-direct {v0, p1}, Lyn9;-><init>(Landroid/net/Uri;)V

    iget-object p0, p0, Lnm10;->c:Lgw80;

    invoke-virtual {p0, v0}, Lgw80;->d(Lyn9;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    const/16 p1, 0x14fb

    xor-int/lit8 p1, p1, 0x59

    and-int/lit8 p1, p1, 0x3b

    rsub-int/lit8 p1, p1, 0x6c

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final S(Lll0;Lstk;Ldlm;)V
    .locals 9

    iget-object p1, p0, Lnm10;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p2, Lstk;->b:Lyn9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lnm10;->N(Lyn9;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkm10;

    iget v1, p3, Ldlm;->a:I

    iget v2, p3, Ldlm;->c:I

    iget-wide v3, p3, Ldlm;->b:J

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    iget-wide v7, p3, Ldlm;->d:J

    mul-long/2addr v5, v7

    iget-object v7, p2, Lstk;->c:Landroid/net/Uri;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v0 .. v7}, Lkm10;-><init>(IIJJLandroid/net/Uri;)V

    iget-object p2, p0, Lnm10;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p2, 0x1ee8

    rsub-int/lit8 p2, p2, 0x74

    rsub-int/lit8 p2, p2, 0x3f

    new-instance p2, Llm10;

    invoke-direct {p2}, Llm10;-><init>()V

    iget-object p0, p0, Lnm10;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final T()V
    .locals 3

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput-object v0, p0, Lnm10;->d:Ljava/lang/String;

    iget-object v1, p0, Lnm10;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lnm10;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, p0, Lnm10;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, p0, Lnm10;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Lnm10;->g:Lsm8;

    iget-object p0, p0, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v0}, Lwt0;->s(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final a(Lim3;Lyn9;ZI)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lnm10;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p2, Lyn9;->h:Ljava/lang/String;

    if-nez p1, :cond_0

    iget-object p1, p2, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p0, p0, Lnm10;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_2

    const/16 p2, 0x37b9

    nop

    rsub-int/lit8 p2, p2, 0x70

    add-int/lit8 p2, p2, 0x6f

    new-instance p2, Llm10;

    invoke-direct {p2}, Llm10;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, p0

    :cond_2
    :goto_0
    check-cast p2, Llm10;

    if-eqz p3, :cond_3

    iget-wide p0, p2, Llm10;->b:J

    int-to-long p3, p4

    add-long/2addr p0, p3

    iput-wide p0, p2, Llm10;->b:J

    return-void

    :cond_3
    iget-wide p0, p2, Llm10;->a:J

    int-to-long p3, p4

    add-long/2addr p0, p3

    iput-wide p0, p2, Llm10;->a:J

    :cond_4
    return-void
.end method

.method public final a0(Lll0;Lstk;Ldlm;)V
    .locals 6

    iget-object p1, p0, Lnm10;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance v0, Luy00;

    const/4 v5, 0x6

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Luy00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p0, 0x3185

    ushr-int/lit8 p0, p0, 0x67

    const/4 p0, 0x3

    iget-object p1, v1, Lnm10;->g:Lsm8;

    invoke-static {p1, v4, v4, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    return-void
.end method

.method public final c(Lln9;Lyn9;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final k(Lll0;Lstk;Ldlm;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lnm10;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p2, Lstk;->b:Lyn9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lnm10;->N(Lyn9;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lnm10;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lnm10;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Lll0;)V
    .locals 0

    iget-object p0, p0, Lnm10;->g:Lsm8;

    const/4 p1, 0x0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final x(Lln9;Lyn9;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
