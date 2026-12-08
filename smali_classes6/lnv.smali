.class public final Llnv;
.super Ljava/lang/Object;

# interfaces
.implements Ljfs;


# instance fields
.field public final a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final b:Lmnv;

.field public c:Z

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Ljava/lang/Long;

.field public final g:Ljava/lang/Object;

.field public final h:Lmk30;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lmnv;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llnv;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, Llnv;->b:Lmnv;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llnv;->g:Ljava/lang/Object;

    const/16 p1, 0x55e1

    add-int/lit8 p1, p1, 0xa

    or-int/lit8 p1, p1, 0x66

    new-instance p1, Lmk30;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llnv;->h:Lmk30;

    return-void
.end method


# virtual methods
.method public final D(J)V
    .locals 5

    iget-boolean v0, p0, Llnv;->e:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Llnv;->d:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Llnv;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lias;->k()J

    move-result-wide v0

    iget-object v2, p0, Llnv;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, Lias;->getDuration()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Llnv;->q()V

    return-void

    :cond_1
    const-wide/16 v0, 0xbb8

    cmp-long v0, p1, v0

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Llnv;->k()V

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x1770

    cmp-long v0, p1, v0

    if-gtz v0, :cond_7

    iget-object v0, p0, Llnv;->h:Lmk30;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "PreloadPriorityControllerImpl"

    const/16 v4, 0x859

    mul-int/lit8 v4, v4, 0x59

    neg-int v4, v4

    const-string v4, "checkBufferDelta"

    invoke-virtual {v0, v3, v4, v2, v1}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Llnv;->f:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-gtz v2, :cond_4

    sub-long v0, p1, v0

    const-wide/16 v3, 0x76c

    cmp-long v0, v0, v3

    if-lez v0, :cond_5

    :cond_4
    if-lez v2, :cond_6

    :cond_5
    invoke-virtual {p0}, Llnv;->k()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Llnv;->q()V

    goto :goto_0

    :cond_7
    if-lez v0, :cond_8

    invoke-virtual {p0}, Llnv;->q()V

    :cond_8
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Llnv;->f:Ljava/lang/Long;

    :cond_9
    :goto_1
    return-void
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, Llnv;->r()V

    return-void
.end method

.method public final b()V
    .locals 1

    const v0, 0x1be1fe76

    and-int/lit8 v0, v0, 0x7c

    const v0, 0x6fc70d3a

    const/4 v0, 0x1

    iput-boolean v0, p0, Llnv;->d:Z

    return-void
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Llnv;->r()V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Llnv;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Llnv;->c:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Llnv;->b:Lmnv;

    iget-object v1, v1, Lmnv;->a:Lbtv;

    const/16 v2, -0xf9f

    invoke-virtual {v1, v2}, Lbtv;->a(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Llnv;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final onStop(Z)V
    .locals 0

    invoke-virtual {p0}, Llnv;->r()V

    return-void
.end method

.method public final p(Z)V
    .locals 2

    iget-boolean v0, p0, Llnv;->d:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Llnv;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lias;->c()I

    move-result v0

    const/4 v1, 0x2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Llnv;->k()V

    :cond_0
    iput-boolean p1, p0, Llnv;->e:Z

    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Llnv;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Llnv;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Llnv;->b:Lmnv;

    iget-object v1, v1, Lmnv;->a:Lbtv;

    const/16 v2, -0xf9f

    invoke-virtual {v1, v2}, Lbtv;->d(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Llnv;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final r()V
    .locals 1

    invoke-virtual {p0}, Llnv;->q()V

    const/high16 v0, 0x34320000

    ushr-int/lit8 v0, v0, 0x34

    const/4 v0, 0x0

    iput-boolean v0, p0, Llnv;->d:Z

    return-void
.end method
