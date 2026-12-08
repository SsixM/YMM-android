.class public final Lc0m;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Lk6y;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ld0m;

.field public final synthetic m:Lcom/yandex/music/databases/main/MainDatabase;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Ld0m;Lcom/yandex/music/databases/main/MainDatabase;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc0m;->j:Lk6y;

    iput-object p3, p0, Lc0m;->k:Ljava/util/List;

    iput-object p4, p0, Lc0m;->l:Ld0m;

    iput-object p5, p0, Lc0m;->m:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object p6, p0, Lc0m;->n:Ljava/lang/String;

    nop

    const/16 p1, 0x2f4d

    not-int p1, p1

    rsub-int p1, p1, 0x3dc1

    or-int/lit16 p1, p1, 0x49f9

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/4 v0, 0x7

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x4cad

    new-instance v0, Lc0m;

    iget-object v5, p0, Lc0m;->m:Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v6, p0, Lc0m;->n:Ljava/lang/String;

    iget-object v1, p0, Lc0m;->j:Lk6y;

    iget-object v3, p0, Lc0m;->k:Ljava/util/List;

    iget-object v4, p0, Lc0m;->l:Ld0m;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lc0m;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Ld0m;Lcom/yandex/music/databases/main/MainDatabase;Ljava/lang/String;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lc0m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc0m;

    const/16 p1, 0x5bf8

    nop

    add-int/lit8 p1, p1, 0x22

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc0m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lc0m;->j:Lk6y;

    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p1}, Lk6y;->j()Lmf20;

    move-result-object p1

    invoke-interface {p1}, Lmf20;->getWritableDatabase()Lif20;

    move-result-object p1

    const-string v0, "SELECT track_id FROM tracks_cache_mirror WHERE is_permanent = 1"

    invoke-interface {p1, v0}, Lif20;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    :try_start_0
    move-object v1, v0

    check-cast v1, Landroid/database/Cursor;

    new-instance v2, Ltkz;

    invoke-direct {v2}, Ltkz;-><init>()V

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltkz;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    invoke-static {v2}, Lumz;->a(Ltkz;)Ltkz;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lc0m;->k:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    const/4 v7, 0x1

    aget-object v8, v6, v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v7, :cond_2

    aget-object v6, v6, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v6, v2

    :goto_2
    if-eqz v6, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const v1, 0x34deeea6

    xor-int/lit8 v1, v1, 0x22

    const-string v1, "DELETE FROM tracks_cache_mirror"

    invoke-interface {p1, v1}, Lif20;->execSQL(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const-string v2, "INSERT INTO tracks_cache_mirror VALUES (?,?)"

    invoke-interface {p1, v2, v1}, Lif20;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lc0m;->l:Ld0m;

    iget-object v0, p1, Ld0m;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq9;

    iget-object v1, p0, Lc0m;->m:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v1}, Lk6y;->j()Lmf20;

    move-result-object v1

    invoke-interface {v1}, Lmf20;->getWritableDatabase()Lif20;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lc0m;->n:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ld0m;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqyl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lqyl;->a(Ljava/lang/String;)Ln9m;

    move-result-object p0

    const-string p1, "tracks_cache_mirror"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln9m;->a([Ljava/lang/String;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
