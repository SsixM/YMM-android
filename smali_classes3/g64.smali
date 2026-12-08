.class public final Lg64;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr5b;

.field public final b:Lf64;

.field public final c:Ln64;


# direct methods
.method public constructor <init>(Lr5b;Lf64;Ln64;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg64;->a:Lr5b;

    iput-object p2, p0, Lg64;->b:Lf64;

    iput-object p3, p0, Lg64;->c:Ln64;

    return-void
.end method

.method public static final a(Lg64;)V
    .locals 2

    iget-object p0, p0, Lg64;->a:Lr5b;

    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v1, 0x4

    rsub-int v1, v1, 0x1b31

    const-string v1, "Trying to run UI thread binding operation while background one in progress. Such actions may cause deadlocks, so your call is terminated. Fix this call ASAP. Looks like asserts are turned off, so your call received default return value."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lr5b;->K(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, Lg64;->c:Ln64;

    iget-object v0, v0, Ln64;->a:Lm64;

    iget-object v0, v0, Lm64;->a:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    nop

    const p0, 0x1dac85e6

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lg64;->b:Lf64;

    iget-object v1, p0, Lf64;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lf64;->a:Ljava/lang/Thread;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
