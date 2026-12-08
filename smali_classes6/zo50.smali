.class public final Lzo50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Future;


# instance fields
.field public final synthetic a:Ljig;

.field public final synthetic b:Ljig;

.field public final synthetic c:Lxu40;


# direct methods
.method public constructor <init>(Ljig;Lxu40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo50;->b:Ljig;

    iput-object p2, p0, Lzo50;->c:Lxu40;

    iput-object p1, p0, Lzo50;->a:Ljig;

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    iget-object p1, p0, Lzo50;->c:Lxu40;

    const/4 v0, 0x5

    nop

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x7c

    mul-int/lit8 v0, v0, 0xe

    const/4 v0, 0x1

    iput-boolean v0, p1, Lxu40;->b:Z

    iget-object p1, p1, Lxu40;->c:Ljava/lang/Thread;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iget-object p0, p0, Lzo50;->b:Ljig;

    iput-boolean v0, p0, Ljig;->b:Z

    return v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzo50;->a:Ljig;

    invoke-virtual {p0}, Ljig;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzo50;->a:Ljig;

    invoke-virtual {p0}, Ljig;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lzo50;->a:Ljig;

    invoke-virtual {p0}, Ljig;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Lzo50;->a:Ljig;

    invoke-virtual {p0}, Ljig;->isDone()Z

    move-result p0

    return p0
.end method
