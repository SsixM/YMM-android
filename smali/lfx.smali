.class public final Llfx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrba;

.field public final b:Lrba;

.field public final c:Ln5s;

.field public final d:Lwyr;


# direct methods
.method public constructor <init>(Lrba;Lrba;Ln5s;Lwyr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfx;->a:Lrba;

    iput-object p2, p0, Llfx;->b:Lrba;

    iput-object p3, p0, Llfx;->c:Ln5s;

    iput-object p4, p0, Llfx;->d:Lwyr;

    return-void
.end method

.method public static final a(Llfx;Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lffx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lffx;

    iget v1, v0, Lffx;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lffx;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lffx;

    invoke-direct {v0, p0, p2}, Lffx;-><init>(Llfx;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lffx;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lffx;->n:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object p0, v0, Lffx;->j:Ljava/lang/Throwable;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-boolean p0, v0, Lffx;->k:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Llfx;->d:Lwyr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    iget-object p2, p2, Lwyr;->b:Ljava/util/HashMap;

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls4s;

    if-eqz p2, :cond_5

    check-cast p2, Ljtw;

    iget-object p2, p2, Ljtw;->a:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt4s;

    goto :goto_1

    :cond_5
    move-object p2, v6

    :goto_1
    if-nez p2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "Developer Error. Executor not found for command="

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6, v2, v6}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-nez p2, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    iget-object v2, p0, Llfx;->c:Ln5s;

    iget-object v7, v2, Ln5s;->a:Lc5s;

    invoke-virtual {v7, v4}, Lc5s;->a(Z)V

    iget-object v2, v2, Ln5s;->e:Lwyz;

    sget-object v7, La600;->a:La600;

    invoke-virtual {v2, v7}, Lwyz;->a(Ljava/lang/Object;)Z

    :try_start_1
    iget-object v2, p0, Llfx;->b:Lrba;

    iput v4, v0, Lffx;->n:I

    invoke-interface {p2, p1, v2, v0}, Lt4s;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lc5p;->c:Lc5p;

    new-instance v2, Lgfx;

    invoke-direct {v2, p0, v6}, Lgfx;-><init>(Llfx;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lffx;->k:Z

    iput v5, v0, Lffx;->n:I

    invoke-static {p2, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_5

    :cond_9
    move p0, p1

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :goto_4
    sget-object p2, Lc5p;->c:Lc5p;

    const/high16 v2, 0x361b0000

    xor-int/lit16 v2, v2, 0x1b51

    and-int/lit16 v2, v2, 0x6de1

    nop

    new-instance v2, Lgfx;

    invoke-direct {v2, p0, v6}, Lgfx;-><init>(Llfx;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lffx;->j:Ljava/lang/Throwable;

    iput v3, v0, Lffx;->n:I

    invoke-static {p2, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    move-object p0, p1

    :goto_6
    throw p0
.end method

.method public static final b(Llfx;Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;Lbn8;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Llfx;->b:Lrba;

    iget-object v1, p0, Llfx;->d:Lwyr;

    instance-of v2, p2, Ljfx;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Ljfx;

    iget v3, v2, Ljfx;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljfx;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljfx;

    invoke-direct {v2, p0, p2}, Ljfx;-><init>(Llfx;Lbn8;)V

    :goto_0
    iget-object p2, v2, Ljfx;->l:Ljava/lang/Object;

    const/high16 v3, 0x39bb0000

    nop

    move v3, v3

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Ljfx;->n:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v11, "Developer Error. Executor not found for command="

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-eq v4, v5, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-object p0, v2, Ljfx;->j:Ljava/lang/Throwable;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2
    iget p0, v2, Ljfx;->k:I

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object p1, v2, Ljfx;->j:Ljava/lang/Throwable;

    check-cast p1, Ly4s;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    iget-object v4, v1, Lwyr;->d:Ljava/util/HashMap;

    invoke-virtual {v4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu4s;

    if-eqz p2, :cond_6

    check-cast p2, Lqtw;

    iget-object p2, p2, Lqtw;->a:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz4s;

    goto :goto_1

    :cond_6
    move-object p2, v10

    :goto_1
    if-nez p2, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v10, v4, v10}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-nez p2, :cond_8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    iget-object v4, p0, Llfx;->c:Ln5s;

    iget-object v12, v4, Ln5s;->a:Lc5s;

    invoke-virtual {v12, v9}, Lc5s;->a(Z)V

    iget-object v4, v4, Ln5s;->e:Lwyz;

    sget-object v12, La600;->a:La600;

    invoke-virtual {v4, v12}, Lwyz;->a(Ljava/lang/Object;)Z

    :try_start_1
    iput v9, v2, Ljfx;->n:I

    invoke-interface {p2, p1, v0, v2}, Lz4s;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;Lrba;Ljfx;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_9

    goto/16 :goto_9

    :cond_9
    :goto_2
    check-cast p2, Ly4s;

    instance-of p1, p2, Lv4s;

    if-eqz p1, :cond_e

    check-cast p2, Lv4s;

    invoke-virtual {p2}, Lv4s;->a()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    iget-object v1, v1, Lwyr;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls4s;

    if-eqz p2, :cond_a

    check-cast p2, Ljtw;

    iget-object p2, p2, Ljtw;->a:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt4s;

    goto :goto_3

    :cond_a
    move-object p2, v10

    :goto_3
    if-nez p2, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v4, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v10, v8, v10}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_b
    if-eqz p2, :cond_d

    iput-object v10, v2, Ljfx;->j:Ljava/lang/Throwable;

    iput v8, v2, Ljfx;->n:I

    invoke-interface {p2, p1, v0, v2}, Lt4s;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_c

    goto :goto_9

    :cond_c
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_6

    :cond_d
    :goto_5
    move p1, v7

    goto :goto_6

    :cond_e
    sget-object p1, Lw4s;->a:Lw4s;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    move p1, v9

    goto :goto_6

    :cond_f
    sget-object p1, Lx4s;->a:Lx4s;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_12

    goto :goto_5

    :goto_6
    sget-object p2, Lc5p;->c:Lc5p;

    new-instance v0, Lkfx;

    invoke-direct {v0, p0, v10}, Lkfx;-><init>(Llfx;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v2, Ljfx;->j:Ljava/lang/Throwable;

    iput p1, v2, Ljfx;->k:I

    iput v6, v2, Ljfx;->n:I

    invoke-static {p2, v0, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_10

    goto :goto_9

    :cond_10
    move p0, p1

    :goto_7
    if-eqz p0, :cond_11

    move v7, v9

    :cond_11
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_12
    :try_start_2
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    sget-object p2, Lc5p;->c:Lc5p;

    new-instance v0, Lkfx;

    invoke-direct {v0, p0, v10}, Lkfx;-><init>(Llfx;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Ljfx;->j:Ljava/lang/Throwable;

    iput v5, v2, Ljfx;->n:I

    invoke-static {p2, v0, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_13

    :goto_9
    return-object v3

    :cond_13
    move-object p0, p1

    :goto_a
    throw p0
.end method


# virtual methods
.method public final c(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lefx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lefx;

    iget v1, v0, Lefx;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lefx;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lefx;

    invoke-direct {v0, p0, p2}, Lefx;-><init>(Llfx;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lefx;->j:Ljava/lang/Object;

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x2b

    const/high16 v1, 0x18ac0000

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lefx;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    iget-object v2, p0, Llfx;->d:Lwyr;

    iget-object v2, v2, Lwyr;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh4s;

    if-eqz p2, :cond_3

    check-cast p2, Ltrw;

    iget-object p2, p2, Ltrw;->a:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li4s;

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    if-nez p2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Developer Error. Executor not found for command="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v5, v4, v2, v4}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p2, :cond_6

    iput v3, v0, Lefx;->l:I

    iget-object p0, p0, Llfx;->a:Lrba;

    invoke-interface {p2, p1, p0, v0}, Li4s;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lrba;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lifx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lifx;

    iget v1, v0, Lifx;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lifx;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lifx;

    invoke-direct {v0, p0, p2}, Lifx;-><init>(Llfx;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lifx;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lifx;->n:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x4

    and-int/lit8 v9, v9, 0x35

    not-int v9, v9

    const v9, 0x4efbb225

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lifx;->k:I

    iget-object v2, v0, Lifx;->j:Ljava/util/Iterator;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget p1, v0, Lifx;->k:I

    iget-object v2, v0, Lifx;->j:Ljava/util/Iterator;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    iget-object v2, p0, Llfx;->d:Lwyr;

    iget-object v2, v2, Lwyr;->c:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj4s;

    if-eqz p2, :cond_7

    check-cast p2, Lurw;

    iget-object p2, p2, Lurw;->a:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp4s;

    goto :goto_1

    :cond_7
    move-object p2, v9

    :goto_1
    if-nez p2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Developer Error. Executor not found for command="

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v9, v2, v9}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-nez p2, :cond_9

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_9
    iput v8, v0, Lifx;->n:I

    iget-object v2, p0, Llfx;->a:Lrba;

    invoke-interface {p2, p1, v2, v0}, Lp4s;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Lrba;Lifx;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto/16 :goto_6

    :cond_a
    :goto_2
    check-cast p2, Lo4s;

    instance-of p1, p2, Lk4s;

    if-eqz p1, :cond_f

    check-cast p2, Lk4s;

    iget-object p1, p2, Lk4s;->a:Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    instance-of p2, p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    if-eqz p2, :cond_c

    check-cast p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    iput v7, v0, Lifx;->n:I

    invoke-virtual {p0, p1, v0}, Llfx;->c(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto/16 :goto_6

    :cond_b
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto/16 :goto_a

    :cond_c
    instance-of p2, p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;

    if-eqz p2, :cond_e

    check-cast p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;

    iput v5, v0, Lifx;->n:I

    invoke-virtual {p0, p1, v0}, Llfx;->d(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    goto :goto_6

    :cond_d
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto/16 :goto_a

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v9

    :cond_f
    instance-of p1, p2, Ll4s;

    if-eqz p1, :cond_16

    check-cast p2, Ll4s;

    iget-object p1, p2, Ll4s;->a:Lryr;

    invoke-virtual {p1}, Lryr;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move p1, v8

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    instance-of v5, p2, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    if-eqz v5, :cond_12

    check-cast p2, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    iput-object v2, v0, Lifx;->j:Ljava/util/Iterator;

    iput p1, v0, Lifx;->k:I

    iput v4, v0, Lifx;->n:I

    invoke-virtual {p0, p2, v0}, Llfx;->c(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_11

    goto :goto_6

    :cond_11
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_8

    :cond_12
    instance-of v5, p2, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;

    if-eqz v5, :cond_14

    check-cast p2, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;

    iput-object v2, v0, Lifx;->j:Ljava/util/Iterator;

    iput p1, v0, Lifx;->k:I

    iput v3, v0, Lifx;->n:I

    invoke-virtual {p0, p2, v0}, Llfx;->d(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_13

    :goto_6
    return-object v1

    :cond_13
    :goto_7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :goto_8
    if-nez p2, :cond_10

    goto :goto_9

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v9

    :cond_15
    move p0, p1

    goto :goto_a

    :cond_16
    sget-object p0, Lm4s;->a:Lm4s;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    move p0, v8

    goto :goto_a

    :cond_17
    sget-object p0, Ln4s;->a:Ln4s;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    :goto_9
    move p0, v6

    :goto_a
    if-eqz p0, :cond_18

    move v6, v8

    :cond_18
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_19
    invoke-static {}, Lsej;->d()V

    return-object v9
.end method
