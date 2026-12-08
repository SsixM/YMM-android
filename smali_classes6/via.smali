.class public final Lvia;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lru/yandex/music/data/playlist/PlaylistHeader;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvia;->k:Landroid/content/Context;

    iput-object p2, p0, Lvia;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    const/4 p1, 0x5

    add-int/lit8 p1, p1, 0x5e

    mul-int/lit16 p1, p1, 0x6289

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 p1, 0x1129

    new-instance p1, Lvia;

    iget-object v0, p0, Lvia;->k:Landroid/content/Context;

    iget-object p0, p0, Lvia;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {p1, v0, p0, p2}, Lvia;-><init>(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvia;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvia;

    const/16 p1, 0x156c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvia;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvia;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lvia;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    iput v5, v0, Lvia;->j:I

    new-instance v5, Lwia;

    iget-object v7, v0, Lvia;->k:Landroid/content/Context;

    const v8, 0x7f140f32

    invoke-direct {v5, v7, v8, v2, v3}, Lwia;-><init>(Landroid/content/Context;I[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v2

    invoke-static {v2, v5, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v6}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result v2

    if-nez v2, :cond_5

    const/16 v23, 0x0

    const v24, 0x7fff7ff

    iget-object v7, v0, Lvia;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    sget-object v14, Lru/yandex/music/data/playlist/SyncState$DELETED;->b:Lru/yandex/music/data/playlist/SyncState$DELETED;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x42289b20

    const/16 v22, 0x0

    invoke-static/range {v7 .. v24}, Lru/yandex/music/data/playlist/PlaylistHeader;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Lru/yandex/music/data/user/User;IIJLru/yandex/music/data/playlist/SyncState;Ljava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v2

    new-instance v3, Lszk;

    invoke-direct {v3}, Lszk;-><init>()V

    iput v4, v0, Lvia;->j:I

    invoke-virtual {v3, v2, v0}, Lszk;->g(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object v0, Lmm20;->e:Lmm20;

    invoke-virtual {v6}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v1

    invoke-virtual {v1}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lp5n;->p(Lmm20;Ljava/lang/String;)V

    invoke-static {}, Lbm20;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
