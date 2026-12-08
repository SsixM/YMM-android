.class public final Liys;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final synthetic l:Ljys;

.field public final synthetic m:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljys;Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liys;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p2, p0, Liys;->l:Ljys;

    iput-object p3, p0, Liys;->m:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    const p1, 0x64d8bd69

    and-int/lit8 p1, p1, 0x75

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/high16 p1, 0x7cc20000

    or-int/lit8 p1, p1, 0x65

    rsub-int/lit8 p1, p1, 0x7a

    new-instance p1, Liys;

    iget-object v0, p0, Liys;->l:Ljys;

    iget-object v1, p0, Liys;->m:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    iget-object p0, p0, Liys;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {p1, p0, v0, v1, p2}, Liys;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljys;Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Liys;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liys;

    const/16 p1, 0x1cf2

    or-int/lit8 p1, p1, 0x41

    shl-int/lit8 p1, p1, 0x76

    const p1, 0xf7276b2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Liys;->j:I

    const/4 v3, 0x0

    iget-object v4, v0, Liys;->l:Ljys;

    iget-object v5, v0, Liys;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    const/4 v6, 0x2

    const/4 v7, 0x6

    and-int/lit8 v7, v7, 0x2f

    add-int/lit16 v7, v7, 0x55ea

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v4, Ljys;->l:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lszk;

    const/16 v24, 0x0

    const v25, 0x7fff7ff

    iget-object v8, v0, Liys;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    sget-object v15, Lru/yandex/music/data/playlist/SyncState$DELETED;->b:Lru/yandex/music/data/playlist/SyncState$DELETED;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v8 .. v25}, Lru/yandex/music/data/playlist/PlaylistHeader;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Lru/yandex/music/data/user/User;IIJLru/yandex/music/data/playlist/SyncState;Ljava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v8

    iput v7, v0, Liys;->j:I

    invoke-virtual {v2, v8, v0}, Lszk;->g(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v2, Lmm20;->e:Lmm20;

    invoke-virtual {v5}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v5

    invoke-virtual {v5}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lp5n;->p(Lmm20;Ljava/lang/String;)V

    iget-object v2, v4, Ljys;->m:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfm20;

    check-cast v2, Lhm20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbm20;->a()V

    new-instance v2, Liml;

    iget-object v4, v0, Liys;->m:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    const/16 v5, 0x12

    invoke-direct {v2, v4, v3, v5}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v3

    iput v6, v0, Liys;->j:I

    invoke-static {v3, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
