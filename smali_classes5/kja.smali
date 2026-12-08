.class public final Lkja;
.super Lt2z;


# instance fields
.field public A:Ljava/util/List;

.field public final y:Lt2z;

.field public volatile z:Z


# direct methods
.method public constructor <init>(Lt2z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7e0c0000

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x75

    xor-int/lit8 v0, v0, 0x26

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkja;->A:Ljava/util/List;

    iput-object p1, p0, Lkja;->y:Lt2z;

    return-void
.end method


# virtual methods
.method public final d0(Lpu10;Lo2n;)V
    .locals 6

    new-instance v0, Lpe1;

    const/16 v5, 0x38af

    xor-int/lit8 v5, v5, 0x2d

    const/4 v5, 0x3

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lpe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v0}, Lkja;->n0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e0(Lo2n;)V
    .locals 3

    iget-boolean v0, p0, Lkja;->z:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkja;->y:Lt2z;

    invoke-virtual {p0, p1}, Lt2z;->e0(Lo2n;)V

    return-void

    :cond_0
    new-instance v0, Lc1a0;

    const/4 v1, 0x3

    xor-int/lit16 v1, v1, 0x48d

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lkja;->n0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f0(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lkja;->z:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkja;->y:Lt2z;

    invoke-virtual {p0, p1}, Lt2z;->f0(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lc1a0;

    const/16 v1, 0x14

    const v2, 0x2bbff931

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lkja;->n0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g0()V
    .locals 2

    iget-boolean v0, p0, Lkja;->z:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkja;->y:Lt2z;

    invoke-virtual {p0}, Lt2z;->g0()V

    return-void

    :cond_0
    new-instance v0, Laa;

    const/high16 v1, 0x21c0000

    neg-int v1, v1

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, Laa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lkja;->n0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n0(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lkja;->z:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkja;->A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
