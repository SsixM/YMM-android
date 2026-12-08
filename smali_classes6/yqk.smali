.class public final Lyqk;
.super Ljava/lang/Object;

# interfaces
.implements Lvqk;
.implements Lww9;


# instance fields
.field public final a:Lrks;

.field public final b:Lru/yandex/video/m3/list_player_manager/impl/a;

.field public final c:Lh060;

.field public final d:Lt0q;

.field public final e:Lco00;

.field public final f:Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;

.field public final g:Lw74;

.field public final h:Lu0e;

.field public final i:Lzmv;

.field public final j:Le5e;

.field public final k:Lsm8;

.field public final l:Lro20;

.field public final m:Loip;

.field public n:Lwk10;

.field public o:Ln9h;

.field public p:Z


# direct methods
.method public constructor <init>(Lrks;Lru/yandex/video/m3/list_player_manager/impl/a;Lh060;Lt0q;Lco00;Ljava/lang/String;Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;Lw74;Lu0e;Lzmv;Le5e;Lsm8;Lro20;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyqk;->a:Lrks;

    iput-object p2, p0, Lyqk;->b:Lru/yandex/video/m3/list_player_manager/impl/a;

    iput-object p3, p0, Lyqk;->c:Lh060;

    iput-object p4, p0, Lyqk;->d:Lt0q;

    iput-object p5, p0, Lyqk;->e:Lco00;

    iput-object p7, p0, Lyqk;->f:Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;

    iput-object p8, p0, Lyqk;->g:Lw74;

    iput-object p9, p0, Lyqk;->h:Lu0e;

    iput-object p10, p0, Lyqk;->i:Lzmv;

    iput-object p11, p0, Lyqk;->j:Le5e;

    iput-object p12, p0, Lyqk;->k:Lsm8;

    iput-object p13, p0, Lyqk;->l:Lro20;

    new-instance p4, Loip;

    invoke-direct {p4, p14}, Loip;-><init>(Z)V

    iput-object p4, p0, Lyqk;->m:Loip;

    iput-object p0, p2, Lru/yandex/video/m3/list_player_manager/impl/a;->u:Lyqk;

    iget-object p2, p2, Lru/yandex/video/m3/list_player_manager/impl/a;->b:Lhz80;

    iput-object p0, p2, Lhz80;->k:Lyqk;

    iput-object p0, p3, Lh060;->j:Lyqk;

    sget-boolean p2, Lj99;->a:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p4, "LPM"

    const-string p5, "init"

    invoke-interface {p1, p4, p5, p3, p2}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    if-eqz p11, :cond_1

    iget-object p1, p11, Le5e;->b:Ljava/lang/Object;

    check-cast p1, La5a;

    iget-object p1, p1, La5a;->b:Ljava/lang/Object;

    check-cast p1, Lq6x;

    new-instance p2, Lpq;

    const p4, 0x7c423b69

    and-int/lit16 p4, p4, 0x7843

    const/4 p4, 0x2

    const/4 p4, 0x5

    invoke-direct {p2, p0, p11, p3, p4}, Lpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p3, Ln1g;

    const/4 p4, 0x3

    invoke-direct {p3, p1, p2, p4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {p12, p3}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lyqk;->n:Lwk10;

    :cond_1
    return-void
.end method

.method public static c(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltim;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Ltim;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0xf4f907c

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ltim;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ln9h;)V
    .locals 3

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "try access bitmapDownloader, but it is null. Call ListYandexPlayerManager.setCurrentActivity first"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x193a6d4a

    shl-int/lit8 v1, v1, 0x65

    xor-int/lit8 v1, v1, 0x1d

    const-string v1, "LPM"

    const-string v2, "access bitmapDownloader"

    iget-object p0, p0, Lyqk;->a:Lrks;

    invoke-static {p1, p0, v1, v2, v0}, Lozr;->I(Ljava/lang/RuntimeException;Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()Luqk;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lyqk;->a:Lrks;

    sget-boolean v2, Lj99;->a:Z

    const/16 v3, 0x3bf7

    const-string v3, "getPlayer"

    const-string v4, "LPM"

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-interface {v1, v4, v3, v5, v2}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lyqk;->b:Lru/yandex/video/m3/list_player_manager/impl/a;

    iget-object v2, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->j:Ljava/util/ArrayList;

    iget-object v7, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    invoke-static {v7, v6}, Lozr;->P(Lrks;Z)V

    iget-object v7, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->a:Leqk;

    iget-object v10, v7, Leqk;->c:Ljava/lang/String;

    iget-object v9, v7, Leqk;->d:Lrks;

    sget-object v8, Ldok;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v11

    iget-object v12, v7, Leqk;->e:Lgl7;

    iget-object v13, v7, Leqk;->f:Lgl7;

    iget-object v14, v7, Leqk;->g:Lu0e;

    iget-object v15, v7, Leqk;->h:Ln1;

    iget-boolean v8, v7, Leqk;->j:Z

    iget-boolean v6, v7, Leqk;->k:Z

    iget-boolean v5, v7, Leqk;->l:Z

    move/from16 v18, v5

    iget-boolean v5, v7, Leqk;->m:Z

    move/from16 v19, v5

    iget-boolean v5, v7, Leqk;->n:Z

    if-eqz v19, :cond_1

    move/from16 v20, v5

    iget-object v5, v7, Leqk;->o:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    move-object/from16 v21, v5

    :goto_0
    move/from16 v16, v8

    goto :goto_1

    :cond_1
    move/from16 v20, v5

    const/16 v21, 0x0

    goto :goto_0

    :goto_1
    new-instance v8, Luqk;

    move/from16 v17, v6

    invoke-direct/range {v8 .. v21}, Luqk;-><init>(Lrks;Ljava/lang/String;ILgl7;Lgl7;Lu0e;Ln1;ZZZZZLandroid/os/Handler;)V

    iget-object v5, v8, Luqk;->z:Loip;

    iget-object v6, v7, Leqk;->i:Le5e;

    if-eqz v6, :cond_2

    iget-object v9, v6, Le5e;->d:Ljava/lang/Object;

    check-cast v9, Lvok;

    iget-object v6, v6, Le5e;->b:Ljava/lang/Object;

    check-cast v6, La5a;

    iget-object v10, v7, Leqk;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Leqk;->b:Lsm8;

    new-instance v12, Lcok;

    invoke-direct {v12, v6, v7, v9, v10}, Lcok;-><init>(La5a;Lsm8;Lvok;Landroid/content/Context;)V

    invoke-virtual {v5, v12}, Loip;->a(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v5, v1}, Loip;->a(Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->u:Lyqk;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, v1, Lyqk;->d:Lt0q;

    iget-object v2, v1, Lt0q;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v1, Lt0q;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v2, -0x80000000

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_3
    iget-object v1, v0, Lyqk;->h:Lu0e;

    iget-object v2, v1, Lu0e;->d:Ljava/lang/Object;

    check-cast v2, Lfok;

    invoke-virtual {v8, v2}, Luqk;->c(Lgok;)V

    iget-object v1, v1, Lu0e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lyqk;->a:Lrks;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_4

    const-string v1, "returned player index = "

    invoke-static {v11, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v4, v3, v1, v2}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_4
    return-object v8
.end method

.method public final d(Ltim;Lpy80;)V
    .locals 3

    iget-object p0, p0, Lyqk;->m:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    const/16 v1, 0x3ed6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    check-cast v2, Lvok;

    invoke-virtual {v2, p1, p2}, Lvok;->e(Ltim;Lpy80;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvok;

    invoke-virtual {v0, p1, p2}, Lvok;->e(Ltim;Lpy80;)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(Ltim;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyqk;->m:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    const v1, 0x64278cc7

    or-int/lit16 v1, v1, 0x27f4

    mul-int/lit16 v1, v1, 0x20b8

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    check-cast v2, Lvok;

    invoke-virtual {v2, p1}, Lvok;->g(Ltim;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvok;

    invoke-virtual {v0, p1}, Lvok;->g(Ltim;)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f(Ltim;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyqk;->m:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    const/4 v1, 0x0

    mul-int/lit8 v1, v1, 0x37

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x46

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    check-cast v2, Lvok;

    invoke-virtual {v2, p1}, Lvok;->h(Ltim;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvok;

    invoke-virtual {v0, p1}, Lvok;->h(Ltim;)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g(Ltim;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyqk;->m:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    const v1, 0x426775dc

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    check-cast v2, Lvok;

    invoke-virtual {v2, p1}, Lvok;->i(Ltim;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvok;

    invoke-virtual {v0, p1}, Lvok;->i(Ltim;)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final h(Lpxi;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyqk;->a:Lrks;

    const/high16 v1, 0x51c40000

    not-int v1, v1

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "returning player index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Luqk;

    iget v2, v2, Luqk;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "LPM"

    const-string v4, "returnPlayer"

    invoke-interface {v0, v3, v4, v1, v2}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lyqk;->h:Lu0e;

    iget-object v1, v0, Lu0e;->d:Ljava/lang/Object;

    check-cast v1, Lfok;

    move-object v2, p1

    check-cast v2, Luqk;

    invoke-virtual {v2, v1}, Luqk;->l(Lgok;)V

    iget-object v0, v0, Lu0e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lyqk;->b:Lru/yandex/video/m3/list_player_manager/impl/a;

    invoke-virtual {p0, p1}, Lru/yandex/video/m3/list_player_manager/impl/a;->n(Lpxi;)V

    return-void
.end method

.method public final i(Landroidx/fragment/app/s;)V
    .locals 11

    iget-object v0, p0, Lyqk;->a:Lrks;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "LPM"

    const/4 v4, 0x5

    and-int/lit8 v4, v4, 0x4c

    const-string v4, "setCurrentActivity"

    invoke-interface {v0, v3, v4, v1, v2}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lyqk;->o:Ln9h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ln9h;->f()V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lyqk;->g:Lw74;

    iget-object v3, p0, Lyqk;->e:Lco00;

    new-instance v1, Ln9h;

    iget-object v2, v0, Lw74;->a:Lrks;

    iget-object v4, v0, Lw74;->b:Lgl7;

    iget-object v5, v0, Lw74;->c:Lgl7;

    iget-object v7, v0, Lw74;->d:Lnr80;

    iget-boolean v8, v0, Lw74;->e:Z

    iget-boolean v9, v0, Lw74;->f:Z

    iget-boolean v10, v0, Lw74;->g:Z

    move-object v6, p1

    invoke-direct/range {v1 .. v10}, Ln9h;-><init>(Lrks;Lco00;Lgl7;Lgl7;Landroidx/fragment/app/s;Lnr80;ZZZ)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lyqk;->o:Ln9h;

    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyqk;->a:Lrks;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "LPM"

    const-string v3, "updateItemsList"

    invoke-static {p1}, Lyqk;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v3, v4, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lyqk;->e:Lco00;

    iget-object v1, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v1, La8j;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, La8j;->m(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v1, v0, Lco00;->b:Z

    iget-object v3, v0, Lco00;->c:Ljava/lang/Object;

    check-cast v3, Lrks;

    if-eqz v1, :cond_2

    new-instance v1, Lofa0;

    invoke-direct {v1, p1, v3}, Lofa0;-><init>(Ljava/util/List;Lrks;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lr0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lr0;->b:Ljava/lang/Object;

    invoke-static {v3, v2}, Lozr;->P(Lrks;Z)V

    const/high16 v3, 0x6d790000

    shr-int/lit8 v3, v3, 0x15

    new-instance v3, Ljava/util/ArrayList;

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v1, Lr0;->c:Ljava/lang/Object;

    :goto_0
    iput-object v1, v0, Lco00;->d:Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lyqk;->b:Lru/yandex/video/m3/list_player_manager/impl/a;

    iget-object v1, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    invoke-static {v1, v2}, Lozr;->P(Lrks;Z)V

    iget-object v1, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-boolean v2, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->q:Z

    iget-boolean v4, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->f:Z

    if-eqz v4, :cond_4

    iget-object v4, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->n:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_4

    iget-object v6, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->n:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lyqk;->c:Lh060;

    iget-object v1, v0, Lh060;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v3, v0, Lh060;->i:Z

    if-eqz v3, :cond_6

    iget-object v3, v0, Lh060;->s:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_3
    if-ge v4, v3, :cond_6

    iget-object v5, v0, Lh060;->s:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lh060;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltim;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lh060;->s:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_8
    iget-boolean v1, v0, Lh060;->B:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0, v2}, Lh060;->i(Z)V

    :cond_9
    iget-object p0, p0, Lyqk;->m:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_a

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_5
    if-ge v2, v0, :cond_b

    aget-object v1, p0, v2

    check-cast v1, Lvok;

    invoke-virtual {v1, p1}, Lvok;->k(Ljava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvok;

    invoke-virtual {v0, p1}, Lvok;->k(Ljava/util/List;)V

    goto :goto_6

    :cond_b
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k(Ljava/util/List;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lyqk;->a:Lrks;

    sget-boolean v3, Lj99;->a:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "LPM"

    const-string v5, "updateVisibleItemsList"

    invoke-static {v1}, Lyqk;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-interface {v2, v3, v5, v6, v7}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, Lyqk;->o:Ln9h;

    invoke-virtual {v0, v2}, Lyqk;->a(Ln9h;)V

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    iget-object v5, v2, Ln9h;->b:Lco00;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltim;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lco00;->d:Ljava/lang/Object;

    check-cast v7, La8j;

    if-eqz v7, :cond_2

    invoke-interface {v7, v6}, La8j;->d(Ltim;)I

    move-result v6

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    if-ne v6, v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v2, Ln9h;->k:Lsok;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    iget-object v5, v5, Lco00;->d:Ljava/lang/Object;

    check-cast v5, La8j;

    if-eqz v5, :cond_4

    invoke-interface {v5}, La8j;->g()I

    move-result v5

    goto :goto_1

    :cond_4
    move v5, v4

    :goto_1
    iget-boolean v8, v2, Lsok;->c:Z

    if-eqz v8, :cond_5

    invoke-virtual {v2, v6, v7, v5}, Lsok;->a(III)V

    goto :goto_2

    :cond_5
    new-instance v8, Lrok;

    invoke-direct {v8, v6, v7, v5}, Lrok;-><init>(III)V

    iput-object v8, v2, Lsok;->d:Lrok;

    :cond_6
    :goto_2
    iget-object v2, v0, Lyqk;->b:Lru/yandex/video/m3/list_player_manager/impl/a;

    const-string v5, "onUpdateVisibleItemsList"

    const-string v6, "LYP:EngineReuseManager"

    iget-object v7, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    invoke-static {v7, v4}, Lozr;->P(Lrks;Z)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltim;

    iget-boolean v8, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->g:Z

    if-eqz v8, :cond_7

    iget-boolean v8, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->q:Z

    if-eqz v8, :cond_7

    iget-object v8, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->p:Ltim;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v2, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    sget-boolean v3, Lj99;->a:Z

    if-eqz v3, :cond_26

    const-string v3, "Engines placement is already up to date, skip update."

    new-array v7, v4, [Ljava/lang/Object;

    invoke-interface {v2, v6, v5, v3, v7}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_7
    iget-object v8, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    sget-boolean v9, Lj99;->a:Z

    if-eqz v9, :cond_8

    invoke-virtual {v2, v1}, Lru/yandex/video/m3/list_player_manager/impl/a;->m(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "visibleItems updated = "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/Object;

    invoke-interface {v8, v6, v5, v9, v10}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    sget-boolean v9, Lj99;->a:Z

    if-eqz v9, :cond_9

    const-string v9, "Visible items list is empty."

    new-array v10, v4, [Ljava/lang/Object;

    invoke-interface {v8, v6, v5, v9, v10}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_9
    if-nez v7, :cond_b

    :cond_a
    move v8, v3

    goto :goto_3

    :cond_b
    iget-boolean v8, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->f:Z

    if-eqz v8, :cond_c

    iget-object v8, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->n:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3

    :cond_c
    iget-object v8, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    :goto_3
    if-ne v8, v3, :cond_e

    new-instance v3, Lj1b;

    const/16 v9, 0x16

    invoke-direct {v3, v9, v2}, Lj1b;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iget-boolean v9, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->e:Z

    if-nez v9, :cond_d

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    :cond_d
    new-instance v9, Lw7a;

    const/4 v10, 0x3

    invoke-direct {v9, v3, v10}, Lw7a;-><init>(Lan20;I)V

    invoke-static {v9}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v9

    iget-object v10, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    const-string v11, "onUpdateVisibleItemsList"

    invoke-static {v9, v10, v11, v3}, Lozr;->x(Lan20;Lrks;Ljava/lang/String;Lan20;)V

    :cond_e
    iget-object v3, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->o:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    if-ltz v8, :cond_10

    iget-boolean v3, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->f:Z

    if-eqz v3, :cond_f

    iget v3, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->i:I

    sub-int v3, v8, v3

    invoke-static {v4, v3}, Ljava/lang/Integer;->max(II)I

    move-result v3

    iget-object v9, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget v10, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->h:I

    add-int/2addr v10, v8

    invoke-static {v9, v10}, Ljava/lang/Integer;->min(II)I

    move-result v9

    :goto_4
    if-ge v3, v9, :cond_10

    iget-object v10, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->o:Ljava/util/ArrayList;

    iget-object v11, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_f
    iget-object v3, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->o:Ljava/util/ArrayList;

    iget-object v9, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->k:Ljava/util/ArrayList;

    iget v10, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->i:I

    sub-int v10, v8, v10

    invoke-static {v4, v10}, Ljava/lang/Integer;->max(II)I

    move-result v10

    iget-object v11, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget v12, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->h:I

    add-int/2addr v12, v8

    invoke-static {v11, v12}, Ljava/lang/Integer;->min(II)I

    move-result v11

    invoke-virtual {v9, v10, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_10
    iget-object v3, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    sget-boolean v9, Lj99;->a:Z

    if-eqz v9, :cond_11

    iget-object v9, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->k:Ljava/util/ArrayList;

    add-int/lit8 v10, v8, -0x4

    invoke-static {v4, v10}, Ljava/lang/Integer;->max(II)I

    move-result v10

    iget-object v11, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v12, v8, 0x4

    invoke-static {v11, v12}, Ljava/lang/Integer;->min(II)I

    move-result v11

    invoke-virtual {v9, v10, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v2, v9}, Lru/yandex/video/m3/list_player_manager/impl/a;->m(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "items next to visible = "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/Object;

    invoke-interface {v3, v6, v5, v9, v10}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v9, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Lru/yandex/video/m3/list_player_manager/impl/a;->m(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "itemsMustBeConnectedWithEngine = "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/Object;

    invoke-interface {v3, v6, v5, v9, v10}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_11
    iget-boolean v3, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->f:Z

    if-eqz v3, :cond_12

    iget-object v3, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->r:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->r:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedHashSet;

    goto :goto_5

    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    iget-object v9, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->o:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v4

    :cond_13
    :goto_6
    if-ge v11, v10, :cond_15

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ltim;

    iget-object v13, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpxi;

    if-eqz v13, :cond_14

    invoke-interface {v3, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    iget-object v13, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    sget-boolean v14, Lj99;->a:Z

    if-eqz v14, :cond_13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Can not find ListYandexPlayer for "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v12, Ltim;->d:Ljava/lang/String;

    const-string v15, " that should be connected with engine. Maybe setSource should be called first. Or it is ok, for just preloading case"

    invoke-static {v14, v12, v15}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-array v14, v4, [Ljava/lang/Object;

    invoke-interface {v13, v6, v5, v12, v14}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_15
    iget-object v9, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    const/4 v10, 0x7

    mul-int/lit8 v10, v10, 0x6a

    sget-boolean v10, Lj99;->a:Z

    if-eqz v10, :cond_16

    invoke-static {v3}, Lru/yandex/video/m3/list_player_manager/impl/a;->l(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "listYandexPlayerMustBeConnectedWithEngine = "

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v4, [Ljava/lang/Object;

    invoke-interface {v9, v6, v5, v10, v11}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_16
    iget-boolean v9, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->f:Z

    if-eqz v9, :cond_19

    iget-object v9, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->s:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    iget-object v9, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpxi;

    invoke-interface {v3, v10}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_17

    iget-object v11, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->s:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    iget-object v9, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->s:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    goto :goto_8

    :cond_19
    iget-object v9, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-static {v9, v3}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :goto_8
    iget-object v10, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    sget-boolean v11, Lj99;->a:Z

    if-eqz v11, :cond_1a

    move-object v11, v9

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lru/yandex/video/m3/list_player_manager/impl/a;->l(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "listYandexPlayerMustBeDisconnectedFromEngine = "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v12, v4, [Ljava/lang/Object;

    invoke-interface {v10, v6, v5, v11, v12}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1a
    move-object v10, v9

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpxi;

    iget-boolean v12, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->d:Z

    if-eqz v12, :cond_1c

    move-object v12, v11

    check-cast v12, Luqk;

    iget-boolean v12, v12, Luqk;->w:Z

    if-eqz v12, :cond_1c

    iget-object v13, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    sget-boolean v12, Lj99;->a:Z

    if-eqz v12, :cond_1b

    const-string v14, "LYP:EngineReuseManager"

    const-string v15, "onUpdateVisibleItemsList"

    invoke-static {v11}, Lozr;->n(Lpxi;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Try to detach engine from willPlayWhenReady player "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-array v11, v4, [Ljava/lang/Object;

    const/16 v19, 0x8

    const/16 v17, 0x0

    move-object/from16 v18, v11

    invoke-static/range {v13 .. v19}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    goto :goto_9

    :cond_1c
    iget-object v12, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Ljava/util/LinkedHashMap;

    iget-boolean v13, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->g:Z

    if-eqz v13, :cond_1d

    move-object v13, v11

    check-cast v13, Luqk;

    invoke-virtual {v13}, Luqk;->i()Z

    move-result v14

    if-nez v14, :cond_1d

    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1d

    iput-boolean v4, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->q:Z

    goto :goto_9

    :cond_1d
    check-cast v11, Luqk;

    invoke-virtual {v11}, Luqk;->e()Lpy80;

    move-result-object v13

    if-eqz v13, :cond_1e

    iget-object v14, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->b:Lhz80;

    invoke-virtual {v14, v13}, Lhz80;->h(Lpy80;)V

    invoke-virtual {v11}, Luqk;->f()Ltim;

    move-result-object v14

    if-eqz v14, :cond_1e

    iget-object v15, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->u:Lyqk;

    if-eqz v15, :cond_1e

    invoke-virtual {v15, v14, v13}, Lyqk;->d(Ltim;Lpy80;)V

    :cond_1e
    invoke-interface {v12, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->q:Z

    goto :goto_9

    :cond_1f
    iget-boolean v10, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->f:Z

    if-eqz v10, :cond_22

    iget-object v10, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->t:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpxi;

    iget-object v11, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_20

    iget-object v11, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->t:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    iget-object v3, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->t:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto :goto_b

    :cond_22
    iget-object v10, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :goto_b
    iget-object v10, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    sget-boolean v11, Lj99;->a:Z

    if-eqz v11, :cond_23

    move-object v11, v3

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lru/yandex/video/m3/list_player_manager/impl/a;->l(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "listYandexPlayersToConnectWithEngine = "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v12, v4, [Ljava/lang/Object;

    invoke-interface {v10, v6, v5, v11, v12}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_23
    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpxi;

    invoke-virtual {v2, v6}, Lru/yandex/video/m3/list_player_manager/impl/a;->k(Lpxi;)V

    goto :goto_c

    :cond_24
    iget-boolean v5, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->g:Z

    if-eqz v5, :cond_26

    iput-object v7, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->p:Ltim;

    if-ltz v8, :cond_25

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    const/4 v3, 0x1

    goto :goto_d

    :cond_25
    move v3, v4

    :goto_d
    iput-boolean v3, v2, Lru/yandex/video/m3/list_player_manager/impl/a;->q:Z

    :cond_26
    :goto_e
    iget-object v2, v0, Lyqk;->c:Lh060;

    const-string v3, "onUpdateVisibleItemsList"

    const-string v5, "VideoPreloadManager"

    iget-object v6, v2, Lh060;->c:Lrks;

    sget-boolean v7, Lj99;->a:Z

    if-eqz v7, :cond_27

    invoke-static {v1}, Lh060;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "visibleItems updated = "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    invoke-interface {v6, v5, v3, v7, v8}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_27
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_28

    iget-object v6, v2, Lh060;->c:Lrks;

    sget-boolean v7, Lj99;->a:Z

    if-eqz v7, :cond_28

    const-string v7, "visibleItems.isEmpty()"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-interface {v6, v5, v3, v7, v8}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_28
    iget-object v3, v2, Lh060;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v2, Lh060;->m:Ljava/util/ArrayList;

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v3, v2, Lh060;->B:Z

    if-eqz v3, :cond_29

    invoke-virtual {v2, v4}, Lh060;->i(Z)V

    :cond_29
    iget-object v0, v0, Lyqk;->m:Loip;

    iget-boolean v2, v0, Loip;->a:Z

    if-eqz v2, :cond_2a

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v2, v0

    :goto_f
    if-ge v4, v2, :cond_2b

    aget-object v3, v0, v4

    check-cast v3, Lvok;

    invoke-virtual {v3, v1}, Lvok;->l(Ljava/util/List;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_2a
    iget-object v2, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvok;

    invoke-virtual {v2, v1}, Lvok;->l(Ljava/util/List;)V

    goto :goto_10

    :cond_2b
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
