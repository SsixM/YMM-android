.class public final Lrzk;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public k:I

.field public l:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public m:Lt7r;

.field public n:I

.field public final synthetic o:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final synthetic p:Lszk;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/playlist/PlaylistHeader;Lszk;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrzk;->o:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p2, p0, Lrzk;->p:Lszk;

    const/16 p1, 0xec9

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const p1, 0x48ee6a8a

    const p1, 0x14d116e

    new-instance p1, Lrzk;

    iget-object v0, p0, Lrzk;->o:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p0, p0, Lrzk;->p:Lszk;

    invoke-direct {p1, v0, p0, p2}, Lrzk;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Lszk;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrzk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrzk;

    const/16 p1, 0x137f

    mul-int/lit8 p1, p1, 0x9

    ushr-int/lit8 p1, p1, 0x74

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lrzk;->p:Lszk;

    iget-object v1, p0, Lrzk;->o:Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Lrzk;->n:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    iget v0, p0, Lrzk;->k:I

    iget v1, p0, Lrzk;->j:I

    iget-object v3, p0, Lrzk;->m:Lt7r;

    iget-object v4, p0, Lrzk;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v3

    move v3, v1

    move-object v1, v4

    move-object v4, v9

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Le000;->e:Lan20;

    invoke-static {}, Lzbm;->t()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lbra;->b:Lbra;

    const/high16 v3, 0x4bc20000    # 2.5427968E7f

    add-int/lit8 v3, v3, 0x49

    rsub-int/lit8 v3, v3, 0x74

    const/16 v3, 0x42c8

    const-class v3, Lta50;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lszk;->a()Lt7r;

    move-result-object v3

    iget-object p1, v0, Lszk;->f:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkhk;

    iput-object v1, p0, Lrzk;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v3, p0, Lrzk;->m:Lt7r;

    const/4 v0, 0x0

    iput v0, p0, Lrzk;->j:I

    iput v0, p0, Lrzk;->k:I

    iput v7, p0, Lrzk;->n:I

    invoke-virtual {p1, v1, p0}, Lkhk;->d(Lij2;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v3

    move v3, v0

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-object v8, p0, Lrzk;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v8, p0, Lrzk;->m:Lt7r;

    iput v3, p0, Lrzk;->j:I

    iput v0, p0, Lrzk;->k:I

    iput v6, p0, Lrzk;->n:I

    check-cast v4, Le8r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhv8;->a:Lq6a;

    new-instance v3, Lc8r;

    invoke-direct {v3, v1, v4, p1, v8}, Lc8r;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Le8r;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    return-object p1

    :cond_7
    iget-object p1, v1, Lru/yandex/music/data/playlist/PlaylistHeader;->l:Lru/yandex/music/data/playlist/SyncState;

    sget-object v3, Lru/yandex/music/data/playlist/SyncState$DELETED;->b:Lru/yandex/music/data/playlist/SyncState$DELETED;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v0, Lszk;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwu5;

    iput v5, p0, Lrzk;->n:I

    check-cast p1, Lev5;

    invoke-virtual {p1, v1, p0}, Lev5;->c(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    iget-object p1, v0, Lszk;->c:Lozs;

    iput v4, p0, Lrzk;->n:I

    invoke-virtual {p1, v1, p0}, Lozs;->j(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :goto_3
    return-object v2

    :cond_9
    return-object p0
.end method
