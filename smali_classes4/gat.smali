.class public final Lgat;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lhat;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Lru/yandex/music/data/playlist/PlaylistHeader;


# direct methods
.method public constructor <init>(Lhat;Ljava/util/ArrayList;Lru/yandex/music/data/playlist/PlaylistHeader;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgat;->j:I

    iput-object p1, p0, Lgat;->l:Lhat;

    iput-object p2, p0, Lgat;->m:Ljava/util/ArrayList;

    iput-object p3, p0, Lgat;->n:Lru/yandex/music/data/playlist/PlaylistHeader;

    const/4 p1, 0x5

    mul-int/lit16 p1, p1, 0x7884

    shr-int/lit8 p1, p1, 0x72

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lhat;Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgat;->j:I

    iput-object p1, p0, Lgat;->l:Lhat;

    iput-object p2, p0, Lgat;->n:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p3, p0, Lgat;->m:Ljava/util/ArrayList;

    const/16 p1, 0x5db6

    mul-int/lit8 p1, p1, 0x15

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lgat;->j:I

    iget-object v0, p0, Lgat;->n:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, p0, Lgat;->m:Ljava/util/ArrayList;

    iget-object p0, p0, Lgat;->l:Lhat;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x4806

    shl-int/lit8 p1, p1, 0x27

    new-instance p1, Lgat;

    invoke-direct {p1, p0, v1, v0, p2}, Lgat;-><init>(Lhat;Ljava/util/ArrayList;Lru/yandex/music/data/playlist/PlaylistHeader;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lgat;

    invoke-direct {p1, p0, v0, v1, p2}, Lgat;-><init>(Lhat;Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgat;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgat;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgat;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgat;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgat;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgat;

    const/16 p1, 0x20ba

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgat;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lgat;->j:I

    iget-object v1, p0, Lgat;->n:Lru/yandex/music/data/playlist/PlaylistHeader;

    const/high16 v2, 0x3e760000

    rsub-int/lit8 v2, v2, 0x67

    nop

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lgat;->l:Lhat;

    const/4 v4, 0x1

    iget-object v5, p0, Lgat;->m:Ljava/util/ArrayList;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lgat;->k:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v7, :cond_3

    if-eq v7, v4, :cond_2

    if-eq v7, v9, :cond_1

    if-ne v7, v8, :cond_0

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lk2b;->a:Llca;

    sget-object p1, Lq6a;->d:Lq6a;

    new-instance v2, Lgat;

    invoke-direct {v2, v3, v1, v5, v6}, Lgat;-><init>(Lhat;Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lgat;->k:I

    invoke-static {p1, v2, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iput-object v5, v3, Lhat;->m:Ljava/util/List;

    iget-object p1, v3, Lhat;->n:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfat;

    instance-of v2, v1, Leat;

    if-eqz v2, :cond_6

    :cond_5
    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lfat;

    move-object v4, v1

    check-cast v4, Leat;

    const/4 v5, 0x0

    invoke-static {v4, v6, v5, v8}, Leat;->b(Leat;Ljava/util/ArrayList;ZI)Leat;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_6
    iget-object p1, v3, Lhat;->r:Lwyz;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v9, p0, Lgat;->k:I

    invoke-virtual {p1, v1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    iget-object p0, v3, Lhat;->t:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    :try_start_3
    iget-object p1, v3, Lhat;->p:Lwyz;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v8, p0, Lgat;->k:I

    invoke-virtual {p1, v1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p0, v0, :cond_7

    :goto_2
    move-object v6, v0

    goto :goto_4

    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    :goto_5
    iget-object p1, v3, Lhat;->t:Llp10;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lgat;->k:I

    if-eqz v7, :cond_9

    if-ne v7, v4, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lhat;->l:Lqm9;

    iget-object v2, v3, Lhat;->m:Ljava/util/List;

    iput v4, p0, Lgat;->k:I

    iget-object p1, p1, Lqm9;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx0t;

    invoke-virtual {p1, v1, v2, v5, p0}, Lx0t;->c(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_6

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p0, v0, :cond_b

    move-object v6, v0

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
