.class public Lygy;
.super Ljava/lang/Object;

# interfaces
.implements La940;


# instance fields
.field public A:Landroidx/media3/common/b;

.field public B:Landroidx/media3/common/b;

.field public C:J

.field public D:Z

.field public E:Z

.field public F:J

.field public G:Z

.field public final a:Lugy;

.field public final b:Lrh1;

.field public final c:Lzjz;

.field public final d:Ljqd;

.field public final e:Lfqd;

.field public f:Lxgy;

.field public g:Landroidx/media3/common/b;

.field public h:Lcqd;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Lz840;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lg0a;Ljqd;Lfqd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lygy;->d:Ljqd;

    iput-object p3, p0, Lygy;->e:Lfqd;

    new-instance p2, Lugy;

    invoke-direct {p2, p1}, Lugy;-><init>(Lg0a;)V

    iput-object p2, p0, Lygy;->a:Lugy;

    new-instance p1, Lrh1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygy;->b:Lrh1;

    const/16 p1, 0x3e8

    iput p1, p0, Lygy;->i:I

    new-array p2, p1, [J

    iput-object p2, p0, Lygy;->j:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lygy;->k:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lygy;->n:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lygy;->m:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lygy;->l:[I

    new-array p1, p1, [Lz840;

    iput-object p1, p0, Lygy;->o:[Lz840;

    new-instance p1, Lzjz;

    new-instance p2, Lauw;

    const/16 p3, 0x5be3

    add-int/lit16 p3, p3, 0x7d8

    or-int/lit8 p3, p3, 0x1e

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Lauw;-><init>(I)V

    invoke-direct {p1, p2}, Lzjz;-><init>(Lauw;)V

    iput-object p1, p0, Lygy;->c:Lzjz;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lygy;->t:J

    iput-wide p1, p0, Lygy;->u:J

    iput-wide p1, p0, Lygy;->v:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lygy;->y:Z

    iput-boolean p1, p0, Lygy;->x:Z

    iput-boolean p1, p0, Lygy;->D:Z

    return-void
.end method


# virtual methods
.method public final A(Lm9f;Lpw9;IZ)I
    .locals 10

    and-int/lit8 v0, p3, 0x2

    const/16 v1, 0x7d4

    move v1, v1

    shr-int/lit8 v1, v1, 0x7c

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lygy;->b:Lrh1;

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p2, Lpw9;->j:Z

    iget v4, p0, Lygy;->s:I

    iget v5, p0, Lygy;->p:I

    if-eq v4, v5, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    const/4 v5, -0x4

    const/4 v6, 0x4

    const/4 v7, -0x3

    const/4 v8, -0x5

    if-nez v4, :cond_6

    if-nez p4, :cond_5

    iget-boolean p4, p0, Lygy;->w:Z

    if-eqz p4, :cond_2

    goto :goto_4

    :cond_2
    iget-object p4, p0, Lygy;->B:Landroidx/media3/common/b;

    if-eqz p4, :cond_4

    if-nez v0, :cond_3

    iget-object v0, p0, Lygy;->g:Landroidx/media3/common/b;

    if-eq p4, v0, :cond_4

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_3
    :goto_2
    invoke-virtual {p0, p4, p1}, Lygy;->x(Landroidx/media3/common/b;Lm9f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :goto_3
    move v7, v8

    goto :goto_7

    :cond_4
    monitor-exit p0

    goto :goto_7

    :cond_5
    :goto_4
    :try_start_1
    iput v6, p2, Lssk;->b:I

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, p2, Lpw9;->k:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_5
    move v7, v5

    goto :goto_7

    :cond_6
    :try_start_2
    iget-object v4, p0, Lygy;->c:Lzjz;

    invoke-virtual {p0}, Lygy;->q()I

    move-result v9

    invoke-virtual {v4, v9}, Lzjz;->a(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwgy;

    iget-object v4, v4, Lwgy;->a:Landroidx/media3/common/b;

    if-nez v0, :cond_b

    iget-object v0, p0, Lygy;->g:Landroidx/media3/common/b;

    if-eq v4, v0, :cond_7

    goto :goto_6

    :cond_7
    iget p1, p0, Lygy;->s:I

    invoke-virtual {p0, p1}, Lygy;->r(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lygy;->v(I)Z

    move-result v0

    if-nez v0, :cond_8

    iput-boolean v2, p2, Lpw9;->j:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_7

    :cond_8
    :try_start_3
    iget-object v0, p0, Lygy;->m:[I

    aget v0, v0, p1

    iput v0, p2, Lssk;->b:I

    iget v0, p0, Lygy;->s:I

    iget v4, p0, Lygy;->p:I

    sub-int/2addr v4, v2

    if-ne v0, v4, :cond_a

    if-nez p4, :cond_9

    iget-boolean p4, p0, Lygy;->w:Z

    if-eqz p4, :cond_a

    :cond_9
    const/high16 p4, 0x20000000

    invoke-virtual {p2, p4}, Lssk;->b(I)V

    :cond_a
    iget-object p4, p0, Lygy;->n:[J

    aget-wide v7, p4, p1

    iput-wide v7, p2, Lpw9;->k:J

    iget-object p4, p0, Lygy;->l:[I

    aget p4, p4, p1

    iput p4, v3, Lrh1;->a:I

    iget-object p4, p0, Lygy;->k:[J

    aget-wide v7, p4, p1

    iput-wide v7, v3, Lrh1;->b:J

    iget-object p4, p0, Lygy;->o:[Lz840;

    aget-object p1, p4, p1

    iput-object p1, v3, Lrh1;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_5

    :cond_b
    :goto_6
    :try_start_4
    invoke-virtual {p0, v4, p1}, Lygy;->x(Landroidx/media3/common/b;Lm9f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    goto :goto_3

    :goto_7
    if-ne v7, v5, :cond_f

    invoke-virtual {p2, v6}, Lssk;->f(I)Z

    move-result p1

    if-nez p1, :cond_f

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_c

    move v1, v2

    :cond_c
    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_e

    iget-object p1, p0, Lygy;->a:Lugy;

    iget-object p3, p0, Lygy;->b:Lrh1;

    if-eqz v1, :cond_d

    iget-object p4, p1, Lugy;->e:Ldn4;

    iget-object p1, p1, Lugy;->c:Lkkq;

    invoke-static {p4, p2, p3, p1}, Lugy;->f(Ldn4;Lpw9;Lrh1;Lkkq;)Ldn4;

    goto :goto_8

    :cond_d
    iget-object p4, p1, Lugy;->e:Ldn4;

    iget-object v0, p1, Lugy;->c:Lkkq;

    invoke-static {p4, p2, p3, v0}, Lugy;->f(Ldn4;Lpw9;Lrh1;Lkkq;)Ldn4;

    move-result-object p2

    iput-object p2, p1, Lugy;->e:Ldn4;

    :cond_e
    :goto_8
    if-nez v1, :cond_f

    iget p1, p0, Lygy;->s:I

    add-int/2addr p1, v2

    iput p1, p0, Lygy;->s:I

    :cond_f
    return v7

    :goto_9
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final B()V
    .locals 2

    const v0, 0x1a465501

    move v0, v0

    const/16 v0, 0x7f68

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lygy;->C(Z)V

    iget-object v0, p0, Lygy;->h:Lcqd;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lygy;->e:Lfqd;

    invoke-interface {v0, v1}, Lcqd;->w(Lfqd;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lygy;->h:Lcqd;

    iput-object v0, p0, Lygy;->g:Landroidx/media3/common/b;

    :cond_0
    return-void
.end method

.method public final C(Z)V
    .locals 8

    iget-object v0, p0, Lygy;->a:Lugy;

    iget-object v1, v0, Lugy;->d:Ldn4;

    invoke-virtual {v0, v1}, Lugy;->a(Ldn4;)V

    iget-object v1, v0, Lugy;->d:Ldn4;

    iget v2, v0, Lugy;->b:I

    iget-object v3, v1, Ldn4;->c:Ljava/lang/Object;

    check-cast v3, Lsj0;

    const v4, 0x646723ff

    not-int v4, v4

    add-int/lit8 v4, v4, 0x28

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Lef2;->p(Z)V

    const-wide/16 v6, 0x0

    iput-wide v6, v1, Ldn4;->a:J

    int-to-long v2, v2

    iput-wide v2, v1, Ldn4;->b:J

    iget-object v1, v0, Lugy;->d:Ldn4;

    iput-object v1, v0, Lugy;->e:Ldn4;

    iput-object v1, v0, Lugy;->f:Ldn4;

    iput-wide v6, v0, Lugy;->g:J

    iget-object v0, v0, Lugy;->a:Lg0a;

    invoke-virtual {v0}, Lg0a;->c()V

    iput v4, p0, Lygy;->p:I

    iput v4, p0, Lygy;->q:I

    iput v4, p0, Lygy;->r:I

    iput v4, p0, Lygy;->s:I

    iput-boolean v5, p0, Lygy;->x:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lygy;->t:J

    iput-wide v0, p0, Lygy;->u:J

    iput-wide v0, p0, Lygy;->v:J

    iput-boolean v4, p0, Lygy;->w:Z

    iget-object v0, p0, Lygy;->c:Lzjz;

    iget-object v1, v0, Lzjz;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    :goto_1
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v4, v2, :cond_1

    iget-object v2, v0, Lzjz;->d:Ljava/lang/Object;

    check-cast v2, Lauw;

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lauw;->accept(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    iput v2, v0, Lzjz;->b:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lygy;->A:Landroidx/media3/common/b;

    iput-object p1, p0, Lygy;->B:Landroidx/media3/common/b;

    iput-boolean v5, p0, Lygy;->y:Z

    iput-boolean v5, p0, Lygy;->D:Z

    :cond_2
    return-void
.end method

.method public final declared-synchronized D(I)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :try_start_1
    iput v0, p0, Lygy;->s:I

    iget-object v1, p0, Lygy;->a:Lugy;

    iget-object v2, v1, Lugy;->d:Ldn4;

    iput-object v2, v1, Lugy;->e:Ldn4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    iget v1, p0, Lygy;->q:I

    if-lt p1, v1, :cond_1

    iget v2, p0, Lygy;->p:I

    add-int/2addr v2, v1

    if-le p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lygy;->t:J

    sub-int/2addr p1, v1

    iput p1, p0, Lygy;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const p0, 0x1510dffa

    rsub-int/lit8 p0, p0, 0x24

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized E(JZ)Z
    .locals 11

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x61

    rsub-int v0, v0, 0x11fa

    const/4 v0, 0x4

    const/4 v0, 0x0

    :try_start_1
    iput v0, p0, Lygy;->s:I

    iget-object v1, p0, Lygy;->a:Lugy;

    iget-object v2, v1, Lugy;->d:Ldn4;

    iput-object v2, v1, Lugy;->e:Ldn4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {p0, v0}, Lygy;->r(I)I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget v1, p0, Lygy;->s:I

    iget v2, p0, Lygy;->p:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v9, 0x1

    if-eq v1, v2, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    if-eqz v3, :cond_1

    :try_start_5
    iget-object v3, p0, Lygy;->n:[J

    aget-wide v4, v3, v6

    cmp-long v3, p1, v4

    if-ltz v3, :cond_1

    iget-wide v3, p0, Lygy;->v:J

    cmp-long v3, p1, v3

    if-lez v3, :cond_2

    if-nez p3, :cond_2

    :cond_1
    move-object v3, p0

    goto :goto_5

    :cond_2
    iget-boolean v3, p0, Lygy;->D:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v10, -0x1

    if-eqz v3, :cond_7

    sub-int/2addr v2, v1

    move v1, v0

    :goto_1
    if-ge v1, v2, :cond_5

    :try_start_6
    iget-object v3, p0, Lygy;->n:[J

    aget-wide v4, v3, v6

    cmp-long v3, v4, p1

    if-ltz v3, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    iget v3, p0, Lygy;->i:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ne v6, v3, :cond_4

    move v6, v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_8

    :cond_5
    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    move v2, v10

    :goto_2
    move-object v3, p0

    move-wide v4, p1

    goto :goto_3

    :cond_7
    sub-int v7, v2, v1

    const/4 v8, 0x1

    move-object v3, p0

    move-wide v4, p1

    :try_start_7
    invoke-virtual/range {v3 .. v8}, Lygy;->l(JIIZ)I

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_3
    if-ne v2, v10, :cond_8

    monitor-exit v3

    return v0

    :cond_8
    :try_start_8
    iput-wide v4, v3, Lygy;->t:J

    iget p0, v3, Lygy;->s:I

    add-int/2addr p0, v2

    iput p0, v3, Lygy;->s:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v3

    return v9

    :catchall_1
    move-exception v0

    :goto_4
    move-object p1, v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v3, p0

    goto :goto_4

    :goto_5
    monitor-exit v3

    return v0

    :catchall_3
    move-exception v0

    move-object v3, p0

    :goto_6
    move-object p0, v0

    move-object p1, p0

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v3, p0

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object v3, p0

    :goto_7
    move-object p0, v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_6

    :catchall_7
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw p1
.end method

.method public final declared-synchronized F(I)V
    .locals 2

    monitor-enter p0

    if-ltz p1, :cond_0

    :try_start_0
    iget v0, p0, Lygy;->s:I

    add-int/2addr v0, p1

    iget v1, p0, Lygy;->p:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->i(Z)V

    iget v0, p0, Lygy;->s:I

    add-int/2addr v0, p1

    iput v0, p0, Lygy;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(JIIILz840;)V
    .locals 9

    iget-boolean v0, p0, Lygy;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lygy;->A:Landroidx/media3/common/b;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lygy;->c(Landroidx/media3/common/b;)V

    :cond_0
    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    iget-boolean v4, p0, Lygy;->x:Z

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    iput-boolean v1, p0, Lygy;->x:Z

    :cond_3
    iget-wide v4, p0, Lygy;->F:J

    add-long/2addr p1, v4

    iget-boolean v4, p0, Lygy;->D:Z

    if-eqz v4, :cond_6

    iget-wide v4, p0, Lygy;->t:J

    cmp-long v4, p1, v4

    if-gez v4, :cond_4

    goto/16 :goto_4

    :cond_4
    if-nez v0, :cond_6

    iget-boolean v0, p0, Lygy;->E:Z

    if-nez v0, :cond_5

    const-string v0, "SampleQueue"

    const/high16 v4, 0x10920000

    shl-int/lit8 v4, v4, 0x27

    neg-int v4, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Overriding unexpected non-sync sample for format: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lygy;->B:Landroidx/media3/common/b;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lygy;->E:Z

    :cond_5
    or-int/lit8 p3, p3, 0x1

    :cond_6
    iget-boolean v0, p0, Lygy;->G:Z

    if-eqz v0, :cond_c

    if-eqz v3, :cond_b

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lygy;->p:I

    if-nez v0, :cond_8

    iget-wide v3, p0, Lygy;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, p1, v3

    if-lez v0, :cond_7

    move v0, v2

    goto :goto_1

    :cond_7
    move v0, v1

    :goto_1
    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_8
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-wide v3, p0, Lygy;->u:J

    iget v0, p0, Lygy;->s:I

    invoke-virtual {p0, v0}, Lygy;->p(I)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    cmp-long v0, v3, p1

    if-ltz v0, :cond_9

    monitor-exit p0

    move v0, v1

    goto :goto_2

    :cond_9
    :try_start_4
    invoke-virtual {p0, p1, p2}, Lygy;->e(J)I

    move-result v0

    iget v3, p0, Lygy;->q:I

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lygy;->j(I)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    move v0, v2

    :goto_2
    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    iput-boolean v1, p0, Lygy;->G:Z

    goto :goto_5

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1

    :cond_b
    :goto_4
    return-void

    :cond_c
    :goto_5
    iget-object v0, p0, Lygy;->a:Lugy;

    iget-wide v3, v0, Lugy;->g:J

    int-to-long v5, p4

    sub-long/2addr v3, v5

    int-to-long v5, p5

    sub-long/2addr v3, v5

    monitor-enter p0

    :try_start_7
    iget p5, p0, Lygy;->p:I

    if-lez p5, :cond_e

    sub-int/2addr p5, v2

    invoke-virtual {p0, p5}, Lygy;->r(I)I

    move-result p5

    iget-object v0, p0, Lygy;->k:[J

    aget-wide v5, v0, p5

    iget-object v0, p0, Lygy;->l:[I

    aget p5, v0, p5

    int-to-long v7, p5

    add-long/2addr v5, v7

    cmp-long p5, v5, v3

    if-gtz p5, :cond_d

    move p5, v2

    goto :goto_6

    :cond_d
    move p5, v1

    :goto_6
    invoke-static {p5}, Lef2;->i(Z)V

    goto :goto_7

    :catchall_2
    move-exception p1

    goto/16 :goto_d

    :cond_e
    :goto_7
    const/high16 p5, 0x20000000

    and-int/2addr p5, p3

    if-eqz p5, :cond_f

    move p5, v2

    goto :goto_8

    :cond_f
    move p5, v1

    :goto_8
    iput-boolean p5, p0, Lygy;->w:Z

    iget-wide v5, p0, Lygy;->v:J

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lygy;->v:J

    iget p5, p0, Lygy;->p:I

    invoke-virtual {p0, p5}, Lygy;->r(I)I

    move-result p5

    iget-object v0, p0, Lygy;->n:[J

    aput-wide p1, v0, p5

    iget-object p1, p0, Lygy;->k:[J

    aput-wide v3, p1, p5

    iget-object p1, p0, Lygy;->l:[I

    aput p4, p1, p5

    iget-object p1, p0, Lygy;->m:[I

    aput p3, p1, p5

    iget-object p1, p0, Lygy;->o:[Lz840;

    aput-object p6, p1, p5

    iget-object p1, p0, Lygy;->j:[J

    iget-wide p2, p0, Lygy;->C:J

    aput-wide p2, p1, p5

    iget-object p1, p0, Lygy;->c:Lzjz;

    iget-object p1, p1, Lzjz;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_10

    move p1, v2

    goto :goto_9

    :cond_10
    move p1, v1

    :goto_9
    if-nez p1, :cond_11

    iget-object p1, p0, Lygy;->c:Lzjz;

    iget-object p1, p1, Lzjz;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwgy;

    iget-object p1, p1, Lwgy;->a:Landroidx/media3/common/b;

    iget-object p2, p0, Lygy;->B:Landroidx/media3/common/b;

    invoke-virtual {p1, p2}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    :cond_11
    iget-object p1, p0, Lygy;->B:Landroidx/media3/common/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lygy;->d:Ljqd;

    if-eqz p2, :cond_12

    iget-object p3, p0, Lygy;->e:Lfqd;

    invoke-interface {p2, p3, p1}, Ljqd;->u(Lfqd;Landroidx/media3/common/b;)Liqd;

    move-result-object p2

    goto :goto_a

    :cond_12
    sget-object p2, Liqd;->e0:Lfuc;

    :goto_a
    iget-object p3, p0, Lygy;->c:Lzjz;

    iget p4, p0, Lygy;->q:I

    iget p5, p0, Lygy;->p:I

    add-int/2addr p4, p5

    new-instance p5, Lwgy;

    invoke-direct {p5, p1, p2}, Lwgy;-><init>(Landroidx/media3/common/b;Liqd;)V

    iget-object p1, p3, Lzjz;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    iget p2, p3, Lzjz;->b:I

    const/4 p6, -0x1

    if-ne p2, p6, :cond_14

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-nez p2, :cond_13

    move p2, v2

    goto :goto_b

    :cond_13
    move p2, v1

    :goto_b
    invoke-static {p2}, Lef2;->p(Z)V

    iput v1, p3, Lzjz;->b:I

    :cond_14
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-lez p2, :cond_16

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    if-lt p4, p2, :cond_15

    move p6, v2

    goto :goto_c

    :cond_15
    move p6, v1

    :goto_c
    invoke-static {p6}, Lef2;->i(Z)V

    if-ne p2, p4, :cond_16

    iget-object p2, p3, Lzjz;->d:Ljava/lang/Object;

    check-cast p2, Lauw;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p3

    sub-int/2addr p3, v2

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Lauw;->accept(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {p1, p4, p5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_17
    iget p1, p0, Lygy;->p:I

    add-int/2addr p1, v2

    iput p1, p0, Lygy;->p:I

    iget p2, p0, Lygy;->i:I

    if-ne p1, p2, :cond_18

    add-int/lit16 p1, p2, 0x3e8

    new-array p3, p1, [J

    new-array p4, p1, [J

    new-array p5, p1, [J

    new-array p6, p1, [I

    new-array v0, p1, [I

    new-array v2, p1, [Lz840;

    iget v3, p0, Lygy;->r:I

    sub-int/2addr p2, v3

    iget-object v4, p0, Lygy;->k:[J

    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lygy;->n:[J

    iget v4, p0, Lygy;->r:I

    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lygy;->m:[I

    iget v4, p0, Lygy;->r:I

    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lygy;->l:[I

    iget v4, p0, Lygy;->r:I

    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lygy;->o:[Lz840;

    iget v4, p0, Lygy;->r:I

    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lygy;->j:[J

    iget v4, p0, Lygy;->r:I

    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lygy;->r:I

    iget-object v4, p0, Lygy;->k:[J

    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lygy;->n:[J

    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lygy;->m:[I

    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lygy;->l:[I

    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lygy;->o:[Lz840;

    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lygy;->j:[J

    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, Lygy;->k:[J

    iput-object p5, p0, Lygy;->n:[J

    iput-object p6, p0, Lygy;->m:[I

    iput-object v0, p0, Lygy;->l:[I

    iput-object v2, p0, Lygy;->o:[Lz840;

    iput-object p3, p0, Lygy;->j:[J

    iput v1, p0, Lygy;->r:I

    iput p1, p0, Lygy;->i:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_18
    monitor-exit p0

    return-void

    :goto_d
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p1
.end method

.method public final b(Lkkq;II)V
    .locals 8

    :cond_0
    :goto_0
    iget-object p3, p0, Lygy;->a:Lugy;

    if-lez p2, :cond_1

    invoke-virtual {p3, p2}, Lugy;->c(I)I

    move-result v0

    iget-object v1, p3, Lugy;->f:Ldn4;

    iget-object v2, v1, Ldn4;->c:Ljava/lang/Object;

    check-cast v2, Lsj0;

    iget-object v3, v2, Lsj0;->a:[B

    iget-wide v4, p3, Lugy;->g:J

    iget-wide v6, v1, Ldn4;->a:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, Lsj0;->b:I

    add-int/2addr v1, v2

    invoke-virtual {p1, v3, v1, v0}, Lkkq;->i([BII)V

    sub-int/2addr p2, v0

    iget-wide v1, p3, Lugy;->g:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p3, Lugy;->g:J

    iget-object v0, p3, Lugy;->f:Ldn4;

    iget-wide v3, v0, Ldn4;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, Ldn4;->d:Ljava/lang/Object;

    check-cast v0, Ldn4;

    iput-object v0, p3, Lugy;->f:Ldn4;

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Landroidx/media3/common/b;)V
    .locals 4

    invoke-virtual {p0, p1}, Lygy;->m(Landroidx/media3/common/b;)Landroidx/media3/common/b;

    move-result-object v0

    const/16 v1, 0x1713

    not-int v1, v1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lygy;->z:Z

    iput-object p1, p0, Lygy;->A:Landroidx/media3/common/b;

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p0, Lygy;->y:Z

    iget-object p1, p0, Lygy;->B:Landroidx/media3/common/b;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object p1, p0, Lygy;->c:Lzjz;

    iget-object p1, p1, Lzjz;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lygy;->c:Lzjz;

    iget-object p1, p1, Lzjz;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwgy;

    iget-object p1, p1, Lwgy;->a:Landroidx/media3/common/b;

    invoke-virtual {p1, v0}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lygy;->c:Lzjz;

    iget-object p1, p1, Lzjz;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwgy;

    iget-object p1, p1, Lwgy;->a:Landroidx/media3/common/b;

    iput-object p1, p0, Lygy;->B:Landroidx/media3/common/b;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iput-object v0, p0, Lygy;->B:Landroidx/media3/common/b;

    :goto_1
    iget-boolean p1, p0, Lygy;->D:Z

    iget-object v0, p0, Lygy;->B:Landroidx/media3/common/b;

    iget-object v3, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v0, v0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-static {v3, v0}, Lf8n;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    and-int/2addr p1, v0

    iput-boolean p1, p0, Lygy;->D:Z

    iput-boolean v1, p0, Lygy;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move v1, v2

    :goto_2
    iget-object p0, p0, Lygy;->f:Lxgy;

    if-eqz p0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {p0}, Lxgy;->b()V

    :cond_3
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final d(Ltm9;IZ)I
    .locals 7

    iget-object p0, p0, Lygy;->a:Lugy;

    invoke-virtual {p0, p2}, Lugy;->c(I)I

    move-result p2

    iget-object v0, p0, Lugy;->f:Ldn4;

    iget-object v1, v0, Ldn4;->c:Ljava/lang/Object;

    check-cast v1, Lsj0;

    iget-object v2, v1, Lsj0;->a:[B

    iget-wide v3, p0, Lugy;->g:J

    iget-wide v5, v0, Ldn4;->a:J

    sub-long/2addr v3, v5

    long-to-int v0, v3

    iget v1, v1, Lsj0;->b:I

    add-int/2addr v0, v1

    invoke-interface {p1, v2, v0, p2}, Ltm9;->read([BII)I

    move-result p1

    const/4 p2, 0x7

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    :cond_0
    invoke-static {}, Lc;->w()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-wide p2, p0, Lugy;->g:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lugy;->g:J

    iget-object v0, p0, Lugy;->f:Ldn4;

    iget-wide v1, v0, Ldn4;->b:J

    cmp-long p2, p2, v1

    if-nez p2, :cond_2

    iget-object p2, v0, Ldn4;->d:Ljava/lang/Object;

    check-cast p2, Ldn4;

    iput-object p2, p0, Lugy;->f:Ldn4;

    :cond_2
    return p1
.end method

.method public final e(J)I
    .locals 5

    iget v0, p0, Lygy;->p:I

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Lygy;->r(I)I

    move-result v1

    :cond_0
    :goto_0
    iget v2, p0, Lygy;->s:I

    if-le v0, v2, :cond_1

    iget-object v2, p0, Lygy;->n:[J

    aget-wide v3, v2, v1

    cmp-long v2, v3, p1

    if-ltz v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v1, -0x1

    const v2, 0x7be83697

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lygy;->i:I

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final f(I)J
    .locals 6

    iget-wide v0, p0, Lygy;->u:J

    invoke-virtual {p0, p1}, Lygy;->p(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lygy;->u:J

    iget v0, p0, Lygy;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, Lygy;->p:I

    iget v0, p0, Lygy;->q:I

    add-int/2addr v0, p1

    iput v0, p0, Lygy;->q:I

    iget v1, p0, Lygy;->r:I

    add-int/2addr v1, p1

    iput v1, p0, Lygy;->r:I

    iget v2, p0, Lygy;->i:I

    if-lt v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lygy;->r:I

    :cond_0
    iget v1, p0, Lygy;->s:I

    sub-int/2addr v1, p1

    iput v1, p0, Lygy;->s:I

    const/high16 p1, 0x61250000

    add-int/lit8 p1, p1, 0x78

    and-int/lit16 p1, p1, 0x3c74

    neg-int p1, p1

    const/4 p1, 0x0

    if-gez v1, :cond_1

    iput p1, p0, Lygy;->s:I

    :cond_1
    iget-object v1, p0, Lygy;->c:Lzjz;

    iget-object v2, v1, Lzjz;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge p1, v3, :cond_3

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-lt v0, v4, :cond_3

    iget-object v4, v1, Lzjz;->d:Ljava/lang/Object;

    check-cast v4, Lauw;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lauw;->accept(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    iget p1, v1, Lzjz;->b:I

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lzjz;->b:I

    :cond_2
    move p1, v3

    goto :goto_0

    :cond_3
    iget p1, p0, Lygy;->p:I

    if-nez p1, :cond_5

    iget p1, p0, Lygy;->r:I

    if-nez p1, :cond_4

    iget p1, p0, Lygy;->i:I

    :cond_4
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lygy;->k:[J

    aget-wide v1, v0, p1

    iget-object p0, p0, Lygy;->l:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v1, p0

    return-wide v1

    :cond_5
    iget-object p1, p0, Lygy;->k:[J

    iget p0, p0, Lygy;->r:I

    aget-wide p0, p1, p0

    return-wide p0
.end method

.method public final g(JZZ)V
    .locals 11

    iget-object v0, p0, Lygy;->a:Lugy;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lygy;->p:I

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_0

    iget-object v4, p0, Lygy;->n:[J

    iget v8, p0, Lygy;->r:I

    aget-wide v5, v4, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    cmp-long v4, p1, v5

    if-gez v4, :cond_1

    :cond_0
    move-object v5, p0

    goto :goto_2

    :cond_1
    if-eqz p4, :cond_2

    :try_start_1
    iget p4, p0, Lygy;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p4, v1, :cond_2

    add-int/lit8 v1, p4, 0x1

    :cond_2
    move-object v5, p0

    move-wide v6, p1

    move v10, p3

    move v9, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto :goto_4

    :goto_0
    :try_start_2
    invoke-virtual/range {v5 .. v10}, Lygy;->l(JIIZ)I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/high16 p1, 0x172a0000

    nop

    const/4 p1, -0x1

    if-ne p0, p1, :cond_3

    monitor-exit v5

    goto :goto_3

    :cond_3
    :try_start_3
    invoke-virtual {v5, p0}, Lygy;->f(I)J

    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v5, p0

    goto :goto_1

    :goto_2
    monitor-exit v5

    :goto_3
    invoke-virtual {v0, v2, v3}, Lugy;->b(J)V

    return-void

    :goto_4
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lygy;->a:Lugy;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lygy;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lygy;->f(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lugy;->b(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final i(J)V
    .locals 4

    iget v0, p0, Lygy;->p:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lygy;->u:J

    iget v2, p0, Lygy;->s:I

    invoke-virtual {p0, v2}, Lygy;->p(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    const/16 v0, 0xf8b

    xor-int/lit8 v0, v0, 0x14

    add-int/lit16 v0, v0, 0x5cc5

    move v0, v0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->i(Z)V

    invoke-virtual {p0, p1, p2}, Lygy;->e(J)I

    move-result p1

    iget p2, p0, Lygy;->q:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lygy;->k(I)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j(I)J
    .locals 8

    iget v0, p0, Lygy;->q:I

    iget v1, p0, Lygy;->p:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    const/4 v2, 0x0

    const/16 v3, 0x4d7

    neg-int v3, v3

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    iget v4, p0, Lygy;->s:I

    sub-int/2addr v1, v4

    if-gt v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lef2;->i(Z)V

    iget v1, p0, Lygy;->p:I

    sub-int/2addr v1, v0

    iput v1, p0, Lygy;->p:I

    iget-wide v4, p0, Lygy;->u:J

    invoke-virtual {p0, v1}, Lygy;->p(I)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lygy;->v:J

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lygy;->w:Z

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, p0, Lygy;->w:Z

    iget-object v0, p0, Lygy;->c:Lzjz;

    iget-object v1, v0, Lzjz;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    sub-int/2addr v2, v3

    :goto_1
    if-ltz v2, :cond_2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-ge p1, v4, :cond_2

    iget-object v4, v0, Lzjz;->d:Ljava/lang/Object;

    check-cast v4, Lauw;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lauw;->accept(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->removeAt(I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget p1, v0, Lzjz;->b:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, -0x1

    :goto_2
    iput p1, v0, Lzjz;->b:I

    iget p1, p0, Lygy;->p:I

    if-eqz p1, :cond_4

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lygy;->r(I)I

    move-result p1

    iget-object v0, p0, Lygy;->k:[J

    aget-wide v1, v0, p1

    iget-object p0, p0, Lygy;->l:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v1, p0

    return-wide v1

    :cond_4
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final k(I)V
    .locals 7

    invoke-virtual {p0, p1}, Lygy;->j(I)J

    move-result-wide v0

    iget-object p0, p0, Lygy;->a:Lugy;

    iget p1, p0, Lugy;->b:I

    iget-wide v2, p0, Lugy;->g:J

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lef2;->i(Z)V

    iput-wide v0, p0, Lugy;->g:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lugy;->d:Ldn4;

    iget-wide v3, v2, Ldn4;->a:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    iget-wide v0, p0, Lugy;->g:J

    iget-wide v3, v2, Ldn4;->b:J

    cmp-long v0, v0, v3

    iget-object v1, v2, Ldn4;->d:Ljava/lang/Object;

    check-cast v1, Ldn4;

    if-lez v0, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lugy;->a(Ldn4;)V

    new-instance v0, Ldn4;

    iget-wide v3, v2, Ldn4;->b:J

    invoke-direct {v0, v3, v4, p1}, Ldn4;-><init>(JI)V

    iput-object v0, v2, Ldn4;->d:Ljava/lang/Object;

    iget-wide v3, p0, Lugy;->g:J

    iget-wide v5, v2, Ldn4;->b:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_3

    move-object v2, v0

    :cond_3
    iput-object v2, p0, Lugy;->f:Ldn4;

    iget-object p1, p0, Lugy;->e:Ldn4;

    if-ne p1, v1, :cond_4

    iput-object v0, p0, Lugy;->e:Ldn4;

    :cond_4
    return-void

    :cond_5
    :goto_2
    iget-object v0, p0, Lugy;->d:Ldn4;

    invoke-virtual {p0, v0}, Lugy;->a(Ldn4;)V

    const v0, 0x3a4561c9

    shl-int/lit8 v0, v0, 0x4e

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0xf

    new-instance v0, Ldn4;

    iget-wide v1, p0, Lugy;->g:J

    invoke-direct {v0, v1, v2, p1}, Ldn4;-><init>(JI)V

    iput-object v0, p0, Lugy;->d:Ldn4;

    iput-object v0, p0, Lugy;->e:Ldn4;

    iput-object v0, p0, Lugy;->f:Ldn4;

    return-void
.end method

.method public final l(JIIZ)I
    .locals 6

    const/4 v0, -0x1

    const v1, 0x317bc74

    and-int/lit8 v1, v1, 0x1c

    const v1, 0x175acb24

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p4, :cond_4

    iget-object v3, p0, Lygy;->n:[J

    aget-wide v4, v3, p3

    cmp-long v3, v4, p1

    if-gtz v3, :cond_4

    if-eqz p5, :cond_0

    iget-object v3, p0, Lygy;->m:[I

    aget v3, v3, p3

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    :cond_0
    cmp-long v0, v4, p1

    if-nez v0, :cond_1

    return v2

    :cond_1
    move v0, v2

    :cond_2
    add-int/lit8 p3, p3, 0x1

    iget v3, p0, Lygy;->i:I

    if-ne p3, v3, :cond_3

    move p3, v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public m(Landroidx/media3/common/b;)Landroidx/media3/common/b;
    .locals 4

    iget-wide v0, p0, Lygy;->F:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p1, Landroidx/media3/common/b;->s:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v0

    iget-wide v1, p1, Landroidx/media3/common/b;->s:J

    iget-wide p0, p0, Lygy;->F:J

    add-long/2addr v1, p0

    iput-wide v1, v0, Lt9g;->r:J

    const p0, 0xecf524d

    and-int/lit8 p0, p0, 0x56

    rsub-int/lit8 p0, p0, 0x5d

    new-instance p0, Landroidx/media3/common/b;

    invoke-direct {p0, v0}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final declared-synchronized n()J
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lygy;->p:I

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lygy;->n:[J

    iget v1, p0, Lygy;->r:I

    aget-wide v1, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v0, v1

    :goto_0
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized o()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lygy;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final p(I)J
    .locals 7

    const-wide/high16 v0, -0x8000000000000000L

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, Lygy;->r(I)I

    move-result v2

    const v3, 0x4057984a

    shr-int/lit8 v3, v3, 0x44

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_3

    iget-object v4, p0, Lygy;->n:[J

    aget-wide v5, v4, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v4, p0, Lygy;->m:[I

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    return-wide v0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    iget v2, p0, Lygy;->i:I

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-wide v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lygy;->q:I

    iget p0, p0, Lygy;->s:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final r(I)I
    .locals 1

    iget v0, p0, Lygy;->r:I

    add-int/2addr v0, p1

    iget p0, p0, Lygy;->i:I

    if-ge v0, p0, :cond_0

    return v0

    :cond_0
    sub-int/2addr v0, p0

    return v0
.end method

.method public final declared-synchronized s(JZ)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lygy;->s:I

    invoke-virtual {p0, v0}, Lygy;->r(I)I

    move-result v4

    iget v0, p0, Lygy;->s:I

    iget v1, p0, Lygy;->p:I

    const/4 v7, 0x0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, p0, Lygy;->n:[J

    aget-wide v5, v2, v4

    cmp-long v2, p1, v5

    if-gez v2, :cond_2

    :cond_1
    move-object v1, p0

    goto :goto_2

    :cond_2
    iget-wide v2, p0, Lygy;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v2, p1, v2

    if-lez v2, :cond_3

    if-eqz p3, :cond_3

    sub-int/2addr v1, v0

    monitor-exit p0

    return v1

    :cond_3
    sub-int v5, v1, v0

    const v6, 0x43f3681f

    and-int/lit8 v6, v6, 0x76

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v2, p1

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lygy;->l(JIIZ)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_4

    monitor-exit v1

    return v7

    :cond_4
    monitor-exit v1

    return p0

    :catchall_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :goto_2
    monitor-exit v1

    return v7

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final declared-synchronized t()Landroidx/media3/common/b;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lygy;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lygy;->B:Landroidx/media3/common/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized u(Z)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lygy;->s:I

    iget v1, p0, Lygy;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_3

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lygy;->w:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lygy;->B:Landroidx/media3/common/b;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lygy;->g:Landroidx/media3/common/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    move v2, v3

    :cond_2
    monitor-exit p0

    return v2

    :cond_3
    :try_start_1
    iget-object p1, p0, Lygy;->c:Lzjz;

    invoke-virtual {p0}, Lygy;->q()I

    move-result v0

    invoke-virtual {p1, v0}, Lzjz;->a(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwgy;

    iget-object p1, p1, Lwgy;->a:Landroidx/media3/common/b;

    iget-object v0, p0, Lygy;->g:Landroidx/media3/common/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_4

    monitor-exit p0

    return v3

    :cond_4
    :try_start_2
    iget p1, p0, Lygy;->s:I

    invoke-virtual {p0, p1}, Lygy;->r(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lygy;->v(I)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final v(I)Z
    .locals 2

    iget-object v0, p0, Lygy;->h:Lcqd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcqd;->getState()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lygy;->m:[I

    aget p1, v0, p1

    const v0, 0x2c98d698

    and-int/lit8 v0, v0, 0x63

    mul-int/lit16 v0, v0, 0x4e9a

    const/16 v0, 0x1820

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    iget-object p0, p0, Lygy;->h:Lcqd;

    invoke-interface {p0}, Lcqd;->t()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lygy;->h:Lcqd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcqd;->getState()I

    move-result v0

    const/4 v1, 0x2

    mul-int/lit16 v1, v1, 0x4852

    nop

    xor-int/lit8 v1, v1, 0x6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lygy;->h:Lcqd;

    invoke-interface {p0}, Lcqd;->r()Lbqd;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final x(Landroidx/media3/common/b;Lm9f;)V
    .locals 6

    iget-object v0, p0, Lygy;->g:Landroidx/media3/common/b;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v0, :cond_1

    const v0, 0x11c02b11

    ushr-int/lit8 v0, v0, 0x9

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v0, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    :goto_1
    iput-object p1, p0, Lygy;->g:Landroidx/media3/common/b;

    iget-object v2, p1, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    iget-object v3, p0, Lygy;->d:Ljqd;

    if-eqz v3, :cond_2

    invoke-interface {v3, p1}, Ljqd;->x(Landroidx/media3/common/b;)I

    move-result v4

    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v5

    iput v4, v5, Lt9g;->L:I

    new-instance v4, Landroidx/media3/common/b;

    invoke-direct {v4, v5}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    goto :goto_2

    :cond_2
    move-object v4, p1

    :goto_2
    iput-object v4, p2, Lm9f;->c:Ljava/lang/Object;

    iget-object v4, p0, Lygy;->h:Lcqd;

    iput-object v4, p2, Lm9f;->b:Ljava/lang/Object;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lygy;->h:Lcqd;

    iget-object v1, p0, Lygy;->e:Lfqd;

    invoke-interface {v3, v1, p1}, Ljqd;->w(Lfqd;Landroidx/media3/common/b;)Lcqd;

    move-result-object p1

    iput-object p1, p0, Lygy;->h:Lcqd;

    iput-object p1, p2, Lm9f;->b:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcqd;->w(Lfqd;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final declared-synchronized y()J
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lygy;->s:I

    invoke-virtual {p0, v0}, Lygy;->r(I)I

    move-result v0

    iget v1, p0, Lygy;->s:I

    iget v2, p0, Lygy;->p:I

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lygy;->j:[J

    aget-wide v0, v1, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget-wide v0, p0, Lygy;->C:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-wide v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final z()V
    .locals 2

    invoke-virtual {p0}, Lygy;->h()V

    iget-object v0, p0, Lygy;->h:Lcqd;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lygy;->e:Lfqd;

    invoke-interface {v0, v1}, Lcqd;->w(Lfqd;)V

    const v0, 0x3dbd4c94

    const/4 v0, 0x0

    iput-object v0, p0, Lygy;->h:Lcqd;

    iput-object v0, p0, Lygy;->g:Landroidx/media3/common/b;

    :cond_0
    return-void
.end method
