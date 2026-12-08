.class public final Ln64;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Lm64;

.field public final synthetic b:Lurf;


# direct methods
.method public constructor <init>(Lm64;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln64;->a:Lm64;

    new-instance v0, Lurf;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v2, 0x1

    const/high16 v3, 0x3be80000

    rsub-int/lit8 v3, v3, 0x23

    xor-int/lit8 v3, v3, 0x4a

    add-int/lit8 v3, v3, 0x1c

    const/4 v3, 0x1

    const-wide/16 v4, 0x3e8

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 p1, 0x0

    invoke-direct {v0, v1, p1}, Lurf;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;I)V

    iput-object v0, p0, Ln64;->b:Lurf;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Thread;
    .locals 3

    iget-object v0, p0, Ln64;->a:Lm64;

    iget-object v0, v0, Lm64;->a:Ljava/lang/Thread;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    new-instance v0, Lrx;

    const/4 v2, 0x3

    rsub-int/lit8 v2, v2, 0x36

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lrx;-><init>(I)V

    invoke-virtual {p0, v0}, Ln64;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Ln64;->a:Lm64;

    iget-object p0, p0, Lm64;->a:Ljava/lang/Thread;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const-string p0, "Binding thread is not created"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_3
    return-object v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Ln64;->b:Lurf;

    invoke-virtual {p0, p1}, Lurf;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
