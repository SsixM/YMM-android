.class public final Lcom/yandex/21/passport/common/coroutine/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/coroutine/a;


# instance fields
.field public final a:Lblh;

.field public final b:Lblh;

.field public final c:Llca;

.field public final d:Lq6a;

.field public final e:Lnye;

.field public final f:Lnye;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lk2b;->a:Llca;

    const v0, 0x5cda7a71

    sget-object v0, Ll0m;->a:Lblh;

    iput-object v0, p0, Lcom/yandex/21/passport/common/coroutine/b;->a:Lblh;

    iget-object v0, v0, Lblh;->g:Lblh;

    iput-object v0, p0, Lcom/yandex/21/passport/common/coroutine/b;->b:Lblh;

    sget-object v0, Lk2b;->a:Llca;

    iput-object v0, p0, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    iput-object v0, p0, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnye;

    invoke-direct {v1, v0}, Lnye;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Lcom/yandex/21/passport/common/coroutine/b;->e:Lnye;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnye;

    invoke-direct {v1, v0}, Lnye;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Lcom/yandex/21/passport/common/coroutine/b;->f:Lnye;

    return-void
.end method
