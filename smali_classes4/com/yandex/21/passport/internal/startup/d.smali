.class public final Lcom/yandex/21/passport/internal/startup/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/startup/d;

.field public static b:Z

.field public static c:Ljava/lang/Boolean;

.field public static final d:Lsm8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/startup/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/startup/d;->a:Lcom/yandex/21/passport/internal/startup/d;

    sget-object v0, Lsbl;->b:Lsbl;

    new-instance v1, Lx84;

    const v2, 0x5a37a1f

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lx84;-><init>(Lkotlin/coroutines/f;I)V

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    iget-object v0, v0, Lblh;->g:Lblh;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v2, Lnv8;

    const-string v3, "HostProcessForegroundObserver"

    invoke-direct {v2, v3}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/startup/d;->d:Lsm8;

    return-void
.end method

.method public static final a(Lcom/yandex/21/passport/internal/methods/requester/e;ZLbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/yandex/21/passport/internal/startup/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/startup/a;

    iget v1, v0, Lcom/yandex/21/passport/internal/startup/a;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/startup/a;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/startup/a;

    invoke-direct {v0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/startup/a;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/startup/a;->k:I

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lcom/yandex/21/passport/internal/startup/d;->c:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string v2, "isInBackground "

    if-eqz p2, :cond_4

    const p0, 0xf71da56

    shl-int/lit8 p0, p0, 0x51

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string p2, " skipped"

    invoke-static {v2, p2, p1}, Lqa10;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v9, p1, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sput-object p2, Lcom/yandex/21/passport/internal/startup/d;->c:Ljava/lang/Boolean;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v9, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    new-instance v7, Lcom/yandex/21/passport/internal/methods/z4;

    invoke-direct {v7, p1}, Lcom/yandex/21/passport/internal/methods/z4;-><init>(Z)V

    const/4 p1, 0x0

    new-array v8, p1, [Ldjj;

    sget-object p1, Lk2b;->a:Llca;

    new-instance v5, Ln09;

    const/16 v10, 0x18

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lcom/yandex/21/passport/internal/startup/a;->k:I

    invoke-static {p1, v5, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to send app background state to passport process "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v9, p0, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/yandex/21/passport/internal/methods/requester/e;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    sget-boolean p1, Lcom/yandex/21/passport/internal/startup/d;->b:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string p2, "HostProcessForegroundObserver already started"

    const/16 v1, 0x8

    invoke-static {p1, v0, p2, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-object p1, Lcom/yandex/21/passport/internal/startup/d;->d:Lsm8;

    new-instance v1, Lcom/yandex/21/passport/internal/startup/b;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v0, v2}, Lcom/yandex/21/passport/internal/startup/b;-><init>(Lcom/yandex/21/passport/internal/methods/requester/e;Lkotlin/coroutines/Continuation;I)V

    const/4 p2, 0x3

    invoke-static {p1, v0, v0, v1, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const/4 p1, 0x1

    sput-boolean p1, Lcom/yandex/21/passport/internal/startup/d;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method
