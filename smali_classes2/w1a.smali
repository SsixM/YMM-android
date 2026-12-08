.class public final Lw1a;
.super Ljava/lang/Object;

# interfaces
.implements Ltn2;


# static fields
.field public static final j0:Ljava/lang/Object;

.field public static k0:Ljava/util/concurrent/ScheduledExecutorService;

.field public static l0:I


# instance fields
.field public A:Lp1a;

.field public B:Lp1a;

.field public C:Ln1s;

.field public D:Z

.field public E:Ljava/nio/ByteBuffer;

.field public F:I

.field public G:J

.field public H:J

.field public I:J

.field public J:J

.field public K:I

.field public L:Z

.field public M:Z

.field public N:J

.field public O:F

.field public P:Ljava/nio/ByteBuffer;

.field public Q:I

.field public R:Ljava/nio/ByteBuffer;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:I

.field public Y:Ly73;

.field public Z:Lich;

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:Llpm;

.field public b0:J

.field public final c:Llp5;

.field public c0:J

.field public final d:Lmo40;

.field public d0:Z

.field public final e:Lzfx;

.field public e0:Z

.field public final f:Lzfx;

.field public f0:Landroid/os/Looper;

.field public final g:Lao2;

.field public g0:J

.field public final h:Ljava/util/ArrayDeque;

.field public h0:J

.field public final i:Z

.field public i0:Landroid/os/Handler;

.field public j:I

.field public k:Lu1a;

.field public final l:Lr1a;

.field public final m:Lr1a;

.field public final n:Lj5x;

.field public final o:Lgl7;

.field public final p:Lw51;

.field public q:Lxgs;

.field public r:Lqn2;

.field public s:Ln1a;

.field public t:Ln1a;

.field public u:Lxm2;

.field public v:Landroid/media/AudioTrack;

.field public w:Lal2;

.field public x:Ldl2;

.field public y:La5a;

.field public z:Lek2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x253c0000

    and-int/lit8 v0, v0, 0xc

    shr-int/lit8 v0, v0, 0x7b

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw1a;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgv9;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lgv9;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lw1a;->a:Landroid/content/Context;

    sget-object v1, Lek2;->g:Lek2;

    iput-object v1, p0, Lw1a;->z:Lek2;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lgv9;->c:Ljava/lang/Object;

    check-cast v0, Lal2;

    :goto_0
    iput-object v0, p0, Lw1a;->w:Lal2;

    iget-object v0, p1, Lgv9;->d:Ljava/lang/Object;

    check-cast v0, Llpm;

    iput-object v0, p0, Lw1a;->b:Llpm;

    sget v0, Lhg50;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw1a;->i:Z

    iput v0, p0, Lw1a;->j:I

    iget-object v1, p1, Lgv9;->e:Ljava/lang/Object;

    check-cast v1, Lj5x;

    iput-object v1, p0, Lw1a;->n:Lj5x;

    iget-object v1, p1, Lgv9;->g:Ljava/lang/Object;

    check-cast v1, Lgl7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lw1a;->o:Lgl7;

    new-instance v1, Lao2;

    new-instance v2, Lich;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0}, Lich;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2}, Lao2;-><init>(Lich;)V

    iput-object v1, p0, Lw1a;->g:Lao2;

    new-instance v1, Llp5;

    invoke-direct {v1}, Lhl3;-><init>()V

    iput-object v1, p0, Lw1a;->c:Llp5;

    new-instance v2, Lmo40;

    invoke-direct {v2}, Lhl3;-><init>()V

    sget-object v3, Lhg50;->c:[B

    iput-object v3, v2, Lmo40;->m:[B

    iput-object v2, p0, Lw1a;->d:Lmo40;

    const/16 v3, 0x6071

    add-int/lit16 v3, v3, 0x2f69

    new-instance v3, Ldp30;

    invoke-direct {v3}, Lhl3;-><init>()V

    sget-object v4, Lkai;->b:Lgai;

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lvrm;->k(I[Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lkai;->p(I[Ljava/lang/Object;)Lzfx;

    move-result-object v3

    iput-object v3, p0, Lw1a;->e:Lzfx;

    new-instance v3, Lcp30;

    invoke-direct {v3}, Lhl3;-><init>()V

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Lvrm;->k(I[Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lkai;->p(I[Ljava/lang/Object;)Lzfx;

    move-result-object v1

    iput-object v1, p0, Lw1a;->f:Lzfx;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lw1a;->O:F

    iput v0, p0, Lw1a;->X:I

    new-instance v1, Ly73;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lw1a;->Y:Ly73;

    new-instance v2, Lp1a;

    sget-object v3, Ln1s;->d:Ln1s;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lp1a;-><init>(Ln1s;JJ)V

    iput-object v2, p0, Lw1a;->B:Lp1a;

    iput-object v3, p0, Lw1a;->C:Ln1s;

    iput-boolean v0, p0, Lw1a;->D:Z

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lw1a;->h:Ljava/util/ArrayDeque;

    new-instance v0, Lr1a;

    invoke-direct {v0}, Lr1a;-><init>()V

    iput-object v0, p0, Lw1a;->l:Lr1a;

    new-instance v0, Lr1a;

    invoke-direct {v0}, Lr1a;-><init>()V

    iput-object v0, p0, Lw1a;->m:Lr1a;

    iget-object p1, p1, Lgv9;->f:Ljava/lang/Object;

    check-cast p1, Lw51;

    iput-object p1, p0, Lw1a;->p:Lw51;

    return-void
.end method

.method public static s(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v0, Lhg50;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x4560ab08

    const p0, 0x6865aa81

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 5

    invoke-virtual {p0}, Lw1a;->h()V

    iget-object v0, p0, Lw1a;->e:Lzfx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkai;->t(I)Lgai;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lgai;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lgai;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lan2;

    invoke-interface {v2}, Lan2;->reset()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw1a;->f:Lzfx;

    invoke-virtual {v0, v1}, Lkai;->t(I)Lgai;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lgai;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lgai;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lan2;

    invoke-interface {v2}, Lan2;->reset()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lw1a;->u:Lxm2;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lxm2;->a:Lkai;

    move v3, v1

    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lan2;

    invoke-interface {v4}, Lan2;->flush()V

    invoke-interface {v4}, Lan2;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    iput-object v2, v0, Lxm2;->c:[Ljava/nio/ByteBuffer;

    const/high16 v2, 0x41290000    # 10.5625f

    neg-int v2, v2

    const/4 v2, 0x1

    nop

    sget-object v2, Lym2;->e:Lym2;

    iput-boolean v1, v0, Lxm2;->d:Z

    :cond_3
    iput-boolean v1, p0, Lw1a;->V:Z

    iput-boolean v1, p0, Lw1a;->d0:Z

    return-void
.end method

.method public final B(Lek2;)V
    .locals 3

    iget-object v0, p0, Lw1a;->z:Lek2;

    invoke-virtual {v0, p1}, Lek2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lw1a;->z:Lek2;

    iget-boolean v0, p0, Lw1a;->a0:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lw1a;->x:Ldl2;

    if-eqz v0, :cond_2

    iput-object p1, v0, Ldl2;->k:Ljava/lang/Object;

    iget-object v1, v0, Ldl2;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Ldl2;->j:Ljava/lang/Object;

    check-cast v2, Lich;

    invoke-static {v1, p1, v2}, Lal2;->b(Landroid/content/Context;Lek2;Lich;)Lal2;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldl2;->c(Lal2;)V

    :cond_2
    invoke-virtual {p0}, Lw1a;->h()V

    return-void
.end method

.method public final C(I)V
    .locals 1

    iget v0, p0, Lw1a;->X:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lw1a;->X:I

    if-eqz p1, :cond_0

    const/high16 p1, 0x5abd0000

    shr-int/lit8 p1, p1, 0x6d

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lw1a;->W:Z

    invoke-virtual {p0}, Lw1a;->h()V

    :cond_1
    return-void
.end method

.method public final D()V
    .locals 3

    invoke-virtual {p0}, Lw1a;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Lw1a;->C:Ln1s;

    iget v1, v1, Ln1s;->a:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Lw1a;->C:Ln1s;

    iget v1, v1, Ln1s;->b:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object v0

    const/4 v1, 0x7

    and-int/lit8 v1, v1, 0x35

    move v1, v1

    rsub-int v1, v1, 0x6f84

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DefaultAudioSink"

    const-string v2, "Failed to set playback params"

    invoke-static {v1, v2, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Ln1s;

    iget-object v1, p0, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v1

    iget-object v2, p0, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v2

    invoke-direct {v0, v1, v2}, Ln1s;-><init>(FF)V

    iput-object v0, p0, Lw1a;->C:Ln1s;

    iget v0, v0, Ln1s;->a:F

    iget-object p0, p0, Lw1a;->g:Lao2;

    iput v0, p0, Lao2;->i:F

    iget-object v0, p0, Lao2;->e:Lyn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyn2;->a()V

    :cond_0
    invoke-virtual {p0}, Lao2;->e()V

    :cond_1
    return-void
.end method

.method public final E(Ly73;)V
    .locals 1

    iget-object v0, p0, Lw1a;->Y:Ly73;

    invoke-virtual {v0, p1}, Ly73;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lw1a;->v:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw1a;->Y:Ly73;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iput-object p1, p0, Lw1a;->Y:Ly73;

    return-void
.end method

.method public final F(II)V
    .locals 1

    iget-object v0, p0, Lw1a;->v:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lw1a;->s(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw1a;->t:Ln1a;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ln1a;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-virtual {p0, p1, p2}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_0
    return-void
.end method

.method public final G(I)V
    .locals 2

    const/16 v0, 0x1e3f

    and-int/lit8 v0, v0, 0x37

    or-int/lit8 v0, v0, 0x29

    sget v0, Lhg50;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    iput p1, p0, Lw1a;->j:I

    return-void
.end method

.method public final H(Ljava/nio/ByteBuffer;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lw1a;->R:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lef2;->p(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lw1a;->t:Ln1a;

    iget v1, v1, Ln1a;->c:I

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Lhg50;->X(J)J

    move-result-wide v3

    iget-object v1, v0, Lw1a;->t:Ln1a;

    iget v1, v1, Ln1a;->e:I

    int-to-long v5, v1

    const-wide/32 v7, 0xf4240

    const/high16 v9, 0x54ca0000

    add-int/lit8 v9, v9, 0x52

    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static/range {v3 .. v9}, Lhg50;->f0(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0}, Lw1a;->m()J

    move-result-wide v2

    int-to-long v4, v1

    cmp-long v6, v2, v4

    if-ltz v6, :cond_3

    :goto_1
    move-object/from16 v3, p1

    goto/16 :goto_8

    :cond_3
    iget-object v6, v0, Lw1a;->t:Ln1a;

    iget v7, v6, Ln1a;->g:I

    iget v6, v6, Ln1a;->d:I

    long-to-int v2, v2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v9

    if-eqz v9, :cond_17

    if-ge v2, v1, :cond_17

    const/high16 v12, 0x50000000

    const/high16 v13, 0x10000000

    const/16 v14, 0x16

    const/16 v15, 0x15

    const/high16 v16, 0x4f000000

    const/4 v9, 0x4

    const/high16 v17, -0x31000000

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eq v7, v11, :cond_d

    if-eq v7, v10, :cond_c

    if-eq v7, v9, :cond_a

    if-eq v7, v15, :cond_9

    if-eq v7, v14, :cond_8

    if-eq v7, v13, :cond_7

    if-eq v7, v12, :cond_6

    const/high16 v12, 0x60000000

    if-ne v7, v12, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    :goto_3
    or-int/2addr v12, v13

    goto/16 :goto_6

    :cond_5
    invoke-static {}, Lsej;->t()V

    return-void

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    goto :goto_3

    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    goto :goto_3

    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    :goto_4
    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x18

    goto :goto_3

    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    goto :goto_4

    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v12

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v12, v13, v14}, Lhg50;->h(FFF)F

    move-result v12

    const/4 v13, 0x0

    cmpg-float v13, v12, v13

    if-gez v13, :cond_b

    neg-float v12, v12

    mul-float v12, v12, v17

    :goto_5
    float-to-int v12, v12

    goto :goto_6

    :cond_b
    mul-float v12, v12, v16

    goto :goto_5

    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    goto :goto_6

    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    goto :goto_4

    :goto_6
    int-to-long v12, v12

    int-to-long v9, v2

    mul-long/2addr v12, v9

    div-long/2addr v12, v4

    long-to-int v9, v12

    if-eq v7, v11, :cond_16

    const/4 v10, 0x3

    if-eq v7, v10, :cond_15

    const/4 v14, 0x4

    if-eq v7, v14, :cond_13

    if-eq v7, v15, :cond_12

    const/16 v10, 0x16

    if-eq v7, v10, :cond_11

    const/high16 v10, 0x10000000

    if-eq v7, v10, :cond_10

    const/high16 v10, 0x50000000

    if-eq v7, v10, :cond_f

    const/high16 v12, 0x60000000

    if-ne v7, v12, :cond_e

    shr-int/lit8 v10, v9, 0x18

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x8

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_7

    :cond_e
    invoke-static {}, Lsej;->t()V

    return-void

    :cond_f
    shr-int/lit8 v10, v9, 0x18

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x8

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_10
    shr-int/lit8 v10, v9, 0x18

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x10

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_11
    int-to-byte v10, v9

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x8

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_12
    shr-int/lit8 v10, v9, 0x8

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_13
    if-gez v9, :cond_14

    int-to-float v9, v9

    neg-float v9, v9

    div-float v9, v9, v17

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_14
    int-to-float v9, v9

    div-float v9, v9, v16

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_15
    shr-int/lit8 v9, v9, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_16
    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int v10, v8, v6

    if-ne v9, v10, :cond_4

    add-int/lit8 v2, v2, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    goto/16 :goto_2

    :cond_17
    move-object/from16 v1, p1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_8
    iput-object v3, v0, Lw1a;->R:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final I(Ln1s;)V
    .locals 7

    const v0, 0x4fe27977

    ushr-int/lit8 v0, v0, 0x53

    new-instance v0, Ln1s;

    iget v1, p1, Ln1s;->a:F

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v2, v3}, Lhg50;->h(FFF)F

    move-result v1

    iget v4, p1, Ln1s;->b:F

    invoke-static {v4, v2, v3}, Lhg50;->h(FFF)F

    move-result v2

    invoke-direct {v0, v1, v2}, Ln1s;-><init>(FF)V

    iput-object v0, p0, Lw1a;->C:Ln1s;

    invoke-virtual {p0}, Lw1a;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw1a;->D()V

    return-void

    :cond_0
    new-instance v1, Lp1a;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lp1a;-><init>(Ln1s;JJ)V

    invoke-virtual {p0}, Lw1a;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v1, p0, Lw1a;->A:Lp1a;

    return-void

    :cond_1
    iput-object v1, p0, Lw1a;->B:Lp1a;

    return-void
.end method

.method public final J(Landroid/media/AudioDeviceInfo;)V
    .locals 3

    const/4 v0, 0x6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    new-instance v1, Lich;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p1}, Lich;-><init>(ILjava/lang/Object;)V

    :goto_0
    iput-object v1, p0, Lw1a;->Z:Lich;

    iget-object v1, p0, Lw1a;->x:Ldl2;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ldl2;->d(Landroid/media/AudioDeviceInfo;)V

    :cond_1
    iget-object p1, p0, Lw1a;->v:Landroid/media/AudioTrack;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lw1a;->Z:Lich;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/AudioDeviceInfo;

    :goto_1
    invoke-virtual {p1, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    :cond_3
    return-void
.end method

.method public final K(Z)V
    .locals 6

    iput-boolean p1, p0, Lw1a;->D:Z

    invoke-virtual {p0}, Lw1a;->M()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x6c0c

    or-int/lit8 p1, p1, 0x3e

    sget-object p1, Ln1s;->d:Ln1s;

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lw1a;->C:Ln1s;

    goto :goto_0

    :goto_1
    new-instance v0, Lp1a;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v5}, Lp1a;-><init>(Ln1s;JJ)V

    invoke-virtual {p0}, Lw1a;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v0, p0, Lw1a;->A:Lp1a;

    return-void

    :cond_1
    iput-object v0, p0, Lw1a;->B:Lp1a;

    return-void
.end method

.method public final L(Landroidx/media3/common/b;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lw1a;->k(Landroidx/media3/common/b;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    ushr-int/lit8 p0, p0, 0x50

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final M()Z
    .locals 1

    iget-object p0, p0, Lw1a;->t:Ln1a;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Ln1a;->j:Z

    if-eqz p0, :cond_0

    sget p0, Lhg50;->a:I

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x4c

    rsub-int/lit8 v0, v0, 0x4

    const/16 v0, 0x17

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(J)V
    .locals 9

    invoke-virtual {p0}, Lw1a;->M()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lw1a;->b:Llpm;

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lw1a;->a0:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lw1a;->t:Ln1a;

    iget v3, v0, Ln1a;->c:I

    if-nez v3, :cond_3

    iget-object v0, v0, Ln1a;->a:Landroidx/media3/common/b;

    iget v0, v0, Landroidx/media3/common/b;->F:I

    iget-object v0, p0, Lw1a;->C:Ln1s;

    iget-object v3, v2, Llpm;->d:Ljava/lang/Object;

    check-cast v3, Lta10;

    iget v4, v0, Ln1s;->a:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    const/4 v7, 0x1

    if-lez v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    invoke-static {v6}, Lef2;->i(Z)V

    iget v6, v3, Lta10;->c:F

    cmpl-float v6, v6, v4

    if-eqz v6, :cond_1

    iput v4, v3, Lta10;->c:F

    iput-boolean v7, v3, Lta10;->i:Z

    :cond_1
    iget v4, v0, Ln1s;->b:F

    cmpl-float v5, v4, v5

    if-lez v5, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    invoke-static {v5}, Lef2;->i(Z)V

    iget v5, v3, Lta10;->d:F

    cmpl-float v5, v5, v4

    if-eqz v5, :cond_4

    iput v4, v3, Lta10;->d:F

    iput-boolean v7, v3, Lta10;->i:Z

    goto :goto_2

    :cond_3
    sget-object v0, Ln1s;->d:Ln1s;

    :cond_4
    :goto_2
    iput-object v0, p0, Lw1a;->C:Ln1s;

    :goto_3
    move-object v4, v0

    goto :goto_4

    :cond_5
    sget-object v0, Ln1s;->d:Ln1s;

    goto :goto_3

    :goto_4
    iget-boolean v0, p0, Lw1a;->a0:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lw1a;->t:Ln1a;

    iget v3, v0, Ln1a;->c:I

    if-nez v3, :cond_6

    iget-object v0, v0, Ln1a;->a:Landroidx/media3/common/b;

    iget v0, v0, Landroidx/media3/common/b;->F:I

    iget-boolean v1, p0, Lw1a;->D:Z

    iget-object v0, v2, Llpm;->c:Ljava/lang/Object;

    check-cast v0, Lcg00;

    iput-boolean v1, v0, Lcg00;->o:Z

    :cond_6
    iput-boolean v1, p0, Lw1a;->D:Z

    const/4 v3, 0x3

    xor-int/lit8 v3, v3, 0x49

    or-int/lit8 v3, v3, 0x2e

    const v3, 0x7ebdad77

    new-instance v3, Lp1a;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object p1, p0, Lw1a;->t:Ln1a;

    invoke-virtual {p0}, Lw1a;->m()J

    move-result-wide v0

    iget p1, p1, Ln1a;->e:I

    invoke-static {p1, v0, v1}, Lhg50;->d0(IJ)J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Lp1a;-><init>(Ln1s;JJ)V

    iget-object p1, p0, Lw1a;->h:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lw1a;->t:Ln1a;

    iget-object p1, p1, Ln1a;->i:Lxm2;

    iput-object p1, p0, Lw1a;->u:Lxm2;

    invoke-virtual {p1}, Lxm2;->a()V

    iget-object p1, p0, Lw1a;->r:Lqn2;

    if-eqz p1, :cond_7

    iget-boolean p0, p0, Lw1a;->D:Z

    invoke-interface {p1, p0}, Lqn2;->g(Z)V

    :cond_7
    return-void
.end method

.method public final b(Lka;Lek2;ILandroidx/media3/common/b;)Landroid/media/AudioTrack;
    .locals 9

    :try_start_0
    iget-object p0, p0, Lw1a;->p:Lw51;

    invoke-virtual {p0, p1, p2, p3}, Lw51;->c(Lka;Lek2;I)Landroid/media/AudioTrack;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    const/16 p2, 0x5b8

    not-int p2, p2

    const/4 p2, 0x1

    if-ne v1, p2, :cond_0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v0, Lpn2;

    iget v2, p1, Lka;->b:I

    iget v3, p1, Lka;->c:I

    iget v4, p1, Lka;->a:I

    iget-boolean v6, p1, Lka;->e:Z

    const/4 v7, 0x0

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lpn2;-><init>(IIIILandroidx/media3/common/b;ZLjava/lang/RuntimeException;)V

    throw v0

    :catch_1
    move-exception v0

    :goto_0
    move-object v5, p4

    move-object p0, v0

    move-object v8, p0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_0

    :goto_1
    new-instance v1, Lpn2;

    iget v3, p1, Lka;->b:I

    iget v4, p1, Lka;->c:I

    move-object v6, v5

    iget v5, p1, Lka;->a:I

    iget-boolean v7, p1, Lka;->e:Z

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v8}, Lpn2;-><init>(IIIILandroidx/media3/common/b;ZLjava/lang/RuntimeException;)V

    throw v1
.end method

.method public final c(Ln1a;)Landroid/media/AudioTrack;
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Ln1a;->a()Lka;

    move-result-object v0

    iget-object v1, p0, Lw1a;->z:Lek2;

    iget v2, p0, Lw1a;->X:I

    iget-object p1, p1, Ln1a;->a:Landroidx/media3/common/b;

    invoke-virtual {p0, v0, v1, v2, p1}, Lw1a;->b(Lka;Lek2;ILandroidx/media3/common/b;)Landroid/media/AudioTrack;

    move-result-object p0
    :try_end_0
    .catch Lpn2; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lw1a;->r:Lqn2;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lqn2;->m(Ljava/lang/Exception;)V

    :cond_0
    throw p1
.end method

.method public final d(Landroidx/media3/common/b;[I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-virtual {v0}, Lw1a;->t()V

    iget-object v1, v2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget v3, v2, Landroidx/media3/common/b;->E:I

    iget v4, v2, Landroidx/media3/common/b;->D:I

    iget v5, v2, Landroidx/media3/common/b;->F:I

    const-string v6, "audio/raw"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v8, v0, Lw1a;->i:Z

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    invoke-static {v5}, Lhg50;->S(I)Z

    move-result v6

    invoke-static {v6}, Lef2;->i(Z)V

    invoke-static {v5}, Lhg50;->v(I)I

    move-result v6

    mul-int/2addr v6, v4

    new-instance v12, Lfai;

    const/4 v13, 0x4

    invoke-direct {v12, v13}, Lz9i;-><init>(I)V

    iget-object v13, v0, Lw1a;->e:Lzfx;

    invoke-virtual {v12, v13}, Lz9i;->c(Ljava/lang/Iterable;)V

    iget-object v13, v0, Lw1a;->b:Llpm;

    iget-object v13, v13, Llpm;->b:Ljava/lang/Object;

    check-cast v13, [Lan2;

    array-length v14, v13

    invoke-static {v14, v13}, Lvrm;->k(I[Ljava/lang/Object;)V

    invoke-virtual {v12, v14}, Lz9i;->d(I)V

    iget-object v15, v12, Lz9i;->a:[Ljava/lang/Object;

    iget v7, v12, Lz9i;->b:I

    invoke-static {v13, v11, v15, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v7, v12, Lz9i;->b:I

    add-int/2addr v7, v14

    iput v7, v12, Lz9i;->b:I

    new-instance v7, Lxm2;

    invoke-virtual {v12}, Lfai;->f()Lzfx;

    move-result-object v12

    invoke-direct {v7, v12}, Lxm2;-><init>(Lkai;)V

    iget-object v12, v0, Lw1a;->u:Lxm2;

    invoke-virtual {v7, v12}, Lxm2;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    iget-object v7, v0, Lw1a;->u:Lxm2;

    :cond_0
    iget v12, v2, Landroidx/media3/common/b;->G:I

    iget v13, v2, Landroidx/media3/common/b;->H:I

    iget-object v14, v0, Lw1a;->d:Lmo40;

    iput v12, v14, Lmo40;->i:I

    iput v13, v14, Lmo40;->j:I

    iget-object v12, v0, Lw1a;->c:Llp5;

    move-object/from16 v13, p2

    iput-object v13, v12, Llp5;->i:[I

    new-instance v12, Lym2;

    invoke-direct {v12, v3, v4, v5}, Lym2;-><init>(III)V

    :try_start_0
    iget-object v3, v7, Lxm2;->a:Lkai;

    sget-object v4, Lym2;->e:Lym2;

    invoke-virtual {v12, v4}, Lym2;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    move v4, v11

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lan2;

    invoke-interface {v5, v12}, Lan2;->h(Lym2;)Lym2;

    move-result-object v13

    invoke-interface {v5}, Lan2;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lym2;->e:Lym2;

    invoke-virtual {v13, v5}, Lym2;->equals(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v9

    invoke-static {v5}, Lef2;->p(Z)V
    :try_end_0
    .catch Lzm2; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v13

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget v3, v12, Lym2;->b:I

    iget v4, v12, Lym2;->c:I

    iget v5, v12, Lym2;->a:I

    invoke-static {v3}, Lhg50;->u(I)I

    move-result v12

    invoke-static {v4}, Lhg50;->v(I)I

    move-result v13

    mul-int/2addr v13, v3

    move v3, v8

    move v8, v4

    move v4, v3

    move v3, v6

    move v14, v11

    move v6, v5

    move v5, v12

    move v12, v14

    goto/16 :goto_2

    :cond_3
    :try_start_1
    new-instance v0, Lzm2;

    invoke-direct {v0, v12}, Lzm2;-><init>(Lym2;)V

    throw v0
    :try_end_1
    .catch Lzm2; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Lon2;

    invoke-direct {v1, v0, v2}, Lon2;-><init>(Lzm2;Landroidx/media3/common/b;)V

    throw v1

    :cond_4
    new-instance v7, Lxm2;

    sget-object v5, Lzfx;->e:Lzfx;

    invoke-direct {v7, v5}, Lxm2;-><init>(Lkai;)V

    iget v5, v0, Lw1a;->j:I

    if-eqz v5, :cond_5

    invoke-virtual/range {p0 .. p1}, Lw1a;->j(Landroidx/media3/common/b;)Lom2;

    move-result-object v5

    goto :goto_1

    :cond_5
    sget-object v5, Lom2;->d:Lom2;

    :goto_1
    iget v6, v0, Lw1a;->j:I

    if-eqz v6, :cond_6

    iget-boolean v6, v5, Lom2;->a:Z

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-static {v1, v6}, Lf8n;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    invoke-static {v4}, Lhg50;->u(I)I

    move-result v12

    iget-boolean v4, v5, Lom2;->b:Z

    move v8, v6

    move v14, v9

    move v13, v10

    move v5, v12

    move v6, v3

    move v12, v4

    move v4, v14

    move v3, v13

    goto :goto_2

    :cond_6
    iget-object v4, v0, Lw1a;->w:Lal2;

    iget-object v5, v0, Lw1a;->z:Lek2;

    invoke-virtual {v4, v5, v2}, Lal2;->d(Lek2;Landroidx/media3/common/b;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move v6, v3

    move v4, v8

    move v3, v10

    move v13, v3

    const/4 v14, 0x2

    move v8, v5

    move v5, v12

    move v12, v11

    :goto_2
    const-string v15, ") for: "

    if-eqz v8, :cond_13

    if-eqz v5, :cond_12

    iget v15, v2, Landroidx/media3/common/b;->j:I

    const-string v11, "audio/vnd.dts.hd;profile=lbr"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-ne v15, v10, :cond_7

    const v15, 0xbb800

    :cond_7
    invoke-static {v6, v5, v8}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v1

    const/4 v11, -0x2

    if-eq v1, v11, :cond_8

    move v11, v9

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    :goto_3
    invoke-static {v11}, Lef2;->p(Z)V

    if-eq v13, v10, :cond_9

    move v11, v13

    goto :goto_4

    :cond_9
    move v11, v9

    :goto_4
    if-eqz v4, :cond_a

    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    goto :goto_5

    :cond_a
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    :goto_5
    iget-object v10, v0, Lw1a;->n:Lj5x;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v20, 0xf4240

    if-eqz v14, :cond_10

    if-eq v14, v9, :cond_f

    const/4 v10, 0x2

    if-ne v14, v10, :cond_e

    const/4 v10, 0x5

    move/from16 v16, v9

    const v9, 0x6c757097

    rsub-int/lit8 v9, v9, 0x41

    const/16 v9, 0x38ec

    const/16 v9, 0x8

    if-ne v8, v10, :cond_b

    const v10, 0x7a120

    :goto_6
    const/4 v9, -0x1

    goto :goto_7

    :cond_b
    if-ne v8, v9, :cond_c

    const v10, 0xf4240

    goto :goto_6

    :cond_c
    const v10, 0x3d090

    goto :goto_6

    :goto_7
    if-eq v15, v9, :cond_d

    sget-object v9, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    const/16 v9, 0x8

    invoke-static {v15, v9}, Ls49;->K(II)I

    move-result v9

    :goto_8
    move/from16 p2, v3

    goto :goto_9

    :cond_d
    invoke-static {v8}, Lj5x;->s(I)I

    move-result v9

    goto :goto_8

    :goto_9
    int-to-long v2, v10

    int-to-long v9, v9

    mul-long/2addr v2, v9

    div-long v2, v2, v20

    invoke-static {v2, v3}, Lj89;->z(J)I

    move-result v2

    :goto_a
    move/from16 v19, v4

    goto :goto_b

    :cond_e
    invoke-static {}, Lwcy;->g()V

    return-void

    :cond_f
    move/from16 p2, v3

    move/from16 v16, v9

    invoke-static {v8}, Lj5x;->s(I)I

    move-result v2

    const-wide/32 v9, 0x2faf080

    int-to-long v2, v2

    mul-long/2addr v9, v2

    div-long v9, v9, v20

    invoke-static {v9, v10}, Lj89;->z(J)I

    move-result v2

    goto :goto_a

    :cond_10
    move/from16 p2, v3

    move/from16 v16, v9

    mul-int/lit8 v2, v1, 0x4

    int-to-long v9, v6

    const-wide/32 v22, 0x3d090

    mul-long v22, v22, v9

    move/from16 v19, v4

    int-to-long v3, v11

    mul-long v22, v22, v3

    div-long v22, v22, v20

    invoke-static/range {v22 .. v23}, Lj89;->z(J)I

    move-result v15

    const-wide/32 v22, 0xb71b0

    mul-long v22, v22, v9

    mul-long v22, v22, v3

    div-long v22, v22, v20

    invoke-static/range {v22 .. v23}, Lj89;->z(J)I

    move-result v3

    invoke-static {v2, v15, v3}, Lhg50;->i(III)I

    move-result v2

    :goto_b
    int-to-double v2, v2

    mul-double v2, v2, v17

    double-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v11

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v11

    mul-int v9, v1, v11

    const/4 v1, 0x0

    iput-boolean v1, v0, Lw1a;->d0:Z

    new-instance v1, Ln1a;

    move-object v10, v7

    move v7, v5

    move v5, v13

    iget-boolean v13, v0, Lw1a;->a0:Z

    move-object/from16 v2, p1

    move/from16 v3, p2

    move v4, v14

    move/from16 v11, v19

    invoke-direct/range {v1 .. v13}, Ln1a;-><init>(Landroidx/media3/common/b;IIIIIIILxm2;ZZZ)V

    invoke-virtual {v0}, Lw1a;->q()Z

    move-result v2

    if-eqz v2, :cond_11

    iput-object v1, v0, Lw1a;->s:Ln1a;

    return-void

    :cond_11
    iput-object v1, v0, Lw1a;->t:Ln1a;

    return-void

    :cond_12
    move v4, v14

    new-instance v0, Lon2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid output channel config (mode="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lon2;-><init>(Ljava/lang/String;Landroidx/media3/common/b;)V

    throw v0

    :cond_13
    move v4, v14

    new-instance v0, Lon2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid output encoding (mode="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lon2;-><init>(Ljava/lang/String;Landroidx/media3/common/b;)V

    throw v0

    :cond_14
    new-instance v0, Lon2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unable to configure passthrough for: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lon2;-><init>(Ljava/lang/String;Landroidx/media3/common/b;)V

    throw v0
.end method

.method public final e(J)V
    .locals 12

    iget-object v0, p0, Lw1a;->m:Lr1a;

    iget-object v1, p0, Lw1a;->R:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v1, v0, Lr1a;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Exception;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lw1a;->j0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v4, Lw1a;->l0:I

    if-lez v4, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v0, Lr1a;->b:J

    cmp-long v1, v4, v6

    if-gez v1, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_1
    iget-object v1, p0, Lw1a;->R:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    iget-boolean v1, p0, Lw1a;->a0:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_d

    cmp-long v1, p1, v10

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    invoke-static {v1}, Lef2;->p(Z)V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v1, p1, v4

    if-nez v1, :cond_6

    iget-wide p1, p0, Lw1a;->b0:J

    goto :goto_3

    :cond_6
    iput-wide p1, p0, Lw1a;->b0:J

    :goto_3
    iget-object v4, p0, Lw1a;->v:Landroid/media/AudioTrack;

    iget-object v5, p0, Lw1a;->R:Ljava/nio/ByteBuffer;

    const/4 v1, 0x6

    nop

    or-int/lit16 v1, v1, 0xf7f

    add-int/lit16 v1, v1, 0x18f1

    sget v1, Lhg50;->a:I

    const/16 v7, 0x1a

    const-wide/16 v8, 0x3e8

    if-lt v1, v7, :cond_7

    const/4 v7, 0x1

    mul-long/2addr v8, p1

    invoke-virtual/range {v4 .. v9}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result p1

    goto :goto_4

    :cond_7
    iget-object v1, p0, Lw1a;->E:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_8

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lw1a;->E:Ljava/nio/ByteBuffer;

    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lw1a;->E:Ljava/nio/ByteBuffer;

    const v7, 0x55550001

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_8
    iget v1, p0, Lw1a;->F:I

    if-nez v1, :cond_9

    iget-object v1, p0, Lw1a;->E:Ljava/nio/ByteBuffer;

    const/4 v7, 0x4

    invoke-virtual {v1, v7, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lw1a;->E:Ljava/nio/ByteBuffer;

    const/16 v7, 0x8

    mul-long/2addr p1, v8

    invoke-virtual {v1, v7, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lw1a;->E:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v6, p0, Lw1a;->F:I

    :cond_9
    iget-object p1, p0, Lw1a;->E:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    if-lez p1, :cond_b

    iget-object p2, p0, Lw1a;->E:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, p2, p1, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    if-gez p2, :cond_a

    iput v2, p0, Lw1a;->F:I

    move p1, p2

    goto :goto_4

    :cond_a
    if-ge p2, p1, :cond_b

    move p1, v2

    goto :goto_4

    :cond_b
    invoke-virtual {v4, v5, v6, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p1

    if-gez p1, :cond_c

    iput v2, p0, Lw1a;->F:I

    goto :goto_4

    :cond_c
    iget p2, p0, Lw1a;->F:I

    sub-int/2addr p2, p1

    iput p2, p0, Lw1a;->F:I

    goto :goto_4

    :cond_d
    iget-object p1, p0, Lw1a;->v:Landroid/media/AudioTrack;

    iget-object p2, p0, Lw1a;->R:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, v6, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p1

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lw1a;->c0:J

    const-wide/16 v4, 0x0

    if-gez p1, :cond_16

    sget p2, Lhg50;->a:I

    const/16 v1, 0x18

    if-lt p2, v1, :cond_e

    const/4 p2, -0x6

    if-eq p1, p2, :cond_f

    :cond_e
    const/16 p2, -0x20

    if-ne p1, p2, :cond_12

    :cond_f
    invoke-virtual {p0}, Lw1a;->m()J

    move-result-wide v6

    cmp-long p2, v6, v4

    if-lez p2, :cond_11

    :cond_10
    :goto_5
    move v2, v3

    goto :goto_6

    :cond_11
    iget-object p2, p0, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-static {p2}, Lw1a;->s(Landroid/media/AudioTrack;)Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p2, p0, Lw1a;->t:Ln1a;

    iget p2, p2, Ln1a;->c:I

    if-ne p2, v3, :cond_10

    iput-boolean v3, p0, Lw1a;->d0:Z

    goto :goto_5

    :cond_12
    :goto_6
    new-instance p2, Lsn2;

    iget-object v1, p0, Lw1a;->t:Ln1a;

    iget-object v1, v1, Ln1a;->a:Landroidx/media3/common/b;

    invoke-direct {p2, p1, v1, v2}, Lsn2;-><init>(ILandroidx/media3/common/b;Z)V

    iget-object p1, p0, Lw1a;->r:Lqn2;

    if-eqz p1, :cond_13

    invoke-interface {p1, p2}, Lqn2;->m(Ljava/lang/Exception;)V

    :cond_13
    iget-boolean p1, p2, Lsn2;->b:Z

    if-eqz p1, :cond_15

    iget-object p1, p0, Lw1a;->a:Landroid/content/Context;

    if-nez p1, :cond_14

    goto :goto_7

    :cond_14
    sget-object p1, Lal2;->c:Lal2;

    iput-object p1, p0, Lw1a;->w:Lal2;

    throw p2

    :cond_15
    :goto_7
    invoke-virtual {v0, p2}, Lr1a;->e(Ljava/lang/Exception;)V

    return-void

    :cond_16
    const/4 p2, 0x0

    iput-object p2, v0, Lr1a;->c:Ljava/io/Serializable;

    iput-wide v10, v0, Lr1a;->a:J

    iput-wide v10, v0, Lr1a;->b:J

    iget-object v0, p0, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-static {v0}, Lw1a;->s(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-wide v0, p0, Lw1a;->J:J

    cmp-long v0, v0, v4

    if-lez v0, :cond_17

    iput-boolean v2, p0, Lw1a;->e0:Z

    :cond_17
    iget-boolean v0, p0, Lw1a;->V:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lw1a;->r:Lqn2;

    if-eqz v0, :cond_18

    if-ge p1, v6, :cond_18

    iget-boolean v1, p0, Lw1a;->e0:Z

    if-nez v1, :cond_18

    invoke-interface {v0}, Lqn2;->c()V

    :cond_18
    iget-object v0, p0, Lw1a;->t:Ln1a;

    iget v0, v0, Ln1a;->c:I

    if-nez v0, :cond_19

    iget-wide v4, p0, Lw1a;->I:J

    int-to-long v7, p1

    add-long/2addr v4, v7

    iput-wide v4, p0, Lw1a;->I:J

    :cond_19
    if-ne p1, v6, :cond_1c

    if-eqz v0, :cond_1b

    iget-object p1, p0, Lw1a;->R:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lw1a;->P:Ljava/nio/ByteBuffer;

    if-ne p1, v0, :cond_1a

    move v2, v3

    :cond_1a
    invoke-static {v2}, Lef2;->p(Z)V

    iget-wide v0, p0, Lw1a;->J:J

    iget p1, p0, Lw1a;->K:I

    int-to-long v2, p1

    iget p1, p0, Lw1a;->Q:I

    int-to-long v4, p1

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lw1a;->J:J

    :cond_1b
    iput-object p2, p0, Lw1a;->R:Ljava/nio/ByteBuffer;

    :cond_1c
    :goto_8
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final f()Z
    .locals 6

    iget-object v0, p0, Lw1a;->u:Lxm2;

    invoke-virtual {v0}, Lxm2;->d()Z

    move-result v0

    const-wide/high16 v1, -0x8000000000000000L

    const/16 v3, 0x5bde

    shr-int/lit8 v3, v3, 0x1d

    neg-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, v2}, Lw1a;->e(J)V

    iget-object p0, p0, Lw1a;->R:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lw1a;->u:Lxm2;

    invoke-virtual {v0}, Lxm2;->d()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-boolean v5, v0, Lxm2;->d:Z

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v4, v0, Lxm2;->d:Z

    iget-object v0, v0, Lxm2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lan2;

    invoke-interface {v0}, Lan2;->i()V

    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, Lw1a;->y(J)V

    iget-object v0, p0, Lw1a;->u:Lxm2;

    invoke-virtual {v0}, Lxm2;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lw1a;->R:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    :goto_1
    return v4

    :cond_4
    return v3
.end method

.method public final g()V
    .locals 1

    iget-boolean v0, p0, Lw1a;->W:Z

    invoke-static {v0}, Lef2;->p(Z)V

    iget-boolean v0, p0, Lw1a;->a0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x39

    neg-int v0, v0

    move v0, v0

    const/4 v0, 0x6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw1a;->a0:Z

    invoke-virtual {p0}, Lw1a;->h()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 11

    invoke-virtual {p0}, Lw1a;->q()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iput-wide v1, p0, Lw1a;->G:J

    iput-wide v1, p0, Lw1a;->H:J

    iput-wide v1, p0, Lw1a;->I:J

    iput-wide v1, p0, Lw1a;->J:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw1a;->e0:Z

    iput v0, p0, Lw1a;->K:I

    new-instance v4, Lp1a;

    iget-object v5, p0, Lw1a;->C:Ln1s;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lp1a;-><init>(Ln1s;JJ)V

    iput-object v4, p0, Lw1a;->B:Lp1a;

    iput-wide v1, p0, Lw1a;->N:J

    iput-object v3, p0, Lw1a;->A:Lp1a;

    iget-object v4, p0, Lw1a;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iput-object v3, p0, Lw1a;->P:Ljava/nio/ByteBuffer;

    iput v0, p0, Lw1a;->Q:I

    iput-object v3, p0, Lw1a;->R:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Lw1a;->T:Z

    iput-boolean v0, p0, Lw1a;->S:Z

    iput-boolean v0, p0, Lw1a;->U:Z

    iput-object v3, p0, Lw1a;->E:Ljava/nio/ByteBuffer;

    iput v0, p0, Lw1a;->F:I

    iget-object v0, p0, Lw1a;->d:Lmo40;

    iput-wide v1, v0, Lmo40;->o:J

    iget-object v0, p0, Lw1a;->t:Ln1a;

    iget-object v0, v0, Ln1a;->i:Lxm2;

    iput-object v0, p0, Lw1a;->u:Lxm2;

    invoke-virtual {v0}, Lxm2;->a()V

    iget-object v0, p0, Lw1a;->g:Lao2;

    iget-object v0, v0, Lao2;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v0, p0, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-static {v0}, Lw1a;->s(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw1a;->k:Lu1a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-virtual {v0, v4}, Lu1a;->b(Landroid/media/AudioTrack;)V

    :cond_1
    iget-object v0, p0, Lw1a;->t:Ln1a;

    invoke-virtual {v0}, Ln1a;->a()Lka;

    move-result-object v8

    iget-object v0, p0, Lw1a;->s:Ln1a;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lw1a;->t:Ln1a;

    iput-object v3, p0, Lw1a;->s:Ln1a;

    :cond_2
    iget-object v0, p0, Lw1a;->g:Lao2;

    invoke-virtual {v0}, Lao2;->e()V

    iput-object v3, v0, Lao2;->c:Landroid/media/AudioTrack;

    iput-object v3, v0, Lao2;->e:Lyn2;

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x32

    sget v0, Lhg50;->a:I

    const/16 v4, 0x18

    if-lt v0, v4, :cond_3

    iget-object v0, p0, Lw1a;->y:La5a;

    if-eqz v0, :cond_3

    iget-object v4, v0, La5a;->a:Ljava/lang/Object;

    check-cast v4, Landroid/media/AudioTrack;

    iget-object v5, v0, La5a;->c:Ljava/lang/Object;

    check-cast v5, Lq1a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    iput-object v3, v0, La5a;->c:Ljava/lang/Object;

    iput-object v3, p0, Lw1a;->y:La5a;

    :cond_3
    iget-object v5, p0, Lw1a;->v:Landroid/media/AudioTrack;

    iget-object v6, p0, Lw1a;->r:Lqn2;

    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v10, Lw1a;->j0:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-object v0, Lw1a;->k0:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_4

    new-instance v0, Lvfa;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Lvfa;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lw1a;->k0:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_4
    :goto_0
    sget v0, Lw1a;->l0:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lw1a;->l0:I

    sget-object v0, Lw1a;->k0:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lk1a;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lk1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x14

    invoke-interface {v0, v4, v6, v7, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Lw1a;->v:Landroid/media/AudioTrack;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    :goto_2
    iget-object v0, p0, Lw1a;->m:Lr1a;

    iput-object v3, v0, Lr1a;->c:Ljava/io/Serializable;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v0, Lr1a;->a:J

    iput-wide v4, v0, Lr1a;->b:J

    iget-object v0, p0, Lw1a;->l:Lr1a;

    iput-object v3, v0, Lr1a;->c:Ljava/io/Serializable;

    iput-wide v4, v0, Lr1a;->a:J

    iput-wide v4, v0, Lr1a;->b:J

    iput-wide v1, p0, Lw1a;->g0:J

    iput-wide v1, p0, Lw1a;->h0:J

    iget-object p0, p0, Lw1a;->i0:Landroid/os/Handler;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final i()J
    .locals 14

    invoke-virtual {p0}, Lw1a;->q()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lw1a;->M:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lw1a;->g:Lao2;

    invoke-virtual {v0}, Lao2;->a()J

    move-result-wide v0

    iget-object v2, p0, Lw1a;->t:Ln1a;

    invoke-virtual {p0}, Lw1a;->m()J

    move-result-wide v3

    iget v2, v2, Ln1a;->e:I

    invoke-static {v2, v3, v4}, Lhg50;->d0(IJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, Lw1a;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp1a;

    iget-wide v3, v3, Lp1a;->c:J

    cmp-long v3, v0, v3

    if-ltz v3, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp1a;

    iput-object v2, p0, Lw1a;->B:Lp1a;

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lw1a;->B:Lp1a;

    iget-wide v4, v3, Lp1a;->c:J

    sub-long v6, v0, v4

    iget-object v0, v3, Lp1a;->a:Ln1s;

    iget v0, v0, Ln1s;->a:F

    invoke-static {v6, v7, v0}, Lhg50;->F(JF)J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    iget-object v3, p0, Lw1a;->b:Llpm;

    if-eqz v2, :cond_5

    iget-object v2, v3, Llpm;->d:Ljava/lang/Object;

    check-cast v2, Lta10;

    invoke-virtual {v2}, Lta10;->a()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-wide v4, v2, Lta10;->o:J

    const-wide/16 v8, 0x400

    cmp-long v4, v4, v8

    if-ltz v4, :cond_3

    iget-wide v4, v2, Lta10;->n:J

    iget-object v8, v2, Lta10;->j:Lsa10;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lsa10;->k:I

    iget v8, v8, Lsa10;->b:I

    mul-int/2addr v9, v8

    mul-int/lit8 v9, v9, 0x2

    int-to-long v8, v9

    sub-long v8, v4, v8

    iget-object v4, v2, Lta10;->h:Lym2;

    iget v4, v4, Lym2;->a:I

    iget-object v5, v2, Lta10;->g:Lym2;

    iget v5, v5, Lym2;->a:I

    iget-wide v10, v2, Lta10;->o:J

    if-ne v4, v5, :cond_2

    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v6 .. v12}, Lhg50;->f0(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    goto :goto_1

    :cond_2
    int-to-long v12, v4

    mul-long/2addr v8, v12

    int-to-long v4, v5

    mul-long/2addr v10, v4

    const v12, 0xde80c52

    neg-int v12, v12

    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v6 .. v12}, Lhg50;->f0(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    goto :goto_1

    :cond_3
    iget v2, v2, Lta10;->c:F

    float-to-double v4, v2

    long-to-double v6, v6

    mul-double/2addr v4, v6

    double-to-long v6, v4

    :cond_4
    :goto_1
    iget-object v2, p0, Lw1a;->B:Lp1a;

    iget-wide v4, v2, Lp1a;->b:J

    add-long/2addr v4, v6

    sub-long/2addr v6, v0

    iput-wide v6, v2, Lp1a;->d:J

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lw1a;->B:Lp1a;

    iget-wide v4, v2, Lp1a;->b:J

    add-long/2addr v4, v0

    iget-wide v0, v2, Lp1a;->d:J

    add-long/2addr v4, v0

    :goto_2
    iget-object v0, v3, Llpm;->c:Ljava/lang/Object;

    check-cast v0, Lcg00;

    iget-wide v0, v0, Lcg00;->q:J

    iget-object v2, p0, Lw1a;->t:Ln1a;

    iget v2, v2, Ln1a;->e:I

    invoke-static {v2, v0, v1}, Lhg50;->d0(IJ)J

    move-result-wide v2

    add-long/2addr v2, v4

    iget-wide v4, p0, Lw1a;->g0:J

    cmp-long v6, v0, v4

    if-lez v6, :cond_7

    iget-object v6, p0, Lw1a;->t:Ln1a;

    sub-long v4, v0, v4

    iget v6, v6, Ln1a;->e:I

    invoke-static {v6, v4, v5}, Lhg50;->d0(IJ)J

    move-result-wide v4

    iput-wide v0, p0, Lw1a;->g0:J

    iget-wide v0, p0, Lw1a;->h0:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lw1a;->h0:J

    iget-object v0, p0, Lw1a;->i0:Landroid/os/Handler;

    if-nez v0, :cond_6

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lw1a;->i0:Landroid/os/Handler;

    :cond_6
    iget-object v0, p0, Lw1a;->i0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lw1a;->i0:Landroid/os/Handler;

    new-instance v1, Lqy0;

    const/16 v4, 0x1b

    invoke-direct {v1, v4, p0}, Lqy0;-><init>(ILjava/lang/Object;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-wide v2

    :cond_8
    :goto_3
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final j(Landroidx/media3/common/b;)Lom2;
    .locals 5

    iget-boolean v0, p0, Lw1a;->d0:Z

    if-eqz v0, :cond_0

    sget-object p0, Lom2;->d:Lom2;

    return-object p0

    :cond_0
    iget-object v0, p0, Lw1a;->z:Lek2;

    iget-object p0, p0, Lw1a;->o:Lgl7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Landroidx/media3/common/b;->E:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lhg50;->a:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_9

    const/16 v3, 0x2620

    not-int v3, v3

    and-int/lit8 v3, v3, 0x64

    const/4 v3, 0x4

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v3, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_4

    invoke-static {v3}, Llm2;->p(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v3

    const-string v4, "offloadVariableRateSupported"

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v4, "offloadVariableRateSupported=1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, p0, Lgl7;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, p0, Lgl7;->c:Ljava/lang/Object;

    :goto_1
    iget-object p0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_2
    iget-object v3, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-static {v3, v4}, Lf8n;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lhg50;->s(I)I

    move-result v4

    if-ge v2, v4, :cond_5

    goto :goto_3

    :cond_5
    iget p1, p1, Landroidx/media3/common/b;->D:I

    invoke-static {p1}, Lhg50;->u(I)I

    move-result p1

    if-nez p1, :cond_6

    sget-object p0, Lom2;->d:Lom2;

    return-object p0

    :cond_6
    :try_start_0
    invoke-static {v1, p1, v3}, Lhg50;->t(III)Landroid/media/AudioFormat;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x1f

    if-lt v2, v1, :cond_7

    invoke-virtual {v0}, Lek2;->b()Lv6y;

    move-result-object v0

    iget-object v0, v0, Lv6y;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioAttributes;

    invoke-static {p1, v0, p0}, Liu0;->o(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lom2;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {v0}, Lek2;->b()Lv6y;

    move-result-object v0

    iget-object v0, v0, Lv6y;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioAttributes;

    invoke-static {p1, v0, p0}, Lz51;->t(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lom2;

    move-result-object p0

    return-object p0

    :catch_0
    sget-object p0, Lom2;->d:Lom2;

    return-object p0

    :cond_8
    :goto_3
    sget-object p0, Lom2;->d:Lom2;

    return-object p0

    :cond_9
    :goto_4
    sget-object p0, Lom2;->d:Lom2;

    return-object p0
.end method

.method public final k(Landroidx/media3/common/b;)I
    .locals 4

    invoke-virtual {p0}, Lw1a;->t()V

    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget v1, p1, Landroidx/media3/common/b;->F:I

    const/4 v2, 0x4

    ushr-int/lit8 v2, v2, 0x2b

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-static {v1}, Lhg50;->S(I)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "DefaultAudioSink"

    const-string p1, "Invalid PCM encoding: "

    invoke-static {v1, p1, p0}, Lc45;->l(ILjava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    if-eq v1, v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object v0, p0, Lw1a;->w:Lal2;

    iget-object p0, p0, Lw1a;->z:Lek2;

    invoke-virtual {v0, p0, p1}, Lal2;->d(Lek2;Landroidx/media3/common/b;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v2
.end method

.method public final l()J
    .locals 5

    iget-object v0, p0, Lw1a;->t:Ln1a;

    iget v1, v0, Ln1a;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lw1a;->G:J

    iget p0, v0, Ln1a;->b:I

    int-to-long v3, p0

    div-long/2addr v1, v3

    return-wide v1

    :cond_0
    iget-wide v0, p0, Lw1a;->H:J

    return-wide v0
.end method

.method public final m()J
    .locals 7

    iget-object v0, p0, Lw1a;->t:Ln1a;

    iget v1, v0, Ln1a;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lw1a;->I:J

    iget p0, v0, Ln1a;->d:I

    int-to-long v3, p0

    const/16 p0, 0x5844

    xor-int/lit8 p0, p0, 0x18

    shl-int/lit8 p0, p0, 0x2c

    const/16 p0, 0x6635

    sget p0, Lhg50;->a:I

    add-long/2addr v1, v3

    const-wide/16 v5, 0x1

    sub-long/2addr v1, v5

    div-long/2addr v1, v3

    return-wide v1

    :cond_0
    iget-wide v0, p0, Lw1a;->J:J

    return-wide v0
.end method

.method public final n(Ljava/nio/ByteBuffer;JI)Z
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    iget-object v5, v0, Lw1a;->P:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v1, v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v6

    :goto_1
    invoke-static {v5}, Lef2;->i(Z)V

    iget-object v5, v0, Lw1a;->s:Ln1a;

    const/4 v8, 0x3

    iget-object v9, v0, Lw1a;->g:Lao2;

    const/4 v10, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lw1a;->f()Z

    move-result v5

    if-nez v5, :cond_2

    :goto_2
    move/from16 v21, v7

    goto/16 :goto_1e

    :cond_2
    iget-object v5, v0, Lw1a;->s:Ln1a;

    iget-object v11, v0, Lw1a;->t:Ln1a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Ln1a;->c:I

    iget v13, v5, Ln1a;->c:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Ln1a;->g:I

    iget v13, v5, Ln1a;->g:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Ln1a;->e:I

    iget v13, v5, Ln1a;->e:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Ln1a;->f:I

    iget v13, v5, Ln1a;->f:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Ln1a;->d:I

    iget v13, v5, Ln1a;->d:I

    if-ne v12, v13, :cond_4

    iget-boolean v12, v11, Ln1a;->j:Z

    iget-boolean v13, v5, Ln1a;->j:Z

    if-ne v12, v13, :cond_4

    iget-boolean v11, v11, Ln1a;->k:Z

    iget-boolean v5, v5, Ln1a;->k:Z

    if-ne v11, v5, :cond_4

    iget-object v5, v0, Lw1a;->s:Ln1a;

    iput-object v5, v0, Lw1a;->t:Ln1a;

    iput-object v10, v0, Lw1a;->s:Ln1a;

    iget-object v5, v0, Lw1a;->v:Landroid/media/AudioTrack;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lw1a;->s(Landroid/media/AudioTrack;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v0, Lw1a;->t:Ln1a;

    iget-boolean v5, v5, Ln1a;->k:Z

    if-eqz v5, :cond_6

    iget-object v5, v0, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    if-ne v5, v8, :cond_3

    iget-object v5, v0, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    iput-boolean v6, v9, Lao2;->G:Z

    iget-object v5, v9, Lao2;->e:Lyn2;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lyn2;->a:Lxn2;

    if-eqz v5, :cond_3

    iput-boolean v6, v5, Lxn2;->f:Z

    :cond_3
    iget-object v5, v0, Lw1a;->v:Landroid/media/AudioTrack;

    iget-object v11, v0, Lw1a;->t:Ln1a;

    iget-object v11, v11, Ln1a;->a:Landroidx/media3/common/b;

    iget v12, v11, Landroidx/media3/common/b;->G:I

    iget v11, v11, Landroidx/media3/common/b;->H:I

    invoke-virtual {v5, v12, v11}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    iput-boolean v6, v0, Lw1a;->e0:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lw1a;->w()V

    invoke-virtual {v0}, Lw1a;->o()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lw1a;->h()V

    :cond_6
    :goto_3
    invoke-virtual {v0, v2, v3}, Lw1a;->a(J)V

    :cond_7
    invoke-virtual {v0}, Lw1a;->q()Z

    move-result v5

    iget-object v11, v0, Lw1a;->l:Lr1a;

    if-nez v5, :cond_9

    :try_start_0
    invoke-virtual {v0}, Lw1a;->p()Z

    move-result v5
    :try_end_0
    .catch Lpn2; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_9

    goto/16 :goto_2

    :catch_0
    move-exception v0

    iget-boolean v1, v0, Lpn2;->b:Z

    if-nez v1, :cond_8

    invoke-virtual {v11, v0}, Lr1a;->e(Ljava/lang/Exception;)V

    return v7

    :cond_8
    throw v0

    :cond_9
    iput-object v10, v11, Lr1a;->c:Ljava/io/Serializable;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v11, Lr1a;->a:J

    iput-wide v12, v11, Lr1a;->b:J

    iget-boolean v5, v0, Lw1a;->M:Z

    const-wide/16 v14, 0x0

    move-wide/from16 v16, v12

    if-eqz v5, :cond_b

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v0, Lw1a;->N:J

    iput-boolean v7, v0, Lw1a;->L:Z

    iput-boolean v7, v0, Lw1a;->M:Z

    invoke-virtual {v0}, Lw1a;->M()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Lw1a;->D()V

    :cond_a
    invoke-virtual {v0, v2, v3}, Lw1a;->a(J)V

    iget-boolean v5, v0, Lw1a;->V:Z

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Lw1a;->v()V

    :cond_b
    invoke-virtual {v0}, Lw1a;->m()J

    move-result-wide v11

    iget-object v5, v9, Lao2;->c:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    iget-boolean v13, v9, Lao2;->g:Z

    move-wide/from16 v18, v14

    const/4 v14, 0x2

    if-eqz v13, :cond_d

    if-ne v5, v14, :cond_c

    iput-boolean v7, v9, Lao2;->o:Z

    return v7

    :cond_c
    if-ne v5, v6, :cond_d

    invoke-virtual {v9}, Lao2;->b()J

    move-result-wide v20

    cmp-long v13, v20, v18

    if-nez v13, :cond_d

    goto/16 :goto_2

    :cond_d
    iget-boolean v13, v9, Lao2;->o:Z

    invoke-virtual {v9, v11, v12}, Lao2;->d(J)Z

    move-result v11

    iput-boolean v11, v9, Lao2;->o:Z

    if-eqz v13, :cond_e

    if-nez v11, :cond_e

    if-eq v5, v6, :cond_e

    iget-object v5, v9, Lao2;->a:Lich;

    iget v11, v9, Lao2;->d:I

    iget-wide v12, v9, Lao2;->h:J

    invoke-static {v12, v13}, Lhg50;->l0(J)J

    move-result-wide v22

    iget-object v5, v5, Lich;->b:Ljava/lang/Object;

    check-cast v5, Lw1a;

    iget-object v12, v5, Lw1a;->r:Lqn2;

    if-eqz v12, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    move/from16 v21, v11

    iget-wide v10, v5, Lw1a;->c0:J

    sub-long v24, v12, v10

    iget-object v5, v5, Lw1a;->r:Lqn2;

    move-object/from16 v20, v5

    invoke-interface/range {v20 .. v25}, Lqn2;->E(IJJ)V

    :cond_e
    iget-object v5, v0, Lw1a;->P:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_39

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v10, :cond_f

    move v5, v6

    goto :goto_4

    :cond_f
    move v5, v7

    :goto_4
    invoke-static {v5}, Lef2;->i(Z)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_10

    goto/16 :goto_1b

    :cond_10
    iget-object v5, v0, Lw1a;->t:Ln1a;

    iget v10, v5, Ln1a;->c:I

    if-eqz v10, :cond_30

    iget v10, v0, Lw1a;->K:I

    if-nez v10, :cond_30

    iget v5, v5, Ln1a;->g:I

    const/16 v10, 0x14

    const/4 v11, 0x5

    if-eq v5, v10, :cond_2b

    const/16 v10, 0x1e

    const/4 v12, -0x2

    const/4 v13, -0x1

    if-eq v5, v10, :cond_23

    const/16 v10, 0xa

    packed-switch v5, :pswitch_data_0

    const/16 v14, 0x10

    packed-switch v5, :pswitch_data_1

    const-string v0, "Unexpected audio encoding: "

    invoke-static {v5, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return v7

    :pswitch_0
    move/from16 v21, v7

    goto/16 :goto_f

    :pswitch_1
    new-array v5, v14, [B

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v8, Lhm5;

    invoke-direct {v8, v5, v14}, Lhm5;-><init>([BI)V

    invoke-static {v8}, Lkl7;->r(Lhm5;)Lftl;

    move-result-object v5

    iget v13, v5, Lftl;->c:I

    goto/16 :goto_1a

    :cond_11
    :goto_5
    :pswitch_2
    const/16 v13, 0x400

    goto/16 :goto_1a

    :pswitch_3
    const/16 v13, 0x200

    goto/16 :goto_1a

    :pswitch_4
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v8

    sub-int/2addr v8, v10

    move v10, v5

    :goto_6
    if-gt v10, v8, :cond_14

    add-int/lit8 v11, v10, 0x4

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11

    move/from16 v21, v14

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v14

    sget-object v15, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v14, v15, :cond_12

    goto :goto_7

    :cond_12
    invoke-static {v11}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v11

    :goto_7
    and-int/2addr v11, v12

    const v14, -0x78d9046

    if-ne v11, v14, :cond_13

    sub-int/2addr v10, v5

    goto :goto_8

    :cond_13
    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v21

    goto :goto_6

    :cond_14
    move/from16 v21, v14

    move v10, v13

    :goto_8
    if-ne v10, v13, :cond_15

    move v13, v7

    goto/16 :goto_1a

    :cond_15
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v10

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    const/16 v8, 0xbb

    if-ne v5, v8, :cond_16

    move v5, v6

    goto :goto_9

    :cond_16
    move v5, v7

    :goto_9
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/2addr v8, v10

    if-eqz v5, :cond_17

    const/16 v5, 0x9

    goto :goto_a

    :cond_17
    const/16 v5, 0x8

    :goto_a
    add-int/2addr v8, v5

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0x7

    const/16 v8, 0x28

    shl-int v5, v8, v5

    mul-int/lit8 v13, v5, 0x10

    goto/16 :goto_1a

    :pswitch_5
    const/16 v13, 0x800

    goto/16 :goto_1a

    :pswitch_6
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v11

    const/4 v12, 0x3

    ushr-int/lit8 v12, v12, 0x48

    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v11, v12, :cond_18

    goto :goto_b

    :cond_18
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v5

    :goto_b
    const/high16 v11, -0x200000

    and-int v12, v5, v11

    if-ne v12, v11, :cond_19

    ushr-int/lit8 v11, v5, 0x13

    and-int/2addr v11, v8

    if-ne v11, v6, :cond_1b

    :cond_19
    :goto_c
    move/from16 v21, v7

    :cond_1a
    :goto_d
    move v5, v13

    goto :goto_e

    :cond_1b
    ushr-int/lit8 v12, v5, 0x11

    and-int/2addr v12, v8

    if-nez v12, :cond_1c

    goto :goto_c

    :cond_1c
    ushr-int/lit8 v15, v5, 0xc

    move/from16 v21, v7

    const/16 v7, 0xf

    and-int/2addr v15, v7

    ushr-int/2addr v5, v10

    and-int/2addr v5, v8

    if-eqz v15, :cond_1a

    if-eq v15, v7, :cond_1a

    if-ne v5, v8, :cond_1d

    goto :goto_d

    :cond_1d
    const/16 v5, 0x480

    if-eq v12, v6, :cond_1f

    if-eq v12, v14, :cond_21

    if-ne v12, v8, :cond_1e

    const/16 v5, 0x180

    goto :goto_e

    :cond_1e
    invoke-static {}, Lwcy;->g()V

    return v21

    :cond_1f
    if-ne v11, v8, :cond_20

    goto :goto_e

    :cond_20
    const/16 v5, 0x240

    :cond_21
    :goto_e
    if-eq v5, v13, :cond_22

    move v13, v5

    goto/16 :goto_1a

    :cond_22
    invoke-static {}, Lwcy;->g()V

    return v21

    :cond_23
    :pswitch_7
    move v5, v7

    goto :goto_11

    :goto_f
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v11

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xf8

    shr-int/2addr v5, v8

    if-le v5, v10, :cond_25

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xc0

    shr-int/lit8 v5, v5, 0x6

    if-ne v5, v8, :cond_24

    goto :goto_10

    :cond_24
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit8 v5, v5, 0x30

    shr-int/lit8 v8, v5, 0x4

    :goto_10
    sget-object v5, Ltm3;->a:[I

    aget v5, v5, v8

    mul-int/lit16 v13, v5, 0x100

    goto/16 :goto_1a

    :cond_25
    const/16 v13, 0x600

    goto/16 :goto_1a

    :goto_11
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    const v8, -0xde4bec0

    if-eq v7, v8, :cond_11

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    const v8, -0x17bd3b8f

    if-ne v7, v8, :cond_26

    goto/16 :goto_5

    :cond_26
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    const v5, 0x25205864

    if-ne v7, v5, :cond_27

    const/16 v13, 0x1000

    goto/16 :goto_1a

    :cond_27
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    if-eq v7, v12, :cond_2a

    if-eq v7, v13, :cond_29

    const/16 v8, 0x1f

    if-eq v7, v8, :cond_28

    add-int/lit8 v7, v5, 0x4

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/2addr v7, v6

    shl-int/lit8 v7, v7, 0x6

    add-int/2addr v5, v11

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_12
    and-int/lit16 v5, v5, 0xfc

    :goto_13
    shr-int/2addr v5, v14

    or-int/2addr v5, v7

    goto :goto_15

    :cond_28
    add-int/lit8 v7, v5, 0x5

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_14
    and-int/lit8 v5, v5, 0x3c

    goto :goto_13

    :cond_29
    add-int/lit8 v7, v5, 0x4

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_14

    :cond_2a
    add-int/lit8 v7, v5, 0x5

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/2addr v7, v6

    shl-int/lit8 v7, v7, 0x6

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_12

    :goto_15
    add-int/2addr v5, v6

    mul-int/lit8 v13, v5, 0x20

    goto :goto_1a

    :cond_2b
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/2addr v5, v14

    if-nez v5, :cond_2c

    const/4 v5, 0x0

    goto :goto_18

    :cond_2c
    const/16 v5, 0x1a

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    const/16 v7, 0x1c

    move v10, v7

    const/4 v8, 0x0

    :goto_16
    if-ge v8, v5, :cond_2d

    add-int/lit8 v11, v8, 0x1b

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    add-int/2addr v10, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_2d
    add-int/lit8 v5, v10, 0x1a

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v5, :cond_2e

    add-int/lit8 v11, v10, 0x1b

    add-int/2addr v11, v8

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    add-int/2addr v7, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_2e
    add-int v5, v10, v7

    :goto_18
    add-int/lit8 v7, v5, 0x1a

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    add-int/lit8 v7, v7, 0x1b

    add-int/2addr v7, v5

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v8

    sub-int/2addr v8, v7

    if-le v8, v6, :cond_2f

    add-int/2addr v7, v6

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    goto :goto_19

    :cond_2f
    const/4 v7, 0x0

    :goto_19
    invoke-static {v5, v7}, Lz99;->J(BB)J

    move-result-wide v7

    const-wide/32 v10, 0xbb80

    mul-long/2addr v7, v10

    const-wide/32 v10, 0xf4240

    div-long/2addr v7, v10

    long-to-int v13, v7

    :goto_1a
    iput v13, v0, Lw1a;->K:I

    if-nez v13, :cond_30

    :goto_1b
    return v6

    :cond_30
    iget-object v5, v0, Lw1a;->A:Lp1a;

    if-eqz v5, :cond_33

    invoke-virtual {v0}, Lw1a;->f()Z

    move-result v5

    if-nez v5, :cond_32

    :cond_31
    :goto_1c
    const/16 v21, 0x0

    goto/16 :goto_1e

    :cond_32
    invoke-virtual {v0, v2, v3}, Lw1a;->a(J)V

    const/4 v15, 0x0

    iput-object v15, v0, Lw1a;->A:Lp1a;

    :cond_33
    iget-wide v7, v0, Lw1a;->N:J

    iget-object v5, v0, Lw1a;->t:Ln1a;

    invoke-virtual {v0}, Lw1a;->l()J

    move-result-wide v10

    iget-object v12, v0, Lw1a;->d:Lmo40;

    iget-wide v12, v12, Lmo40;->o:J

    sub-long/2addr v10, v12

    iget-object v5, v5, Ln1a;->a:Landroidx/media3/common/b;

    iget v5, v5, Landroidx/media3/common/b;->E:I

    invoke-static {v5, v10, v11}, Lhg50;->d0(IJ)J

    move-result-wide v10

    add-long/2addr v10, v7

    iget-boolean v5, v0, Lw1a;->L:Z

    if-nez v5, :cond_35

    sub-long v7, v10, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v12, 0x30d40

    cmp-long v5, v7, v12

    if-lez v5, :cond_35

    iget-object v5, v0, Lw1a;->r:Lqn2;

    if-eqz v5, :cond_34

    new-instance v7, Lrn2;

    const-string v8, "Unexpected audio track timestamp discontinuity: expected "

    const-string v12, ", got "

    invoke-static {v10, v11, v8, v12}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v7}, Lqn2;->m(Ljava/lang/Exception;)V

    :cond_34
    iput-boolean v6, v0, Lw1a;->L:Z

    :cond_35
    iget-boolean v5, v0, Lw1a;->L:Z

    if-eqz v5, :cond_37

    invoke-virtual {v0}, Lw1a;->f()Z

    move-result v5

    if-nez v5, :cond_36

    goto :goto_1c

    :cond_36
    sub-long v7, v2, v10

    iget-wide v10, v0, Lw1a;->N:J

    add-long/2addr v10, v7

    iput-wide v10, v0, Lw1a;->N:J

    const/4 v5, 0x0

    iput-boolean v5, v0, Lw1a;->L:Z

    invoke-virtual {v0, v2, v3}, Lw1a;->a(J)V

    iget-object v5, v0, Lw1a;->r:Lqn2;

    if-eqz v5, :cond_37

    cmp-long v7, v7, v18

    if-eqz v7, :cond_37

    invoke-interface {v5}, Lqn2;->I()V

    :cond_37
    iget-object v5, v0, Lw1a;->t:Ln1a;

    iget v5, v5, Ln1a;->c:I

    if-nez v5, :cond_38

    iget-wide v7, v0, Lw1a;->G:J

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v10, v5

    add-long/2addr v7, v10

    iput-wide v7, v0, Lw1a;->G:J

    goto :goto_1d

    :cond_38
    iget-wide v7, v0, Lw1a;->H:J

    iget v5, v0, Lw1a;->K:I

    int-to-long v10, v5

    int-to-long v12, v4

    mul-long/2addr v10, v12

    add-long/2addr v10, v7

    iput-wide v10, v0, Lw1a;->H:J

    :goto_1d
    iput-object v1, v0, Lw1a;->P:Ljava/nio/ByteBuffer;

    iput v4, v0, Lw1a;->Q:I

    :cond_39
    invoke-virtual {v0, v2, v3}, Lw1a;->y(J)V

    iget-object v1, v0, Lw1a;->P:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_3a

    const/4 v15, 0x0

    iput-object v15, v0, Lw1a;->P:Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    iput v5, v0, Lw1a;->Q:I

    return v6

    :cond_3a
    invoke-virtual {v0}, Lw1a;->m()J

    move-result-wide v1

    iget-wide v3, v9, Lao2;->y:J

    cmp-long v3, v3, v16

    if-eqz v3, :cond_31

    cmp-long v1, v1, v18

    if-lez v1, :cond_31

    iget-object v1, v9, Lao2;->I:Lgo20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v9, Lao2;->y:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xc8

    cmp-long v1, v1, v3

    if-ltz v1, :cond_31

    const-string v1, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v1, v2}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lw1a;->h()V

    return v6

    :goto_1e
    return v21

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Z
    .locals 3

    invoke-virtual {p0}, Lw1a;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lhg50;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lw1a;->U:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lw1a;->g:Lao2;

    invoke-virtual {p0}, Lw1a;->m()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lao2;->d(J)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lw1a;->l:Lr1a;

    iget-object v2, v0, Lr1a;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/Exception;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    sget-object v2, Lw1a;->j0:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v5, Lw1a;->l0:I

    if-lez v5, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v0, Lr1a;->b:J

    cmp-long v0, v5, v7

    if-gez v0, :cond_3

    :goto_1
    return v3

    :cond_3
    :goto_2
    :try_start_1
    iget-object v0, v1, Lw1a;->t:Ln1a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lw1a;->c(Ln1a;)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_1
    .catch Lpn2; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-object v0, v1, Lw1a;->t:Ln1a;

    iget v5, v0, Ln1a;->h:I

    const v6, 0xf4240

    if-le v5, v6, :cond_f

    new-instance v7, Ln1a;

    iget-object v8, v0, Ln1a;->a:Landroidx/media3/common/b;

    iget v9, v0, Ln1a;->b:I

    iget v10, v0, Ln1a;->c:I

    iget v11, v0, Ln1a;->d:I

    iget v12, v0, Ln1a;->e:I

    iget v13, v0, Ln1a;->f:I

    iget v14, v0, Ln1a;->g:I

    iget-object v5, v0, Ln1a;->i:Lxm2;

    iget-boolean v6, v0, Ln1a;->j:Z

    iget-boolean v15, v0, Ln1a;->k:Z

    iget-boolean v0, v0, Ln1a;->l:Z

    move/from16 v18, v15

    const/16 v15, 0x411c

    const v15, 0xf4240

    move/from16 v19, v0

    move-object/from16 v16, v5

    move/from16 v17, v6

    invoke-direct/range {v7 .. v19}, Ln1a;-><init>(Landroidx/media3/common/b;IIIIIIILxm2;ZZZ)V

    :try_start_2
    invoke-virtual {v1, v7}, Lw1a;->c(Ln1a;)Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v7, v1, Lw1a;->t:Ln1a;
    :try_end_2
    .catch Lpn2; {:try_start_2 .. :try_end_2} :catch_1

    :goto_3
    iput-object v0, v1, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-static {v0}, Lw1a;->s(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lw1a;->v:Landroid/media/AudioTrack;

    iget-object v2, v1, Lw1a;->k:Lu1a;

    if-nez v2, :cond_4

    new-instance v2, Lu1a;

    invoke-direct {v2, v1}, Lu1a;-><init>(Lw1a;)V

    iput-object v2, v1, Lw1a;->k:Lu1a;

    :cond_4
    iget-object v2, v1, Lw1a;->k:Lu1a;

    iget-object v5, v2, Lu1a;->a:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ls1a;

    invoke-direct {v6, v5, v3}, Ls1a;-><init>(Landroid/os/Handler;I)V

    iget-object v2, v2, Lu1a;->b:Ljava/lang/Object;

    check-cast v2, Lt1a;

    invoke-virtual {v0, v6, v2}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    iget-object v0, v1, Lw1a;->t:Ln1a;

    iget-boolean v2, v0, Ln1a;->k:Z

    if-eqz v2, :cond_5

    iget-object v2, v1, Lw1a;->v:Landroid/media/AudioTrack;

    iget-object v0, v0, Ln1a;->a:Landroidx/media3/common/b;

    iget v5, v0, Landroidx/media3/common/b;->G:I

    iget v0, v0, Landroidx/media3/common/b;->H:I

    invoke-virtual {v2, v5, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_5
    sget v0, Lhg50;->a:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_6

    iget-object v2, v1, Lw1a;->q:Lxgs;

    if-eqz v2, :cond_6

    iget-object v5, v1, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-static {v5, v2}, Liu0;->B(Landroid/media/AudioTrack;Lxgs;)V

    :cond_6
    iget-object v2, v1, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v2

    iput v2, v1, Lw1a;->X:I

    iget-object v2, v1, Lw1a;->g:Lao2;

    iget-object v5, v1, Lw1a;->v:Landroid/media/AudioTrack;

    iget-object v6, v1, Lw1a;->t:Ln1a;

    iget v7, v6, Ln1a;->c:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_7

    move v7, v4

    goto :goto_4

    :cond_7
    move v7, v3

    :goto_4
    iget v8, v6, Ln1a;->g:I

    iget v9, v6, Ln1a;->d:I

    iget v6, v6, Ln1a;->h:I

    iput-object v5, v2, Lao2;->c:Landroid/media/AudioTrack;

    iput v6, v2, Lao2;->d:I

    new-instance v10, Lyn2;

    invoke-direct {v10, v5}, Lyn2;-><init>(Landroid/media/AudioTrack;)V

    iput-object v10, v2, Lao2;->e:Lyn2;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v5

    iput v5, v2, Lao2;->f:I

    const/16 v5, 0x17

    if-eqz v7, :cond_9

    if-ge v0, v5, :cond_9

    const/4 v7, 0x5

    if-eq v8, v7, :cond_8

    const/4 v7, 0x6

    if-ne v8, v7, :cond_9

    :cond_8
    move v7, v4

    goto :goto_5

    :cond_9
    move v7, v3

    :goto_5
    iput-boolean v7, v2, Lao2;->g:Z

    invoke-static {v8}, Lhg50;->S(I)Z

    move-result v7

    iput-boolean v7, v2, Lao2;->p:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v7, :cond_a

    div-int/2addr v6, v9

    int-to-long v6, v6

    iget v8, v2, Lao2;->f:I

    invoke-static {v8, v6, v7}, Lhg50;->d0(IJ)J

    move-result-wide v6

    goto :goto_6

    :cond_a
    move-wide v6, v10

    :goto_6
    iput-wide v6, v2, Lao2;->h:J

    const-wide/16 v6, 0x0

    iput-wide v6, v2, Lao2;->s:J

    iput-wide v6, v2, Lao2;->t:J

    iput-boolean v3, v2, Lao2;->G:Z

    iput-wide v6, v2, Lao2;->H:J

    iput-wide v6, v2, Lao2;->u:J

    iput-boolean v3, v2, Lao2;->o:Z

    iput-wide v10, v2, Lao2;->x:J

    iput-wide v10, v2, Lao2;->y:J

    iput-wide v6, v2, Lao2;->q:J

    iput-wide v6, v2, Lao2;->n:J

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Lao2;->i:F

    invoke-virtual {v1}, Lw1a;->q()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, Lw1a;->v:Landroid/media/AudioTrack;

    iget v3, v1, Lw1a;->O:F

    invoke-virtual {v2, v3}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_b
    iget-object v2, v1, Lw1a;->Y:Ly73;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lw1a;->Z:Lich;

    if-eqz v2, :cond_c

    if-lt v0, v5, :cond_c

    iget-object v3, v1, Lw1a;->v:Landroid/media/AudioTrack;

    iget-object v2, v2, Lich;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v3, v2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    iget-object v2, v1, Lw1a;->x:Ldl2;

    if-eqz v2, :cond_c

    iget-object v3, v1, Lw1a;->Z:Lich;

    iget-object v3, v3, Lich;->b:Ljava/lang/Object;

    check-cast v3, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v2, v3}, Ldl2;->d(Landroid/media/AudioDeviceInfo;)V

    :cond_c
    const/16 v2, 0x18

    if-lt v0, v2, :cond_d

    iget-object v0, v1, Lw1a;->x:Ldl2;

    if-eqz v0, :cond_d

    new-instance v2, La5a;

    iget-object v3, v1, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, La5a;->a:Ljava/lang/Object;

    iput-object v0, v2, La5a;->b:Ljava/lang/Object;

    new-instance v0, Lq1a;

    invoke-direct {v0, v2}, Lq1a;-><init>(La5a;)V

    iput-object v0, v2, La5a;->c:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v5, v2, La5a;->c:Ljava/lang/Object;

    check-cast v5, Lq1a;

    invoke-virtual {v3, v5, v0}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    iput-object v2, v1, Lw1a;->y:La5a;

    :cond_d
    iput-boolean v4, v1, Lw1a;->M:Z

    iget-object v0, v1, Lw1a;->r:Lqn2;

    if-eqz v0, :cond_e

    iget-object v1, v1, Lw1a;->t:Ln1a;

    invoke-virtual {v1}, Ln1a;->a()Lka;

    move-result-object v1

    invoke-interface {v0, v1}, Lqn2;->n(Lka;)V

    :cond_e
    return v4

    :catch_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    iget-object v0, v1, Lw1a;->t:Ln1a;

    iget v0, v0, Ln1a;->c:I

    if-ne v0, v4, :cond_10

    iput-boolean v4, v1, Lw1a;->d0:Z

    :cond_10
    throw v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lw1a;->v:Landroid/media/AudioTrack;

    if-eqz p0, :cond_0

    const p0, 0x5f1e26ef

    rsub-int p0, p0, 0x6fc8

    mul-int/lit16 p0, p0, 0x7c69

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 1

    invoke-virtual {p0}, Lw1a;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lw1a;->S:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw1a;->o()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final t()V
    .locals 7

    iget-object v0, p0, Lw1a;->x:Ldl2;

    if-nez v0, :cond_3

    iget-object v0, p0, Lw1a;->a:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, p0, Lw1a;->f0:Landroid/os/Looper;

    new-instance v1, Ldl2;

    new-instance v2, Lfr;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0}, Lfr;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, Lw1a;->z:Lek2;

    iget-object v4, p0, Lw1a;->Z:Lich;

    invoke-direct {v1, v0, v2, v3, v4}, Ldl2;-><init>(Landroid/content/Context;Lfr;Lek2;Lich;)V

    iput-object v1, p0, Lw1a;->x:Ldl2;

    iget-object v0, v1, Ldl2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v2, v1, Ldl2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v3, v1, Ldl2;->b:Z

    if-eqz v3, :cond_0

    iget-object v0, v1, Ldl2;->i:Ljava/lang/Object;

    check-cast v0, Lal2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v1, Ldl2;->b:Z

    iget-object v3, v1, Ldl2;->h:Ljava/lang/Object;

    check-cast v3, Lcl2;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcl2;->a:Landroid/content/ContentResolver;

    iget-object v5, v3, Lcl2;->b:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    sget v3, Lhg50;->a:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_2

    iget-object v3, v1, Ldl2;->f:Ljava/lang/Object;

    check-cast v3, Lbl2;

    if-eqz v3, :cond_2

    invoke-static {v2}, Llm2;->p(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v4

    invoke-virtual {v4, v3, v0}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_2
    iget-object v3, v1, Ldl2;->g:Ljava/lang/Object;

    check-cast v3, Le91;

    new-instance v4, Landroid/content/IntentFilter;

    const/4 v5, 0x3

    and-int/lit8 v5, v5, 0x14

    rsub-int/lit8 v5, v5, 0x2b

    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    iget-object v3, v1, Ldl2;->k:Ljava/lang/Object;

    check-cast v3, Lek2;

    iget-object v4, v1, Ldl2;->j:Ljava/lang/Object;

    check-cast v4, Lich;

    invoke-static {v2, v0, v3, v4}, Lal2;->c(Landroid/content/Context;Landroid/content/Intent;Lek2;Lich;)Lal2;

    move-result-object v0

    iput-object v0, v1, Ldl2;->i:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, Lw1a;->w:Lal2;

    :cond_3
    iget-object p0, p0, Lw1a;->w:Lal2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final u()V
    .locals 5

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0xd2f

    move v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw1a;->V:Z

    invoke-virtual {p0}, Lw1a;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw1a;->g:Lao2;

    invoke-virtual {v0}, Lao2;->e()V

    iget-wide v1, v0, Lao2;->x:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, Lao2;->e:Lyn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lyn2;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lao2;->b()J

    move-result-wide v1

    iput-wide v1, v0, Lao2;->z:J

    iget-object v0, p0, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-static {v0}, Lw1a;->s(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object p0, p0, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    return-void
.end method

.method public final v()V
    .locals 5

    const/16 v0, 0x2882

    rsub-int v0, v0, 0x5f95

    const/high16 v0, 0x6e790000

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw1a;->V:Z

    invoke-virtual {p0}, Lw1a;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw1a;->g:Lao2;

    iget-wide v1, v0, Lao2;->x:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-object v1, v0, Lao2;->I:Lgo20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhg50;->X(J)J

    move-result-wide v1

    iput-wide v1, v0, Lao2;->x:J

    :cond_0
    iget-object v0, v0, Lao2;->e:Lyn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lyn2;->a()V

    iget-object p0, p0, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 5

    iget-boolean v0, p0, Lw1a;->T:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw1a;->T:Z

    invoke-virtual {p0}, Lw1a;->m()J

    move-result-wide v0

    iget-object v2, p0, Lw1a;->g:Lao2;

    invoke-virtual {v2}, Lao2;->b()J

    move-result-wide v3

    iput-wide v3, v2, Lao2;->z:J

    iget-object v3, v2, Lao2;->I:Lgo20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhg50;->X(J)J

    move-result-wide v3

    iput-wide v3, v2, Lao2;->x:J

    iput-wide v0, v2, Lao2;->A:J

    iget-object v0, p0, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-static {v0}, Lw1a;->s(Landroid/media/AudioTrack;)Z

    move-result v0

    const/high16 v1, 0x325d0000

    shl-int/lit8 v1, v1, 0x45

    or-int/lit8 v1, v1, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lw1a;->U:Z

    :cond_0
    iget-object v0, p0, Lw1a;->v:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    iput v1, p0, Lw1a;->F:I

    :cond_1
    return-void
.end method

.method public final x()V
    .locals 1

    iget-boolean v0, p0, Lw1a;->S:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw1a;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw1a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw1a;->w()V

    const/high16 v0, 0x7ed20000

    rsub-int/lit8 v0, v0, 0x7f

    or-int/lit8 v0, v0, 0x79

    move v0, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw1a;->S:Z

    :cond_0
    return-void
.end method

.method public final y(J)V
    .locals 3

    invoke-virtual {p0, p1, p2}, Lw1a;->e(J)V

    iget-object v0, p0, Lw1a;->R:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lw1a;->u:Lxm2;

    invoke-virtual {v0}, Lxm2;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lw1a;->P:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Lw1a;->H(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p1, p2}, Lw1a;->e(J)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lw1a;->u:Lxm2;

    invoke-virtual {v0}, Lxm2;->c()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    iget-object v0, p0, Lw1a;->u:Lxm2;

    invoke-virtual {v0}, Lxm2;->d()Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v0, 0x701c

    or-int/lit8 v0, v0, 0x66

    rsub-int v0, v0, 0x56fc

    sget-object v0, Lan2;->a:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lxm2;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lxm2;->b()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_1

    :cond_4
    sget-object v1, Lan2;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lxm2;->e(Ljava/nio/ByteBuffer;)V

    iget-object v1, v0, Lxm2;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lxm2;->b()I

    move-result v0

    aget-object v0, v1, v0

    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Lw1a;->H(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p1, p2}, Lw1a;->e(J)V

    iget-object v0, p0, Lw1a;->R:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lw1a;->P:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lw1a;->u:Lxm2;

    iget-object v1, p0, Lw1a;->P:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lxm2;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lxm2;->d:Z

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v1}, Lxm2;->e(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_8
    :goto_2
    return-void
.end method

.method public final z()V
    .locals 3

    iget-object p0, p0, Lw1a;->x:Ldl2;

    if-eqz p0, :cond_3

    iget-object v0, p0, Ldl2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean v1, p0, Ldl2;->b:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Ldl2;->i:Ljava/lang/Object;

    sget v1, Lhg50;->a:I

    const/16 v2, 0x900

    shl-int/lit8 v2, v2, 0x6c

    const/4 v2, 0x3

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Ldl2;->f:Ljava/lang/Object;

    check-cast v1, Lbl2;

    if-eqz v1, :cond_1

    invoke-static {v0}, Llm2;->p(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_1
    iget-object v1, p0, Ldl2;->g:Ljava/lang/Object;

    check-cast v1, Le91;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Ldl2;->h:Ljava/lang/Object;

    check-cast v0, Lcl2;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcl2;->a:Landroid/content/ContentResolver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldl2;->b:Z

    :cond_3
    :goto_0
    return-void
.end method
