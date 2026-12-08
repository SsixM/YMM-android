.class public abstract Lzm3;
.super Ljava/lang/Object;

# interfaces
.implements Leke;


# instance fields
.field public final a:I

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzm3;->a:I

    const/16 p1, 0x75ca

    shr-int/lit8 p1, p1, 0x39

    ushr-int/lit8 p1, p1, 0x72

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lzm3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object p0, p0, Lzm3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x74df

    mul-int/lit16 v0, v0, 0x245b

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public c(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/PlaybackParameters;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lzm3;->h(Lru/yandex/video/m3/player/PlaybackException;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzm3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget p0, p0, Lzm3;->a:I

    if-ge p1, p0, :cond_0

    const p0, 0x626fa5f6

    and-int/lit8 p0, p0, 0x51

    and-int/lit16 p0, p0, 0x4a10

    add-int/lit8 p0, p0, 0x35

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public d(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/PlaybackParameters;)Lx69;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzm3;->c(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/PlaybackParameters;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzm3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p0}, Lzm3;->e()Lx69;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcke;->a:Lcke;

    return-object p0
.end method

.method public abstract e()Lx69;
.end method

.method public abstract f()Ljava/util/List;
.end method

.method public final h(Lru/yandex/video/m3/player/PlaybackException;)Z
    .locals 1

    invoke-virtual {p0}, Lzm3;->f()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x6

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
