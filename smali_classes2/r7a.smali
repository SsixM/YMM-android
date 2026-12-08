.class public abstract Lr7a;
.super Lxq3;


# static fields
.field public static final o1:[B


# instance fields
.field public final A:Lpw9;

.field public A0:F

.field public final B:Lpw9;

.field public B0:Z

.field public final C:Lpw9;

.field public C0:Lk1f;

.field public final D:Lvv3;

.field public D0:J

.field public final E:Landroid/media/MediaCodec$BufferInfo;

.field public E0:I

.field public final F:Ljava/util/ArrayDeque;

.field public F0:Z

.field public G:Loem;

.field public G0:Z

.field public H:Landroidx/media3/common/b;

.field public H0:Z

.field public I:Landroid/media/MediaFormat;

.field public I0:Z

.field public J:Ljava/util/ArrayDeque;

.field public J0:Z

.field public K:Lro3;

.field public K0:Z

.field public L:Lsem;

.field public L0:J

.field public M0:I

.field public N0:I

.field public O0:Li86;

.field public P0:Z

.field public Q0:Z

.field public R0:Z

.field public S0:Z

.field public T0:Z

.field public U0:Z

.field public V0:I

.field public W0:I

.field public X:Landroid/media/MediaCrypto;

.field public X0:I

.field public final Y:J

.field public Y0:Z

.field public Z:F

.field public Z0:Z

.field public a1:Z

.field public b1:J

.field public c1:J

.field public d1:Z

.field public e1:Z

.field public f1:Z

.field public g1:Z

.field public h1:Lgw9;

.field public i1:Lso3;

.field public j1:J

.field public k1:Z

.field public l1:Z

.field public m1:Z

.field public n1:Lw76;

.field public final r:Lepp;

.field public s:Landroidx/media3/common/b;

.field public t:Landroidx/media3/common/b;

.field public u:Lcqd;

.field public v:Lcqd;

.field public v0:F

.field public final w:Lmem;

.field public w0:Ljava/nio/ByteBuffer;

.field public final x:Lxem;

.field public x0:Lc0f;

.field public final y:Z

.field public y0:Z

.field public final z:F

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4415

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lr7a;->o1:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILmem;Lxem;ZF)V
    .locals 0

    invoke-direct {p0, p1}, Lxq3;-><init>(I)V

    iput-object p2, p0, Lr7a;->w:Lmem;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lr7a;->x:Lxem;

    iput-boolean p4, p0, Lr7a;->y:Z

    iput p5, p0, Lr7a;->z:F

    new-instance p1, Lpw9;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lpw9;-><init>(I)V

    iput-object p1, p0, Lr7a;->A:Lpw9;

    new-instance p1, Lpw9;

    invoke-direct {p1, p2}, Lpw9;-><init>(I)V

    iput-object p1, p0, Lr7a;->B:Lpw9;

    new-instance p1, Lpw9;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lpw9;-><init>(I)V

    iput-object p1, p0, Lr7a;->C:Lpw9;

    new-instance p1, Lvv3;

    invoke-direct {p1}, Lvv3;-><init>()V

    iput-object p1, p0, Lr7a;->D:Lvv3;

    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p3, p0, Lr7a;->E:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lr7a;->Z:F

    iput p3, p0, Lr7a;->v0:F

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Lr7a;->Y:J

    new-instance p5, Ljava/util/ArrayDeque;

    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p5, p0, Lr7a;->F:Ljava/util/ArrayDeque;

    sget-object p5, Lso3;->e:Lso3;

    iput-object p5, p0, Lr7a;->i1:Lso3;

    invoke-virtual {p1, p2}, Lpw9;->z(I)V

    iget-object p1, p1, Lpw9;->i:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p5

    invoke-virtual {p1, p5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Lepp;

    invoke-direct {p1, p2}, Lepp;-><init>(I)V

    iput-object p1, p0, Lr7a;->r:Lepp;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lr7a;->A0:F

    iput p2, p0, Lr7a;->E0:I

    iput p2, p0, Lr7a;->V0:I

    const/4 p1, -0x1

    iput p1, p0, Lr7a;->M0:I

    iput p1, p0, Lr7a;->N0:I

    iput-wide p3, p0, Lr7a;->L0:J

    iput-wide p3, p0, Lr7a;->b1:J

    iput-wide p3, p0, Lr7a;->c1:J

    iput-wide p3, p0, Lr7a;->j1:J

    iput-wide p3, p0, Lr7a;->D0:J

    iput p2, p0, Lr7a;->W0:I

    iput p2, p0, Lr7a;->X0:I

    new-instance p1, Lgw9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7a;->h1:Lgw9;

    iput-boolean p2, p0, Lr7a;->l1:Z

    iput-boolean p2, p0, Lr7a;->m1:Z

    const/16 p1, 0x4f1e

    ushr-int/lit8 p1, p1, 0x63

    add-int/lit8 p1, p1, 0x2b

    sget-object p1, Lw76;->e:Lw76;

    iput-object p1, p0, Lr7a;->n1:Lw76;

    return-void
.end method


# virtual methods
.method public A(JJ)V
    .locals 11

    iget-boolean v0, p0, Lr7a;->g1:Z

    const v1, 0x49ee5140    # 1952296.0f

    ushr-int/lit8 v1, v1, 0xb

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lr7a;->g1:Z

    invoke-virtual {p0}, Lr7a;->C0()V

    :cond_0
    iget-object v0, p0, Lr7a;->x0:Lc0f;

    if-nez v0, :cond_c

    :try_start_0
    iget-boolean v0, p0, Lr7a;->e1:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr7a;->G0()V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :catch_1
    move-exception p1

    goto/16 :goto_9

    :cond_1
    iget-object v0, p0, Lr7a;->s:Landroidx/media3/common/b;

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lr7a;->E0(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lr7a;->q0()V

    iget-boolean v0, p0, Lr7a;->R0:Z

    if-eqz v0, :cond_4

    const-string v0, "bypassRender"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lr7a;->W(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_7

    :cond_4
    iget-object v0, p0, Lr7a;->G:Loem;

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, Lxq3;->g:Lgo20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-string v0, "drainOutput"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lr7a;->b0(JJ)Z

    move-result v0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_7

    iget-wide v7, p0, Lr7a;->Y:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_6

    iget-object v0, p0, Lxq3;->g:Lgo20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v3

    cmp-long v0, v9, v7

    if-gez v0, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    goto :goto_3

    :cond_6
    :goto_2
    move v0, v2

    :goto_3
    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string p1, "feedInput"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p0}, Lr7a;->c0()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-wide p1, p0, Lr7a;->Y:J

    cmp-long p3, p1, v5

    if-eqz p3, :cond_9

    iget-object p3, p0, Lxq3;->g:Lgo20;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p3, v3

    cmp-long p1, p3, p1

    if-gez p1, :cond_8

    goto :goto_5

    :cond_8
    move p1, v1

    goto :goto_6

    :cond_9
    :goto_5
    move p1, v2

    :goto_6
    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_7

    :cond_b
    iget-object p3, p0, Lr7a;->h1:Lgw9;

    iget p4, p3, Lgw9;->d:I

    invoke-virtual {p0, p1, p2}, Lxq3;->T(J)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p3, Lgw9;->d:I

    invoke-virtual {p0, v2}, Lr7a;->E0(I)Z

    :goto_7
    iget-object p1, p0, Lr7a;->h1:Lgw9;

    monitor-enter p1

    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_8
    invoke-virtual {p0, p1}, Lr7a;->l0(Ljava/lang/IllegalStateException;)V

    return-void

    :goto_9
    iget-object p2, p0, Lr7a;->s:Landroidx/media3/common/b;

    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result p3

    invoke-static {p3}, Lhg50;->C(I)I

    move-result p3

    invoke-virtual {p0, p1, p2, v1, p3}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0

    :cond_c
    const/4 p1, 0x0

    iput-object p1, p0, Lr7a;->x0:Lc0f;

    throw v0
.end method

.method public abstract A0()V
.end method

.method public B0(Lpw9;)V
    .locals 0

    return-void
.end method

.method public final C0()V
    .locals 3

    iget v0, p0, Lr7a;->X0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/16 v2, 0x5938

    move v2, v2

    not-int v2, v2

    neg-int v2, v2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lr7a;->e1:Z

    invoke-virtual {p0}, Lr7a;->G0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lr7a;->F0()V

    invoke-virtual {p0}, Lr7a;->q0()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lr7a;->d0()V

    invoke-virtual {p0}, Lr7a;->R0()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lr7a;->d0()V

    return-void
.end method

.method public abstract D0(JJLoem;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z
.end method

.method public final E0(I)Z
    .locals 5

    iget-object v0, p0, Lxq3;->c:Lm9f;

    invoke-virtual {v0}, Lm9f;->d()V

    iget-object v1, p0, Lr7a;->A:Lpw9;

    invoke-virtual {v1}, Lpw9;->x()V

    const/4 v2, 0x0

    and-int/lit16 v2, v2, 0x6745

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lxq3;->S(Lm9f;Lpw9;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v0}, Lr7a;->w0(Lm9f;)Lsw9;

    return v4

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {v1, v2}, Lssk;->f(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Lr7a;->d1:Z

    invoke-virtual {p0}, Lr7a;->C0()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public F0()V
    .locals 3

    const/4 v0, 0x5

    move v0, v0

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "releaseCodec"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, p0, Lr7a;->G:Loem;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Loem;->a()V

    iget-object v1, p0, Lr7a;->h1:Lgw9;

    iget v2, v1, Lgw9;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lgw9;->b:I

    iget-object v1, p0, Lr7a;->L:Lsem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lsem;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lr7a;->v0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_0
    iput-object v0, p0, Lr7a;->G:Loem;

    :try_start_1
    iget-object v1, p0, Lr7a;->X:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object v0, p0, Lr7a;->X:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lr7a;->J0(Lcqd;)V

    invoke-virtual {p0}, Lr7a;->I0()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    iput-object v0, p0, Lr7a;->X:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lr7a;->J0(Lcqd;)V

    invoke-virtual {p0}, Lr7a;->I0()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :goto_3
    iput-object v0, p0, Lr7a;->G:Loem;

    :try_start_2
    iget-object v2, p0, Lr7a;->X:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_5

    :cond_2
    :goto_4
    iput-object v0, p0, Lr7a;->X:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lr7a;->J0(Lcqd;)V

    invoke-virtual {p0}, Lr7a;->I0()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :goto_5
    iput-object v0, p0, Lr7a;->X:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lr7a;->J0(Lcqd;)V

    invoke-virtual {p0}, Lr7a;->I0()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
.end method

.method public abstract G0()V
.end method

.method public H0()V
    .locals 3

    const v0, 0x53ad3298

    add-int/lit8 v0, v0, 0x4d

    and-int/lit16 v0, v0, 0x7f11

    const/4 v0, -0x1

    iput v0, p0, Lr7a;->M0:I

    iget-object v1, p0, Lr7a;->B:Lpw9;

    const/4 v2, 0x0

    iput-object v2, v1, Lpw9;->i:Ljava/nio/ByteBuffer;

    iput v0, p0, Lr7a;->N0:I

    iput-object v2, p0, Lr7a;->w0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lr7a;->L0:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lr7a;->Z0:Z

    iput-wide v0, p0, Lr7a;->D0:J

    iput-boolean v2, p0, Lr7a;->Y0:Z

    iput-boolean v2, p0, Lr7a;->I0:Z

    iput-boolean v2, p0, Lr7a;->J0:Z

    iput-boolean v2, p0, Lr7a;->P0:Z

    iput-boolean v2, p0, Lr7a;->Q0:Z

    iput-wide v0, p0, Lr7a;->b1:J

    iput-wide v0, p0, Lr7a;->c1:J

    iput-wide v0, p0, Lr7a;->j1:J

    iput v2, p0, Lr7a;->W0:I

    iput v2, p0, Lr7a;->X0:I

    iget-boolean v0, p0, Lr7a;->U0:Z

    iput v0, p0, Lr7a;->V0:I

    return-void
.end method

.method public final I0()V
    .locals 2

    invoke-virtual {p0}, Lr7a;->H0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lr7a;->x0:Lc0f;

    iput-object v0, p0, Lr7a;->J:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lr7a;->L:Lsem;

    iput-object v0, p0, Lr7a;->H:Landroidx/media3/common/b;

    iput-object v0, p0, Lr7a;->I:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr7a;->z0:Z

    iput-boolean v0, p0, Lr7a;->a1:Z

    const/high16 v1, 0x26c00000

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lr7a;->A0:F

    iput v0, p0, Lr7a;->E0:I

    iput-boolean v0, p0, Lr7a;->F0:Z

    iput-boolean v0, p0, Lr7a;->G0:Z

    iput-boolean v0, p0, Lr7a;->H0:Z

    iput-boolean v0, p0, Lr7a;->K0:Z

    iput-boolean v0, p0, Lr7a;->U0:Z

    iput v0, p0, Lr7a;->V0:I

    return-void
.end method

.method public J()V
    .locals 1

    const v0, 0x259356ec

    shr-int/lit8 v0, v0, 0x78

    const/4 v0, 0x0

    iput-object v0, p0, Lr7a;->s:Landroidx/media3/common/b;

    sget-object v0, Lso3;->e:Lso3;

    invoke-virtual {p0, v0}, Lr7a;->K0(Lso3;)V

    iget-object v0, p0, Lr7a;->F:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lr7a;->e0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lr7a;->m1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr7a;->F0()V

    :cond_0
    return-void
.end method

.method public final J0(Lcqd;)V
    .locals 1

    iget-object v0, p0, Lr7a;->u:Lcqd;

    invoke-static {v0, p1}, Lcqd;->v(Lcqd;Lcqd;)V

    iput-object p1, p0, Lr7a;->u:Lcqd;

    return-void
.end method

.method public final K0(Lso3;)V
    .locals 4

    iput-object p1, p0, Lr7a;->i1:Lso3;

    iget-wide v0, p1, Lso3;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const p1, 0x4790fef4

    neg-int p1, p1

    add-int/lit8 p1, p1, 0x3e

    not-int p1, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr7a;->k1:Z

    invoke-virtual {p0}, Lr7a;->y0()V

    :cond_0
    return-void
.end method

.method public L(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lr7a;->d1:Z

    iput-boolean p1, p0, Lr7a;->e1:Z

    iput-boolean p1, p0, Lr7a;->g1:Z

    iget-boolean p2, p0, Lr7a;->R0:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lr7a;->D:Lvv3;

    invoke-virtual {p2}, Lvv3;->x()V

    iget-object p2, p0, Lr7a;->C:Lpw9;

    invoke-virtual {p2}, Lpw9;->x()V

    iput-boolean p1, p0, Lr7a;->S0:Z

    iget-object p2, p0, Lr7a;->r:Lepp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lan2;->a:Ljava/nio/ByteBuffer;

    iput-object p3, p2, Lepp;->d:Ljava/lang/Object;

    iput p1, p2, Lepp;->c:I

    const/16 p1, 0x7d78

    shl-int/lit8 p1, p1, 0x9

    nop

    const/4 p1, 0x2

    iput p1, p2, Lepp;->b:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr7a;->e0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lr7a;->q0()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lr7a;->i1:Lso3;

    iget-object p1, p1, Lso3;->d:Lbm30;

    invoke-virtual {p1}, Lbm30;->h()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr7a;->f1:Z

    :cond_2
    iget-object p1, p0, Lr7a;->i1:Lso3;

    iget-object p1, p1, Lso3;->d:Lbm30;

    invoke-virtual {p1}, Lbm30;->b()V

    iget-object p0, p0, Lr7a;->F:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public L0(Lpw9;)Z
    .locals 0

    const p0, 0x16d921a

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract M0(Lsem;)Z
.end method

.method public N0(Landroidx/media3/common/b;)Z
    .locals 0

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0
.end method

.method public O0(Landroidx/media3/common/b;)Z
    .locals 0

    const p0, 0x2b4f554c

    xor-int/lit16 p0, p0, 0x478f

    nop

    and-int/lit8 p0, p0, 0x62

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0
.end method

.method public abstract P0(Lxem;Landroidx/media3/common/b;)I
.end method

.method public final Q0(Landroidx/media3/common/b;)Z
    .locals 5

    sget v0, Lhg50;->a:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lr7a;->G:Loem;

    if-eqz v0, :cond_6

    iget v0, p0, Lr7a;->X0:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    iget v0, p0, Lxq3;->h:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lr7a;->v0:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lxq3;->j:[Landroidx/media3/common/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lr7a;->i0(F[Landroidx/media3/common/b;)F

    move-result p1

    iget v0, p0, Lr7a;->A0:F

    cmpl-float v3, v0, p1

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, p1, v3

    if-nez v4, :cond_4

    iget-boolean p1, p0, Lr7a;->Y0:Z

    if-eqz p1, :cond_3

    iput v2, p0, Lr7a;->W0:I

    iput v1, p0, Lr7a;->X0:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lr7a;->F0()V

    invoke-virtual {p0}, Lr7a;->q0()V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    cmpl-float v0, v0, v3

    if-nez v0, :cond_5

    iget v0, p0, Lr7a;->z:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_6

    :cond_5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    nop

    const v1, 0x66c717e2

    const-string v1, "operating-rate"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Lr7a;->G:Loem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Loem;->c(Landroid/os/Bundle;)V

    iput p1, p0, Lr7a;->A0:F

    :cond_6
    :goto_1
    return v2
.end method

.method public R([Landroidx/media3/common/b;JJLetm;)V
    .locals 12

    iget-object p1, p0, Lr7a;->i1:Lso3;

    iget-wide v0, p1, Lso3;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/high16 v4, 0x6a540000

    add-int/lit8 v4, v4, 0x10

    not-int v4, v4

    nop

    new-instance v4, Lso3;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v4 .. v10}, Lso3;-><init>(JJJ)V

    invoke-virtual {p0, v4}, Lr7a;->K0(Lso3;)V

    return-void

    :cond_0
    iget-object p1, p0, Lr7a;->F:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lr7a;->b1:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lr7a;->j1:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_3

    cmp-long v0, v4, v0

    if-ltz v0, :cond_3

    :cond_1
    new-instance v5, Lso3;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Lso3;-><init>(JJJ)V

    invoke-virtual {p0, v5}, Lr7a;->K0(Lso3;)V

    iget-object p1, p0, Lr7a;->i1:Lso3;

    iget-wide p1, p1, Lso3;->c:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lr7a;->A0()V

    :cond_2
    return-void

    :cond_3
    new-instance v5, Lso3;

    iget-wide v6, p0, Lr7a;->b1:J

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Lso3;-><init>(JJJ)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final R0()V
    .locals 4

    iget-object v0, p0, Lr7a;->v:Lcqd;

    invoke-interface {v0}, Lcqd;->u()Lneg;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, p0, Lr7a;->X:Landroid/media/MediaCrypto;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lneg;->b:[B

    invoke-virtual {v2, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Lr7a;->s:Landroidx/media3/common/b;

    const/4 v3, 0x4

    nop

    neg-int v3, v3

    mul-int/lit8 v3, v3, 0x35

    const/16 v3, 0x1776

    invoke-virtual {p0, v0, v2, v1, v3}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0

    :cond_0
    :goto_0
    iget-object v0, p0, Lr7a;->v:Lcqd;

    invoke-virtual {p0, v0}, Lr7a;->J0(Lcqd;)V

    iput v1, p0, Lr7a;->W0:I

    iput v1, p0, Lr7a;->X0:I

    return-void
.end method

.method public final S0(J)V
    .locals 1

    iget-object v0, p0, Lr7a;->i1:Lso3;

    iget-object v0, v0, Lso3;->d:Lbm30;

    invoke-virtual {v0, p1, p2}, Lbm30;->f(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/b;

    if-nez p1, :cond_0

    iget-boolean p2, p0, Lr7a;->k1:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lr7a;->I:Landroid/media/MediaFormat;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lr7a;->i1:Lso3;

    iget-object p1, p1, Lso3;->d:Lbm30;

    invoke-virtual {p1}, Lbm30;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/b;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lr7a;->t:Landroidx/media3/common/b;

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lr7a;->z0:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lr7a;->t:Landroidx/media3/common/b;

    if-eqz p1, :cond_2

    :goto_0
    iget-object p1, p0, Lr7a;->t:Landroidx/media3/common/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lr7a;->I:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, p2}, Lr7a;->x0(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V

    const p1, 0x7be39c9d

    not-int p1, p1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lr7a;->z0:Z

    iput-boolean p1, p0, Lr7a;->k1:Z

    :cond_2
    return-void
.end method

.method public final T0(Ljava/lang/IllegalStateException;)V
    .locals 4

    invoke-virtual {p0, p1}, Lr7a;->t0(Ljava/lang/Exception;)V

    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0, p1}, Lr7a;->p0(Ljava/lang/Throwable;)Z

    move-result v3

    if-nez v0, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lr7a;->F0()V

    :cond_3
    iget-object v0, p0, Lr7a;->L:Lsem;

    invoke-virtual {p0, p1, v0}, Lr7a;->Y(Ljava/lang/Throwable;Lsem;)Lrem;

    move-result-object p1

    iget v0, p1, Lrem;->c:I

    const/16 v2, 0x520b

    or-int/lit8 v2, v2, 0x14

    const/16 v2, 0x61f7

    const/16 v2, 0x44d

    if-ne v0, v2, :cond_4

    const/16 v0, 0xfa6

    goto :goto_1

    :cond_4
    const/16 v0, 0xfa3

    :goto_1
    iget-object v2, p0, Lr7a;->s:Landroidx/media3/common/b;

    invoke-virtual {p0, p1, v2, v1, v0}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0
.end method

.method public final U(Landroidx/media3/common/b;)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lr7a;->x:Lxem;

    invoke-virtual {p0, v0, p1}, Lr7a;->P0(Lxem;Landroidx/media3/common/b;)I

    move-result p0
    :try_end_0
    .catch Lcgm; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0, p1}, Lxq3;->t(Lcgm;Landroidx/media3/common/b;)Lc0f;

    move-result-object p0

    throw p0
.end method

.method public final V()I
    .locals 0

    nop

    const p0, 0x3c34f668

    shl-int/lit8 p0, p0, 0x3e

    const/16 p0, 0x8

    return p0
.end method

.method public final W(JJ)Z
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lr7a;->e1:Z

    const/4 v15, 0x1

    xor-int/2addr v1, v15

    invoke-static {v1}, Lef2;->p(Z)V

    iget-object v1, v0, Lr7a;->D:Lvv3;

    invoke-virtual {v1}, Lvv3;->E()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    iget-object v6, v1, Lpw9;->i:Ljava/nio/ByteBuffer;

    iget v7, v0, Lr7a;->N0:I

    iget v9, v1, Lvv3;->o:I

    iget-wide v10, v1, Lpw9;->k:J

    iget-wide v12, v0, Lxq3;->l:J

    iget-wide v4, v1, Lvv3;->n:J

    invoke-virtual {v0, v12, v13, v4, v5}, Lr7a;->o0(JJ)Z

    move-result v12

    invoke-virtual {v1, v3}, Lssk;->f(I)Z

    move-result v13

    iget-object v14, v0, Lr7a;->t:Landroidx/media3/common/b;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide/from16 v3, p3

    move-object v15, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v14}, Lr7a;->D0(JJLoem;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, v15, Lvv3;->n:J

    invoke-virtual {v0, v1, v2}, Lr7a;->z0(J)V

    invoke-virtual {v15}, Lvv3;->x()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1
    move-object v15, v1

    :goto_0
    iget-boolean v1, v0, Lr7a;->d1:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lr7a;->e1:Z

    const/4 v2, 0x0

    return v2

    :cond_2
    const/4 v2, 0x0

    iget-boolean v1, v0, Lr7a;->S0:Z

    iget-object v3, v0, Lr7a;->C:Lpw9;

    if-eqz v1, :cond_3

    invoke-virtual {v15, v3}, Lvv3;->C(Lpw9;)Z

    move-result v1

    invoke-static {v1}, Lef2;->p(Z)V

    iput-boolean v2, v0, Lr7a;->S0:Z

    :cond_3
    iget-boolean v1, v0, Lr7a;->T0:Z

    if-eqz v1, :cond_6

    invoke-virtual {v15}, Lvv3;->E()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    :goto_1
    const/16 v16, 0x1

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v0}, Lr7a;->Z()V

    iput-boolean v2, v0, Lr7a;->T0:Z

    invoke-virtual {v0}, Lr7a;->q0()V

    iget-boolean v1, v0, Lr7a;->R0:Z

    if-nez v1, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-boolean v1, v0, Lr7a;->d1:Z

    const/16 v16, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lef2;->p(Z)V

    iget-object v1, v0, Lxq3;->c:Lm9f;

    invoke-virtual {v1}, Lm9f;->d()V

    invoke-virtual {v3}, Lpw9;->x()V

    :cond_7
    invoke-virtual {v3}, Lpw9;->x()V

    invoke-virtual {v0, v1, v3, v2}, Lxq3;->S(Lm9f;Lpw9;I)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_13

    const/4 v5, -0x4

    if-eq v4, v5, :cond_9

    const/4 v1, -0x3

    if-ne v4, v1, :cond_8

    invoke-virtual {v0}, Lxq3;->f()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-wide v3, v0, Lr7a;->b1:J

    iput-wide v3, v0, Lr7a;->c1:J

    goto/16 :goto_3

    :cond_8
    invoke-static {}, Lsej;->t()V

    return v2

    :cond_9
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lssk;->f(I)Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v5, 0x1

    iput-boolean v5, v0, Lr7a;->d1:Z

    iget-wide v3, v0, Lr7a;->b1:J

    iput-wide v3, v0, Lr7a;->c1:J

    goto/16 :goto_3

    :cond_a
    iget-wide v5, v0, Lr7a;->b1:J

    iget-wide v7, v3, Lpw9;->k:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lr7a;->b1:J

    invoke-virtual {v0}, Lxq3;->f()Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v5, v0, Lr7a;->B:Lpw9;

    const/high16 v6, 0x20000000

    invoke-virtual {v5, v6}, Lssk;->f(I)Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    iget-wide v5, v0, Lr7a;->b1:J

    iput-wide v5, v0, Lr7a;->c1:J

    :cond_c
    iget-boolean v5, v0, Lr7a;->f1:Z

    const-string v6, "audio/opus"

    if-eqz v5, :cond_e

    iget-object v5, v0, Lr7a;->s:Landroidx/media3/common/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lr7a;->t:Landroidx/media3/common/b;

    iget-object v5, v5, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v0, Lr7a;->t:Landroidx/media3/common/b;

    iget-object v5, v5, Landroidx/media3/common/b;->q:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v5, v0, Lr7a;->t:Landroidx/media3/common/b;

    iget-object v5, v5, Landroidx/media3/common/b;->q:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {v5}, Lz99;->L([B)I

    move-result v5

    iget-object v7, v0, Lr7a;->t:Landroidx/media3/common/b;

    invoke-virtual {v7}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v7

    iput v5, v7, Lt9g;->F:I

    new-instance v5, Landroidx/media3/common/b;

    invoke-direct {v5, v7}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    iput-object v5, v0, Lr7a;->t:Landroidx/media3/common/b;

    :cond_d
    iget-object v5, v0, Lr7a;->t:Landroidx/media3/common/b;

    const v7, 0x27a15508

    const/4 v7, 0x0

    invoke-virtual {v0, v5, v7}, Lr7a;->x0(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V

    iput-boolean v2, v0, Lr7a;->f1:Z

    :cond_e
    invoke-virtual {v3}, Lpw9;->B()V

    iget-object v5, v0, Lr7a;->t:Landroidx/media3/common/b;

    if-eqz v5, :cond_10

    iget-object v5, v5, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/high16 v5, 0x10000000

    invoke-virtual {v3, v5}, Lssk;->f(I)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v0, Lr7a;->t:Landroidx/media3/common/b;

    iput-object v5, v3, Lpw9;->g:Landroidx/media3/common/b;

    invoke-virtual {v0, v3}, Lr7a;->m0(Lpw9;)V

    :cond_f
    iget-wide v5, v0, Lxq3;->l:J

    iget-wide v7, v3, Lpw9;->k:J

    invoke-static {v5, v6, v7, v8}, Lz99;->X(JJ)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v0, Lr7a;->t:Landroidx/media3/common/b;

    iget-object v5, v5, Landroidx/media3/common/b;->q:Ljava/util/List;

    iget-object v6, v0, Lr7a;->r:Lepp;

    invoke-virtual {v6, v3, v5}, Lepp;->r(Lpw9;Ljava/util/List;)V

    :cond_10
    invoke-virtual {v15}, Lvv3;->E()Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_2

    :cond_11
    iget-wide v5, v0, Lxq3;->l:J

    iget-wide v7, v15, Lvv3;->n:J

    invoke-virtual {v0, v5, v6, v7, v8}, Lr7a;->o0(JJ)Z

    move-result v7

    iget-wide v8, v3, Lpw9;->k:J

    invoke-virtual {v0, v5, v6, v8, v9}, Lr7a;->o0(JJ)Z

    move-result v5

    if-ne v7, v5, :cond_12

    :goto_2
    invoke-virtual {v15, v3}, Lvv3;->C(Lpw9;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_12
    const/4 v1, 0x1

    iput-boolean v1, v0, Lr7a;->S0:Z

    goto :goto_3

    :cond_13
    invoke-virtual {v0, v1}, Lr7a;->w0(Lm9f;)Lsw9;

    :cond_14
    :goto_3
    invoke-virtual {v15}, Lvv3;->E()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v15}, Lpw9;->B()V

    :cond_15
    invoke-virtual {v15}, Lvv3;->E()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, v0, Lr7a;->d1:Z

    if-nez v1, :cond_4

    iget-boolean v0, v0, Lr7a;->T0:Z

    if-eqz v0, :cond_16

    goto/16 :goto_1

    :cond_16
    :goto_4
    return v2

    :goto_5
    return v16
.end method

.method public abstract X(Lsem;Landroidx/media3/common/b;Landroidx/media3/common/b;)Lsw9;
.end method

.method public Y(Ljava/lang/Throwable;Lsem;)Lrem;
    .locals 0

    const/16 p0, 0x30ec

    or-int/lit8 p0, p0, 0x54

    const/16 p0, 0x2bb2

    new-instance p0, Lrem;

    check-cast p1, Ljava/lang/Exception;

    invoke-direct {p0, p1, p2}, Lrem;-><init>(Ljava/lang/Exception;Lsem;)V

    return-object p0
.end method

.method public final Z()V
    .locals 2

    const/high16 v0, 0x3f4e0000    # 0.8046875f

    or-int/lit8 v0, v0, 0x20

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr7a;->T0:Z

    iget-object v1, p0, Lr7a;->D:Lvv3;

    invoke-virtual {v1}, Lvv3;->x()V

    iget-object v1, p0, Lr7a;->C:Lpw9;

    invoke-virtual {v1}, Lpw9;->x()V

    iput-boolean v0, p0, Lr7a;->S0:Z

    iput-boolean v0, p0, Lr7a;->R0:Z

    iget-object p0, p0, Lr7a;->r:Lepp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lan2;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lepp;->d:Ljava/lang/Object;

    iput v0, p0, Lepp;->c:I

    const/4 v0, 0x2

    iput v0, p0, Lepp;->b:I

    return-void
.end method

.method public final a0()Z
    .locals 2

    iget-boolean v0, p0, Lr7a;->Y0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput v1, p0, Lr7a;->W0:I

    iget-boolean v0, p0, Lr7a;->G0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lr7a;->X0:I

    const p0, 0x1527124c

    add-int/lit8 p0, p0, 0x69

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lr7a;->X0:I

    return v1

    :cond_1
    invoke-virtual {p0}, Lr7a;->R0()V

    return v1
.end method

.method public b()Z
    .locals 4

    iget-object v0, p0, Lr7a;->s:Landroidx/media3/common/b;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lxq3;->I()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lr7a;->N0:I

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lr7a;->L0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxq3;->g:Lgo20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lr7a;->L0:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b0(JJ)Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v5, v0, Lr7a;->G:Loem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lr7a;->N0:I

    const/16 v15, 0x6258

    xor-int/lit8 v15, v15, 0x3c

    or-int/lit8 v15, v15, 0x3e

    const/4 v15, 0x1

    const/4 v2, 0x0

    iget-object v3, v0, Lr7a;->E:Landroid/media/MediaCodec$BufferInfo;

    if-ltz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v1, v0, Lr7a;->H0:Z

    const-string v4, "dequeueOutputBufferIndex"

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lr7a;->Z0:Z

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v5, v3}, Loem;->D(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-virtual {v0}, Lr7a;->C0()V

    iget-boolean v1, v0, Lr7a;->e1:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lr7a;->F0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2
    :try_start_2
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v5, v3}, Loem;->D(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-gez v1, :cond_8

    const/4 v3, -0x2

    if-ne v1, v3, :cond_4

    iput-boolean v15, v0, Lr7a;->a1:Z

    iget-object v1, v0, Lr7a;->G:Loem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Loem;->e()Landroid/media/MediaFormat;

    move-result-object v1

    iget v2, v0, Lr7a;->E0:I

    if-eqz v2, :cond_3

    const-string v2, "width"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_3

    const-string v2, "height"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_3

    iput-boolean v15, v0, Lr7a;->J0:Z

    return v15

    :cond_3
    iput-object v1, v0, Lr7a;->I:Landroid/media/MediaFormat;

    iput-boolean v15, v0, Lr7a;->z0:Z

    return v15

    :cond_4
    iget-boolean v1, v0, Lr7a;->K0:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lr7a;->d1:Z

    if-nez v1, :cond_5

    iget v1, v0, Lr7a;->W0:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_6

    :cond_5
    invoke-virtual {v0}, Lr7a;->C0()V

    :cond_6
    iget-wide v3, v0, Lr7a;->D0:J

    cmp-long v1, v3, v6

    if-eqz v1, :cond_7

    const-wide/16 v5, 0x64

    add-long/2addr v3, v5

    iget-object v1, v0, Lxq3;->g:Lgo20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-gez v1, :cond_7

    invoke-virtual {v0}, Lr7a;->C0()V

    return v2

    :cond_7
    move/from16 v16, v2

    goto/16 :goto_6

    :cond_8
    iget-boolean v4, v0, Lr7a;->J0:Z

    if-eqz v4, :cond_9

    iput-boolean v2, v0, Lr7a;->J0:Z

    invoke-interface {v5, v1}, Loem;->l(I)V

    return v15

    :cond_9
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v4, :cond_a

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Lr7a;->C0()V

    return v2

    :cond_a
    iput v1, v0, Lr7a;->N0:I

    invoke-interface {v5, v1}, Loem;->p(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lr7a;->w0:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_b

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v0, Lr7a;->w0:Ljava/nio/ByteBuffer;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v8

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_b
    iget-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v10, v0, Lxq3;->l:J

    cmp-long v1, v8, v10

    if-gez v1, :cond_c

    move v1, v15

    goto :goto_1

    :cond_c
    move v1, v2

    :goto_1
    iput-boolean v1, v0, Lr7a;->P0:Z

    iget-wide v10, v0, Lr7a;->c1:J

    cmp-long v1, v10, v6

    if-eqz v1, :cond_d

    cmp-long v1, v10, v8

    if-gtz v1, :cond_d

    move v1, v15

    goto :goto_2

    :cond_d
    move v1, v2

    :goto_2
    iput-boolean v1, v0, Lr7a;->Q0:Z

    invoke-virtual {v0, v8, v9}, Lr7a;->S0(J)V

    :goto_3
    iget-boolean v1, v0, Lr7a;->H0:Z

    const-string v4, "processOutputBuffer"

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lr7a;->Z0:Z

    if-eqz v1, :cond_f

    :try_start_3
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v6, v0, Lr7a;->w0:Ljava/nio/ByteBuffer;

    iget v7, v0, Lr7a;->N0:I

    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v0, Lr7a;->P0:Z

    iget-boolean v13, v0, Lr7a;->Q0:Z

    iget-object v14, v0, Lr7a;->t:Landroidx/media3/common/b;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v9, 0x1

    move/from16 v16, v2

    move/from16 v17, v15

    move-wide/from16 v1, p1

    move-object v15, v3

    move-wide/from16 v3, p3

    :try_start_4
    invoke-virtual/range {v0 .. v14}, Lr7a;->D0(JJLoem;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z

    move-result v1
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catch_1
    move/from16 v16, v2

    :catch_2
    :try_start_5
    invoke-virtual {v0}, Lr7a;->C0()V

    iget-boolean v1, v0, Lr7a;->e1:Z

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lr7a;->F0()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v16

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_f
    move/from16 v16, v2

    move/from16 v17, v15

    move-object v15, v3

    :try_start_6
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v6, v0, Lr7a;->w0:Ljava/nio/ByteBuffer;

    iget v7, v0, Lr7a;->N0:I

    iget v8, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v0, Lr7a;->P0:Z

    iget-boolean v13, v0, Lr7a;->Q0:Z

    iget-object v14, v0, Lr7a;->t:Landroidx/media3/common/b;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v14}, Lr7a;->D0(JJLoem;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_4
    if-eqz v1, :cond_13

    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, Lr7a;->z0(J)V

    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_10

    move/from16 v2, v17

    goto :goto_5

    :cond_10
    move/from16 v2, v16

    :goto_5
    if-nez v2, :cond_11

    iget-boolean v1, v0, Lr7a;->Z0:Z

    if-eqz v1, :cond_11

    iget-boolean v1, v0, Lr7a;->Q0:Z

    if-eqz v1, :cond_11

    iget-object v1, v0, Lxq3;->g:Lgo20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lr7a;->D0:J

    :cond_11
    const/4 v1, -0x1

    iput v1, v0, Lr7a;->N0:I

    const/4 v1, 0x0

    iput-object v1, v0, Lr7a;->w0:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_12

    return v17

    :cond_12
    invoke-virtual {v0}, Lr7a;->C0()V

    :cond_13
    :goto_6
    return v16

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final c0()Z
    .locals 14

    iget-object v0, p0, Lr7a;->G:Loem;

    const/4 v6, 0x0

    if-eqz v0, :cond_1b

    iget v1, p0, Lr7a;->W0:I

    const/4 v7, 0x2

    if-eq v1, v7, :cond_1b

    iget-boolean v1, p0, Lr7a;->d1:Z

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v1, p0, Lr7a;->M0:I

    iget-object v8, p0, Lr7a;->B:Lpw9;

    if-gez v1, :cond_2

    invoke-interface {v0}, Loem;->C()I

    move-result v1

    iput v1, p0, Lr7a;->M0:I

    if-gez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-interface {v0, v1}, Loem;->j(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v8, Lpw9;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Lpw9;->x()V

    :cond_2
    iget v1, p0, Lr7a;->W0:I

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x1

    if-ne v1, v11, :cond_4

    iget-boolean v1, p0, Lr7a;->K0:Z

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v11, p0, Lr7a;->Z0:Z

    iget v1, p0, Lr7a;->M0:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-interface/range {v0 .. v5}, Loem;->d(IIJI)V

    iput v10, p0, Lr7a;->M0:I

    iput-object v9, v8, Lpw9;->i:Ljava/nio/ByteBuffer;

    :goto_0
    iput v7, p0, Lr7a;->W0:I

    return v6

    :cond_4
    iget-boolean v1, p0, Lr7a;->I0:Z

    if-eqz v1, :cond_5

    iput-boolean v6, p0, Lr7a;->I0:Z

    iget-object v1, v8, Lpw9;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lr7a;->o1:[B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lr7a;->M0:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v2, 0x26

    invoke-interface/range {v0 .. v5}, Loem;->d(IIJI)V

    iput v10, p0, Lr7a;->M0:I

    iput-object v9, v8, Lpw9;->i:Ljava/nio/ByteBuffer;

    iput-boolean v11, p0, Lr7a;->Y0:Z

    return v11

    :cond_5
    iget v1, p0, Lr7a;->V0:I

    if-ne v1, v11, :cond_7

    move v1, v6

    :goto_1
    iget-object v2, p0, Lr7a;->H:Landroidx/media3/common/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Landroidx/media3/common/b;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    iget-object v2, p0, Lr7a;->H:Landroidx/media3/common/b;

    iget-object v2, v2, Landroidx/media3/common/b;->q:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v3, v8, Lpw9;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iput v7, p0, Lr7a;->V0:I

    :cond_7
    iget-object v1, v8, Lpw9;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget-object v2, p0, Lxq3;->c:Lm9f;

    invoke-virtual {v2}, Lm9f;->d()V

    :try_start_0
    invoke-virtual {p0, v2, v8, v6}, Lxq3;->S(Lm9f;Lpw9;I)I

    move-result v3
    :try_end_0
    .catch Low9; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, -0x3

    if-ne v3, v4, :cond_8

    invoke-virtual {p0}, Lxq3;->f()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-wide v0, p0, Lr7a;->b1:J

    iput-wide v0, p0, Lr7a;->c1:J

    return v6

    :cond_8
    const/4 v4, -0x5

    if-ne v3, v4, :cond_a

    iget v0, p0, Lr7a;->V0:I

    if-ne v0, v7, :cond_9

    invoke-virtual {v8}, Lpw9;->x()V

    iput v11, p0, Lr7a;->V0:I

    :cond_9
    invoke-virtual {p0, v2}, Lr7a;->w0(Lm9f;)Lsw9;

    return v11

    :cond_a
    const/4 v2, 0x4

    invoke-virtual {v8, v2}, Lssk;->f(I)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-wide v1, p0, Lr7a;->b1:J

    iput-wide v1, p0, Lr7a;->c1:J

    iget v1, p0, Lr7a;->V0:I

    if-ne v1, v7, :cond_b

    invoke-virtual {v8}, Lpw9;->x()V

    iput v11, p0, Lr7a;->V0:I

    :cond_b
    iput-boolean v11, p0, Lr7a;->d1:Z

    iget-boolean v1, p0, Lr7a;->Y0:Z

    if-nez v1, :cond_c

    invoke-virtual {p0}, Lr7a;->C0()V

    return v6

    :cond_c
    iget-boolean v1, p0, Lr7a;->K0:Z

    if-eqz v1, :cond_d

    goto/16 :goto_5

    :cond_d
    iput-boolean v11, p0, Lr7a;->Z0:Z

    const-string v1, "queueEosBuffer"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget v1, p0, Lr7a;->M0:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    const/16 v2, 0x28e7

    and-int/lit16 v2, v2, 0x3608

    const/4 v2, 0x0

    invoke-interface/range {v0 .. v5}, Loem;->d(IIJI)V

    iput v10, p0, Lr7a;->M0:I

    iput-object v9, v8, Lpw9;->i:Ljava/nio/ByteBuffer;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v6

    :cond_e
    iget-boolean v2, p0, Lr7a;->Y0:Z

    if-nez v2, :cond_f

    invoke-virtual {v8, v11}, Lssk;->f(I)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v8}, Lpw9;->x()V

    iget v0, p0, Lr7a;->V0:I

    if-ne v0, v7, :cond_10

    iput v11, p0, Lr7a;->V0:I

    return v11

    :cond_f
    invoke-virtual {p0, v8}, Lr7a;->L0(Lpw9;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_10
    return v11

    :cond_11
    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v8, v2}, Lssk;->f(I)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v3, v8, Lpw9;->h:Ly79;

    if-nez v1, :cond_12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_12
    iget-object v4, v3, Ly79;->d:[I

    if-nez v4, :cond_13

    new-array v4, v11, [I

    iput-object v4, v3, Ly79;->d:[I

    iget-object v5, v3, Ly79;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v4, v5, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_13
    iget-object v3, v3, Ly79;->d:[I

    aget v4, v3, v6

    add-int/2addr v4, v1

    aput v4, v3, v6

    :cond_14
    :goto_2
    iget-wide v3, v8, Lpw9;->k:J

    iget-boolean v1, p0, Lr7a;->f1:Z

    if-eqz v1, :cond_16

    iget-object v1, p0, Lr7a;->F:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lso3;

    iget-object v1, v1, Lso3;->d:Lbm30;

    iget-object v5, p0, Lr7a;->s:Landroidx/media3/common/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v4, v5}, Lbm30;->a(JLjava/lang/Object;)V

    goto :goto_3

    :cond_15
    iget-object v1, p0, Lr7a;->i1:Lso3;

    iget-object v1, v1, Lso3;->d:Lbm30;

    iget-object v5, p0, Lr7a;->s:Landroidx/media3/common/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v4, v5}, Lbm30;->a(JLjava/lang/Object;)V

    :goto_3
    iput-boolean v6, p0, Lr7a;->f1:Z

    :cond_16
    iget-wide v12, p0, Lr7a;->b1:J

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, p0, Lr7a;->b1:J

    invoke-virtual {p0}, Lxq3;->f()Z

    move-result v1

    if-nez v1, :cond_17

    const/high16 v1, 0x20000000

    invoke-virtual {v8, v1}, Lssk;->f(I)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    iget-wide v12, p0, Lr7a;->b1:J

    iput-wide v12, p0, Lr7a;->c1:J

    :cond_18
    invoke-virtual {v8}, Lpw9;->B()V

    const/high16 v1, 0x10000000

    invoke-virtual {v8, v1}, Lssk;->f(I)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p0, v8}, Lr7a;->m0(Lpw9;)V

    :cond_19
    invoke-virtual {p0, v8}, Lr7a;->B0(Lpw9;)V

    invoke-virtual {p0, v8}, Lr7a;->g0(Lpw9;)I

    move-result v5

    if-eqz v2, :cond_1a

    const-string v1, "queueSecureInputBuffer"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget v1, p0, Lr7a;->M0:I

    iget-object v2, v8, Lpw9;->h:Ly79;

    invoke-interface/range {v0 .. v5}, Loem;->g(ILy79;JI)V

    goto :goto_4

    :cond_1a
    const-string v1, "queueInputBuffer"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget v1, p0, Lr7a;->M0:I

    iget-object v2, v8, Lpw9;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-interface/range {v0 .. v5}, Loem;->d(IIJI)V

    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput v10, p0, Lr7a;->M0:I

    iput-object v9, v8, Lpw9;->i:Ljava/nio/ByteBuffer;

    iput-boolean v11, p0, Lr7a;->Y0:Z

    iput v6, p0, Lr7a;->V0:I

    iget-object p0, p0, Lr7a;->h1:Lgw9;

    iget v0, p0, Lgw9;->c:I

    add-int/2addr v0, v11

    iput v0, p0, Lgw9;->c:I

    return v11

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lr7a;->t0(Ljava/lang/Exception;)V

    invoke-virtual {p0, v6}, Lr7a;->E0(I)Z

    invoke-virtual {p0}, Lr7a;->d0()V

    return v11

    :cond_1b
    :goto_5
    return v6
.end method

.method public final d0()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lr7a;->G:Loem;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {v0}, Loem;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lr7a;->H0()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lr7a;->H0()V

    throw v0
.end method

.method public e0()Z
    .locals 5

    iget-object v0, p0, Lr7a;->G:Loem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lr7a;->X0:I

    const/4 v2, 0x3

    const v3, 0x3ad26cfd

    rsub-int v3, v3, 0x342d

    shl-int/lit8 v3, v3, 0x2f

    const/4 v3, 0x1

    if-eq v0, v2, :cond_5

    iget-boolean v2, p0, Lr7a;->F0:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lr7a;->a1:Z

    if-eqz v2, :cond_5

    :cond_1
    iget-boolean v2, p0, Lr7a;->G0:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lr7a;->Z0:Z

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    sget v0, Lhg50;->a:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_3

    move v4, v3

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    invoke-static {v4}, Lef2;->p(Z)V

    if-lt v0, v2, :cond_4

    :try_start_0
    invoke-virtual {p0}, Lr7a;->R0()V
    :try_end_0
    .catch Lc0f; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "BaseMediaCodecRenderer"

    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v2, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lr7a;->F0()V

    return v3

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lr7a;->d0()V

    return v1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lr7a;->F0()V

    return v3
.end method

.method public final f0(Z)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lr7a;->s:Landroidx/media3/common/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lr7a;->x:Lxem;

    invoke-virtual {p0, v1, v0, p1}, Lr7a;->j0(Lxem;Landroidx/media3/common/b;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lr7a;->j0(Lxem;Landroidx/media3/common/b;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Drm session requires secure decoder for "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3502

    const-string v0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseMediaCodecRenderer"

    invoke-static {v0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0

    :cond_1
    return-object v2
.end method

.method public g0(Lpw9;)I
    .locals 0

    const/4 p0, 0x1

    rsub-int p0, p0, 0x6d9f

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public h0()Z
    .locals 0

    const/high16 p0, 0x23b90000

    add-int/lit8 p0, p0, 0x7

    const/4 p0, 0x0

    return p0
.end method

.method public abstract i0(F[Landroidx/media3/common/b;)F
.end method

.method public abstract j0(Lxem;Landroidx/media3/common/b;Z)Ljava/util/ArrayList;
.end method

.method public abstract k0(Lsem;Landroidx/media3/common/b;Landroid/media/MediaCrypto;F)Lkfy;
.end method

.method public l0(Ljava/lang/IllegalStateException;)V
    .locals 2

    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x3ee46c30

    and-int/lit16 v1, v1, 0x721c

    const-string v1, "android.media.MediaCodec"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lr7a;->T0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract m0(Lpw9;)V
.end method

.method public final n0(Lsem;Landroid/media/MediaCrypto;)V
    .locals 13

    const-string v0, "createCodec:"

    iget-object v1, p0, Lr7a;->s:Landroidx/media3/common/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lsem;->a:Ljava/lang/String;

    sget v2, Lhg50;->a:I

    const/high16 v4, -0x40800000    # -1.0f

    const/16 v5, 0x17

    if-ge v2, v5, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    iget v6, p0, Lr7a;->v0:F

    iget-object v7, p0, Lxq3;->j:[Landroidx/media3/common/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, v7}, Lr7a;->i0(F[Landroidx/media3/common/b;)F

    move-result v6

    :goto_0
    iget v7, p0, Lr7a;->z:F

    cmpg-float v7, v6, v7

    if-gtz v7, :cond_1

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    iget-object v6, p0, Lxq3;->g:Lgo20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {p0, p1, v1, p2, v4}, Lr7a;->k0(Lsem;Landroidx/media3/common/b;Landroid/media/MediaCrypto;F)Lkfy;

    move-result-object p2

    const/16 v8, 0x1f

    if-lt v2, v8, :cond_2

    iget-object v8, p0, Lxq3;->f:Lxgs;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v8}, Liu0;->D(Lkfy;Lxgs;)V

    :cond_2
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lr7a;->w:Lmem;

    instance-of v8, v0, Lt9f;

    if-eqz v8, :cond_3

    iget-object v8, p0, Lr7a;->O0:Li86;

    if-eqz v8, :cond_3

    check-cast v0, Lt9f;

    invoke-interface {v0, p2, v8}, Lt9f;->f(Lkfy;Li86;)Loem;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-interface {v0, p2}, Lmem;->j(Lkfy;)Loem;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lr7a;->G:Loem;

    new-instance v8, Luko;

    const/16 v9, 0xd

    invoke-direct {v8, v9, p0}, Luko;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v8}, Loem;->z(Lnem;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, Lxq3;->g:Lgo20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v5

    move-wide v7, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {p1, v1}, Lsem;->e(Landroidx/media3/common/b;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v1}, Landroidx/media3/common/b;->c(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, ", "

    const-string v11, "]"

    const-string v12, "Format exceeds selected codec\'s capabilities ["

    invoke-static {v12, v9, v10, v3, v11}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "BaseMediaCodecRenderer"

    invoke-static {v10, v9}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object p1, p0, Lr7a;->L:Lsem;

    iput v4, p0, Lr7a;->A0:F

    iput-object v1, p0, Lr7a;->H:Landroidx/media3/common/b;

    const/4 v1, 0x2

    const/16 v4, 0x19

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-gt v2, v4, :cond_6

    const-string v11, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v12, "SM-T585"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_5

    const-string v12, "SM-A510"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_5

    const-string v12, "SM-A520"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_5

    const-string v12, "SM-J700"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    :cond_5
    move v11, v1

    goto :goto_3

    :cond_6
    const/16 v11, 0x18

    if-ge v2, v11, :cond_9

    const-string v11, "OMX.Nvidia.h264.decode"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    const-string v11, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_7
    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v12, "flounder"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    const-string v12, "flounder_lte"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    const-string v12, "grouper"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    const-string v12, "tilapia"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_8
    move v11, v10

    goto :goto_3

    :cond_9
    move v11, v9

    :goto_3
    iput v11, p0, Lr7a;->E0:I

    const/16 v11, 0x1d

    if-ne v2, v11, :cond_a

    const-string v12, "c2.android.aac.decoder"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    move v12, v10

    goto :goto_4

    :cond_a
    move v12, v9

    :goto_4
    iput-boolean v12, p0, Lr7a;->F0:Z

    if-gt v2, v0, :cond_b

    const-string v0, "OMX.google.vorbis.decoder"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    iget-boolean v0, p0, Lr7a;->y0:Z

    if-eqz v0, :cond_c

    const-string v0, "OMX.amlogic.avc.decoder.awesome"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "awesome2"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    iget-boolean v0, p0, Lr7a;->B0:Z

    if-eqz v0, :cond_d

    const-string v0, "OMX.amlogic.avc.decoder.awesome2"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_5
    move v0, v10

    goto :goto_6

    :cond_d
    move v0, v9

    :goto_6
    iput-boolean v0, p0, Lr7a;->G0:Z

    const/16 v0, 0x15

    if-ne v2, v0, :cond_e

    const-string v0, "OMX.google.aac.decoder"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move v0, v10

    goto :goto_7

    :cond_e
    move v0, v9

    :goto_7
    iput-boolean v0, p0, Lr7a;->H0:Z

    iget-object v0, p1, Lsem;->a:Ljava/lang/String;

    if-gt v2, v4, :cond_f

    const-string v4, "OMX.rk.video_decoder.avc"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_f
    if-gt v2, v11, :cond_10

    const-string v2, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    const/16 v2, 0x6ec5

    not-int v2, v2

    add-int/lit16 v2, v2, 0x3414

    const-string v2, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    const-string v2, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    const-string v2, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    const-string v2, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    const-string v2, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_10
    const-string v0, "Amazon"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "AFTS"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean p1, p1, Lsem;->g:Z

    if-eqz p1, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {p0}, Lr7a;->h0()Z

    move-result p1

    if-eqz p1, :cond_13

    :cond_12
    :goto_8
    move v9, v10

    :cond_13
    iput-boolean v9, p0, Lr7a;->K0:Z

    iget-object p1, p0, Lr7a;->G:Loem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lxq3;->h:I

    if-ne p1, v1, :cond_14

    iget-object p1, p0, Lxq3;->g:Lgo20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v11, 0x3e8

    add-long/2addr v0, v11

    iput-wide v0, p0, Lr7a;->L0:J

    :cond_14
    iget-object p1, p0, Lr7a;->h1:Lgw9;

    iget v0, p1, Lgw9;->a:I

    add-int/2addr v0, v10

    iput v0, p1, Lgw9;->a:I

    sub-long v7, v5, v7

    move-object v2, p0

    move-object v4, p2

    invoke-virtual/range {v2 .. v8}, Lr7a;->u0(Ljava/lang/String;Lkfy;JJ)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final o0(JJ)Z
    .locals 1

    cmp-long v0, p3, p1

    if-gez v0, :cond_1

    iget-object p0, p0, Lr7a;->t:Landroidx/media3/common/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const/16 v0, 0x367a

    mul-int/lit8 v0, v0, 0x27

    shr-int/lit8 v0, v0, 0x3d

    neg-int v0, v0

    const-string v0, "audio/opus"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lz99;->X(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final p0(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result p1

    const/4 v0, 0x3

    neg-int v0, v0

    const/high16 v0, 0x7b600000

    const/16 v0, 0x44d

    if-eq p1, v0, :cond_2

    const/16 v0, 0x44c

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lr7a;->s:Landroidx/media3/common/b;

    invoke-virtual {p0, p1}, Lr7a;->N0(Landroidx/media3/common/b;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final q0()V
    .locals 8

    iget-object v0, p0, Lr7a;->G:Loem;

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lr7a;->R0:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lr7a;->s:Landroidx/media3/common/b;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v2, p0, Lr7a;->v:Lcqd;

    const/high16 v3, 0x3d4a0000

    or-int/lit16 v3, v3, 0x5206

    not-int v3, v3

    const/4 v3, 0x1

    if-nez v2, :cond_2

    invoke-virtual {p0, v0}, Lr7a;->O0(Landroidx/media3/common/b;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lr7a;->Z()V

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lr7a;->D:Lvv3;

    if-nez v0, :cond_1

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "audio/opus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v2, Lvv3;->p:I

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    iput v0, v2, Lvv3;->p:I

    :goto_0
    iput-boolean v3, p0, Lr7a;->R0:Z

    return-void

    :cond_2
    iget-object v2, p0, Lr7a;->v:Lcqd;

    invoke-virtual {p0, v2}, Lr7a;->J0(Lcqd;)V

    iget-object v2, p0, Lr7a;->u:Lcqd;

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    iget-object v2, p0, Lr7a;->X:Landroid/media/MediaCrypto;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v5

    :goto_1
    invoke-static {v2}, Lef2;->p(Z)V

    iget-object v2, p0, Lr7a;->u:Lcqd;

    invoke-interface {v2}, Lcqd;->u()Lneg;

    move-result-object v6

    sget-boolean v7, Lneg;->c:Z

    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    invoke-interface {v2}, Lcqd;->getState()I

    move-result v7

    if-eq v7, v3, :cond_4

    if-eq v7, v4, :cond_5

    goto :goto_5

    :cond_4
    invoke-interface {v2}, Lcqd;->r()Lbqd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lr7a;->s:Landroidx/media3/common/b;

    iget v2, v0, Lbqd;->a:I

    invoke-virtual {p0, v0, v1, v5, v2}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0

    :cond_5
    if-nez v6, :cond_6

    invoke-interface {v2}, Lcqd;->r()Lbqd;

    move-result-object v2

    if-eqz v2, :cond_a

    goto :goto_2

    :cond_6
    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    iget-object v7, v6, Lneg;->a:Ljava/util/UUID;

    iget-object v6, v6, Lneg;->b:[B

    invoke-direct {v2, v7, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v2, p0, Lr7a;->X:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v1, p0, Lr7a;->s:Landroidx/media3/common/b;

    const/16 v2, 0x1776

    invoke-virtual {p0, v0, v1, v5, v2}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0

    :cond_7
    :goto_2
    :try_start_1
    iget-object v2, p0, Lr7a;->u:Lcqd;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcqd;->getState()I

    move-result v2

    const/4 v6, 0x3

    if-eq v2, v6, :cond_8

    iget-object v2, p0, Lr7a;->u:Lcqd;

    invoke-interface {v2}, Lcqd;->getState()I

    move-result v2

    if-ne v2, v4, :cond_9

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_6

    :cond_8
    :goto_3
    iget-object v2, p0, Lr7a;->u:Lcqd;

    invoke-static {v1}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lcqd;->y(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    move v3, v5

    :goto_4
    iget-object v1, p0, Lr7a;->X:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v1, v3}, Lr7a;->r0(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Lro3; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    :goto_5
    iget-object v0, p0, Lr7a;->X:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lr7a;->G:Loem;

    if-nez v1, :cond_b

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lr7a;->X:Landroid/media/MediaCrypto;

    return-void

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lr7a;->p0(Ljava/lang/Throwable;)Z

    move-result v2

    const/16 v3, 0xfa1

    invoke-virtual {p0, v1, v0, v2, v3}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0

    :cond_b
    :goto_7
    return-void
.end method

.method public final r0(Landroid/media/MediaCrypto;Z)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    iget-object v4, v1, Lr7a;->n1:Lw76;

    iget-boolean v0, v1, Lr7a;->l1:Z

    const v5, -0xc34f

    const-string v6, "Failed to initialize decoder: "

    const-string v7, "BaseMediaCodecRenderer"

    const v8, -0xc34e

    iget-boolean v9, v1, Lr7a;->y:Z

    const/16 v10, 0x2674

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-nez v0, :cond_a

    iget-boolean v0, v4, Lw76;->a:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v4, v1, Lr7a;->s:Landroidx/media3/common/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lr7a;->J:Ljava/util/ArrayDeque;

    if-nez v0, :cond_3

    :try_start_0
    invoke-virtual {v1, v3}, Lr7a;->f0(Z)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayDeque;

    invoke-direct {v12}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v12, v1, Lr7a;->J:Ljava/util/ArrayDeque;

    if-eqz v9, :cond_1

    invoke-virtual {v12, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, v1, Lr7a;->J:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsem;

    invoke-virtual {v9, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    iput-object v11, v1, Lr7a;->K:Lro3;
    :try_end_0
    .catch Lcgm; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v1, Lro3;

    invoke-direct {v1, v4, v0, v3, v8}, Lro3;-><init>(Landroidx/media3/common/b;Lcgm;ZI)V

    throw v1

    :cond_3
    :goto_2
    iget-object v0, v1, Lr7a;->J:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v5, v1, Lr7a;->J:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object v0, v1, Lr7a;->G:Loem;

    if-nez v0, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lsem;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lr7a;->s0(Landroidx/media3/common/b;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_10

    :cond_4
    invoke-virtual {v1, v8}, Lr7a;->M0(Lsem;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_10

    :cond_5
    :try_start_1
    invoke-virtual {v1, v8, v2}, Lr7a;->n0(Lsem;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v9, Lro3;

    invoke-direct {v9, v4, v0, v3, v8}, Lro3;-><init>(Landroidx/media3/common/b;Ljava/lang/Exception;ZLsem;)V

    invoke-virtual {v1, v9}, Lr7a;->t0(Ljava/lang/Exception;)V

    iget-object v0, v1, Lr7a;->K:Lro3;

    if-nez v0, :cond_6

    iput-object v9, v1, Lr7a;->K:Lro3;

    goto :goto_4

    :cond_6
    iget-object v0, v1, Lr7a;->K:Lro3;

    new-instance v12, Lro3;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v14

    iget-object v15, v0, Lro3;->a:Ljava/lang/String;

    iget-boolean v8, v0, Lro3;->b:Z

    iget-object v9, v0, Lro3;->c:Lsem;

    iget-object v0, v0, Lro3;->d:Ljava/lang/String;

    move-object/from16 v18, v0

    move/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v18}, Lro3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLsem;Ljava/lang/String;)V

    iput-object v12, v1, Lr7a;->K:Lro3;

    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v1, Lr7a;->K:Lro3;

    throw v0

    :cond_8
    iput-object v11, v1, Lr7a;->J:Ljava/util/ArrayDeque;

    goto/16 :goto_10

    :cond_9
    new-instance v0, Lro3;

    invoke-direct {v0, v4, v11, v3, v5}, Lro3;-><init>(Landroidx/media3/common/b;Lcgm;ZI)V

    throw v0

    :cond_a
    :goto_5
    iget-object v0, v1, Lr7a;->J:Ljava/util/ArrayDeque;

    if-nez v0, :cond_d

    :try_start_2
    invoke-virtual {v1, v3}, Lr7a;->f0(Z)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayDeque;

    invoke-direct {v12}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v12, v1, Lr7a;->J:Ljava/util/ArrayDeque;

    if-eqz v9, :cond_b

    invoke-virtual {v12, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_7

    :cond_b
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_c

    iget-object v9, v1, Lr7a;->J:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsem;

    invoke-virtual {v9, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    iput-object v11, v1, Lr7a;->K:Lro3;
    :try_end_2
    .catch Lcgm; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :goto_7
    new-instance v2, Lro3;

    iget-object v1, v1, Lr7a;->s:Landroidx/media3/common/b;

    invoke-direct {v2, v1, v0, v3, v8}, Lro3;-><init>(Landroidx/media3/common/b;Lcgm;ZI)V

    throw v2

    :cond_d
    :goto_8
    iget-object v0, v1, Lr7a;->J:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v1, Lr7a;->J:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lsem;

    :goto_9
    iget-object v0, v1, Lr7a;->G:Loem;

    if-nez v0, :cond_15

    iget-object v0, v1, Lr7a;->J:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lsem;

    invoke-virtual {v1, v8}, Lr7a;->M0(Lsem;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_10

    :cond_e
    :try_start_3
    invoke-virtual {v1, v8, v2}, Lr7a;->n0(Lsem;Landroid/media/MediaCrypto;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_f

    :catch_3
    move-exception v0

    :try_start_4
    iget-boolean v9, v4, Lw76;->a:Z

    if-eqz v9, :cond_12

    if-ne v8, v5, :cond_12

    move v9, v10

    move v12, v9

    :goto_a
    iget v13, v4, Lw76;->b:I

    if-le v13, v9, :cond_10

    add-int/lit8 v9, v9, 0x1

    iget-boolean v13, v4, Lw76;->d:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    iget-wide v14, v4, Lw76;->c:J

    if-eqz v13, :cond_f

    int-to-long v10, v9

    mul-long/2addr v14, v10

    :try_start_5
    invoke-static {v14, v15}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_b

    :catch_4
    move-exception v0

    goto :goto_d

    :cond_f
    invoke-static {v14, v15}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :goto_b
    :try_start_6
    invoke-virtual {v1, v8, v2}, Lr7a;->n0(Lsem;Landroid/media/MediaCrypto;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    const/4 v12, 0x1

    :goto_c
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_a

    :catch_5
    move-exception v0

    goto :goto_c

    :cond_10
    if-eqz v12, :cond_11

    goto :goto_f

    :cond_11
    :try_start_7
    throw v0

    :cond_12
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :goto_d
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v9, v1, Lr7a;->J:Ljava/util/ArrayDeque;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v9, Lro3;

    iget-object v10, v1, Lr7a;->s:Landroidx/media3/common/b;

    invoke-direct {v9, v10, v0, v3, v8}, Lro3;-><init>(Landroidx/media3/common/b;Ljava/lang/Exception;ZLsem;)V

    invoke-virtual {v1, v9}, Lr7a;->t0(Ljava/lang/Exception;)V

    iget-object v0, v1, Lr7a;->K:Lro3;

    if-nez v0, :cond_13

    iput-object v9, v1, Lr7a;->K:Lro3;

    goto :goto_e

    :cond_13
    new-instance v17, Lro3;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v19

    iget-object v8, v0, Lro3;->a:Ljava/lang/String;

    iget-boolean v9, v0, Lro3;->b:Z

    iget-object v10, v0, Lro3;->c:Lsem;

    iget-object v0, v0, Lro3;->d:Ljava/lang/String;

    move-object/from16 v23, v0

    move-object/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v23}, Lro3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLsem;Ljava/lang/String;)V

    move-object/from16 v0, v17

    iput-object v0, v1, Lr7a;->K:Lro3;

    :goto_e
    iget-object v0, v1, Lr7a;->J:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    :goto_f
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_14
    iget-object v0, v1, Lr7a;->K:Lro3;

    throw v0

    :cond_15
    move-object v13, v11

    iput-object v13, v1, Lr7a;->J:Ljava/util/ArrayDeque;

    :goto_10
    return-void

    :cond_16
    move-object v13, v11

    new-instance v0, Lro3;

    iget-object v1, v1, Lr7a;->s:Landroidx/media3/common/b;

    invoke-direct {v0, v1, v13, v3, v5}, Lro3;-><init>(Landroidx/media3/common/b;Lcgm;ZI)V

    throw v0
.end method

.method public s0(Landroidx/media3/common/b;)Z
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x1

    return p0
.end method

.method public abstract t0(Ljava/lang/Exception;)V
.end method

.method public abstract u0(Ljava/lang/String;Lkfy;JJ)V
.end method

.method public abstract v0(Ljava/lang/String;)V
.end method

.method public w0(Lm9f;)Lsw9;
    .locals 13

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr7a;->f1:Z

    iget-object v1, p1, Lm9f;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_20

    const-string v4, "video/av01"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v4, 0x39c2406

    const v4, 0x2cd5a84b

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Landroidx/media3/common/b;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v1

    iput-object v4, v1, Lt9g;->p:Ljava/util/List;

    new-instance v2, Landroidx/media3/common/b;

    invoke-direct {v2, v1}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object v8, v1

    :goto_0
    iget-object p1, p1, Lm9f;->b:Ljava/lang/Object;

    check-cast p1, Lcqd;

    iget-object v1, p0, Lr7a;->v:Lcqd;

    invoke-static {v1, p1}, Lcqd;->v(Lcqd;Lcqd;)V

    iput-object p1, p0, Lr7a;->v:Lcqd;

    iput-object v8, p0, Lr7a;->s:Landroidx/media3/common/b;

    iget-boolean p1, p0, Lr7a;->R0:Z

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lr7a;->T0:Z

    return-object v4

    :cond_1
    iget-object p1, p0, Lr7a;->G:Loem;

    if-nez p1, :cond_2

    iput-object v4, p0, Lr7a;->J:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lr7a;->q0()V

    return-object v4

    :cond_2
    iget-object v1, p0, Lr7a;->L:Lsem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lr7a;->H:Landroidx/media3/common/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lr7a;->u:Lcqd;

    iget-object v5, p0, Lr7a;->v:Lcqd;

    const/16 v6, 0x17

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-ne v2, v5, :cond_3

    goto/16 :goto_1

    :cond_3
    if-eqz v5, :cond_1e

    if-nez v2, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-interface {v5}, Lcqd;->u()Lneg;

    move-result-object v11

    if-nez v11, :cond_5

    goto/16 :goto_9

    :cond_5
    invoke-interface {v2}, Lcqd;->u()Lneg;

    move-result-object v11

    if-eqz v11, :cond_1e

    const-class v11, Lneg;

    invoke-virtual {v11, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    goto/16 :goto_9

    :cond_6
    invoke-interface {v5}, Lcqd;->s()Ljava/util/UUID;

    move-result-object v11

    invoke-interface {v2}, Lcqd;->s()Ljava/util/UUID;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    goto/16 :goto_9

    :cond_7
    sget v11, Lhg50;->a:I

    if-ge v11, v6, :cond_8

    goto/16 :goto_9

    :cond_8
    sget-object v11, Lix4;->e:Ljava/util/UUID;

    invoke-interface {v2}, Lcqd;->s()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-interface {v5}, Lcqd;->s()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_9

    :cond_9
    iget-boolean v2, v1, Lsem;->g:Z

    if-nez v2, :cond_b

    invoke-interface {v5}, Lcqd;->getState()I

    move-result v2

    if-eq v2, v10, :cond_1e

    invoke-interface {v5}, Lcqd;->getState()I

    move-result v2

    if-eq v2, v9, :cond_a

    invoke-interface {v5}, Lcqd;->getState()I

    move-result v2

    const/4 v11, 0x4

    if-ne v2, v11, :cond_b

    :cond_a
    iget-object v2, v8, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v2}, Lcqd;->y(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_9

    :cond_b
    :goto_1
    iget-object v2, p0, Lr7a;->v:Lcqd;

    iget-object v5, p0, Lr7a;->u:Lcqd;

    if-eq v2, v5, :cond_c

    move v2, v0

    goto :goto_2

    :cond_c
    move v2, v3

    :goto_2
    if-eqz v2, :cond_e

    sget v5, Lhg50;->a:I

    if-lt v5, v6, :cond_d

    goto :goto_3

    :cond_d
    move v5, v3

    goto :goto_4

    :cond_e
    :goto_3
    move v5, v0

    :goto_4
    invoke-static {v5}, Lef2;->p(Z)V

    invoke-virtual {p0, v1, v7, v8}, Lr7a;->X(Lsem;Landroidx/media3/common/b;Landroidx/media3/common/b;)Lsw9;

    move-result-object v5

    iget v6, v5, Lsw9;->d:I

    if-eqz v6, :cond_19

    const/16 v11, 0x10

    if-eq v6, v0, :cond_15

    if-eq v6, v10, :cond_11

    if-ne v6, v9, :cond_10

    invoke-virtual {p0, v8}, Lr7a;->Q0(Landroidx/media3/common/b;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_5
    move v10, v11

    goto/16 :goto_8

    :cond_f
    iput-object v8, p0, Lr7a;->H:Landroidx/media3/common/b;

    if-eqz v2, :cond_1b

    invoke-virtual {p0}, Lr7a;->a0()Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_8

    :cond_10
    invoke-static {}, Lsej;->t()V

    return-object v4

    :cond_11
    invoke-virtual {p0, v8}, Lr7a;->Q0(Landroidx/media3/common/b;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_5

    :cond_12
    iput-boolean v0, p0, Lr7a;->U0:Z

    iput v0, p0, Lr7a;->V0:I

    iget v4, p0, Lr7a;->E0:I

    if-eq v4, v10, :cond_14

    if-ne v4, v0, :cond_13

    iget v4, v8, Landroidx/media3/common/b;->u:I

    iget v11, v7, Landroidx/media3/common/b;->u:I

    if-ne v4, v11, :cond_13

    iget v4, v8, Landroidx/media3/common/b;->v:I

    iget v11, v7, Landroidx/media3/common/b;->v:I

    if-ne v4, v11, :cond_13

    goto :goto_6

    :cond_13
    move v0, v3

    :cond_14
    :goto_6
    iput-boolean v0, p0, Lr7a;->I0:Z

    iput-object v8, p0, Lr7a;->H:Landroidx/media3/common/b;

    if-eqz v2, :cond_1b

    invoke-virtual {p0}, Lr7a;->a0()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_8

    :cond_15
    invoke-virtual {p0, v8}, Lr7a;->Q0(Landroidx/media3/common/b;)Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_5

    :cond_16
    iput-object v8, p0, Lr7a;->H:Landroidx/media3/common/b;

    if-eqz v2, :cond_17

    invoke-virtual {p0}, Lr7a;->a0()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_8

    :cond_17
    iget-boolean v2, p0, Lr7a;->Y0:Z

    if-eqz v2, :cond_1b

    iput v0, p0, Lr7a;->W0:I

    iget-boolean v2, p0, Lr7a;->G0:Z

    if-eqz v2, :cond_18

    iput v9, p0, Lr7a;->X0:I

    goto :goto_8

    :cond_18
    iput v0, p0, Lr7a;->X0:I

    goto :goto_7

    :cond_19
    iget-boolean v2, p0, Lr7a;->Y0:Z

    if-eqz v2, :cond_1a

    iput v0, p0, Lr7a;->W0:I

    iput v9, p0, Lr7a;->X0:I

    goto :goto_7

    :cond_1a
    invoke-virtual {p0}, Lr7a;->F0()V

    invoke-virtual {p0}, Lr7a;->q0()V

    :cond_1b
    :goto_7
    move v10, v3

    :goto_8
    if-eqz v6, :cond_1d

    iget-object v0, p0, Lr7a;->G:Loem;

    if-ne v0, p1, :cond_1c

    iget p0, p0, Lr7a;->X0:I

    if-ne p0, v9, :cond_1d

    :cond_1c
    new-instance v5, Lsw9;

    iget-object v6, v1, Lsem;->a:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lsw9;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    :cond_1d
    return-object v5

    :cond_1e
    :goto_9
    iget-boolean p1, p0, Lr7a;->Y0:Z

    if-eqz p1, :cond_1f

    iput v0, p0, Lr7a;->W0:I

    iput v9, p0, Lr7a;->X0:I

    goto :goto_a

    :cond_1f
    invoke-virtual {p0}, Lr7a;->F0()V

    invoke-virtual {p0}, Lr7a;->q0()V

    :goto_a
    new-instance v5, Lsw9;

    iget-object v6, v1, Lsem;->a:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x80

    invoke-direct/range {v5 .. v10}, Lsw9;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    return-object v5

    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v1, v3, v0}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0
.end method

.method public abstract x0(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V
.end method

.method public y0()V
    .locals 0

    return-void
.end method

.method public z(FF)V
    .locals 0

    iput p1, p0, Lr7a;->Z:F

    iput p2, p0, Lr7a;->v0:F

    iget-object p1, p0, Lr7a;->H:Landroidx/media3/common/b;

    invoke-virtual {p0, p1}, Lr7a;->Q0(Landroidx/media3/common/b;)Z

    return-void
.end method

.method public z0(J)V
    .locals 3

    iput-wide p1, p0, Lr7a;->j1:J

    :goto_0
    iget-object v0, p0, Lr7a;->F:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lso3;

    iget-wide v1, v1, Lso3;->a:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lr7a;->K0(Lso3;)V

    invoke-virtual {p0}, Lr7a;->A0()V

    goto :goto_0

    :cond_0
    return-void
.end method
