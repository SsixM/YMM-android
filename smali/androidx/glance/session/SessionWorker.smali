.class public final Landroidx/glance/session/SessionWorker;
.super Landroidx/work/CoroutineWorker;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rB\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/glance/session/SessionWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "params",
        "Lhjz;",
        "sessionManager",
        "Lwm30;",
        "timeouts",
        "Ljv8;",
        "coroutineContext",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lhjz;Lwm30;Ljv8;)V",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "glance"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final g:Landroidx/work/WorkerParameters;

.field public final h:Lhjz;

.field public final i:Lwm30;

.field public final j:Ljv8;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v3, Lojz;->a:Lnjz;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Landroidx/glance/session/SessionWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lhjz;Lwm30;Ljv8;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lhjz;Lwm30;Ljv8;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhjz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwm30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljv8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p2, p0, Landroidx/glance/session/SessionWorker;->g:Landroidx/work/WorkerParameters;

    iput-object p3, p0, Landroidx/glance/session/SessionWorker;->h:Lhjz;

    iput-object p4, p0, Landroidx/glance/session/SessionWorker;->i:Lwm30;

    iput-object p5, p0, Landroidx/glance/session/SessionWorker;->j:Ljv8;

    iget-object p1, p0, Lnrk;->b:Landroidx/work/WorkerParameters;

    iget-object p1, p1, Landroidx/work/WorkerParameters;->b:Lel9;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "KEY"

    invoke-virtual {p1, p2}, Lel9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Landroidx/glance/session/SessionWorker;->k:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "SessionWorker must be started with a key"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lhjz;Lwm30;Ljv8;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    sget-object p3, Lojz;->a:Lnjz;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    new-instance p4, Lwm30;

    invoke-direct {p4}, Lwm30;-><init>()V

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/16 p3, 0x4ef0

    shl-int/lit8 p3, p3, 0x31

    ushr-int/lit8 p3, p3, 0x5e

    sget-object p3, Lk2b;->a:Llca;

    sget-object p5, Ll0m;->a:Lblh;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/glance/session/SessionWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lhjz;Lwm30;Ljv8;)V

    return-void
.end method


# virtual methods
.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Ljkz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljkz;

    iget v1, v0, Ljkz;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljkz;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljkz;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Ljkz;-><init>(Landroidx/glance/session/SessionWorker;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ljkz;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljkz;->n:I

    const/4 v3, 0x0

    const/16 v4, 0x1a

    const/4 v5, 0x3

    iget-object v6, p0, Landroidx/glance/session/SessionWorker;->h:Lhjz;

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object p0, v0, Ljkz;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget v2, v0, Ljkz;->j:I

    iget-object v8, v0, Ljkz;->k:Ljava/lang/Object;

    check-cast v8, Lie1;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget v2, v0, Ljkz;->j:I

    iget-object v8, v0, Ljkz;->k:Ljava/lang/Object;

    check-cast v8, Lie1;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :pswitch_3
    iget-object p0, v0, Ljkz;->k:Ljava/lang/Object;

    check-cast p0, Lmrk;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4
    iget v2, v0, Ljkz;->j:I

    iget-object v8, v0, Ljkz;->k:Ljava/lang/Object;

    check-cast v8, Lie1;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Ls6s;

    const/16 v2, 0x14

    invoke-direct {p1, p0, v7, v2}, Ls6s;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x1

    iput v2, v0, Ljkz;->n:I

    move-object v2, v6

    check-cast v2, Lnjz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v0}, Lnjz;->a(Lnjz;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_1
    check-cast p1, Lie1;

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/glance/session/SessionWorker;->g:Landroidx/work/WorkerParameters;

    iget p1, p1, Landroidx/work/WorkerParameters;->c:I

    iget-object p0, p0, Landroidx/glance/session/SessionWorker;->k:Ljava/lang/String;

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "SessionWorker attempted restart but Session is not available for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GlanceSessionWorker"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lmrk;->a()Llrk;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p1, "No session available for key "

    invoke-static {p0, p1}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v7

    :cond_3
    move-object v8, p1

    move p1, v3

    :goto_2
    if-eqz v8, :cond_b

    if-ge p1, v5, :cond_b

    add-int/lit8 v2, p1, 0x1

    :try_start_2
    iget-object p1, p0, Landroidx/glance/session/SessionWorker;->i:Lwm30;

    iget-object p1, p1, Lwm30;->d:Lauw;

    new-instance v9, Lgvx;

    const/16 v10, 0xd

    invoke-direct {v9, p0, v8, v7, v10}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v8, v0, Ljkz;->k:Ljava/lang/Object;

    iput v2, v0, Ljkz;->j:I

    const/4 v10, 0x2

    iput v10, v0, Ljkz;->n:I

    invoke-static {p1, v9, v0}, Lifs;->X(Lauw;Lgvx;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_3
    check-cast p1, Lmrk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_6

    iget-object v2, v8, Lie1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lc5p;->c:Lc5p;

    new-instance v3, Lruw;

    invoke-direct {v3, p0, v8, v7, v4}, Lruw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ljkz;->k:Ljava/lang/Object;

    iput v5, v0, Ljkz;->n:I

    invoke-static {v2, v3, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_7

    :cond_5
    return-object p1

    :cond_6
    :try_start_3
    new-instance p1, Lkkz;

    invoke-direct {p1, v8, v7, v3}, Lkkz;-><init>(Lie1;Lkotlin/coroutines/Continuation;I)V

    iput-object v8, v0, Ljkz;->k:Ljava/lang/Object;

    iput v2, v0, Ljkz;->j:I

    const/4 v9, 0x4

    iput v9, v0, Ljkz;->n:I

    move-object v9, v6

    check-cast v9, Lnjz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, p1, v0}, Lnjz;->a(Lnjz;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_7

    :cond_7
    :goto_4
    check-cast p1, Lie1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v9, v8, Lie1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-eqz v9, :cond_8

    sget-object v9, Lc5p;->c:Lc5p;

    new-instance v10, Lruw;

    invoke-direct {v10, p0, v8, v7, v4}, Lruw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ljkz;->k:Ljava/lang/Object;

    iput v2, v0, Ljkz;->j:I

    const/4 v8, 0x5

    iput v8, v0, Ljkz;->n:I

    invoke-static {v9, v10, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_8

    goto :goto_7

    :cond_8
    move-object v8, p1

    :goto_5
    move p1, v2

    goto :goto_2

    :goto_6
    iget-object v2, v8, Lie1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lc5p;->c:Lc5p;

    new-instance v3, Lruw;

    invoke-direct {v3, p0, v8, v7, v4}, Lruw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ljkz;->k:Ljava/lang/Object;

    const/4 p0, 0x6

    iput p0, v0, Ljkz;->n:I

    invoke-static {v2, v3, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_7
    return-object v1

    :cond_9
    move-object p0, p1

    :goto_8
    move-object p1, p0

    :cond_a
    throw p1

    :cond_b
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string p1, "TIMEOUT_EXIT_REASON"

    const/high16 v0, 0xd1c0000

    nop

    not-int v0, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lel9;

    invoke-direct {p1, p0}, Lel9;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {p1}, Lcl9;->S(Lel9;)[B

    new-instance p0, Llrk;

    invoke-direct {p0, p1}, Llrk;-><init>(Lel9;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljv8;
    .locals 0

    iget-object p0, p0, Landroidx/glance/session/SessionWorker;->j:Ljv8;

    return-object p0
.end method
