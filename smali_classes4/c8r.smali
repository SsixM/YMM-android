.class public final Lc8r;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final synthetic l:Le8r;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lru/yandex/music/data/playlist/PlaylistHeader;Le8r;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc8r;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p2, p0, Lc8r;->l:Le8r;

    iput-boolean p3, p0, Lc8r;->m:Z

    const/4 p1, 0x7

    add-int/lit8 p1, p1, 0x7b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/high16 p1, 0x2d600000

    or-int/lit8 p1, p1, 0x58

    const/16 p1, 0x3b4a

    new-instance p1, Lc8r;

    iget-object v0, p0, Lc8r;->l:Le8r;

    iget-boolean v1, p0, Lc8r;->m:Z

    iget-object p0, p0, Lc8r;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {p1, p0, v0, v1, p2}, Lc8r;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Le8r;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc8r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc8r;

    const/16 p1, 0x6e1f

    shr-int/lit8 p1, p1, 0x62

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc8r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/16 v0, 0x1cc6

    move v0, v0

    xor-int/lit8 v0, v0, 0x32

    shl-int/lit8 v0, v0, 0x61

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lc8r;->j:I

    iget-object v2, p0, Lc8r;->l:Le8r;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lc8r;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v5, Lru/yandex/music/data/playlist/PlaylistHeader;->l:Lru/yandex/music/data/playlist/SyncState;

    sget-object v1, Lru/yandex/music/data/playlist/SyncState$DELETED;->b:Lru/yandex/music/data/playlist/SyncState$DELETED;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v2, Le8r;->d:Lwu5;

    iput v4, p0, Lc8r;->j:I

    check-cast p1, Lev5;

    invoke-virtual {p1, v5, p0}, Lev5;->c(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v2, Le8r;->e:Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Le8r;->a:Lpzs;

    iput v3, p0, Lc8r;->j:I

    check-cast v1, Le0t;

    iget-object v1, v1, Le0t;->a:Lyat;

    iget-boolean v2, p0, Lc8r;->m:Z

    invoke-virtual {v1, p1, v5, v2, p0}, Lyat;->d(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    return-object p1
.end method
