.class public abstract Lxq3;
.super Ljava/lang/Object;

# interfaces
.implements Lcmx;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Lm9f;

.field public d:Lfmx;

.field public e:I

.field public f:Lxgs;

.field public g:Lgo20;

.field public h:I

.field public i:Lzgy;

.field public j:[Landroidx/media3/common/b;

.field public k:J

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Lim30;

.field public q:Lnfa;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxq3;->a:Ljava/lang/Object;

    iput p1, p0, Lxq3;->b:I

    new-instance p1, Lm9f;

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x33

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lm9f;-><init>(IZ)V

    iput-object p1, p0, Lxq3;->c:Lm9f;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lxq3;->m:J

    sget-object p1, Lim30;->a:Lcm30;

    iput-object p1, p0, Lxq3;->p:Lim30;

    return-void
.end method

.method public static H(IZ)Z
    .locals 1

    and-int/lit8 p0, p0, 0x7

    const/16 v0, 0x1309

    move v0, v0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static l(IIII)I
    .locals 6

    const/4 v3, 0x0

    const/16 v4, 0x43f

    const/16 v4, 0x80

    move v0, p0

    move v1, p1

    move v2, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lxq3;->n(IIIIII)I

    move-result p0

    return p0
.end method

.method public static n(IIIIII)I
    .locals 0

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    or-int/2addr p0, p3

    or-int/2addr p0, p4

    or-int/2addr p0, p5

    return p0
.end method


# virtual methods
.method public final B([Landroidx/media3/common/b;Lzgy;JJLetm;)V
    .locals 7

    iget-boolean v0, p0, Lxq3;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lef2;->p(Z)V

    iput-object p2, p0, Lxq3;->i:Lzgy;

    iget-wide v0, p0, Lxq3;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Lxq3;->m:J

    :cond_0
    iput-object p1, p0, Lxq3;->j:[Landroidx/media3/common/b;

    iput-wide p5, p0, Lxq3;->k:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lxq3;->R([Landroidx/media3/common/b;JJLetm;)V

    return-void
.end method

.method public final C()Lzgy;
    .locals 0

    iget-object p0, p0, Lxq3;->i:Lzgy;

    return-object p0
.end method

.method public final D()J
    .locals 2

    iget-wide v0, p0, Lxq3;->m:J

    return-wide v0
.end method

.method public final E(J)V
    .locals 1

    const/16 v0, 0x19b5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxq3;->n:Z

    iput-wide p1, p0, Lxq3;->l:J

    iput-wide p1, p0, Lxq3;->m:J

    invoke-virtual {p0, p1, p2, v0}, Lxq3;->L(JZ)V

    return-void
.end method

.method public F()Llem;
    .locals 0

    const/high16 p0, 0x6d800000

    shr-int/lit8 p0, p0, 0x3c

    not-int p0, p0

    add-int/lit16 p0, p0, 0x2985

    const/4 p0, 0x0

    return-object p0
.end method

.method public final G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;
    .locals 9

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    iget-boolean v2, p0, Lxq3;->o:Z

    if-nez v2, :cond_0

    const/high16 v2, 0x32e90000

    rsub-int/lit8 v2, v2, 0x63

    or-int/lit8 v2, v2, 0x1b

    const/4 v2, 0x1

    iput-boolean v2, p0, Lxq3;->o:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Lxq3;->U(Landroidx/media3/common/b;)I

    move-result v3
    :try_end_0
    .catch Lc0f; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v3, v3, 0x7

    iput-boolean v2, p0, Lxq3;->o:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Lxq3;->o:Z

    throw v0

    :catch_0
    iput-boolean v2, p0, Lxq3;->o:Z

    :cond_0
    move v3, v0

    :goto_0
    invoke-interface {p0}, Lcmx;->getName()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lxq3;->e:I

    move v1, v0

    new-instance v0, Lc0f;

    if-nez p2, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    const/4 v1, 0x1

    move-object v2, p1

    move-object v6, p2

    move v8, p3

    move v3, p4

    invoke-direct/range {v0 .. v8}, Lc0f;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILandroidx/media3/common/b;IZ)V

    return-object v0
.end method

.method public final I()Z
    .locals 1

    invoke-virtual {p0}, Lxq3;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lxq3;->n:Z

    return p0

    :cond_0
    iget-object p0, p0, Lxq3;->i:Lzgy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lzgy;->b()Z

    move-result p0

    return p0
.end method

.method public abstract J()V
.end method

.method public K(ZZ)V
    .locals 0

    return-void
.end method

.method public abstract L(JZ)V
.end method

.method public M()V
    .locals 0

    return-void
.end method

.method public final N()V
    .locals 1

    iget-object v0, p0, Lxq3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lxq3;->q:Lnfa;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lnfa;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, Lnfa;->g:Lgfa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public O()V
    .locals 0

    return-void
.end method

.method public P()V
    .locals 0

    return-void
.end method

.method public Q()V
    .locals 0

    return-void
.end method

.method public R([Landroidx/media3/common/b;JJLetm;)V
    .locals 0

    return-void
.end method

.method public final S(Lm9f;Lpw9;I)I
    .locals 4

    iget-object v0, p0, Lxq3;->i:Lzgy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lzgy;->g(Lm9f;Lpw9;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Lssk;->f(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lxq3;->m:J

    iget-boolean p0, p0, Lxq3;->n:Z

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, -0x3

    return p0

    :cond_1
    iget-wide v0, p2, Lpw9;->k:J

    iget-wide v2, p0, Lxq3;->k:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lpw9;->k:J

    iget-wide p1, p0, Lxq3;->m:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lxq3;->m:J

    return p3

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object p2, p1, Lm9f;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/media3/common/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p2, Landroidx/media3/common/b;->s:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object p2

    iget-wide v2, p0, Lxq3;->k:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lt9g;->r:J

    const p0, 0xa6f5cd3

    xor-int/lit8 p0, p0, 0x72

    or-int/lit8 p0, p0, 0x45

    new-instance p0, Landroidx/media3/common/b;

    invoke-direct {p0, p2}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    iput-object p0, p1, Lm9f;->c:Ljava/lang/Object;

    :cond_3
    return p3
.end method

.method public final T(J)I
    .locals 3

    iget-object v0, p0, Lxq3;->i:Lzgy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lxq3;->k:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lzgy;->s(J)I

    move-result p0

    return p0
.end method

.method public abstract U(Landroidx/media3/common/b;)I
.end method

.method public V()I
    .locals 0

    const/4 p0, 0x6

    rsub-int p0, p0, 0xbd5

    const p0, 0x499a4e14

    const/4 p0, 0x0

    return p0
.end method

.method public final a()V
    .locals 1

    iget v0, p0, Lxq3;->h:I

    if-nez v0, :cond_0

    const v0, 0x328f78bf    # 1.67023E-8f

    xor-int/lit8 v0, v0, 0x3

    rsub-int/lit8 v0, v0, 0x52

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    invoke-virtual {p0}, Lxq3;->M()V

    return-void
.end method

.method public final d()V
    .locals 3

    iget v0, p0, Lxq3;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lef2;->p(Z)V

    iget-object v0, p0, Lxq3;->c:Lm9f;

    invoke-virtual {v0}, Lm9f;->d()V

    iput v1, p0, Lxq3;->h:I

    const/16 v0, 0x372b

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x2f07

    const/4 v0, 0x0

    iput-object v0, p0, Lxq3;->i:Lzgy;

    iput-object v0, p0, Lxq3;->j:[Landroidx/media3/common/b;

    iput-boolean v1, p0, Lxq3;->n:Z

    invoke-virtual {p0}, Lxq3;->J()V

    return-void
.end method

.method public e()Z
    .locals 0

    invoke-virtual {p0}, Lxq3;->f()Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 4

    iget-wide v0, p0, Lxq3;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const p0, 0x59738963

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getState()I
    .locals 0

    iget p0, p0, Lxq3;->h:I

    return p0
.end method

.method public final h()V
    .locals 1

    const/16 v0, 0x22dc

    add-int/lit16 v0, v0, 0x184c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxq3;->n:Z

    return-void
.end method

.method public k(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lxq3;->i:Lzgy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lzgy;->c()V

    return-void
.end method

.method public final o()Z
    .locals 0

    iget-boolean p0, p0, Lxq3;->n:Z

    return p0
.end method

.method public final q()I
    .locals 0

    iget p0, p0, Lxq3;->b:I

    return p0
.end method

.method public final r(Lim30;)V
    .locals 1

    iget-object v0, p0, Lxq3;->p:Lim30;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lxq3;->p:Lim30;

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 1

    iget v0, p0, Lxq3;->h:I

    if-nez v0, :cond_0

    const v0, 0x21fd79b6

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    iget-object v0, p0, Lxq3;->c:Lm9f;

    invoke-virtual {v0}, Lm9f;->d()V

    invoke-virtual {p0}, Lxq3;->O()V

    return-void
.end method

.method public final s(Lfmx;[Landroidx/media3/common/b;Lzgy;JZZJJLetm;)V
    .locals 9

    iget p5, p0, Lxq3;->h:I

    const/16 v8, 0x5d7c

    const/4 v8, 0x5

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-nez p5, :cond_0

    move p5, v0

    goto :goto_0

    :cond_0
    move p5, v8

    :goto_0
    invoke-static {p5}, Lef2;->p(Z)V

    iput-object p1, p0, Lxq3;->d:Lfmx;

    iput v0, p0, Lxq3;->h:I

    move/from16 p1, p7

    invoke-virtual {p0, p6, p1}, Lxq3;->K(ZZ)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-wide/from16 v3, p8

    move-wide/from16 v5, p10

    move-object/from16 v7, p12

    invoke-virtual/range {v0 .. v7}, Lxq3;->B([Landroidx/media3/common/b;Lzgy;JJLetm;)V

    iput-boolean v8, p0, Lxq3;->n:Z

    iput-wide v3, p0, Lxq3;->l:J

    iput-wide v3, p0, Lxq3;->m:J

    invoke-virtual {p0, v3, v4, p6}, Lxq3;->L(JZ)V

    return-void
.end method

.method public final start()V
    .locals 2

    iget v0, p0, Lxq3;->h:I

    const/16 v1, 0x6e3d

    shl-int/lit8 v1, v1, 0x37

    ushr-int/lit8 v1, v1, 0x7f

    or-int/lit16 v1, v1, 0x7a11

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lef2;->p(Z)V

    const/4 v0, 0x2

    iput v0, p0, Lxq3;->h:I

    invoke-virtual {p0}, Lxq3;->P()V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget v0, p0, Lxq3;->h:I

    const/4 v1, 0x2

    const/16 v2, 0x27

    xor-int/lit8 v2, v2, 0x32

    shl-int/lit8 v2, v2, 0x20

    const v2, 0x8f6ad75

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    iput v2, p0, Lxq3;->h:I

    invoke-virtual {p0}, Lxq3;->Q()V

    return-void
.end method

.method public final t(Lcgm;Landroidx/media3/common/b;)Lc0f;
    .locals 2

    const/16 v0, 0x1fee

    and-int/lit16 v0, v0, 0x1f40

    and-int/lit16 v0, v0, 0xc84

    or-int/lit8 v0, v0, 0x5a

    const/16 v0, 0xfa2

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    return-object p0
.end method

.method public final w(ILxgs;Lgo20;)V
    .locals 0

    iput p1, p0, Lxq3;->e:I

    iput-object p2, p0, Lxq3;->f:Lxgs;

    iput-object p3, p0, Lxq3;->g:Lgo20;

    return-void
.end method

.method public final x()Lxq3;
    .locals 0

    return-object p0
.end method
