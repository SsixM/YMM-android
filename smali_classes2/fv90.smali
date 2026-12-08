.class public final Lfv90;
.super Ljava/lang/Object;


# static fields
.field public static final i:Ljava/lang/Object;


# instance fields
.field public final a:Ly6l;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Lpfx;

.field public e:J

.field public f:J

.field public g:Lzu90;

.field public h:Lu260;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x14

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfv90;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfv90;->b:J

    iput-object p3, p0, Lfv90;->c:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lfv90;->e:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lfv90;->f:J

    new-instance p1, Lpfx;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lpfx;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lfv90;->d:Lpfx;

    new-instance p1, Ly6l;

    const p2, 0x173cc586

    shl-int/lit8 p2, p2, 0x71

    add-int/lit8 p2, p2, 0x45

    and-int/lit8 p2, p2, 0x3a

    const-string p2, "RequestTracker"

    invoke-direct {p1, p2, p3}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lfv90;->a:Ly6l;

    return-void
.end method


# virtual methods
.method public final a(JLzu90;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const v8, 0x190b162

    or-int/lit16 v8, v8, 0x66f

    or-int/lit16 v8, v8, 0x1a5a

    mul-int/lit8 v8, v8, 0x48

    sget-object v8, Lfv90;->i:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, Lfv90;->g:Lzu90;

    iget-wide v2, p0, Lfv90;->e:J

    iget-wide v4, p0, Lfv90;->f:J

    iput-wide p1, p0, Lfv90;->e:J

    iput-object p3, p0, Lfv90;->g:Lzu90;

    iput-wide v6, p0, Lfv90;->f:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfv90;->c:Ljava/lang/String;

    invoke-interface/range {v0 .. v7}, Lzu90;->b(Ljava/lang/String;JJJ)V

    :cond_0
    monitor-enter v8

    :try_start_1
    iget-object p1, p0, Lfv90;->h:Lu260;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lfv90;->d:Lpfx;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Lu260;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, Lu260;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lfv90;->h:Lu260;

    iget-object p2, p0, Lfv90;->d:Lpfx;

    iget-wide v0, p0, Lfv90;->b:J

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit v8

    return-void

    :goto_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final b(JILns20;)V
    .locals 3

    const-string v0, "request "

    const/4 v1, 0x5

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x22

    neg-int v1, v1

    const/4 v1, 0x6

    sget-object v1, Lfv90;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lfv90;->c(J)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " completed"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1, p4}, Lfv90;->e(ILjava/lang/String;Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(J)Z
    .locals 5

    const/16 v0, 0x41f0

    add-int/lit8 v0, v0, 0x48

    const/4 v0, 0x0

    sget-object v0, Lfv90;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lfv90;->e:J

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    cmp-long p0, v1, p1

    if-nez p0, :cond_0

    const/4 v3, 0x1

    :cond_0
    monitor-exit v0

    return v3

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()Z
    .locals 5

    const/high16 v0, 0x228d0000

    mul-int/lit8 v0, v0, 0x77

    sget-object v0, Lfv90;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lfv90;->e:J

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 11

    const/16 v0, 0x7fb6

    const/high16 v0, 0x6b970000

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lfv90;->a:Ly6l;

    invoke-virtual {v1, p2, v0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lfv90;->i:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lfv90;->g:Lzu90;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v1, p0, Lfv90;->g:Lzu90;

    invoke-static {v1}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object v2, p0, Lfv90;->c:Ljava/lang/String;

    iget-wide v3, p0, Lfv90;->e:J

    iget-wide v7, p0, Lfv90;->f:J

    move v5, p1

    move-object v6, p3

    invoke-interface/range {v1 .. v10}, Lzu90;->h(Ljava/lang/String;JILjava/lang/Object;JJ)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    :goto_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfv90;->e:J

    const/4 p1, 0x0

    iput-object p1, p0, Lfv90;->g:Lzu90;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p3, p0, Lfv90;->h:Lu260;

    if-nez p3, :cond_1

    monitor-exit p2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lfv90;->d:Lpfx;

    invoke-virtual {v0, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lfv90;->h:Lu260;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_3
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final f(I)Z
    .locals 5

    const/4 v0, 0x5

    const-string v0, "clearing request "

    sget-object v1, Lfv90;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lfv90;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v2, p0, Lfv90;->e:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v2}, Lfv90;->e(ILjava/lang/String;Ljava/lang/Object;)V

    monitor-exit v1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
