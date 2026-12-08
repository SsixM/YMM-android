.class public final Lvze;
.super Lr7a;

# interfaces
.implements Llem;


# instance fields
.field public A1:Z

.field public B1:Z

.field public C1:I

.field public final p1:Landroid/content/Context;

.field public final q1:Lwf2;

.field public final r1:Lw1a;

.field public final s1:Lifl;

.field public t1:I

.field public u1:Z

.field public v1:Z

.field public w1:Landroidx/media3/common/b;

.field public x1:Landroidx/media3/common/b;

.field public y1:J

.field public z1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmem;Lxem;ZLandroid/os/Handler;Lkn2;Lw1a;)V
    .locals 7

    sget v0, Lhg50;->a:I

    const/16 v1, 0x717f

    add-int/lit8 v1, v1, 0x57

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x5d

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Lifl;

    invoke-direct {v0}, Lifl;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    const v6, 0x472c4400    # 44100.0f

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lr7a;-><init>(ILmem;Lxem;ZF)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v1, Lvze;->p1:Landroid/content/Context;

    iput-object p7, v1, Lvze;->r1:Lw1a;

    iput-object v0, v1, Lvze;->s1:Lifl;

    const/16 p0, -0x3e8

    iput p0, v1, Lvze;->C1:I

    new-instance p0, Lwf2;

    invoke-direct {p0, p5, p6}, Lwf2;-><init>(Landroid/os/Handler;Lkn2;)V

    iput-object p0, v1, Lvze;->q1:Lwf2;

    new-instance p0, Lf400;

    const/16 p1, 0x16

    invoke-direct {p0, p1, v1}, Lf400;-><init>(ILjava/lang/Object;)V

    iput-object p0, p7, Lw1a;->r:Lqn2;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 1

    iget-object p0, p0, Lvze;->r1:Lw1a;

    const v0, 0x1a5dd55

    mul-int/lit8 v0, v0, 0x44

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw1a;->L:Z

    return-void
.end method

.method public final D0(JJLoem;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lvze;->x1:Landroidx/media3/common/b;

    const p2, 0x4fe6a691

    add-int/lit8 p2, p2, 0x56

    add-int/lit16 p2, p2, 0x6860

    const/4 p2, 0x2

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7}, Loem;->l(I)V

    return p2

    :cond_0
    iget-object p1, p0, Lvze;->r1:Lw1a;

    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7}, Loem;->l(I)V

    :cond_1
    iget-object p0, p0, Lr7a;->h1:Lgw9;

    iget p3, p0, Lgw9;->f:I

    add-int/2addr p3, p9

    iput p3, p0, Lgw9;->f:I

    iput-boolean p2, p1, Lw1a;->L:Z

    return p2

    :cond_2
    :try_start_0
    const-string p3, "audioSinkHandleBuffer"

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p1, p6, p10, p11, p9}, Lw1a;->n(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_0
    .catch Lpn2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsn2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-interface {p5, p7}, Loem;->l(I)V

    :cond_3
    iget-object p0, p0, Lr7a;->h1:Lgw9;

    iget p1, p0, Lgw9;->e:I

    add-int/2addr p1, p9

    iput p1, p0, Lgw9;->e:I

    return p2

    :cond_4
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_0
    :try_start_1
    iget-boolean p2, p1, Lsn2;->b:Z

    iget-boolean p3, p0, Lr7a;->R0:Z

    if-eqz p3, :cond_5

    iget-object p3, p0, Lxq3;->d:Lfmx;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p3, Lfmx;->a:I

    if-eqz p3, :cond_5

    const/16 p3, 0x138b

    goto :goto_1

    :cond_5
    const/16 p3, 0x138a

    :goto_1
    invoke-virtual {p0, p1, p14, p2, p3}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0

    :goto_2
    iget-object p2, p0, Lvze;->w1:Landroidx/media3/common/b;

    iget-boolean p3, p1, Lpn2;->b:Z

    iget-boolean p4, p0, Lr7a;->R0:Z

    if-eqz p4, :cond_6

    iget-object p4, p0, Lxq3;->d:Lfmx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p4, Lfmx;->a:I

    if-eqz p4, :cond_6

    const/16 p4, 0x138c

    goto :goto_3

    :cond_6
    const/16 p4, 0x1389

    :goto_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final F()Llem;
    .locals 0

    return-object p0
.end method

.method public final G0()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lvze;->r1:Lw1a;

    invoke-virtual {v0}, Lw1a;->x()V
    :try_end_0
    .catch Lsn2; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-boolean v1, p0, Lr7a;->R0:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    xor-int/lit8 v1, v1, 0x4c

    move v1, v1

    not-int v1, v1

    const/16 v1, 0x138b

    goto :goto_0

    :cond_0
    const/16 v1, 0x138a

    :goto_0
    iget-object v2, v0, Lsn2;->c:Landroidx/media3/common/b;

    iget-boolean v3, v0, Lsn2;->b:Z

    invoke-virtual {p0, v0, v2, v3, v1}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0
.end method

.method public final J()V
    .locals 2

    iget-object v0, p0, Lvze;->q1:Lwf2;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lvze;->A1:Z

    const/16 v1, 0x4272

    nop

    move v1, v1

    move v1, v1

    const/4 v1, 0x0

    iput-object v1, p0, Lvze;->w1:Landroidx/media3/common/b;

    :try_start_0
    iget-object v1, p0, Lvze;->r1:Lw1a;

    invoke-virtual {v1}, Lw1a;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Lr7a;->J()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lr7a;->h1:Lgw9;

    invoke-virtual {v0, p0}, Lwf2;->t(Lgw9;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object p0, p0, Lr7a;->h1:Lgw9;

    invoke-virtual {v0, p0}, Lwf2;->t(Lgw9;)V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-super {p0}, Lr7a;->J()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object p0, p0, Lr7a;->h1:Lgw9;

    invoke-virtual {v0, p0}, Lwf2;->t(Lgw9;)V

    throw v1

    :catchall_2
    move-exception v1

    iget-object p0, p0, Lr7a;->h1:Lgw9;

    invoke-virtual {v0, p0}, Lwf2;->t(Lgw9;)V

    throw v1
.end method

.method public final K(ZZ)V
    .locals 3

    const/16 p1, 0x58c2

    shr-int/lit8 p1, p1, 0x25

    new-instance p1, Lgw9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7a;->h1:Lgw9;

    iget-object p2, p0, Lvze;->q1:Lwf2;

    iget-object v0, p2, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lhn2;

    invoke-direct {v2, p2, p1, v1}, Lhn2;-><init>(Lwf2;Lgw9;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Lxq3;->d:Lfmx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lfmx;->b:Z

    iget-object p2, p0, Lvze;->r1:Lw1a;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lw1a;->g()V

    goto :goto_0

    :cond_1
    iget-boolean p1, p2, Lw1a;->a0:Z

    if-eqz p1, :cond_2

    iput-boolean v1, p2, Lw1a;->a0:Z

    invoke-virtual {p2}, Lw1a;->h()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lxq3;->f:Lxgs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lw1a;->q:Lxgs;

    iget-object p0, p0, Lxq3;->g:Lgo20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lw1a;->g:Lao2;

    iput-object p0, p1, Lao2;->I:Lgo20;

    return-void
.end method

.method public final L(JZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lr7a;->L(JZ)V

    iget-object p3, p0, Lvze;->r1:Lw1a;

    invoke-virtual {p3}, Lw1a;->h()V

    iput-wide p1, p0, Lvze;->y1:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvze;->B1:Z

    const/high16 p1, 0x122f0000

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvze;->z1:Z

    return-void
.end method

.method public final M()V
    .locals 2

    iget-object v0, p0, Lvze;->r1:Lw1a;

    invoke-virtual {v0}, Lw1a;->z()V

    sget v0, Lhg50;->a:I

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x4f

    or-int/lit8 v1, v1, 0x4f

    neg-int v1, v1

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lvze;->s1:Lifl;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lifl;->b()V

    :cond_0
    return-void
.end method

.method public final M0(Lsem;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x57ed0000

    move p0, p0

    const/4 p0, 0x4

    const/4 p0, 0x1

    return p0
.end method

.method public final O()V
    .locals 5

    iget-object v0, p0, Lvze;->r1:Lw1a;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lvze;->B1:Z

    const/4 v2, 0x4

    xor-int/lit8 v2, v2, 0x2a

    shl-int/lit8 v2, v2, 0x35

    const/high16 v2, 0xf6b0000

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lr7a;->Z()V

    invoke-virtual {p0}, Lr7a;->F0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lr7a;->v:Lcqd;

    invoke-static {v3, v2}, Lcqd;->v(Lcqd;Lcqd;)V

    iput-object v2, p0, Lr7a;->v:Lcqd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, p0, Lvze;->A1:Z

    if-eqz v2, :cond_0

    iput-boolean v1, p0, Lvze;->A1:Z

    invoke-virtual {v0}, Lw1a;->A()V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v3

    :try_start_2
    iget-object v4, p0, Lr7a;->v:Lcqd;

    invoke-static {v4, v2}, Lcqd;->v(Lcqd;Lcqd;)V

    iput-object v2, p0, Lr7a;->v:Lcqd;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-boolean v3, p0, Lvze;->A1:Z

    if-eqz v3, :cond_1

    iput-boolean v1, p0, Lvze;->A1:Z

    invoke-virtual {v0}, Lw1a;->A()V

    :cond_1
    throw v2
.end method

.method public final O0(Landroidx/media3/common/b;)Z
    .locals 3

    iget-object v0, p0, Lxq3;->d:Lfmx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lfmx;->a:I

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lvze;->U0(Landroidx/media3/common/b;)I

    move-result v0

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    iget-object v1, p0, Lxq3;->d:Lfmx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lfmx;->a:I

    const v2, 0x1f12e177

    not-int v2, v2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p1, Landroidx/media3/common/b;->G:I

    if-nez v0, :cond_1

    iget v0, p1, Landroidx/media3/common/b;->H:I

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object p0, p0, Lvze;->r1:Lw1a;

    invoke-virtual {p0, p1}, Lw1a;->L(Landroidx/media3/common/b;)Z

    move-result p0

    return p0
.end method

.method public final P()V
    .locals 0

    iget-object p0, p0, Lvze;->r1:Lw1a;

    invoke-virtual {p0}, Lw1a;->v()V

    return-void
.end method

.method public final P0(Lxem;Landroidx/media3/common/b;)I
    .locals 11

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x3f

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Lxq3;->l(IIII)I

    move-result v2

    iget-object v3, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v4, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v3}, Lf8n;->k(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1, v1, v1, v1}, Lxq3;->l(IIII)I

    move-result p0

    return p0

    :cond_0
    iget v3, p2, Landroidx/media3/common/b;->M:I

    if-eqz v3, :cond_1

    move v5, v0

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    const/4 v6, 0x2

    if-eqz v3, :cond_3

    if-ne v3, v6, :cond_2

    goto :goto_1

    :cond_2
    move v3, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v3, v0

    :goto_2
    const/16 v7, 0x8

    const/4 v8, 0x4

    iget-object v9, p0, Lvze;->r1:Lw1a;

    if-eqz v3, :cond_6

    if-eqz v5, :cond_4

    invoke-static {}, Lfgm;->h()Lsem;

    move-result-object v5

    if-eqz v5, :cond_6

    :cond_4
    invoke-virtual {p0, p2}, Lvze;->U0(Landroidx/media3/common/b;)I

    move-result p0

    invoke-virtual {v9, p2}, Lw1a;->L(Landroidx/media3/common/b;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 p1, 0x20

    invoke-static {v8, v7, p1, p0}, Lxq3;->l(IIII)I

    move-result p0

    return p0

    :cond_5
    move v5, p0

    goto :goto_3

    :cond_6
    move v5, v1

    :goto_3
    const-string p0, "audio/raw"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v9, p2}, Lw1a;->L(Landroidx/media3/common/b;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_5

    :cond_7
    iget p0, p2, Landroidx/media3/common/b;->D:I

    iget v10, p2, Landroidx/media3/common/b;->E:I

    invoke-static {v6, p0, v10}, Lhg50;->I(III)Landroidx/media3/common/b;

    move-result-object p0

    invoke-virtual {v9, p0}, Lw1a;->L(Landroidx/media3/common/b;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    if-nez v4, :cond_9

    sget-object p0, Lzfx;->e:Lzfx;

    goto :goto_4

    :cond_9
    invoke-virtual {v9, p2}, Lw1a;->L(Landroidx/media3/common/b;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lfgm;->h()Lsem;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {p0}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object p0

    goto :goto_4

    :cond_a
    invoke-static {p1, p2, v1, v1}, Lfgm;->f(Lxem;Landroidx/media3/common/b;ZZ)Lzfx;

    move-result-object p0

    :goto_4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    :goto_5
    return v2

    :cond_b
    if-nez v3, :cond_c

    invoke-static {v6, v1, v1, v1}, Lxq3;->l(IIII)I

    move-result p0

    return p0

    :cond_c
    invoke-virtual {p0, v1}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsem;

    invoke-virtual {p1, p2}, Lsem;->e(Landroidx/media3/common/b;)Z

    move-result v2

    if-nez v2, :cond_e

    move v3, v0

    :goto_6
    iget v4, p0, Lzfx;->d:I

    if-ge v3, v4, :cond_e

    invoke-virtual {p0, v3}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsem;

    invoke-virtual {v4, p2}, Lsem;->e(Landroidx/media3/common/b;)Z

    move-result v6

    if-eqz v6, :cond_d

    move p0, v1

    move-object p1, v4

    goto :goto_7

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    move p0, v0

    move v0, v2

    :goto_7
    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    const/4 v8, 0x3

    :goto_8
    if-eqz v0, :cond_10

    invoke-virtual {p1, p2}, Lsem;->g(Landroidx/media3/common/b;)Z

    move-result p2

    if-eqz p2, :cond_10

    const/16 v7, 0x10

    :cond_10
    iget-boolean p1, p1, Lsem;->h:Z

    if-eqz p1, :cond_11

    const/16 p1, 0x40

    move v3, p1

    goto :goto_9

    :cond_11
    move v3, v1

    :goto_9
    if-eqz p0, :cond_12

    const/16 v1, 0x80

    :cond_12
    move v4, v1

    const/16 v2, 0x20

    move v1, v7

    move v0, v8

    invoke-static/range {v0 .. v5}, Lxq3;->n(IIIIII)I

    move-result p0

    return p0
.end method

.method public final Q()V
    .locals 0

    invoke-virtual {p0}, Lvze;->W0()V

    iget-object p0, p0, Lvze;->r1:Lw1a;

    invoke-virtual {p0}, Lw1a;->u()V

    return-void
.end method

.method public final U0(Landroidx/media3/common/b;)I
    .locals 0

    iget-object p0, p0, Lvze;->r1:Lw1a;

    invoke-virtual {p0, p1}, Lw1a;->j(Landroidx/media3/common/b;)Lom2;

    move-result-object p0

    iget-boolean p1, p0, Lom2;->a:Z

    if-nez p1, :cond_0

    const/4 p0, 0x4

    rsub-int/lit8 p0, p0, 0x31

    const p0, 0x1569360b

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p1, p0, Lom2;->b:Z

    if-eqz p1, :cond_1

    const/16 p1, 0x600

    goto :goto_0

    :cond_1
    const/16 p1, 0x200

    :goto_0
    iget-boolean p0, p0, Lom2;->c:Z

    if-eqz p0, :cond_2

    or-int/lit16 p0, p1, 0x800

    return p0

    :cond_2
    return p1
.end method

.method public final V0(Lsem;Landroidx/media3/common/b;)I
    .locals 1

    const-string v0, "OMX.google.raw.decoder"

    iget-object p1, p1, Lsem;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lhg50;->a:I

    const/16 v0, 0x18

    if-ge p1, v0, :cond_1

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x5c

    move v0, v0

    nop

    move v0, v0

    const/16 v0, 0x17

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lvze;->p1:Landroid/content/Context;

    invoke-static {p0}, Lhg50;->V(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    iget p0, p2, Landroidx/media3/common/b;->o:I

    return p0
.end method

.method public final W0()V
    .locals 4

    invoke-virtual {p0}, Lvze;->e()Z

    iget-object v0, p0, Lvze;->r1:Lw1a;

    invoke-virtual {v0}, Lw1a;->i()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lvze;->z1:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lvze;->y1:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lvze;->y1:J

    const/16 v0, 0x4c28

    move v0, v0

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvze;->z1:Z

    :cond_1
    return-void
.end method

.method public final X(Lsem;Landroidx/media3/common/b;Landroidx/media3/common/b;)Lsw9;
    .locals 8

    invoke-virtual {p1, p2, p3}, Lsem;->b(Landroidx/media3/common/b;Landroidx/media3/common/b;)Lsw9;

    move-result-object v0

    iget v1, v0, Lsw9;->e:I

    iget-object v2, p0, Lr7a;->v:Lcqd;

    if-nez v2, :cond_0

    invoke-virtual {p0, p3}, Lvze;->O0(Landroidx/media3/common/b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x8000

    or-int/2addr v1, v2

    :cond_0
    invoke-virtual {p0, p1, p3}, Lvze;->V0(Lsem;Landroidx/media3/common/b;)I

    move-result v2

    iget p0, p0, Lvze;->t1:I

    if-le v2, p0, :cond_1

    or-int/lit8 v1, v1, 0x40

    :cond_1
    move v7, v1

    const/4 v2, 0x2

    shr-int/lit8 v2, v2, 0x40

    new-instance v2, Lsw9;

    iget-object v3, p1, Lsem;->a:Ljava/lang/String;

    if-eqz v7, :cond_2

    const/4 p0, 0x0

    :goto_0
    move v6, p0

    move-object v4, p2

    move-object v5, p3

    goto :goto_1

    :cond_2
    iget p0, v0, Lsw9;->d:I

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Lsw9;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    return-object v2
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lvze;->r1:Lw1a;

    invoke-virtual {v0}, Lw1a;->o()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lr7a;->b()Z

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

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lr7a;->e1:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvze;->r1:Lw1a;

    invoke-virtual {p0}, Lw1a;->r()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x5e35

    neg-int p0, p0

    mul-int/lit16 p0, p0, 0x7843

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xea2

    const-string p0, "YMediaCodecAudioRendere"

    return-object p0
.end method

.method public final i0(F[Landroidx/media3/common/b;)F
    .locals 4

    array-length p0, p2

    const/4 v0, -0x1

    const v1, 0x43ce9c6

    mul-int/lit8 v1, v1, 0x49

    and-int/lit8 v1, v1, 0x51

    mul-int/lit8 v1, v1, 0x6c

    const/16 v1, 0x4d8c

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v3, p2, v1

    iget v3, v3, Landroidx/media3/common/b;->E:I

    if-eq v3, v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_2
    int-to-float p0, v2

    mul-float/2addr p0, p1

    return p0
.end method

.method public final j0(Lxem;Landroidx/media3/common/b;Z)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    const/high16 p0, 0x22e00000

    sget-object p0, Lzfx;->e:Lzfx;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvze;->r1:Lw1a;

    invoke-virtual {p0, p2}, Lw1a;->L(Landroidx/media3/common/b;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lfgm;->h()Lsem;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-static {p1, p2, p3, p0}, Lfgm;->f(Lxem;Landroidx/media3/common/b;ZZ)Lzfx;

    move-result-object p0

    :goto_0
    invoke-static {p2, p0}, Lfgm;->g(Landroidx/media3/common/b;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 3

    const/4 v0, 0x2

    iget-object v1, p0, Lvze;->r1:Lw1a;

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x6

    if-eq p1, v0, :cond_5

    const/16 v0, 0xc

    if-eq p1, v0, :cond_4

    const/16 v0, 0x10

    const/16 v2, 0x23

    if-eq p1, v0, :cond_2

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x56

    shl-int/lit8 v0, v0, 0x6c

    neg-int v0, v0

    const/16 v0, 0xb

    if-ne p1, v0, :cond_8

    check-cast p2, Lk1f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lr7a;->C0:Lk1f;

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lw1a;->C(I)V

    sget p2, Lhg50;->a:I

    if-lt p2, v2, :cond_8

    iget-object p0, p0, Lvze;->s1:Lifl;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1}, Lifl;->d(I)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Lw1a;->K(Z)V

    return-void

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lvze;->C1:I

    iget-object p1, p0, Lr7a;->G:Loem;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget p2, Lhg50;->a:I

    if-lt p2, v2, :cond_8

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p0, p0, Lvze;->C1:I

    neg-int p0, p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const-string v0, "importance"

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Loem;->c(Landroid/os/Bundle;)V

    return-void

    :cond_4
    sget p0, Lhg50;->a:I

    const/16 p1, 0x17

    if-lt p0, p1, :cond_8

    check-cast p2, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v1, p2}, Lw1a;->J(Landroid/media/AudioDeviceInfo;)V

    return-void

    :cond_5
    check-cast p2, Ly73;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p2}, Lw1a;->E(Ly73;)V

    return-void

    :cond_6
    check-cast p2, Lek2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p2}, Lw1a;->B(Lek2;)V

    return-void

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget p1, v1, Lw1a;->O:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_8

    iput p0, v1, Lw1a;->O:F

    invoke-virtual {v1}, Lw1a;->q()Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v1, Lw1a;->v:Landroid/media/AudioTrack;

    iget p1, v1, Lw1a;->O:F

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_8
    :goto_0
    return-void
.end method

.method public final k0(Lsem;Landroidx/media3/common/b;Landroid/media/MediaCrypto;F)Lkfy;
    .locals 13

    move/from16 v2, p4

    iget-object v4, p0, Lxq3;->j:[Landroidx/media3/common/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p2}, Lvze;->V0(Lsem;Landroidx/media3/common/b;)I

    move-result v5

    iget-object v6, p1, Lsem;->a:Ljava/lang/String;

    array-length v7, v4

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v7, v9, :cond_0

    goto :goto_1

    :cond_0
    array-length v7, v4

    move v10, v8

    :goto_0
    if-ge v10, v7, :cond_2

    aget-object v11, v4, v10

    invoke-virtual {p1, p2, v11}, Lsem;->b(Landroidx/media3/common/b;Landroidx/media3/common/b;)Lsw9;

    move-result-object v12

    iget v12, v12, Lsw9;->d:I

    if-eqz v12, :cond_1

    invoke-virtual {p0, p1, v11}, Lvze;->V0(Lsem;Landroidx/media3/common/b;)I

    move-result v11

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v5, p0, Lvze;->t1:I

    sget v4, Lhg50;->a:I

    const/16 v5, 0x18

    if-ge v4, v5, :cond_4

    const-string v7, "OMX.SEC.aac.dec"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "samsung"

    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v10, "zeroflte"

    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v10, "herolte"

    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v10, "heroqlte"

    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    move v7, v9

    goto :goto_2

    :cond_4
    move v7, v8

    :goto_2
    iput-boolean v7, p0, Lvze;->u1:Z

    const-string v7, "OMX.google.opus.decoder"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    const/16 v7, 0x2d3e

    move v7, v7

    or-int/lit16 v7, v7, 0x2f46

    const-string v7, "c2.android.opus.decoder"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "OMX.google.vorbis.decoder"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "c2.android.vorbis.decoder"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    move v6, v8

    goto :goto_4

    :cond_6
    :goto_3
    move v6, v9

    :goto_4
    iput-boolean v6, p0, Lvze;->v1:Z

    iget-object v6, p1, Lsem;->c:Ljava/lang/String;

    iget v7, p0, Lvze;->t1:I

    new-instance v10, Landroid/media/MediaFormat;

    invoke-direct {v10}, Landroid/media/MediaFormat;-><init>()V

    const-string v11, "mime"

    invoke-virtual {v10, v11, v6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, p2, Landroidx/media3/common/b;->D:I

    iget-object v11, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v12, "channel-count"

    invoke-virtual {v10, v12, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v6, p2, Landroidx/media3/common/b;->E:I

    const-string v12, "sample-rate"

    invoke-virtual {v10, v12, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v12, p2, Landroidx/media3/common/b;->q:Ljava/util/List;

    invoke-static {v10, v12}, Lrz8;->S(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v12, "max-input-size"

    invoke-static {v10, v12, v7}, Lrz8;->H(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/16 v7, 0x17

    if-lt v4, v7, :cond_8

    const-string v12, "priority"

    invoke-virtual {v10, v12, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v12, -0x40800000    # -1.0f

    cmpl-float v12, v2, v12

    if-eqz v12, :cond_8

    if-ne v4, v7, :cond_7

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v12, "ZTE B2017G"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    const-string v12, "AXON 7 mini"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_7
    const-string v7, "operating-rate"

    invoke-virtual {v10, v7, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_8
    :goto_5
    const/16 v2, 0x1c

    if-gt v4, v2, :cond_9

    const-string v2, "audio/ac4"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "ac4-is-sync"

    invoke-virtual {v10, v2, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    if-lt v4, v5, :cond_a

    iget v2, p2, Landroidx/media3/common/b;->D:I

    const/4 v5, 0x4

    invoke-static {v5, v2, v6}, Lhg50;->I(III)Landroidx/media3/common/b;

    move-result-object v2

    iget-object v6, p0, Lvze;->r1:Lw1a;

    invoke-virtual {v6, v2}, Lw1a;->k(Landroidx/media3/common/b;)I

    move-result v2

    const/4 v6, 0x2

    if-ne v2, v6, :cond_a

    const-string v2, "pcm-encoding"

    invoke-virtual {v10, v2, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    const/16 v2, 0x20

    if-lt v4, v2, :cond_b

    const-string v2, "max-output-channel-count"

    const/16 v5, 0x63

    invoke-virtual {v10, v2, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_b
    const/16 v2, 0x23

    if-lt v4, v2, :cond_c

    iget v2, p0, Lvze;->C1:I

    neg-int v2, v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v4, "importance"

    invoke-virtual {v10, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_c
    iget-object v2, p1, Lsem;->b:Ljava/lang/String;

    const-string v4, "audio/raw"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    move-object v2, p2

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    :goto_6
    iput-object v2, p0, Lvze;->x1:Landroidx/media3/common/b;

    new-instance v2, Lkfy;

    const/4 v4, 0x0

    iget-object v6, p0, Lvze;->s1:Lifl;

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v5, p3

    move-object v0, v2

    move-object v2, v10

    invoke-direct/range {v0 .. v6}, Lkfy;-><init>(Lsem;Landroid/media/MediaFormat;Landroidx/media3/common/b;Landroid/view/Surface;Landroid/media/MediaCrypto;Lifl;)V

    return-object v0
.end method

.method public final m0(Lpw9;)V
    .locals 4

    sget v0, Lhg50;->a:I

    const/high16 v1, 0x38d90000

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p1, Lpw9;->g:Landroidx/media3/common/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lr7a;->R0:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lpw9;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lpw9;->g:Landroidx/media3/common/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroidx/media3/common/b;->G:I

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    const-wide/32 v2, 0xbb80

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p0, p0, Lvze;->r1:Lw1a;

    invoke-virtual {p0, p1, v0}, Lw1a;->F(II)V

    :cond_0
    return-void
.end method

.method public final p()Ln1s;
    .locals 0

    iget-object p0, p0, Lvze;->r1:Lw1a;

    iget-object p0, p0, Lw1a;->C:Ln1s;

    return-object p0
.end method

.method public final t0(Ljava/lang/Exception;)V
    .locals 2

    const/16 v0, 0x63b0

    rsub-int/lit8 v0, v0, 0x3

    const-string v0, "YMediaCodecAudioRendere"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lvze;->q1:Lwf2;

    invoke-virtual {p0, p1}, Lwf2;->e(Ljava/lang/Exception;)V

    return-void
.end method

.method public final u(Ln1s;)V
    .locals 0

    iget-object p0, p0, Lvze;->r1:Lw1a;

    invoke-virtual {p0, p1}, Lw1a;->I(Ln1s;)V

    return-void
.end method

.method public final u0(Ljava/lang/String;Lkfy;JJ)V
    .locals 8

    iget-object v1, p0, Lvze;->q1:Lwf2;

    iget-object p0, v1, Lwf2;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/high16 v0, 0x1660000

    or-int/lit16 v0, v0, 0x4483

    new-instance v0, Lgn2;

    const/4 v7, 0x0

    move-object v2, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v7}, Lgn2;-><init>(Ljava/lang/Object;Ljava/lang/String;JJI)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final v()Z
    .locals 2

    iget-boolean v0, p0, Lvze;->B1:Z

    const/high16 v1, 0x20e30000

    not-int v1, v1

    add-int/lit16 v1, v1, 0x749b

    const/4 v1, 0x0

    iput-boolean v1, p0, Lvze;->B1:Z

    return v0
.end method

.method public final v0(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lvze;->q1:Lwf2;

    iget-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    const v1, 0x74e35371

    mul-int/lit8 v1, v1, 0x4e

    add-int/lit8 v1, v1, 0x7e

    add-int/lit8 v1, v1, 0x49

    new-instance v1, Lhu0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final w0(Lm9f;)Lsw9;
    .locals 1

    iget-object v0, p1, Lm9f;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lvze;->w1:Landroidx/media3/common/b;

    invoke-super {p0, p1}, Lr7a;->w0(Lm9f;)Lsw9;

    move-result-object p1

    iget-object p0, p0, Lvze;->q1:Lwf2;

    invoke-virtual {p0, v0, p1}, Lwf2;->v(Landroidx/media3/common/b;Lsw9;)V

    return-object p1
.end method

.method public final x0(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V
    .locals 6

    iget-object v0, p0, Lvze;->x1:Landroidx/media3/common/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lr7a;->G:Loem;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget v3, p1, Landroidx/media3/common/b;->D:I

    const-string v4, "audio/raw"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Landroidx/media3/common/b;->F:I

    goto :goto_0

    :cond_2
    sget v0, Lhg50;->a:I

    const/16 v5, 0x18

    if-lt v0, v5, :cond_3

    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lhg50;->H(I)I

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    :goto_0
    new-instance v5, Lt9g;

    invoke-direct {v5}, Lt9g;-><init>()V

    invoke-static {v4}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lt9g;->m:Ljava/lang/String;

    iput v0, v5, Lt9g;->E:I

    iget v0, p1, Landroidx/media3/common/b;->G:I

    iput v0, v5, Lt9g;->F:I

    iget v0, p1, Landroidx/media3/common/b;->H:I

    iput v0, v5, Lt9g;->G:I

    iget-object v0, p1, Landroidx/media3/common/b;->l:Lr2n;

    iput-object v0, v5, Lt9g;->k:Lr2n;

    iget-object v0, p1, Landroidx/media3/common/b;->a:Ljava/lang/String;

    iput-object v0, v5, Lt9g;->a:Ljava/lang/String;

    iget-object v0, p1, Landroidx/media3/common/b;->b:Ljava/lang/String;

    iput-object v0, v5, Lt9g;->b:Ljava/lang/String;

    iget-object v0, p1, Landroidx/media3/common/b;->c:Lkai;

    invoke-static {v0}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object v0

    iput-object v0, v5, Lt9g;->c:Lkai;

    iget-object v0, p1, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iput-object v0, v5, Lt9g;->d:Ljava/lang/String;

    iget v0, p1, Landroidx/media3/common/b;->e:I

    iput v0, v5, Lt9g;->e:I

    iget p1, p1, Landroidx/media3/common/b;->f:I

    iput p1, v5, Lt9g;->f:I

    const-string p1, "channel-count"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v5, Lt9g;->C:I

    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v5, Lt9g;->D:I

    new-instance p1, Landroidx/media3/common/b;

    invoke-direct {p1, v5}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    iget-boolean p2, p0, Lvze;->u1:Z

    iget v0, p1, Landroidx/media3/common/b;->D:I

    if-eqz p2, :cond_5

    const/4 p2, 0x6

    if-ne v0, p2, :cond_5

    if-ge v3, p2, :cond_5

    new-array v2, v3, [I

    move p2, v1

    :goto_1
    if-ge p2, v3, :cond_6

    aput p2, v2, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    iget-boolean p2, p0, Lvze;->v1:Z

    if-eqz p2, :cond_6

    invoke-static {v0}, Ls7s;->O(I)[I

    move-result-object v2

    :cond_6
    :goto_2
    :try_start_0
    sget p2, Lhg50;->a:I
    :try_end_0
    .catch Lon2; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x6a5a

    mul-int/lit16 v0, v0, 0x40ef

    const/4 v0, 0x2

    const/16 v0, 0x1d

    iget-object v3, p0, Lvze;->r1:Lw1a;

    if-lt p2, v0, :cond_8

    :try_start_1
    iget-boolean p2, p0, Lr7a;->R0:Z

    if-eqz p2, :cond_7

    iget-object p2, p0, Lxq3;->d:Lfmx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Lfmx;->a:I

    if-eqz p2, :cond_7

    iget-object p2, p0, Lxq3;->d:Lfmx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Lfmx;->a:I

    invoke-virtual {v3, p2}, Lw1a;->G(I)V

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_7
    invoke-virtual {v3, v1}, Lw1a;->G(I)V

    :cond_8
    :goto_3
    invoke-virtual {v3, p1, v2}, Lw1a;->d(Landroidx/media3/common/b;[I)V
    :try_end_1
    .catch Lon2; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_4
    iget-object p2, p1, Lon2;->a:Landroidx/media3/common/b;

    const/16 v0, 0x1389

    invoke-virtual {p0, p1, p2, v1, v0}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0
.end method

.method public final y()J
    .locals 2

    iget v0, p0, Lxq3;->h:I

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x34

    shr-int/lit8 v1, v1, 0x51

    and-int/lit16 v1, v1, 0x7324

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lvze;->W0()V

    :cond_0
    iget-wide v0, p0, Lvze;->y1:J

    return-wide v0
.end method

.method public final y0()V
    .locals 0

    iget-object p0, p0, Lvze;->r1:Lw1a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
