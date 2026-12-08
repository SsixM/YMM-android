.class public final Lznt;
.super Ljava/lang/Object;

# interfaces
.implements Lym;


# instance fields
.field public final synthetic a:Laot;


# direct methods
.method public constructor <init>(Laot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznt;->a:Laot;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object p0, p0, Lznt;->a:Laot;

    iget-object p0, p0, Laot;->h:Lvru;

    iget-object v0, p0, Lvru;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, Lvru;->d:I

    if-nez v1, :cond_0

    iget-object v1, p0, Lvru;->a:Lwyz;

    sget-object v2, Luru;->b:Luru;

    invoke-virtual {v1, v2}, Lwyz;->a(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget v1, p0, Lvru;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lvru;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lznt;->a:Laot;

    iget-object p0, p0, Laot;->h:Lvru;

    invoke-virtual {p0}, Lvru;->a()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    iget-object p0, p0, Lznt;->a:Laot;

    iget-object p0, p0, Laot;->h:Lvru;

    invoke-virtual {p0}, Lvru;->b()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object p0, p0, Lznt;->a:Laot;

    iget-object p0, p0, Laot;->h:Lvru;

    iget-object v0, p0, Lvru;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, Lvru;->d:I

    if-lez v1, :cond_0

    iget v1, p0, Lvru;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lvru;->d:I

    iget v1, p0, Lvru;->d:I

    if-nez v1, :cond_0

    iget-object p0, p0, Lvru;->a:Lwyz;

    sget-object v1, Luru;->c:Luru;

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
