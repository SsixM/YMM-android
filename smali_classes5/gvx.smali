.class public final Lgvx;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc400;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    nop

    const/4 v0, 0x2

    const/16 v0, 0x13

    iput v0, p0, Lgvx;->j:I

    iput-object p1, p0, Lgvx;->n:Ljava/lang/Object;

    iput-object p2, p0, Lgvx;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lgvx;->j:I

    iput-object p1, p0, Lgvx;->l:Ljava/lang/Object;

    iput-object p2, p0, Lgvx;->m:Ljava/lang/Object;

    iput-object p3, p0, Lgvx;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    rsub-int/lit8 p1, p1, 0x57

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lgvx;->j:I

    iput-object p1, p0, Lgvx;->m:Ljava/lang/Object;

    iput-object p2, p0, Lgvx;->n:Ljava/lang/Object;

    const/16 p1, 0x1a2d

    shr-int/lit8 p1, p1, 0x3c

    const/high16 p1, 0x4b3f0000    # 1.2517376E7f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lgvx;->j:I

    iput-object p1, p0, Lgvx;->n:Ljava/lang/Object;

    const/4 p1, 0x6

    not-int p1, p1

    or-int/lit8 p1, p1, 0x5b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lgvx;->n:Ljava/lang/Object;

    check-cast v0, Lc400;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lgvx;->k:I

    const/4 v3, 0x2

    const/16 v4, 0x21fb

    move v4, v4

    or-int/lit8 v4, v4, 0x69

    move v4, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lgvx;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v2, p0, Lgvx;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v2

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Ls8d;->a:Llp10;

    iget-object p1, v0, Lc400;->b:Ldf40;

    iget-object v2, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    new-instance v6, Lo540;

    invoke-direct {v6, v2}, Lo540;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v6, v4

    :goto_0
    iget-object v2, p1, Ldf40;->n:Lt300;

    invoke-virtual {v2}, Lt300;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, Ldf40;->a:Lve40;

    const-string v8, "markAllPermanent for user "

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    const-string v10, "TracksCacheDatabaseImpl"

    invoke-static {v9, v10, v8, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v8, v7, Lve40;->a:Lbf40;

    invoke-virtual {v8, v2}, Lbf40;->a(Ljava/lang/String;)Lue40;

    move-result-object v8

    sget-object v10, Lk140;->f:Lk140;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lue40;->a:Lk6y;

    new-instance v11, Lr23;

    invoke-direct {v11, v10, v3}, Lr23;-><init>(Lk140;I)V

    const/4 v10, 0x0

    invoke-static {v8, v10, v5, v11}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v8, p1, Ldf40;->b:Lp760;

    iget-object v11, v8, Lp760;->c:Ljava/lang/Object;

    check-cast v11, Lta50;

    invoke-interface {v11}, Lta50;->c()Lm210;

    move-result-object v11

    iget-object v11, v11, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "delete all for user "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "AutoDownloadTracksCacheInfoDatabaseImpl"

    invoke-static {v9, v13, v12, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v8, v8, Lp760;->b:Ljava/lang/Object;

    check-cast v8, Liy2;

    invoke-virtual {v8, v11}, Liy2;->a(Ljava/lang/String;)Ls23;

    move-result-object v8

    iget-object v8, v8, Ls23;->a:Lk6y;

    new-instance v9, Lyr1;

    const/16 v11, 0x16

    invoke-direct {v9, v11}, Lyr1;-><init>(I)V

    invoke-static {v8, v10, v5, v9}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, Lve40;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    :cond_4
    :goto_1
    if-ge v10, v8, :cond_6

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v10, 0x1

    check-cast v9, Lq140;

    iget-object v9, v9, Lq140;->a:Lo540;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_2

    :cond_5
    move-object v9, v4

    :goto_2
    if-eqz v9, :cond_4

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p1, v2}, Ldf40;->b(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    iget-object v2, v0, Lc400;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkbd;

    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    iput-object v6, p0, Lgvx;->l:Ljava/lang/Object;

    iput v5, p0, Lgvx;->k:I

    invoke-virtual {v2, p0}, Lkbd;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v2, v0, Lc400;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljfd;

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    iput-object v5, p0, Lgvx;->l:Ljava/lang/Object;

    iput v3, p0, Lgvx;->k:I

    invoke-virtual {v2, p0}, Ljfd;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object p0, p1

    :goto_5
    invoke-virtual {v0, p0, v4}, Lc400;->c(Ljava/util/Collection;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "VolumeBroadcastReceiver unregister exception happened: "

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lgvx;->k:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast v1, Ly600;

    iget-object p0, p0, Lgvx;->l:Ljava/lang/Object;

    check-cast p0, Lb7o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lgvx;->n:Ljava/lang/Object;

    check-cast p1, Ly600;

    iget-object v2, p1, Ly600;->h:Lb7o;

    iput-object v2, p0, Lgvx;->l:Ljava/lang/Object;

    iput-object p1, p0, Lgvx;->m:Ljava/lang/Object;

    iput v3, p0, Lgvx;->k:I

    invoke-virtual {v2, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, p1

    move-object p0, v2

    :goto_0
    :try_start_0
    iget-boolean p1, v1, Ly600;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    :try_start_1
    iget-object p1, v1, Ly600;->b:Landroid/content/Context;

    iget-object v2, v1, Ly600;->g:Le91;

    invoke-virtual {p1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-boolean p1, v1, Ly600;->f:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_2
    const-string v2, "MediaVolumeProvider"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    iget-object p1, v1, Ly600;->c:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    nop

    const/16 p0, 0x244

    or-int/lit8 p0, p0, 0x56

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-interface {p0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lgvx;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lgvx;->l:Ljava/lang/Object;

    check-cast p1, Lle00;

    iget-object v1, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lle00;->a:Lzp9;

    const-string v4, "communication_trigger_shown_history"

    check-cast p1, Lbq9;

    invoke-virtual {p1, v1, v4}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p1

    new-instance v1, Lje00;

    iget-object v4, p0, Lgvx;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v1, v4, v2}, Lje00;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lgvx;->k:I

    invoke-static {p1, v1, p0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_2

    return-object v0

    :catch_0
    move-exception p0

    const/4 p1, 0x5

    const/16 v0, 0x14ce

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x6a

    const-string v0, "Failed to persist shown communication"

    const-string v1, "ShownCommunicationCache"

    invoke-static {p1, v1, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/high16 v0, 0x70e0000

    not-int v0, v0

    add-int/lit8 v0, v0, 0x5d

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lgvx;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lgvx;->l:Ljava/lang/Object;

    check-cast p1, Lrv8;

    new-instance v1, Lgl00;

    iget-object v3, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast v3, Ltq4;

    invoke-direct {v1, p1, v3}, Lgl00;-><init>(Lrv8;Ltq4;)V

    iget-object p1, p0, Lgvx;->n:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iput v2, p0, Lgvx;->k:I

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lgvx;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    const/16 v1, 0x4dee

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lgvx;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object p1

    iget-object v2, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v5, Lewy;

    iget-object v6, p0, Lgvx;->n:Ljava/lang/Object;

    check-cast v6, Lv610;

    invoke-direct {v5, p1, v0, v6, v4}, Lewy;-><init>(Laex;Lrv8;Lv610;I)V

    iput-object v3, p0, Lgvx;->l:Ljava/lang/Object;

    iput v4, p0, Lgvx;->k:I

    invoke-interface {v2, v5, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast v0, Lmyo;

    iget-object v0, v0, Lmyo;->b:Ljava/lang/Object;

    check-cast v0, Lf6t;

    const/4 v1, 0x5

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lgvx;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object p0, p0, Lgvx;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v2, p0, Lgvx;->l:Ljava/lang/Object;

    check-cast v2, Lbcj;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lgvx;->l:Ljava/lang/Object;

    check-cast v2, Lbcj;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lgvx;->l:Ljava/lang/Object;

    check-cast p1, Lrv8;

    invoke-interface {p1}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v2, Lj96;->u:Lj96;

    invoke-interface {p1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    if-eqz p1, :cond_9

    check-cast p1, Lbcj;

    iput-object p1, p0, Lgvx;->l:Ljava/lang/Object;

    iput v7, p0, Lgvx;->k:I

    invoke-virtual {v0, p1, p0}, Lf6t;->Y(Lbcj;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v8, v2

    move-object v2, p1

    move-object p1, v8

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    :try_start_1
    iget-object p1, p0, Lgvx;->n:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lgvx;->l:Ljava/lang/Object;

    iput v6, p0, Lgvx;->k:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iput-object v3, p0, Lgvx;->l:Ljava/lang/Object;

    iput v5, p0, Lgvx;->k:I

    invoke-virtual {v0, v2, p0}, Lf6t;->R(Lbcj;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_3

    :goto_2
    iput-object p1, p0, Lgvx;->l:Ljava/lang/Object;

    iput v4, p0, Lgvx;->k:I

    invoke-virtual {v0, v2, p0}, Lf6t;->R(Lbcj;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p0, p1

    :goto_4
    throw p0

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    const-string p0, "Internal error. coroutineScope should\'ve created a job."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lgvx;->l:Ljava/lang/Object;

    check-cast v0, Lds00;

    iget-object v1, p0, Lgvx;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, p0, Lgvx;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "reloadWithDefaultTab: tabId="

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    const v4, 0x454213f7

    const-string v4, " blockId="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    const-string v7, "Skeleton:List"

    invoke-static {v4, v7, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v0, Lds00;->l:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lxr00;->a:Lxr00;

    invoke-virtual {p1, v5, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v6, p0, Lgvx;->k:I

    invoke-virtual {v0, v2, v1, v6, p0}, Lds00;->D(Ljava/lang/String;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast v0, Ltzf;

    const/4 v1, 0x2

    nop

    move v1, v1

    const/16 v1, 0x3e6

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lgvx;->k:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, p0, Lgvx;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lgvx;->n:Ljava/lang/Object;

    check-cast p1, Lms00;

    iget-object p1, p1, Lms00;->a:Lk4f;

    iput-object v5, p0, Lgvx;->m:Ljava/lang/Object;

    iput-object v0, p0, Lgvx;->l:Ljava/lang/Object;

    iput v4, p0, Lgvx;->k:I

    invoke-virtual {p1, p0}, Lk4f;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v5, p0, Lgvx;->m:Ljava/lang/Object;

    iput-object v5, p0, Lgvx;->l:Ljava/lang/Object;

    iput v3, p0, Lgvx;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Lgvx;->j:I

    iget-object v1, p0, Lgvx;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lgvx;

    iget-object p1, p0, Lgvx;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lvx00;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ls6o;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/16 v7, 0x1d

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_0
    move-object v7, p2

    new-instance p0, Lgvx;

    check-cast v1, Lms00;

    const/16 p2, 0x1c

    invoke-direct {p0, v1, v7, p2}, Lgvx;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgvx;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    move-object v7, p2

    new-instance v3, Lgvx;

    iget-object p1, p0, Lgvx;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lds00;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x1b

    invoke-direct/range {v3 .. v8}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_2
    move-object v7, p2

    new-instance p2, Lgvx;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast p0, Lmyo;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, v7, v0}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lgvx;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_3
    move-object v7, p2

    new-instance p2, Lgvx;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lv610;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, v7, v0}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lgvx;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_4
    move-object v7, p2

    new-instance p2, Lgvx;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast p0, Ltq4;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, v7, v0}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lgvx;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_5
    move-object v7, p2

    new-instance v3, Lgvx;

    iget-object p1, p0, Lgvx;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lle00;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x17

    invoke-direct/range {v3 .. v8}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_6
    move-object v7, p2

    new-instance p2, Lgvx;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast p0, Lv23;

    check-cast v1, Lbxa;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, v7, v0}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lgvx;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_7
    move-object v7, p2

    new-instance p0, Lgvx;

    check-cast v1, Ly600;

    const/16 p1, 0x15

    invoke-direct {p0, v1, v7, p1}, Lgvx;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_8
    move-object v7, p2

    new-instance p1, Lgvx;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast p0, Ln500;

    check-cast v1, Lm500;

    const/16 p2, 0x14

    invoke-direct {p1, p0, v1, v7, p2}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    move-object v7, p2

    new-instance p1, Lgvx;

    check-cast v1, Lc400;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, v1, p0, v7}, Lgvx;-><init>(Lc400;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_a
    move-object v7, p2

    new-instance p1, Lgvx;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast p0, Lp300;

    check-cast v1, Llpg;

    const/16 p2, 0x12

    invoke-direct {p1, p0, v1, v7, p2}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_b
    move-object v7, p2

    new-instance v3, Lgvx;

    iget-object p1, p0, Lgvx;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lru/yandex/music/data/share/ShareItem;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lzuz;

    move-object v6, v1

    check-cast v6, Ljava/io/File;

    const/16 v8, 0x11

    invoke-direct/range {v3 .. v8}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_c
    move-object v7, p2

    new-instance v3, Lgvx;

    iget-object p1, p0, Lgvx;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Liuz;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lawz;

    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_d
    move-object v7, p2

    new-instance p0, Lgvx;

    check-cast v1, Liuz;

    const/16 p2, 0xf

    invoke-direct {p0, v1, v7, p2}, Lgvx;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgvx;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    move-object v7, p2

    new-instance v3, Lgvx;

    iget-object p1, p0, Lgvx;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcoz;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/List;

    move-object v6, v1

    check-cast v6, Lx7k;

    const/16 v8, 0xe

    invoke-direct/range {v3 .. v8}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_f
    move-object v7, p2

    new-instance p2, Lgvx;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast p0, Landroidx/glance/session/SessionWorker;

    check-cast v1, Lie1;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, v7, v0}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lgvx;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_10
    move-object v7, p2

    new-instance p2, Lgvx;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast p0, Luiz;

    check-cast v1, Lry40;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, v7, v0}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lgvx;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_11
    move-object v7, p2

    new-instance p1, Lgvx;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Lokm;

    const/16 p2, 0xb

    invoke-direct {p1, p0, v1, v7, p2}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_12
    move-object v7, p2

    new-instance p2, Lgvx;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast p0, Lgp10;

    check-cast v1, Lw01;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, v7, v0}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lgvx;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_13
    move-object v7, p2

    new-instance v3, Lgvx;

    iget-object p1, p0, Lgvx;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ls6z;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Li95;

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_14
    move-object v7, p2

    new-instance p2, Lgvx;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast p0, Lwvy;

    check-cast v1, Lv610;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, v7, v0}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lgvx;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_15
    move-object v7, p2

    new-instance p2, Lgvx;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast p0, Lhry;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, v7, v0}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lgvx;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_16
    move-object v7, p2

    new-instance p2, Lgvx;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast p0, Land;

    check-cast v1, Lhry;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, v7, v0}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lgvx;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_17
    move-object v7, p2

    new-instance p2, Lgvx;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lahp;

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x6d

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, v7, v0}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lgvx;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_18
    move-object v7, p2

    new-instance p2, Lgvx;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    check-cast p0, Lz4o;

    check-cast v1, Lvx0;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, v7, v0}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lgvx;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_19
    move-object v7, p2

    new-instance v3, Lgvx;

    iget-object p1, p0, Lgvx;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/yandex/music/shared/player/download2/exo/a;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/List;

    move-object v6, v1

    check-cast v6, Lyn9;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_1a
    move-object v7, p2

    new-instance v3, Lgvx;

    iget-object p1, p0, Lgvx;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/yandex/music/shared/player/download2/exo/a;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lyn9;

    move-object v6, v1

    check-cast v6, Lcom/yandex/music/shared/player/download2/DoNotRetryException;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_1b
    move-object v7, p2

    new-instance v3, Lgvx;

    iget-object p1, p0, Lgvx;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/yandex/music/shared/player/download2/exo/a;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lyn9;

    move-object v6, v1

    check-cast v6, Ljava/io/IOException;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_1c
    move-object v7, p2

    new-instance v3, Lgvx;

    iget-object p1, p0, Lgvx;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Livx;

    iget-object p0, p0, Lgvx;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Luej;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgvx;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_f
    check-cast p1, Lan30;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lbs8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    const/high16 p1, 0x49800000    # 1048576.0f

    mul-int/lit8 p1, p1, 0x60

    or-int/lit8 p1, p1, 0x4e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_15
    check-cast p1, Lmpy;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lgry;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget v0, v5, Lgvx;->j:I

    const/16 v1, 0x8

    const/4 v2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lgvx;->l:Ljava/lang/Object;

    check-cast v0, Lvx00;

    iget-object v1, v0, Lvx00;->b:Lk6o;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Lgvx;->k:I

    if-eqz v3, :cond_1

    if-ne v3, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v4, v1

    check-cast v4, Ls810;

    invoke-virtual {v4, v3}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v12, v0, Lvx00;->d:Lx6o;

    iget-object v14, v0, Lvx00;->c:Ljo0;

    iget-object v0, v5, Lgvx;->m:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ls6o;

    iget-object v0, v5, Lgvx;->n:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lkotlin/jvm/functions/Function2;

    iput v9, v5, Lgvx;->k:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lbf4;

    const/4 v15, 0x0

    const/16 v16, 0x4

    invoke-direct/range {v10 .. v16}, Lbf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v10, v5}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object v10, v2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Ls810;

    invoke-virtual {v1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v10

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lgvx;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lgvx;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lgvx;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lgvx;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lgvx;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lgvx;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v5, Lgvx;->m:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lv23;

    iget-object v0, v5, Lgvx;->l:Ljava/lang/Object;

    check-cast v0, Ljuv;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lgvx;->k:I

    if-eqz v2, :cond_4

    if-ne v2, v9, :cond_3

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v13, Lv23;->l:Ljava/lang/Object;

    check-cast v2, Lwk10;

    new-instance v3, Lx8a;

    invoke-direct {v3, v0, v4}, Lx8a;-><init>(Ljuv;I)V

    invoke-virtual {v2, v3}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    move-result-object v12

    iget-object v2, v13, Lv23;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v14

    iget-object v2, v13, Lv23;->e:Ljava/lang/Object;

    check-cast v2, Ltq4;

    new-instance v3, Llm30;

    iget-object v4, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v4, Lbxa;

    move-object v6, v0

    check-cast v6, Liuv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v14, v15, v4, v6}, Llm30;-><init>(JLbxa;Lgaz;)V

    invoke-interface {v2, v3}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lrp5;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Lwo5;

    invoke-virtual {v2, v10}, Lwo5;->o(Ljava/lang/Throwable;)Z

    :cond_5
    new-instance v11, Lc700;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lc700;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    iput-object v10, v5, Lgvx;->l:Ljava/lang/Object;

    iput v9, v5, Lgvx;->k:I

    invoke-static {v0, v11, v5}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    move-object v10, v1

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v10

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lgvx;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lgvx;->k:I

    if-eqz v1, :cond_9

    if-eq v1, v9, :cond_8

    if-ne v1, v7, :cond_7

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    iget-object v1, v5, Lgvx;->l:Ljava/lang/Object;

    check-cast v1, Lkfw;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v1

    move-object/from16 v1, p1

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lgvx;->m:Ljava/lang/Object;

    check-cast v1, Ln500;

    iget-object v2, v1, Ln500;->b:Lkfw;

    iget-object v1, v1, Ln500;->a:Lta50;

    iput-object v2, v5, Lgvx;->l:Ljava/lang/Object;

    iput v9, v5, Lgvx;->k:I

    invoke-interface {v1, v5}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    goto :goto_6

    :cond_a
    move-object v9, v2

    :goto_4
    move-object v10, v1

    check-cast v10, Lm210;

    iget-object v1, v5, Lgvx;->n:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lm500;

    const/4 v12, 0x0

    iput-object v12, v5, Lgvx;->l:Ljava/lang/Object;

    iput v7, v5, Lgvx;->k:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lqzk;

    const/16 v13, 0xf

    invoke-direct/range {v8 .. v13}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v1, v8, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    goto :goto_5

    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v1, v0, :cond_c

    :goto_6
    move-object v10, v0

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v10

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lgvx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lgvx;->k:I

    const-string v2, "SharedPlayerAdapter"

    if-eqz v1, :cond_e

    if-ne v1, v9, :cond_d

    iget-object v0, v5, Lgvx;->l:Ljava/lang/Object;

    check-cast v0, Lqwr;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_d
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lgvx;->m:Ljava/lang/Object;

    check-cast v1, Lp300;

    iget-object v1, v1, Lp300;->e:Lsm8;

    invoke-static {v1}, Ldn8;->t(Lrv8;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v1, Llpg;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "prepare() - "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v1, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, Lgvx;->m:Ljava/lang/Object;

    check-cast v1, Lp300;

    iput-object v10, v1, Lp300;->g:Ljava/lang/Long;

    iget-object v1, v5, Lgvx;->m:Ljava/lang/Object;

    check-cast v1, Lp300;

    iget-object v3, v1, Lp300;->f:Lk300;

    iget-object v7, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v7, Llpg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lk300;

    invoke-direct {v3, v7}, Lk300;-><init>(Llpg;)V

    iput-object v3, v1, Lp300;->f:Lk300;

    iget-object v1, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v1, Llpg;

    iget-object v3, v1, Llpg;->a:Lqwr;

    iget-object v7, v5, Lgvx;->m:Ljava/lang/Object;

    check-cast v7, Lp300;

    iget-object v8, v1, Llpg;->h:Ljava/util/EnumSet;

    iput-object v8, v7, Lp300;->h:Ljava/util/EnumSet;

    iget-object v7, v7, Lp300;->a:Le500;

    iget-object v1, v1, Llpg;->e:Li200;

    iget v1, v1, Li200;->a:F

    iput-object v3, v5, Lgvx;->l:Ljava/lang/Object;

    iput v9, v5, Lgvx;->k:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ld500;

    invoke-direct {v8, v7, v1, v10, v6}, Ld500;-><init>(Le500;FLkotlin/coroutines/Continuation;I)V

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object v1

    invoke-static {v1, v8, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    goto :goto_9

    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v1, v0, :cond_10

    move-object v10, v0

    goto/16 :goto_c

    :cond_10
    move-object v0, v3

    :goto_a
    iget-object v1, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v1, Llpg;

    iget-object v1, v1, Llpg;->a:Lqwr;

    sget-object v3, Ltea;->v:Lowr;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x7

    const-string v1, "cannot prepare Playable.NONE"

    invoke-static {v0, v2, v1, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_11
    iget-object v1, v5, Lgvx;->m:Ljava/lang/Object;

    check-cast v1, Lp300;

    iget-object v2, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v2, Llpg;

    iget-object v1, v1, Lp300;->d:Lzep;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Llpg;->f:Lv100;

    new-instance v3, Lr69;

    iget-object v1, v1, Lzep;->b:Ljava/lang/Object;

    check-cast v1, Ly300;

    iget-object v1, v1, Ly300;->b:Ljti;

    invoke-static {v2}, Lejs;->A(Lv100;)Z

    move-result v1

    invoke-direct {v3, v6, v1}, Lr69;-><init>(ZZ)V

    invoke-static {v0, v3}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    move-object v14, v1

    check-cast v14, Lu000;

    iget-object v0, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v0, Llpg;

    iget-object v0, v0, Llpg;->d:Ljava/lang/Long;

    if-nez v0, :cond_13

    invoke-virtual {v14}, Lu000;->b()Lru/yandex/music/data/audio/TrackFade;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-wide v0, v0, Lru/yandex/music/data/audio/TrackFade;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v0, Llpg;

    iget-object v0, v0, Llpg;->g:Lsyz;

    instance-of v0, v0, Lqyz;

    if-eqz v0, :cond_12

    move-object v15, v2

    goto :goto_b

    :cond_12
    move-object v15, v10

    goto :goto_b

    :cond_13
    move-object v15, v0

    :goto_b
    iget-object v0, v5, Lgvx;->m:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lp300;

    iget-object v0, v12, Lp300;->e:Lsm8;

    new-instance v11, Lxmw;

    iget-object v1, v5, Lgvx;->n:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Llpg;

    const/16 v16, 0x0

    const/16 v17, 0xf

    invoke-direct/range {v11 .. v17}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v10, v10, v11, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_14
    const-string v1, " is not supported by shared player"

    invoke-static {v0, v1}, Lrxf;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_c
    return-object v10

    :pswitch_b
    iget-object v0, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, v5, Lgvx;->m:Ljava/lang/Object;

    check-cast v1, Lzuz;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v11, v5, Lgvx;->k:I

    packed-switch v11, :pswitch_data_1

    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_13

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_11

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_10

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_f

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_e

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_d

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v8, v5, Lgvx;->l:Ljava/lang/Object;

    check-cast v8, Lru/yandex/music/data/share/ShareItem;

    iget-object v11, v8, Lru/yandex/music/data/share/ShareItem;->a:Lru/yandex/music/data/share/ShareItemId;

    instance-of v12, v11, Lru/yandex/music/data/share/ShareItemId$TrackId;

    if-eqz v12, :cond_17

    iput v9, v5, Lgvx;->k:I

    invoke-virtual {v1, v8, v0, v5}, Lzuz;->e(Lru/yandex/music/data/share/ShareItem;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    goto :goto_12

    :cond_16
    :goto_d
    move-object v10, v0

    check-cast v10, Lavz;

    goto :goto_14

    :cond_17
    instance-of v9, v11, Lru/yandex/music/data/share/ShareItemId$PlaylistId;

    if-eqz v9, :cond_19

    iput v7, v5, Lgvx;->k:I

    invoke-virtual {v1, v8, v0, v5}, Lzuz;->f(Lru/yandex/music/data/share/ShareItem;Ljava/io/File;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    goto :goto_12

    :cond_18
    :goto_e
    move-object v10, v0

    check-cast v10, Lavz;

    goto :goto_14

    :cond_19
    instance-of v7, v11, Lru/yandex/music/data/share/ShareItemId$AlbumId;

    if-eqz v7, :cond_1b

    iput v4, v5, Lgvx;->k:I

    invoke-virtual {v1, v8, v0, v5}, Lzuz;->a(Lru/yandex/music/data/share/ShareItem;Ljava/io/File;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1a

    goto :goto_12

    :cond_1a
    :goto_f
    move-object v10, v0

    check-cast v10, Lavz;

    goto :goto_14

    :cond_1b
    instance-of v4, v11, Lru/yandex/music/data/share/ShareItemId$ArtistId;

    if-eqz v4, :cond_1d

    iput v3, v5, Lgvx;->k:I

    invoke-virtual {v1, v8, v0, v5}, Lzuz;->e(Lru/yandex/music/data/share/ShareItem;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1c

    goto :goto_12

    :cond_1c
    :goto_10
    move-object v10, v0

    check-cast v10, Lavz;

    goto :goto_14

    :cond_1d
    instance-of v3, v11, Lru/yandex/music/data/share/ShareItemId$VideoClipId;

    if-eqz v3, :cond_1f

    const/4 v2, 0x5

    iput v2, v5, Lgvx;->k:I

    invoke-virtual {v1, v8, v0, v5}, Lzuz;->e(Lru/yandex/music/data/share/ShareItem;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1e

    goto :goto_12

    :cond_1e
    :goto_11
    move-object v10, v0

    check-cast v10, Lavz;

    goto :goto_14

    :cond_1f
    instance-of v3, v11, Lru/yandex/music/data/share/ShareItemId$ConcertId;

    if-eqz v3, :cond_21

    iput v2, v5, Lgvx;->k:I

    invoke-virtual {v1, v8, v0, v5}, Lzuz;->e(Lru/yandex/music/data/share/ShareItem;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_20

    :goto_12
    move-object v10, v6

    goto :goto_14

    :cond_20
    :goto_13
    move-object v10, v0

    check-cast v10, Lavz;

    goto :goto_14

    :cond_21
    invoke-static {}, Lsej;->d()V

    :goto_14
    return-object v10

    :pswitch_13
    iget-object v0, v5, Lgvx;->l:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Liuz;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v0, v5, Lgvx;->k:I

    if-eqz v0, :cond_24

    if-eq v0, v9, :cond_23

    if-ne v0, v7, :cond_22

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_22
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_18

    :cond_23
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_24
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v6, Liuz;->p:Llp10;

    sget-object v1, Leuz;->a:Leuz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    new-instance v1, Lxux;

    const/16 v2, 0xa

    invoke-direct {v1, v6, v10, v2}, Lxux;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v9, v5, Lgvx;->k:I

    invoke-static {v0, v1, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_25

    goto :goto_16

    :cond_25
    :goto_15
    iget-object v0, v6, Liuz;->m:Llvz;

    iget-object v1, v5, Lgvx;->m:Ljava/lang/Object;

    check-cast v1, Lawz;

    iget-object v2, v6, Liuz;->k:Lru/yandex/music/data/share/ShareItem;

    iget-object v3, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v6, Liuz;->s:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput v7, v5, Lgvx;->k:I

    invoke-virtual/range {v0 .. v5}, Llvz;->b(Lawz;Lru/yandex/music/data/share/ShareItem;Landroid/content/Context;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_26

    :goto_16
    move-object v10, v11

    goto :goto_18

    :cond_26
    :goto_17
    iget-object v0, v6, Liuz;->o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v10

    :pswitch_14
    iget-object v0, v5, Lgvx;->m:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lgvx;->k:I

    if-eqz v2, :cond_29

    if-eq v2, v9, :cond_28

    if-ne v2, v7, :cond_27

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_27
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1c

    :cond_28
    iget-object v0, v5, Lgvx;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_19

    :cond_29
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v2, Liuz;

    iget-object v2, v2, Liuz;->l:Lbvz;

    iput-object v10, v5, Lgvx;->m:Ljava/lang/Object;

    iput-object v0, v5, Lgvx;->l:Ljava/lang/Object;

    iput v9, v5, Lgvx;->k:I

    iget-object v2, v2, Lbvz;->a:Loff;

    invoke-interface {v2, v5}, Loff;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2a

    goto :goto_1a

    :cond_2a
    :goto_19
    iput-object v10, v5, Lgvx;->m:Ljava/lang/Object;

    iput-object v10, v5, Lgvx;->l:Ljava/lang/Object;

    iput v7, v5, Lgvx;->k:I

    invoke-interface {v0, v2, v5}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2b

    :goto_1a
    move-object v10, v1

    goto :goto_1c

    :cond_2b
    :goto_1b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v10

    :pswitch_15
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lgvx;->k:I

    if-eqz v1, :cond_2d

    if-eq v1, v9, :cond_2c

    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1e

    :cond_2c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lgvx;->l:Ljava/lang/Object;

    check-cast v1, Lcoz;

    iget-object v2, v1, Lcoz;->j:Lo6x;

    new-instance v3, Liww;

    iget-object v4, v5, Lgvx;->m:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v6, Lx7k;

    invoke-direct {v3, v7, v4, v6, v1}, Liww;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v9, v5, Lgvx;->k:I

    iget-object v1, v2, Lo6x;->a:Ltyz;

    invoke-interface {v1, v3, v5}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    move-object v10, v0

    goto :goto_1e

    :cond_2e
    :goto_1d
    invoke-static {}, Lmw6;->d()V

    :goto_1e
    return-object v10

    :pswitch_16
    iget-object v0, v5, Lgvx;->m:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Landroidx/glance/session/SessionWorker;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lgvx;->k:I

    if-eqz v1, :cond_30

    if-ne v1, v9, :cond_2f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_2f
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_1f

    :cond_30
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lgvx;->l:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lan30;

    iget-object v1, v13, Lnrk;->a:Landroid/content/Context;

    new-instance v2, Lt01;

    const/4 v15, 0x0

    invoke-direct {v2, v12, v13, v15, v3}, Lt01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v16, Lrl;

    iget-object v3, v5, Lgvx;->n:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Lie1;

    move-object/from16 v11, v16

    const/16 v16, 0x12

    invoke-direct/range {v11 .. v16}, Lrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v9, v5, Lgvx;->k:I

    const/4 v14, 0x1

    add-int/lit8 v14, v14, 0x76

    not-int v14, v14

    neg-int v14, v14

    const/16 v14, 0x51ec

    new-instance v14, Lk79;

    const/16 v19, 0x1b

    move-object/from16 v17, v2

    move-object/from16 v16, v11

    move-object/from16 v18, v15

    move-object v15, v1

    invoke-direct/range {v14 .. v19}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v14, v5}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_31

    goto :goto_1f

    :cond_31
    move-object v0, v1

    :goto_1f
    return-object v0

    :pswitch_17
    iget-object v0, v5, Lgvx;->m:Ljava/lang/Object;

    check-cast v0, Luiz;

    iget-object v1, v5, Lgvx;->l:Ljava/lang/Object;

    check-cast v1, Lbs8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Lgvx;->k:I

    const-string v4, "Session_id"

    if-eqz v3, :cond_33

    if-ne v3, v9, :cond_32

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_20

    :cond_32
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_33
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Luiz;->d:Lcom/yandex/quark/utils/Disposable;

    if-eqz v3, :cond_34

    invoke-interface {v3}, Lcom/yandex/quark/utils/Disposable;->dispose()V

    :cond_34
    iput-object v10, v0, Luiz;->d:Lcom/yandex/quark/utils/Disposable;

    if-eqz v1, :cond_40

    iget-object v3, v1, Lbs8;->b:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    goto/16 :goto_26

    :cond_35
    iget-object v1, v1, Lbs8;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v3, v0, Luiz;->b:Lys20;

    iput-object v10, v5, Lgvx;->l:Ljava/lang/Object;

    iput v9, v5, Lgvx;->k:I

    invoke-static {v3, v1, v5}, Lok70;->d(Lys20;Landroid/net/Uri;Lmh20;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_36

    move-object v10, v2

    goto/16 :goto_27

    :cond_36
    :goto_20
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lqr8;

    iget-object v3, v3, Lqr8;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    goto :goto_21

    :cond_38
    move-object v2, v10

    :goto_21
    check-cast v2, Lqr8;

    if-eqz v2, :cond_39

    iget-object v1, v2, Lqr8;->b:Ljava/lang/String;

    goto :goto_22

    :cond_39
    move-object v1, v10

    :goto_22
    if-nez v1, :cond_3a

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_3a
    new-instance v2, Lsr8;

    invoke-direct {v2, v1}, Lsr8;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v1, Lry40;

    invoke-static {v2}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Lry40;->a(Ljava/util/Set;)Lwxx;

    move-result-object v1

    instance-of v2, v1, Luxx;

    if-eqz v2, :cond_3b

    move-object v2, v1

    check-cast v2, Luxx;

    goto :goto_23

    :cond_3b
    move-object v2, v10

    :goto_23
    if-eqz v2, :cond_3c

    iget-object v2, v2, Luxx;->a:Ljava/lang/Object;

    if-eqz v2, :cond_3c

    check-cast v2, Lcom/yandex/quark/utils/Disposable;

    iput-object v2, v0, Luiz;->d:Lcom/yandex/quark/utils/Disposable;

    :cond_3c
    instance-of v0, v1, Ltxx;

    if-eqz v0, :cond_3d

    check-cast v1, Ltxx;

    goto :goto_24

    :cond_3d
    move-object v1, v10

    :goto_24
    if-eqz v1, :cond_3f

    iget-object v0, v1, Ltxx;->a:Ljava/lang/Object;

    if-nez v0, :cond_3e

    goto :goto_25

    :cond_3e
    invoke-static {}, Lsej;->x()V

    goto :goto_27

    :cond_3f
    :goto_25
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_40
    :goto_26
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v10

    :pswitch_18
    iget-object v0, v5, Lgvx;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v5, Lgvx;->k:I

    if-eqz v3, :cond_44

    if-eq v3, v9, :cond_43

    if-eq v3, v7, :cond_42

    if-ne v3, v4, :cond_41

    goto :goto_28

    :cond_41
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_46

    :cond_42
    :goto_28
    iget-object v0, v5, Lgvx;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_43
    iget-object v0, v5, Lgvx;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Lyjm;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_29

    :cond_44
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyjm;

    if-eqz v3, :cond_78

    iget-object v8, v3, Lyjm;->a:Ljava/lang/String;

    iget-object v11, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v11, Lokm;

    iget-object v12, v3, Lyjm;->f:Ltjm;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Ltjm;->b:Ljava/lang/String;

    iget-object v12, v12, Ltjm;->a:Landroid/net/Uri;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_47

    iget-object v0, v11, Lokm;->c:Lsrm;

    iput-object v10, v5, Lgvx;->l:Ljava/lang/Object;

    iput v9, v5, Lgvx;->k:I

    iget-object v0, v0, Lsrm;->a:Ll91;

    invoke-virtual {v0, v13, v3, v5}, Ll91;->z(Ljava/lang/String;Lyjm;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_45

    goto/16 :goto_44

    :cond_45
    :goto_29
    check-cast v0, Ljava/util/List;

    :cond_46
    :goto_2a
    move-object v10, v0

    goto/16 :goto_45

    :cond_47
    if-eqz v12, :cond_48

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iput-object v2, v5, Lgvx;->l:Ljava/lang/Object;

    iput v7, v5, Lgvx;->k:I

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_46

    goto/16 :goto_44

    :cond_48
    const-string v3, ""

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_77

    iget-object v3, v11, Lokm;->b:Lqrm;

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    iput-object v9, v5, Lgvx;->l:Ljava/lang/Object;

    iput v4, v5, Lgvx;->k:I

    iget-object v5, v3, Lqrm;->a:Loq0;

    iget-object v9, v5, Loq0;->a:Lpvr;

    iget-object v9, v9, Lpvr;->a:Lwyz;

    invoke-virtual {v9, v8}, Lwyz;->a(Ljava/lang/Object;)Z

    iget-object v5, v5, Loq0;->b:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyz2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, Lyz2;->f:Lan20;

    iget-object v11, v5, Lyz2;->e:Lan20;

    iget-object v12, v5, Lyz2;->d:Lan20;

    iget-object v13, v5, Lyz2;->c:Lan20;

    iget-object v14, v5, Lyz2;->b:Lan20;

    iget-object v15, v5, Lyz2;->g:Lan20;

    invoke-virtual {v15}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ltv2;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Luv2;->b:Luv2;

    const-string v4, "COLLECTION_FAVOURITE_PLAYLIST_PLAYABLE_MEDIA_ID"

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-virtual {v15}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv2;

    iget-object v2, v2, Ltv2;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldw2;

    invoke-virtual {v2}, Ldw2;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v2}, Ldw2;->a()Ljava/lang/String;

    move-result-object v2

    const-string v5, "3"

    invoke-direct {v4, v2, v5}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkq0;

    new-instance v7, Lg27;

    invoke-direct {v7, v2, v5}, Lg27;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v7, v6}, Lkq0;-><init>(Lg27;Z)V

    goto/16 :goto_42

    :cond_49
    invoke-virtual {v14}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq23;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "track_playable_base_prefix_"

    invoke-static {v8, v4, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    const-string v17, " "

    if-eqz v15, :cond_58

    invoke-virtual {v14}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq23;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v6, v2}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v4, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_4a

    goto :goto_2b

    :cond_4b
    move-object v9, v10

    :goto_2b
    check-cast v9, Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v11, "track_playable_content_id_"

    if-eqz v8, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v11, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_4c

    goto :goto_2c

    :cond_4d
    move-object v8, v10

    :goto_2c
    check-cast v8, Ljava/lang/String;

    if-eqz v9, :cond_4f

    if-nez v8, :cond_4e

    goto :goto_2d

    :cond_4e
    invoke-static {v9, v4}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v11}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lp23;

    invoke-static {v4}, Lejm;->a(Ljava/lang/String;)Z

    move-result v9

    invoke-direct {v8, v2, v4, v9}, Lp23;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2e

    :cond_4f
    :goto_2d
    const-string v2, "track media id is corrupted"

    invoke-static {v7, v10, v2, v10}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v10

    :goto_2e
    if-nez v8, :cond_50

    goto/16 :goto_41

    :cond_50
    iget-object v2, v5, Lyz2;->a:Lhx2;

    iget-object v4, v8, Lp23;->b:Ljava/lang/String;

    iget-object v2, v2, Lhx2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_51

    const-string v2, "There are no tracks for such contentId"

    invoke-static {v7, v10, v2, v10}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v10

    :cond_51
    if-nez v2, :cond_52

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_52
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v6

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v9, -0x1

    if-eqz v7, :cond_55

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    if-ltz v5, :cond_54

    check-cast v7, Lru/yandex/music/data/audio/Track;

    iget-object v7, v7, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v11, v8, Lp23;->a:Ljava/lang/String;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_53

    goto :goto_30

    :cond_53
    add-int/lit8 v5, v5, 0x1

    goto :goto_2f

    :cond_54
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v10

    :cond_55
    move v5, v9

    :goto_30
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eq v5, v9, :cond_56

    goto :goto_31

    :cond_56
    move-object v4, v10

    :goto_31
    if-eqz v4, :cond_57

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_57
    new-instance v4, Llq0;

    iget-boolean v5, v8, Lp23;->c:Z

    invoke-direct {v4, v6, v2, v5}, Llq0;-><init>(ILjava/util/List;Z)V

    goto/16 :goto_42

    :cond_58
    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le03;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "playlist_playable_prefix_"

    invoke-static {v8, v4, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "downloaded_playlist_playable_prefix_"

    if-nez v4, :cond_6d

    invoke-static {v8, v5, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_59

    goto/16 :goto_3c

    :cond_59
    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcs2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "album_playable_prefix_"

    invoke-static {v8, v4, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const-string v13, "downloaded_album_playable_prefix_"

    if-nez v5, :cond_68

    invoke-static {v8, v13, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_5a

    goto/16 :goto_39

    :cond_5a
    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfs2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "artist_playable_prefix_"

    invoke-static {v8, v4, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const-string v12, "downloaded_artist_playable_prefix_"

    if-nez v5, :cond_63

    invoke-static {v8, v12, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_5b

    goto/16 :goto_36

    :cond_5b
    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfz2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v8, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_74

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfz2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v6, v2}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "my_vibe_prefix_"

    if-eqz v8, :cond_5d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v9, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_5c

    goto :goto_32

    :cond_5d
    move-object v8, v10

    :goto_32
    check-cast v8, Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v11, "my_vibe_seeds_prefix_"

    if-eqz v5, :cond_5f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v11, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_5e

    goto :goto_33

    :cond_5f
    move-object v5, v10

    :goto_33
    check-cast v5, Ljava/lang/String;

    if-eqz v8, :cond_61

    if-nez v5, :cond_60

    goto :goto_34

    :cond_60
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v11}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, ","

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v6, v2}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    new-instance v5, Lez2;

    invoke-direct {v5, v4, v2}, Lez2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_35

    :cond_61
    :goto_34
    const-string v2, "my vibe media id is corrupted"

    invoke-static {v7, v10, v2, v10}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v10

    :goto_35
    if-nez v5, :cond_62

    goto/16 :goto_41

    :cond_62
    new-instance v4, Lmq0;

    iget-object v2, v5, Lez2;->b:Ljava/util/List;

    invoke-static {v2}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v2

    invoke-direct {v4, v2}, Lmq0;-><init>(Ls3z;)V

    goto/16 :goto_42

    :cond_63
    :goto_36
    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfs2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v12, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_64

    move-object v4, v12

    :cond_64
    invoke-static {v8, v4}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_66

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_65

    goto :goto_37

    :cond_65
    new-instance v5, Les2;

    invoke-direct {v5, v4, v2}, Les2;-><init>(Ljava/lang/String;Z)V

    goto :goto_38

    :cond_66
    :goto_37
    const-string v2, "artist media id is corrupted"

    invoke-static {v7, v10, v2, v10}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v10

    :goto_38
    if-nez v5, :cond_67

    goto/16 :goto_41

    :cond_67
    new-instance v4, Ljq0;

    new-instance v2, Lf27;

    iget-object v6, v5, Les2;->a:Ljava/lang/String;

    invoke-direct {v2, v6}, Lf27;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v5, Les2;->b:Z

    invoke-direct {v4, v2, v5}, Ljq0;-><init>(Lf27;Z)V

    goto/16 :goto_42

    :cond_68
    :goto_39
    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcs2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v13, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_69

    move-object v4, v13

    :cond_69
    invoke-static {v8, v4}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6a

    goto :goto_3a

    :cond_6a
    new-instance v5, Lbs2;

    invoke-direct {v5, v4, v2}, Lbs2;-><init>(Ljava/lang/String;Z)V

    goto :goto_3b

    :cond_6b
    :goto_3a
    const-string v2, "album media id is corrupted"

    invoke-static {v7, v10, v2, v10}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v10

    :goto_3b
    if-nez v5, :cond_6c

    goto/16 :goto_41

    :cond_6c
    new-instance v4, Liq0;

    new-instance v2, Le27;

    iget-object v6, v5, Lbs2;->a:Ljava/lang/String;

    invoke-direct {v2, v6}, Le27;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v5, Lbs2;->b:Z

    invoke-direct {v4, v2, v5}, Liq0;-><init>(Le27;Z)V

    goto/16 :goto_42

    :cond_6d
    :goto_3c
    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le03;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v6, v2}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-static {v8, v5, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "uid_prefix_"

    if-eqz v8, :cond_6f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v9, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_6e

    goto :goto_3d

    :cond_6f
    move-object v8, v10

    :goto_3d
    check-cast v8, Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_70
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v11, "kind_prefix"

    if-eqz v5, :cond_71

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v11, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_70

    goto :goto_3e

    :cond_71
    move-object v5, v10

    :goto_3e
    check-cast v5, Ljava/lang/String;

    if-eqz v8, :cond_73

    if-nez v5, :cond_72

    goto :goto_3f

    :cond_72
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v11}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ld03;

    invoke-direct {v6, v2, v5, v4}, Ld03;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_40

    :cond_73
    :goto_3f
    const-string v2, "playlist media id is corrupted"

    invoke-static {v7, v10, v2, v10}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v10

    :goto_40
    if-nez v6, :cond_75

    :cond_74
    :goto_41
    move-object v4, v10

    goto :goto_42

    :cond_75
    new-instance v4, Lkq0;

    new-instance v2, Lg27;

    iget-object v5, v6, Ld03;->a:Ljava/lang/String;

    iget-object v7, v6, Ld03;->b:Ljava/lang/String;

    invoke-direct {v2, v5, v7}, Lg27;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v6, Ld03;->c:Z

    invoke-direct {v4, v2, v5}, Lkq0;-><init>(Lg27;Z)V

    :goto_42
    if-nez v4, :cond_76

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_43

    :cond_76
    iget-object v2, v3, Lqrm;->c:Lsm8;

    new-instance v5, Lgtl;

    const/16 v6, 0xb

    invoke-direct {v5, v3, v4, v10, v6}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v2, v10, v10, v5, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    if-ne v2, v1, :cond_46

    :goto_44
    move-object v10, v1

    goto :goto_46

    :cond_77
    sget-object v0, Lv6e;->a:Lv6e;

    goto/16 :goto_2a

    :goto_45
    if-nez v10, :cond_79

    :cond_78
    sget-object v10, Lv6e;->a:Lv6e;

    :cond_79
    :goto_46
    return-object v10

    :pswitch_19
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v5, Lgvx;->k:I

    if-eqz v2, :cond_7b

    if-ne v2, v9, :cond_7a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_47

    :cond_7a
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_48

    :cond_7b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lgvx;->l:Ljava/lang/Object;

    check-cast v2, Lrv8;

    iget-object v3, v5, Lgvx;->m:Ljava/lang/Object;

    check-cast v3, Lgp10;

    new-instance v4, Le4v;

    invoke-direct {v4, v3, v1}, Le4v;-><init>(Lgp10;I)V

    invoke-static {v4}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v1

    new-instance v3, Ll8z;

    iget-object v4, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v4, Lw01;

    invoke-direct {v3, v4, v2, v6}, Ll8z;-><init>(Lw01;Lrv8;I)V

    iput v9, v5, Lgvx;->k:I

    invoke-virtual {v1, v3, v5}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7c

    move-object v10, v0

    goto :goto_48

    :cond_7c
    :goto_47
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v10

    :pswitch_1a
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lgvx;->k:I

    if-eqz v1, :cond_7e

    if-ne v1, v9, :cond_7d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_7d
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4b

    :cond_7e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lgvx;->l:Ljava/lang/Object;

    check-cast v1, Ls6z;

    iget-object v1, v1, Ls6z;->d:Ly8z;

    iget-object v2, v5, Lgvx;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v3, Li95;

    iput v9, v5, Lgvx;->k:I

    invoke-virtual {v1}, Ly8z;->b()Lio9;

    move-result-object v4

    new-instance v6, Lx8z;

    invoke-direct {v6, v2, v1, v3, v10}, Lx8z;-><init>(Ljava/lang/String;Ly8z;Li95;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6, v5}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7f

    goto :goto_49

    :cond_7f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    if-ne v1, v0, :cond_80

    move-object v10, v0

    goto :goto_4b

    :cond_80
    :goto_4a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v10

    :pswitch_1b
    iget-object v0, v5, Lgvx;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lgvx;->k:I

    if-eqz v2, :cond_82

    if-eq v2, v9, :cond_81

    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4c

    :cond_81
    invoke-static/range {p1 .. p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static/range {p1 .. p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v2

    iget-object v3, v5, Lgvx;->m:Ljava/lang/Object;

    check-cast v3, Lwvy;

    iget-object v3, v3, Lwvy;->e:Liyz;

    new-instance v4, Lewy;

    iget-object v7, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v7, Lv610;

    invoke-direct {v4, v2, v0, v7, v6}, Lewy;-><init>(Laex;Lrv8;Lv610;I)V

    iput-object v10, v5, Lgvx;->l:Ljava/lang/Object;

    iput v9, v5, Lgvx;->k:I

    invoke-virtual {v3, v4, v5}, Liyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v10, v1

    :goto_4c
    return-object v10

    :pswitch_1c
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lgvx;->k:I

    if-eqz v1, :cond_84

    if-ne v1, v9, :cond_83

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_83
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4e

    :cond_84
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lgvx;->l:Ljava/lang/Object;

    check-cast v1, Lmpy;

    iget-object v2, v5, Lgvx;->m:Ljava/lang/Object;

    check-cast v2, Lhry;

    iput-object v1, v2, Lhry;->k:Lmpy;

    iget-object v1, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v2, Lhry;->l:Lgry;

    iput v9, v5, Lgvx;->k:I

    invoke-interface {v1, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_85

    move-object v10, v0

    goto :goto_4e

    :cond_85
    :goto_4d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v10

    :pswitch_1d
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lgvx;->k:I

    if-eqz v1, :cond_87

    if-ne v1, v9, :cond_86

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_86
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_50

    :cond_87
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lgvx;->l:Ljava/lang/Object;

    check-cast v1, Lgry;

    iget-object v2, v5, Lgvx;->m:Ljava/lang/Object;

    check-cast v2, Land;

    iget-object v3, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v3, Lhry;

    new-instance v4, Lnzv;

    const/16 v6, 0x10

    invoke-direct {v4, v1, v3, v6}, Lnzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v9, v5, Lgvx;->k:I

    invoke-virtual {v2, v4, v5}, Land;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_88

    move-object v10, v0

    goto :goto_50

    :cond_88
    :goto_4f
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v10

    :pswitch_1e
    iget-object v0, v5, Lgvx;->n:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lahp;

    iget-object v3, v2, Lahp;->a:Lmip;

    iget-object v0, v5, Lgvx;->l:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, v5, Lgvx;->k:I

    if-eqz v6, :cond_8a

    if-ne v6, v9, :cond_89

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_51

    :catchall_0
    move-exception v0

    goto :goto_52

    :cond_89
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_54

    :cond_8a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, v5, Lgvx;->m:Ljava/lang/Object;

    check-cast v6, Lqzf;

    new-instance v7, Le6v;

    invoke-direct {v7, v1, v2}, Le6v;-><init>(ILjava/lang/Object;)V

    iput-object v4, v5, Lgvx;->l:Ljava/lang/Object;

    iput v9, v5, Lgvx;->k:I

    invoke-interface {v6, v7, v5}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8b

    move-object v10, v0

    goto :goto_54

    :cond_8b
    :goto_51
    invoke-virtual {v2}, Lahp;->b()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_8d

    :try_start_2
    invoke-interface {v3}, Lmip;->onComplete()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v2}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_53

    :catchall_1
    move-exception v0

    invoke-static {v2}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_52
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_8c

    invoke-virtual {v2, v0}, Lahp;->c(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_8d

    invoke-interface {v4}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v0, v1}, Ltcs;->w(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    goto :goto_53

    :cond_8c
    invoke-virtual {v2}, Lahp;->b()Z

    move-result v0

    if-nez v0, :cond_8d

    :try_start_4
    invoke-interface {v3}, Lmip;->onComplete()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v2}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_53

    :catchall_2
    move-exception v0

    invoke-static {v2}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    throw v0

    :cond_8d
    :goto_53
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v10

    :pswitch_1f
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lgvx;->k:I

    if-eqz v1, :cond_8f

    if-ne v1, v9, :cond_8e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_55

    :cond_8e
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_55

    :cond_8f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lgvx;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    iget-object v2, v5, Lgvx;->m:Ljava/lang/Object;

    check-cast v2, Lz4o;

    iget-object v2, v2, Lz4o;->a:Lwyz;

    new-instance v3, Louq;

    iget-object v4, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v4, Lvx0;

    const/16 v6, 0x18

    invoke-direct {v3, v4, v1, v6}, Louq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v9, v5, Lgvx;->k:I

    invoke-virtual {v2, v3, v5}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v10, v0

    :goto_55
    return-object v10

    :pswitch_20
    iget-object v0, v5, Lgvx;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/player/download2/exo/a;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lgvx;->k:I

    if-eqz v2, :cond_91

    if-ne v2, v9, :cond_90

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_56

    :cond_90
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_91
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/music/shared/player/download2/exo/a;->h:Liqh;

    iget-object v3, v5, Lgvx;->m:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v4, Lyn9;

    iput v9, v5, Lgvx;->k:I

    invoke-virtual {v2, v3, v4, v5}, Liqh;->b(Ljava/util/List;Lyn9;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_92

    move-object v10, v1

    goto/16 :goto_59

    :cond_92
    :goto_56
    check-cast v2, Lqxp;

    iget-object v1, v2, Lqxp;->a:Landroid/net/Uri;

    iget-wide v3, v2, Lqxp;->b:J

    iput-object v1, v0, Lcom/yandex/music/shared/player/download2/exo/a;->p:Landroid/net/Uri;

    iget-object v1, v2, Lqxp;->c:Lyn9;

    iput-object v1, v0, Lcom/yandex/music/shared/player/download2/exo/a;->j:Lyn9;

    iput-object v1, v0, Lcom/yandex/music/shared/player/download2/exo/a;->k:Lyn9;

    const-wide/16 v7, 0x0

    iput-wide v7, v0, Lcom/yandex/music/shared/player/download2/exo/a;->i:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, Lcom/yandex/music/shared/player/download2/exo/a;->l:Ljava/lang/Long;

    iput-boolean v9, v0, Lcom/yandex/music/shared/player/download2/exo/a;->m:Z

    iget-boolean v5, v2, Lqxp;->e:Z

    if-eqz v5, :cond_95

    iget-object v5, v2, Lqxp;->d:Lln9;

    iput-object v5, v0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lln9;

    iget-object v5, v0, Lcom/yandex/music/shared/player/download2/exo/a;->u:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v6

    :goto_57
    if-ge v8, v7, :cond_93

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Lji40;

    new-instance v12, Lr7w;

    invoke-direct {v12, v0, v11}, Lr7w;-><init>(Lcom/yandex/music/shared/player/download2/exo/a;Lji40;)V

    iget-object v11, v0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lln9;

    invoke-interface {v11, v12}, Lln9;->r(Lji40;)V

    iget-object v11, v0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lln9;

    invoke-virtual {v12, v11, v1, v9}, Lr7w;->c(Lln9;Lyn9;Z)V

    iget-object v11, v0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lln9;

    invoke-virtual {v12, v11, v1, v9}, Lr7w;->A(Lln9;Lyn9;Z)V

    goto :goto_57

    :cond_93
    iget-object v1, v0, Lcom/yandex/music/shared/player/download2/exo/a;->f:La750;

    iget-object v5, v0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    if-eqz v5, :cond_94

    invoke-virtual {v1, v5, v5}, La750;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    goto :goto_58

    :cond_94
    const-string v0, "originalUri"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_95
    :goto_58
    iget-object v1, v0, Lcom/yandex/music/shared/player/download2/exo/a;->j:Lyn9;

    if-eqz v1, :cond_99

    iget-object v1, v1, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v5, "file"

    if-nez v1, :cond_96

    move-object v1, v5

    :cond_96
    invoke-static {v1, v5, v6}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_97

    iget-object v1, v0, Lcom/yandex/music/shared/player/download2/exo/a;->v:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "tryHedgeOpen opened hedgedResult="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    invoke-static {v5, v1, v2, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_97
    iget-object v1, v0, Lcom/yandex/music/shared/player/download2/exo/a;->k:Lyn9;

    if-eqz v1, :cond_98

    invoke-virtual {v0, v3, v4, v1}, Lcom/yandex/music/shared/player/download2/exo/a;->p(JLyn9;)V

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v3, v4}, Ljava/lang/Long;-><init>(J)V

    :goto_59
    return-object v10

    :cond_98
    const-string v0, "nextOpenDataSpec"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_99
    const-string v0, "dataSpec"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :pswitch_21
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lgvx;->k:I

    if-eqz v1, :cond_9b

    if-ne v1, v9, :cond_9a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5a

    :cond_9a
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_5a

    :cond_9b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lgvx;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/player/download2/exo/a;

    iget-object v2, v5, Lgvx;->m:Ljava/lang/Object;

    check-cast v2, Lyn9;

    new-instance v3, Lw1y;

    iget-object v4, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/music/shared/player/download2/DoNotRetryException;

    invoke-direct {v3, v4}, Lw1y;-><init>(Lcom/yandex/music/shared/player/download2/DoNotRetryException;)V

    iput v9, v5, Lgvx;->k:I

    invoke-static {v1, v2, v3, v5}, Lcom/yandex/music/shared/player/download2/exo/a;->d(Lcom/yandex/music/shared/player/download2/exo/a;Lyn9;Ly1y;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9c

    goto :goto_5a

    :cond_9c
    move-object v0, v1

    :goto_5a
    return-object v0

    :pswitch_22
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lgvx;->k:I

    if-eqz v1, :cond_9e

    if-ne v1, v9, :cond_9d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5b

    :cond_9d
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_5b

    :cond_9e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lgvx;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/player/download2/exo/a;

    iget-object v2, v5, Lgvx;->m:Ljava/lang/Object;

    check-cast v2, Lyn9;

    new-instance v3, Lx1y;

    iget-object v4, v5, Lgvx;->n:Ljava/lang/Object;

    check-cast v4, Ljava/io/IOException;

    invoke-direct {v3, v4}, Lx1y;-><init>(Ljava/io/IOException;)V

    iput v9, v5, Lgvx;->k:I

    invoke-static {v1, v2, v3, v5}, Lcom/yandex/music/shared/player/download2/exo/a;->d(Lcom/yandex/music/shared/player/download2/exo/a;Lyn9;Ly1y;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9f

    goto :goto_5b

    :cond_9f
    move-object v0, v1

    :goto_5b
    return-object v0

    :pswitch_23
    iget-object v0, v5, Lgvx;->l:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Livx;

    iget-object v0, v12, Livx;->b:Lz6l;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lgvx;->k:I

    if-eqz v2, :cond_a1

    if-ne v2, v9, :cond_a0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_5c

    :cond_a0
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5d

    :cond_a1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v11, Lrl;

    iget-object v2, v5, Lgvx;->m:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    iget-object v2, v5, Lgvx;->n:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Luej;

    const/4 v15, 0x0

    const/16 v16, 0x11

    invoke-direct/range {v11 .. v16}, Lrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v9, v5, Lgvx;->k:I

    invoke-static {v12, v11, v5}, Livx;->a(Livx;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a2

    move-object v10, v1

    goto :goto_5d

    :cond_a2
    move-object v1, v2

    :goto_5c
    sget-object v2, Lxxx;->b:Lrxx;

    instance-of v2, v1, Lsxx;

    const-string v3, "RestMissionPlatformProxyRepository"

    if-nez v2, :cond_a3

    move-object v2, v1

    check-cast v2, Luej;

    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_a3

    const-string v4, "claimMissionRewards() success"

    invoke-interface {v0, v2, v3, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a3
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a4

    sget-object v4, Lc6l;->f:Lc6l;

    invoke-interface {v0, v4}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_a4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "claimMissionRewards() error "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v4, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a4
    new-instance v10, Lxxx;

    invoke-direct {v10, v1}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_5d
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
