.class public final Lcom/yandex/21/passport/legacy/lx/f;
.super Lcom/yandex/21/passport/internal/methods/b6;


# static fields
.field public static final f:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final d:Landroid/os/Handler;

.field public final e:Lcom/yandex/21/passport/internal/methods/b6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/legacy/lx/f;->f:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/methods/b6;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/b6;-><init>(Lcom/yandex/21/passport/internal/methods/b6;)V

    const/high16 v0, 0xf1a0000

    ushr-int/lit8 v0, v0, 0x4

    move v0, v0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yandex/21/passport/legacy/lx/f;->d:Landroid/os/Handler;

    iput-object p1, p0, Lcom/yandex/21/passport/legacy/lx/f;->e:Lcom/yandex/21/passport/internal/methods/b6;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/legacy/lx/f;->e:Lcom/yandex/21/passport/internal/methods/b6;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/methods/b6;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lcom/yandex/21/passport/legacy/lx/a;Lcom/yandex/21/passport/legacy/lx/a;)Lcom/yandex/21/passport/legacy/lx/k;
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/legacy/lx/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/yandex/21/passport/legacy/lx/k;->c:Lcom/yandex/21/passport/legacy/lx/f;

    new-instance v1, Lcom/yandex/21/passport/legacy/lx/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, p1, v2}, Lcom/yandex/21/passport/legacy/lx/c;-><init>(Lcom/yandex/21/passport/legacy/lx/f;Lcom/yandex/21/passport/legacy/lx/k;Lcom/yandex/21/passport/legacy/lx/a;I)V

    new-instance p1, Lcom/yandex/21/passport/legacy/lx/c;

    const/4 v3, 0x1

    invoke-direct {p1, p0, v0, p2, v3}, Lcom/yandex/21/passport/legacy/lx/c;-><init>(Lcom/yandex/21/passport/legacy/lx/f;Lcom/yandex/21/passport/legacy/lx/k;Lcom/yandex/21/passport/legacy/lx/a;I)V

    const/16 p2, 0x5d7e

    new-instance p2, Lcom/yandex/21/passport/legacy/lx/d;

    invoke-direct {p2, v2, p0}, Lcom/yandex/21/passport/legacy/lx/d;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lcom/yandex/21/passport/legacy/lx/e;

    invoke-direct {p0, v1, p2, p1}, Lcom/yandex/21/passport/legacy/lx/e;-><init>(Lcom/yandex/21/passport/legacy/lx/c;Lcom/yandex/21/passport/legacy/lx/d;Lcom/yandex/21/passport/legacy/lx/c;)V

    sget-object p1, Lcom/yandex/21/passport/legacy/lx/f;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    iput-object p0, v0, Lcom/yandex/21/passport/legacy/lx/k;->b:Ljava/util/concurrent/Future;

    return-object v0
.end method
