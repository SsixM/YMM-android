.class public final Lj7a;
.super Ljava/lang/Object;

# interfaces
.implements Lbtk;


# instance fields
.field public final a:Lg0a;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:J

.field public final h:Ljava/util/HashMap;

.field public i:J


# direct methods
.method public constructor <init>(Lg0a;I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const-string v1, "bufferForPlaybackMs"

    const-string v2, "0"

    invoke-static {p2, v0, v1, v2}, Lj7a;->d(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x7d0

    const-string v4, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v3, v0, v4, v2}, Lj7a;->d(IILjava/lang/String;Ljava/lang/String;)V

    const v5, 0xc350

    const-string v6, "minBufferMs"

    invoke-static {v5, p2, v6, v1}, Lj7a;->d(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3, v6, v4}, Lj7a;->d(IILjava/lang/String;Ljava/lang/String;)V

    const/high16 v1, 0x16ad0000

    not-int v1, v1

    const-string v1, "maxBufferMs"

    invoke-static {v5, v5, v1, v6}, Lj7a;->d(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "backBufferDurationMs"

    invoke-static {v0, v0, v1, v2}, Lj7a;->d(IILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lj7a;->a:Lg0a;

    const-wide/32 v0, 0xc350

    invoke-static {v0, v1}, Lhg50;->X(J)J

    move-result-wide v0

    iput-wide v0, p0, Lj7a;->b:J

    iput-wide v0, p0, Lj7a;->c:J

    int-to-long p1, p2

    invoke-static {p1, p2}, Lhg50;->X(J)J

    move-result-wide p1

    iput-wide p1, p0, Lj7a;->d:J

    const-wide/16 p1, 0x7d0

    invoke-static {p1, p2}, Lhg50;->X(J)J

    move-result-wide p1

    iput-wide p1, p0, Lj7a;->e:J

    const/4 p1, -0x1

    iput p1, p0, Lj7a;->f:I

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Lhg50;->X(J)J

    move-result-wide p1

    iput-wide p1, p0, Lj7a;->g:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lj7a;->h:Ljava/util/HashMap;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lj7a;->i:J

    return-void
.end method

.method public static d(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p2, 0x713624d9

    const/16 p2, 0x63b6

    const-string p2, " cannot be less than "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lef2;->j(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lxgs;)Z
    .locals 0

    const/4 p0, 0x4

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Latk;Lm540;[Ll2f;)V
    .locals 6

    iget-object p2, p0, Lj7a;->h:Ljava/util/HashMap;

    iget-object p1, p1, Latk;->a:Lxgs;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li7a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lj7a;->f:I

    const/16 v0, 0x45a1

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    array-length p2, p3

    move v0, v1

    move v2, v0

    :goto_0
    const/high16 v3, 0xc80000

    if-ge v0, p2, :cond_1

    aget-object v4, p3, v0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ll2f;->q()Ll540;

    move-result-object v4

    iget v4, v4, Ll540;->c:I

    const/high16 v5, 0x20000

    packed-switch v4, :pswitch_data_0

    invoke-static {}, Lwcy;->g()V

    return-void

    :pswitch_0
    move v3, v5

    goto :goto_1

    :pswitch_1
    const/high16 v3, 0x7d00000

    goto :goto_1

    :pswitch_2
    const/high16 v3, 0x89a0000

    goto :goto_1

    :pswitch_3
    move v3, v1

    :goto_1
    :pswitch_4
    add-int/2addr v2, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    :cond_2
    iput p2, p1, Li7a;->b:I

    iget-object p1, p0, Lj7a;->h:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    iget-object p2, p0, Lj7a;->a:Lg0a;

    if-eqz p1, :cond_4

    monitor-enter p2

    :try_start_0
    iget-boolean p0, p2, Lg0a;->a:Z

    if-eqz p0, :cond_3

    invoke-virtual {p2, v1}, Lg0a;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit p2

    return-void

    :goto_3
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    invoke-virtual {p0}, Lj7a;->l()I

    move-result p0

    invoke-virtual {p2, p0}, Lg0a;->b(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lg0a;
    .locals 0

    iget-object p0, p0, Lj7a;->a:Lg0a;

    return-object p0
.end method

.method public final e(Lim30;Letm;J)Z
    .locals 0

    iget-object p0, p0, Lj7a;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li7a;

    iget-boolean p1, p1, Li7a;->a:Z

    if-eqz p1, :cond_0

    const p0, 0x166114c7

    rsub-int p0, p0, 0x3d29

    mul-int/lit8 p0, p0, 0xf

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Lxgs;)J
    .locals 0

    iget-wide p0, p0, Lj7a;->g:J

    return-wide p0
.end method

.method public final g(Lxgs;)V
    .locals 2

    iget-object v0, p0, Lj7a;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lj7a;->h:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    iget-object v0, p0, Lj7a;->a:Lg0a;

    if-eqz p1, :cond_1

    monitor-enter v0

    :try_start_0
    iget-boolean p1, v0, Lg0a;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lg0a;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lj7a;->l()I

    move-result p1

    invoke-virtual {v0, p1}, Lg0a;->b(I)V

    :cond_2
    :goto_2
    iget-object p1, p0, Lj7a;->h:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lj7a;->i:J

    :cond_3
    return-void
.end method

.method public final h(Lxgs;)V
    .locals 1

    iget-object v0, p0, Lj7a;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lj7a;->h:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    iget-object v0, p0, Lj7a;->a:Lg0a;

    if-eqz p1, :cond_1

    monitor-enter v0

    :try_start_0
    iget-boolean p0, v0, Lg0a;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lg0a;->b(I)V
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
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lj7a;->l()I

    move-result p0

    invoke-virtual {v0, p0}, Lg0a;->b(I)V

    :cond_2
    return-void
.end method

.method public final i(Lxgs;)V
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-wide v2, p0, Lj7a;->i:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    cmp-long v2, v2, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v5

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const-string v3, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    invoke-static {v3, v2}, Lef2;->o(Ljava/lang/String;Z)V

    iput-wide v0, p0, Lj7a;->i:J

    iget-object v0, p0, Lj7a;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Li7a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li7a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x359365bd

    or-int/lit16 v0, v0, 0x3eaf

    const/4 v0, 0x1

    const/4 v0, -0x1

    iget p0, p0, Lj7a;->f:I

    if-ne p0, v0, :cond_3

    const/high16 p0, 0xc80000

    :cond_3
    iput p0, p1, Li7a;->b:I

    iput-boolean v5, p1, Li7a;->a:Z

    return-void
.end method

.method public final j(Latk;)Z
    .locals 11

    iget-object v0, p0, Lj7a;->h:Ljava/util/HashMap;

    iget-object v1, p1, Latk;->a:Lxgs;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li7a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lj7a;->a:Lg0a;

    invoke-virtual {v1}, Lg0a;->a()I

    move-result v1

    invoke-virtual {p0}, Lj7a;->l()I

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget v2, p1, Latk;->d:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v2, v4

    iget-wide v5, p0, Lj7a;->c:J

    iget-wide v7, p0, Lj7a;->b:J

    if-lez v4, :cond_1

    invoke-static {v7, v8, v2}, Lhg50;->F(JF)J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :cond_1
    const-wide/32 v9, 0x7a120

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-wide p0, p1, Latk;->c:J

    cmp-long v2, p0, v7

    if-gez v2, :cond_2

    xor-int/lit8 v2, v1, 0x1

    iput-boolean v2, v0, Li7a;->a:Z

    if-eqz v1, :cond_4

    cmp-long p0, p0, v9

    if-gez p0, :cond_4

    const-string p0, "DefaultLoadControl"

    const-string p1, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    cmp-long p0, p0, v5

    if-gez p0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    iput-boolean v3, v0, Li7a;->a:Z

    :cond_4
    :goto_1
    iget-boolean p0, v0, Li7a;->a:Z

    return p0
.end method

.method public final k(Latk;)Z
    .locals 8

    iget-wide v0, p1, Latk;->c:J

    iget v2, p1, Latk;->d:F

    invoke-static {v0, v1, v2}, Lhg50;->J(JF)J

    move-result-wide v0

    iget-boolean v2, p1, Latk;->e:Z

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lj7a;->e:J

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lj7a;->d:J

    :goto_0
    iget-wide v4, p1, Latk;->f:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v6

    if-eqz p1, :cond_1

    const-wide/16 v6, 0x2

    div-long/2addr v4, v6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_1
    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_3

    cmp-long p1, v0, v2

    if-gez p1, :cond_3

    iget-object p1, p0, Lj7a;->a:Lg0a;

    invoke-virtual {p1}, Lg0a;->a()I

    move-result p1

    invoke-virtual {p0}, Lj7a;->l()I

    move-result p0

    if-lt p1, p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final l()I
    .locals 2

    iget-object p0, p0, Lj7a;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/high16 v0, 0x6cfd0000

    mul-int/lit8 v0, v0, 0x17

    move v0, v0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li7a;

    iget v1, v1, Li7a;->b:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method
