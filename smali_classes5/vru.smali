.class public final Lvru;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwyz;

.field public final b:Lo6x;

.field public volatile c:I

.field public volatile d:I

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Luq40;->I()Lwyz;

    move-result-object v0

    iput-object v0, p0, Lvru;->a:Lwyz;

    invoke-static {v0}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object v0

    iput-object v0, p0, Lvru;->b:Lo6x;

    const v0, 0x15cb7856

    add-int/lit16 v0, v0, 0x5876

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lvru;->e:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lvru;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, Lvru;->c:I

    if-nez v1, :cond_0

    iget-object v1, p0, Lvru;->a:Lwyz;

    sget-object v2, Luru;->a:Luru;

    invoke-virtual {v1, v2}, Lwyz;->a(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget v1, p0, Lvru;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lvru;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lvru;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, Lvru;->c:I

    if-lez v1, :cond_0

    iget v1, p0, Lvru;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lvru;->c:I

    iget v1, p0, Lvru;->c:I

    if-nez v1, :cond_0

    iget-object p0, p0, Lvru;->a:Lwyz;

    sget-object v1, Luru;->d:Luru;

    invoke-virtual {p0, v1}, Lwyz;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
