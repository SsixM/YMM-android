.class public final Lv99;
.super Ljava/lang/Object;

# interfaces
.implements Lji40;


# instance fields
.field public final a:Ldp;

.field public final b:Lj110;

.field public c:I

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public final j:Llp10;

.field public final k:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldp;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ldp;-><init>(BI)V

    iput-object v0, p0, Lv99;->a:Ldp;

    new-instance v0, Lj110;

    invoke-direct {v0}, Lj110;-><init>()V

    iput-object v0, p0, Lv99;->b:Lj110;

    const-wide/32 v0, 0xf4240

    iput-wide v0, p0, Lv99;->h:J

    new-instance v0, Lre10;

    const/high16 v1, 0x131b0000

    mul-int/lit8 v1, v1, 0x48

    not-int v1, v1

    const/4 v1, 0x3

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lre10;-><init>(I)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lv99;->j:Llp10;

    iput-object v0, p0, Lv99;->k:Llp10;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A(Lln9;Lyn9;Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Lyn9;->c(I)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    move p2, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget p2, p0, Lv99;->c:I

    if-nez p2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-wide p2, p0, Lv99;->d:J

    :cond_2
    iget p2, p0, Lv99;->c:I

    add-int/2addr p2, p1

    iput p2, p0, Lv99;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lim3;Lyn9;ZI)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Lyn9;->c(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    const/16 p1, 0x4ad1

    add-int/lit16 p1, p1, 0x1b38

    not-int p1, p1

    and-int/lit8 p1, p1, 0x65

    const/high16 p1, 0xcdd0000

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-wide p1, p0, Lv99;->e:J

    int-to-long p3, p4

    add-long/2addr p1, p3

    iput-wide p1, p0, Lv99;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final b(Lyn9;IJJ)V
    .locals 2

    if-nez p2, :cond_0

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-nez p2, :cond_0

    iget-wide p2, p0, Lv99;->i:J

    cmp-long p2, p5, p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iput-wide p5, p0, Lv99;->i:J

    iget-object p2, p0, Lv99;->a:Ldp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Ldp;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_1

    const-wide/16 p1, 0x3e8

    div-long/2addr p5, p1

    long-to-int p1, p5

    const p2, 0x6da98cef

    new-instance p2, Lre10;

    invoke-direct {p2, p1}, Lre10;-><init>(I)V

    iget-object p0, p0, Lv99;->j:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lzll;->z(Ljava/lang/Object;)V

    throw p3
.end method

.method public final c(Lln9;Lyn9;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final declared-synchronized x(Lln9;Lyn9;Z)V
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 p1, 0x0

    const/high16 v0, 0x7c7f0000

    neg-int v0, v0

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    const/16 p3, 0x8

    :try_start_1
    invoke-virtual {p2, p3}, Lyn9;->c(I)Z

    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p3, :cond_0

    move p3, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto/16 :goto_3

    :cond_0
    move p3, p1

    :goto_0
    if-nez p3, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget p3, p0, Lv99;->c:I

    if-lez p3, :cond_2

    move p1, v0

    :cond_2
    invoke-static {p1}, Lef2;->p(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lv99;->d:J

    sub-long v2, v0, v2

    long-to-int v6, v2

    iget-wide v2, p0, Lv99;->f:J

    int-to-long v4, v6

    add-long/2addr v2, v4

    iput-wide v2, p0, Lv99;->f:J

    iget-wide v2, p0, Lv99;->g:J

    iget-wide v4, p0, Lv99;->e:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lv99;->g:J

    if-lez v6, :cond_5

    long-to-float p1, v4

    const/high16 p3, 0x45fa0000    # 8000.0f

    mul-float/2addr p1, p3

    int-to-float p3, v6

    div-float/2addr p1, p3

    iget-object p3, p0, Lv99;->b:Lj110;

    long-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {p3, v2, p1}, Lj110;->a(IF)V

    iget-wide v2, p0, Lv99;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-wide/16 v4, 0x7d0

    cmp-long p1, v2, v4

    if-gez p1, :cond_3

    :try_start_3
    iget-wide v2, p0, Lv99;->g:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-wide/32 v4, 0x19000

    cmp-long p1, v2, v4

    if-ltz p1, :cond_4

    :cond_3
    :try_start_4
    iget-object p1, p0, Lv99;->b:Lj110;

    const/high16 p3, 0x3f400000    # 0.75f

    invoke-virtual {p1, p3}, Lj110;->b(F)F

    move-result p1

    float-to-long v2, p1

    iput-wide v2, p0, Lv99;->h:J

    :cond_4
    iget-wide v7, p0, Lv99;->e:J

    iget-wide v9, p0, Lv99;->h:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v4, p0

    move-object v5, p2

    :try_start_5
    invoke-virtual/range {v4 .. v10}, Lv99;->b(Lyn9;IJJ)V

    iput-wide v0, v4, Lv99;->d:J

    const-wide/16 p0, 0x0

    iput-wide p0, v4, Lv99;->e:J

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v4, p0

    goto :goto_1

    :cond_5
    move-object v4, p0

    :goto_2
    iget p0, v4, Lv99;->c:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v4, Lv99;->c:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v4

    return-void

    :goto_3
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method
