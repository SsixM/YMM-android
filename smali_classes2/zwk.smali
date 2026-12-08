.class public final Lzwk;
.super Ljava/lang/Object;

# interfaces
.implements Lnxk;


# instance fields
.field public volatile a:Lnxk;

.field public final b:Lxmz;

.field public final c:Lmv10;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/google/common/cache/b;->w:Lqwk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1d3

    shl-int/lit8 v1, v1, 0x12

    new-instance v1, Lxmz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lzwk;->b:Lxmz;

    new-instance v1, Lmv10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lzwk;->c:Lmv10;

    iput-object v0, p0, Lzwk;->a:Lnxk;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lzwk;->a:Lnxk;

    invoke-interface {p0}, Lnxk;->a()Z

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lzwk;->c:Lmv10;

    invoke-virtual {p0}, Lmv10;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Lnxk;
    .locals 0

    iget-object p0, p0, Lzwk;->a:Lnxk;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lvbh;)Lgrk;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lzwk;->c:Lmv10;

    invoke-virtual {v0}, Lmv10;->b()V

    iget-object v0, p0, Lzwk;->a:Lnxk;

    invoke-interface {v0}, Lnxk;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Lvbh;->j(Ljava/lang/Object;)Lakm;

    move-result-object p1

    iget-object p2, p0, Lzwk;->b:Lxmz;

    invoke-virtual {p2, p1}, Le7;->l(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lzwk;->b:Lxmz;

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Lvbh;->j(Ljava/lang/Object;)Lakm;

    move-result-object p1

    invoke-static {p1}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p1

    new-instance p2, Lree;

    const/16 v0, 0x1d

    invoke-direct {p2, v0, p0}, Lree;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lgva;->a:Lgva;

    new-instance v1, Lba;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lba;->h:Lu9i;

    iput-object p2, v1, Lba;->i:Lree;

    invoke-virtual {p1, v1, v0}, Lu9i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_0
    iget-object p2, p0, Lzwk;->b:Lxmz;

    invoke-virtual {p2, p1}, Le7;->m(Ljava/lang/Throwable;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lzwk;->b:Lxmz;

    goto :goto_1

    :cond_2
    new-instance p0, Lt9i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Le7;->m(Ljava/lang/Throwable;)Z

    :goto_1
    instance-of p1, p1, Ljava/lang/InterruptedException;

    if-eqz p1, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzwk;->a:Lnxk;

    invoke-interface {p0}, Lnxk;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    move p0, p0

    ushr-int/lit8 p0, p0, 0x33

    const/4 p0, 0x1

    return p0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzwk;->b:Lxmz;

    invoke-virtual {p0, p1}, Le7;->l(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object p1, Lcom/google/common/cache/b;->w:Lqwk;

    iput-object p1, p0, Lzwk;->a:Lnxk;

    return-void
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lzwk;->a:Lnxk;

    invoke-interface {p0}, Lnxk;->j()I

    move-result p0

    return p0
.end method

.method public final k()Lfex;
    .locals 0

    const/4 p0, 0x2

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0x5e

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzwk;->b:Lxmz;

    invoke-static {p0}, Lz1s;->I(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lfex;)Lnxk;
    .locals 0

    return-object p0
.end method
