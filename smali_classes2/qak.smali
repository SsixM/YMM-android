.class public final Lqak;
.super Lxq3;

# interfaces
.implements Llem;


# instance fields
.field public A:Lpw9;

.field public B:Lak00;

.field public C:Lcqd;

.field public D:Lcqd;

.field public E:I

.field public F:Z

.field public G:Z

.field public H:J

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:J

.field public final X:[J

.field public Y:I

.field public Z:Z

.field public final r:Lwf2;

.field public final s:Ltn2;

.field public final t:Lpw9;

.field public u:Lgw9;

.field public v:Landroidx/media3/common/b;

.field public v0:J

.field public w:I

.field public w0:J

.field public x:I

.field public y:Z

.field public z:Landroidx/media3/decoder/flac/c;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lkn2;Ltn2;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lxq3;-><init>(I)V

    const/4 v1, 0x2

    new-instance v1, Lwf2;

    invoke-direct {v1, p1, p2}, Lwf2;-><init>(Landroid/os/Handler;Lkn2;)V

    iput-object v1, p0, Lqak;->r:Lwf2;

    iput-object p3, p0, Lqak;->s:Ltn2;

    new-instance p1, Lew9;

    invoke-direct {p1, p0}, Lew9;-><init>(Lqak;)V

    check-cast p3, Lw1a;

    iput-object p1, p3, Lw1a;->r:Lqn2;

    new-instance p1, Lpw9;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lpw9;-><init>(I)V

    iput-object p1, p0, Lqak;->t:Lpw9;

    iput p2, p0, Lqak;->E:I

    iput-boolean v0, p0, Lqak;->G:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, p1, p2}, Lqak;->b0(J)V

    const/16 p3, 0xa

    new-array p3, p3, [J

    iput-object p3, p0, Lqak;->X:[J

    iput-wide p1, p0, Lqak;->v0:J

    iput-wide p1, p0, Lqak;->w0:J

    return-void
.end method


# virtual methods
.method public final A(JJ)V
    .locals 1

    iget-boolean p1, p0, Lqak;->K:Z

    const p2, 0x301a449d

    const/16 p2, 0x138a

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lqak;->s:Ltn2;

    check-cast p1, Lw1a;

    invoke-virtual {p1}, Lw1a;->x()V
    :try_end_0
    .catch Lsn2; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p3, p1, Lsn2;->c:Landroidx/media3/common/b;

    iget-boolean p4, p1, Lsn2;->b:Z

    invoke-virtual {p0, p1, p3, p4, p2}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p1, p0, Lqak;->v:Landroidx/media3/common/b;

    const/4 p3, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lxq3;->c:Lm9f;

    invoke-virtual {p1}, Lm9f;->d()V

    iget-object p4, p0, Lqak;->t:Lpw9;

    invoke-virtual {p4}, Lpw9;->x()V

    iget-object p4, p0, Lqak;->t:Lpw9;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p4, v0}, Lxq3;->S(Lm9f;Lpw9;I)I

    move-result p4

    const/4 v0, -0x5

    if-ne p4, v0, :cond_1

    invoke-virtual {p0, p1}, Lqak;->Z(Lm9f;)V

    goto :goto_0

    :cond_1
    const/4 p1, -0x4

    if-ne p4, p1, :cond_5

    iget-object p1, p0, Lqak;->t:Lpw9;

    const/4 p4, 0x4

    invoke-virtual {p1, p4}, Lssk;->f(I)Z

    move-result p1

    invoke-static {p1}, Lef2;->p(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqak;->J:Z

    :try_start_1
    iput-boolean p1, p0, Lqak;->K:Z

    iget-object p1, p0, Lqak;->s:Ltn2;

    check-cast p1, Lw1a;

    invoke-virtual {p1}, Lw1a;->x()V
    :try_end_1
    .catch Lsn2; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p4, p3, p2}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lqak;->Y()V

    iget-object p1, p0, Lqak;->z:Landroidx/media3/decoder/flac/c;

    if-eqz p1, :cond_5

    const/16 p1, 0x1389

    :try_start_2
    const-string p4, "drainAndFeed"

    invoke-static {p4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lqak;->W()Z

    move-result p4

    if-eqz p4, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lqak;->X()Z

    move-result p4

    if-eqz p4, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catch Lnw9; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lon2; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lpn2; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lsn2; {:try_start_2 .. :try_end_2} :catch_2

    iget-object p0, p0, Lqak;->u:Lgw9;

    monitor-enter p0

    monitor-exit p0

    return-void

    :catch_2
    move-exception p1

    goto :goto_3

    :catch_3
    move-exception p2

    goto :goto_4

    :catch_4
    move-exception p2

    goto :goto_5

    :catch_5
    move-exception p1

    goto :goto_6

    :goto_3
    iget-object p3, p1, Lsn2;->c:Landroidx/media3/common/b;

    iget-boolean p4, p1, Lsn2;->b:Z

    invoke-virtual {p0, p1, p3, p4, p2}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0

    :goto_4
    iget-object p3, p2, Lpn2;->c:Landroidx/media3/common/b;

    iget-boolean p4, p2, Lpn2;->b:Z

    invoke-virtual {p0, p2, p3, p4, p1}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0

    :goto_5
    iget-object p4, p2, Lon2;->a:Landroidx/media3/common/b;

    invoke-virtual {p0, p2, p4, p3, p1}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0

    :goto_6
    const-string p2, "DecoderAudioRenderer"

    const-string p4, "Audio codec error"

    invoke-static {p2, p4, p1}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lqak;->r:Lwf2;

    invoke-virtual {p2, p1}, Lwf2;->e(Ljava/lang/Exception;)V

    iget-object p2, p0, Lqak;->v:Landroidx/media3/common/b;

    const/16 p4, 0xfa3

    invoke-virtual {p0, p1, p2, p3, p4}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0

    :cond_5
    return-void
.end method

.method public final F()Llem;
    .locals 0

    return-object p0
.end method

.method public final J()V
    .locals 4

    iget-object v0, p0, Lqak;->r:Lwf2;

    const v1, 0x2bdf70cf

    ushr-int/lit8 v1, v1, 0x26

    rsub-int/lit8 v1, v1, 0x79

    const/4 v1, 0x0

    iput-object v1, p0, Lqak;->v:Landroidx/media3/common/b;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lqak;->G:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v2, v3}, Lqak;->b0(J)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lqak;->Z:Z

    :try_start_0
    iget-object v2, p0, Lqak;->D:Lcqd;

    invoke-static {v2, v1}, Lcqd;->v(Lcqd;Lcqd;)V

    iput-object v1, p0, Lqak;->D:Lcqd;

    invoke-virtual {p0}, Lqak;->a0()V

    iget-object v1, p0, Lqak;->s:Ltn2;

    check-cast v1, Lw1a;

    invoke-virtual {v1}, Lw1a;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lqak;->u:Lgw9;

    invoke-virtual {v0, p0}, Lwf2;->t(Lgw9;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object p0, p0, Lqak;->u:Lgw9;

    invoke-virtual {v0, p0}, Lwf2;->t(Lgw9;)V

    throw v1
.end method

.method public final K(ZZ)V
    .locals 3

    const/high16 p1, 0x6cf0000

    or-int/lit8 p1, p1, 0x62

    new-instance p1, Lgw9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqak;->u:Lgw9;

    iget-object p2, p0, Lqak;->r:Lwf2;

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

    iget-object p2, p0, Lqak;->s:Ltn2;

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Lw1a;

    invoke-virtual {p1}, Lw1a;->g()V

    goto :goto_0

    :cond_1
    move-object p1, p2

    check-cast p1, Lw1a;

    iget-boolean v0, p1, Lw1a;->a0:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p1, Lw1a;->a0:Z

    invoke-virtual {p1}, Lw1a;->h()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lxq3;->f:Lxgs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lw1a;

    iput-object p1, p2, Lw1a;->q:Lxgs;

    iget-object p0, p0, Lxq3;->g:Lgo20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lw1a;->g:Lao2;

    iput-object p0, p1, Lao2;->I:Lgo20;

    return-void
.end method

.method public final L(JZ)V
    .locals 2

    iget-object p3, p0, Lqak;->s:Ltn2;

    check-cast p3, Lw1a;

    invoke-virtual {p3}, Lw1a;->h()V

    iput-wide p1, p0, Lqak;->H:J

    const/4 p1, 0x4

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqak;->Z:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lqak;->I:Z

    iput-boolean p1, p0, Lqak;->J:Z

    iput-boolean p1, p0, Lqak;->K:Z

    iget-object p2, p0, Lqak;->z:Landroidx/media3/decoder/flac/c;

    if-eqz p2, :cond_2

    iget p2, p0, Lqak;->E:I

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lqak;->a0()V

    invoke-virtual {p0}, Lqak;->Y()V

    return-void

    :cond_0
    const/4 p2, 0x0

    iput-object p2, p0, Lqak;->A:Lpw9;

    iget-object p3, p0, Lqak;->B:Lak00;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lak00;->y()V

    iput-object p2, p0, Lqak;->B:Lak00;

    :cond_1
    iget-object p2, p0, Lqak;->z:Landroidx/media3/decoder/flac/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzj00;->flush()V

    iget-wide v0, p0, Lxq3;->l:J

    invoke-virtual {p2, v0, v1}, Lzj00;->f(J)V

    iput-boolean p1, p0, Lqak;->F:Z

    :cond_2
    return-void
.end method

.method public final P()V
    .locals 0

    iget-object p0, p0, Lqak;->s:Ltn2;

    check-cast p0, Lw1a;

    invoke-virtual {p0}, Lw1a;->v()V

    return-void
.end method

.method public final Q()V
    .locals 0

    invoke-virtual {p0}, Lqak;->c0()V

    iget-object p0, p0, Lqak;->s:Ltn2;

    check-cast p0, Lw1a;

    invoke-virtual {p0}, Lw1a;->u()V

    return-void
.end method

.method public final R([Landroidx/media3/common/b;JJLetm;)V
    .locals 2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqak;->y:Z

    iget-wide p1, p0, Lqak;->L:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    invoke-virtual {p0, p4, p5}, Lqak;->b0(J)V

    return-void

    :cond_0
    iget p1, p0, Lqak;->Y:I

    iget-object p2, p0, Lqak;->X:[J

    array-length p3, p2

    if-ne p1, p3, :cond_1

    const/16 p1, 0x2234

    xor-int/lit8 p1, p1, 0x2c

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Too many stream changes, so dropping offset: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lqak;->Y:I

    add-int/lit8 p3, p3, -0x1

    aget-wide v0, p2, p3

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "DecoderAudioRenderer"

    invoke-static {p3, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lqak;->Y:I

    :goto_0
    iget p0, p0, Lqak;->Y:I

    add-int/lit8 p0, p0, -0x1

    aput-wide p4, p2, p0

    return-void
.end method

.method public final U(Landroidx/media3/common/b;)I
    .locals 9

    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v0}, Lf8n;->k(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v1, v1, v1}, Lxq3;->l(IIII)I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lwvf;->isAvailable()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v3, p1, Landroidx/media3/common/b;->q:Ljava/util/List;

    const-string v4, "audio/flac"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Landroidx/media3/common/b;->D:I

    iget v3, p1, Landroidx/media3/common/b;->E:I

    invoke-static {v2, v0, v3}, Lhg50;->I(III)Landroidx/media3/common/b;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Landroidx/media3/extractor/FlacStreamMetadata;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    const/16 v4, 0x8

    invoke-direct {v0, v3, v4}, Landroidx/media3/extractor/FlacStreamMetadata;-><init>([BI)V

    iget v3, v0, Landroidx/media3/extractor/FlacStreamMetadata;->bitsPerSample:I

    invoke-static {v3}, Lhg50;->H(I)I

    move-result v3

    iget v4, v0, Landroidx/media3/extractor/FlacStreamMetadata;->channels:I

    iget v0, v0, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    invoke-static {v3, v4, v0}, Lhg50;->I(III)Landroidx/media3/common/b;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lqak;->s:Ltn2;

    check-cast p0, Lw1a;

    invoke-virtual {p0, v0}, Lw1a;->L(Landroidx/media3/common/b;)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    :goto_1
    move v3, p0

    goto :goto_3

    :cond_3
    iget p0, p1, Landroidx/media3/common/b;->M:I

    if-eqz p0, :cond_4

    move v3, v2

    goto :goto_3

    :cond_4
    const/4 p0, 0x4

    goto :goto_1

    :cond_5
    :goto_2
    move v3, v1

    :goto_3
    if-gt v3, v2, :cond_6

    invoke-static {v3, v1, v1, v1}, Lxq3;->l(IIII)I

    move-result p0

    return p0

    :cond_6
    const/16 v7, 0x80

    const/4 v8, 0x0

    const/16 v4, 0x8

    const/16 v5, 0x1f1d

    move v5, v5

    const/16 v5, 0x20

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lxq3;->n(IIIIII)I

    move-result p0

    return p0
.end method

.method public final W()Z
    .locals 8

    iget-object v0, p0, Lqak;->B:Lak00;

    iget-object v1, p0, Lqak;->s:Ltn2;

    const/16 v2, 0x3c15

    shl-int/lit8 v2, v2, 0x46

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lqak;->z:Landroidx/media3/decoder/flac/c;

    invoke-virtual {v0}, Lzj00;->l()Lqw9;

    move-result-object v0

    check-cast v0, Lak00;

    iput-object v0, p0, Lqak;->B:Lak00;

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget v4, v0, Lqw9;->h:I

    if-lez v4, :cond_1

    iget-object v5, p0, Lqak;->u:Lgw9;

    iget v6, v5, Lgw9;->f:I

    add-int/2addr v6, v4

    iput v6, v5, Lgw9;->f:I

    move-object v4, v1

    check-cast v4, Lw1a;

    iput-boolean v2, v4, Lw1a;->L:Z

    :cond_1
    const/high16 v4, 0x8000000

    invoke-virtual {v0, v4}, Lssk;->f(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lw1a;

    iput-boolean v2, v0, Lw1a;->L:Z

    iget v0, p0, Lqak;->Y:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqak;->X:[J

    aget-wide v4, v0, v3

    invoke-virtual {p0, v4, v5}, Lqak;->b0(J)V

    iget v4, p0, Lqak;->Y:I

    sub-int/2addr v4, v2

    iput v4, p0, Lqak;->Y:I

    invoke-static {v0, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iget-object v0, p0, Lqak;->B:Lak00;

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lssk;->f(I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget v0, p0, Lqak;->E:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_3

    invoke-virtual {p0}, Lqak;->a0()V

    invoke-virtual {p0}, Lqak;->Y()V

    iput-boolean v2, p0, Lqak;->G:Z

    return v3

    :cond_3
    iget-object v0, p0, Lqak;->B:Lak00;

    invoke-virtual {v0}, Lak00;->y()V

    iput-object v4, p0, Lqak;->B:Lak00;

    :try_start_0
    iput-boolean v2, p0, Lqak;->K:Z

    check-cast v1, Lw1a;

    invoke-virtual {v1}, Lw1a;->x()V
    :try_end_0
    .catch Lsn2; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception v0

    iget-boolean v1, v0, Lsn2;->b:Z

    const/16 v2, 0x138a

    iget-object v3, v0, Lsn2;->c:Landroidx/media3/common/b;

    invoke-virtual {p0, v0, v3, v1, v2}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0

    :cond_4
    iget-boolean v0, p0, Lqak;->G:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lqak;->z:Landroidx/media3/decoder/flac/c;

    iget-object v0, v0, Landroidx/media3/decoder/flac/c;->o:Landroidx/media3/extractor/FlacStreamMetadata;

    iget v5, v0, Landroidx/media3/extractor/FlacStreamMetadata;->bitsPerSample:I

    invoke-static {v5}, Lhg50;->H(I)I

    move-result v5

    iget v6, v0, Landroidx/media3/extractor/FlacStreamMetadata;->channels:I

    iget v0, v0, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    invoke-static {v5, v6, v0}, Lhg50;->I(III)Landroidx/media3/common/b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v0

    iget v5, p0, Lqak;->w:I

    iput v5, v0, Lt9g;->F:I

    iget v5, p0, Lqak;->x:I

    iput v5, v0, Lt9g;->G:I

    iget-object v5, p0, Lqak;->v:Landroidx/media3/common/b;

    iget-object v6, v5, Landroidx/media3/common/b;->l:Lr2n;

    iput-object v6, v0, Lt9g;->k:Lr2n;

    iget-object v6, v5, Landroidx/media3/common/b;->a:Ljava/lang/String;

    iput-object v6, v0, Lt9g;->a:Ljava/lang/String;

    iget-object v6, v5, Landroidx/media3/common/b;->b:Ljava/lang/String;

    iput-object v6, v0, Lt9g;->b:Ljava/lang/String;

    iget-object v5, v5, Landroidx/media3/common/b;->c:Lkai;

    invoke-static {v5}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object v5

    iput-object v5, v0, Lt9g;->c:Lkai;

    iget-object v5, p0, Lqak;->v:Landroidx/media3/common/b;

    iget-object v6, v5, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iput-object v6, v0, Lt9g;->d:Ljava/lang/String;

    iget v6, v5, Landroidx/media3/common/b;->e:I

    iput v6, v0, Lt9g;->e:I

    iget v5, v5, Landroidx/media3/common/b;->f:I

    iput v5, v0, Lt9g;->f:I

    new-instance v5, Landroidx/media3/common/b;

    invoke-direct {v5, v0}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    move-object v0, v1

    check-cast v0, Lw1a;

    invoke-virtual {v0, v5, v4}, Lw1a;->d(Landroidx/media3/common/b;[I)V

    iput-boolean v3, p0, Lqak;->G:Z

    :cond_5
    iget-object v0, p0, Lqak;->B:Lak00;

    iget-object v5, v0, Lak00;->k:Ljava/nio/ByteBuffer;

    iget-wide v6, v0, Lqw9;->g:J

    check-cast v1, Lw1a;

    invoke-virtual {v1, v5, v6, v7, v2}, Lw1a;->n(Ljava/nio/ByteBuffer;JI)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lqak;->u:Lgw9;

    iget v1, v0, Lgw9;->e:I

    add-int/2addr v1, v2

    iput v1, v0, Lgw9;->e:I

    iget-object v0, p0, Lqak;->B:Lak00;

    invoke-virtual {v0}, Lak00;->y()V

    iput-object v4, p0, Lqak;->B:Lak00;

    return v2

    :cond_6
    iget-object p0, p0, Lqak;->B:Lak00;

    iget-wide v0, p0, Lqw9;->g:J

    return v3
.end method

.method public final X()Z
    .locals 7

    iget-object v0, p0, Lqak;->z:Landroidx/media3/decoder/flac/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget v2, p0, Lqak;->E:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_a

    iget-boolean v2, p0, Lqak;->J:Z

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, Lqak;->A:Lpw9;

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lzj00;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpw9;

    iput-object v0, p0, Lqak;->A:Lpw9;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget v0, p0, Lqak;->E:I

    const/4 v2, 0x4

    const/high16 v4, 0x1b440000

    or-int/lit8 v4, v4, 0x5c

    nop

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    iget-object v0, p0, Lqak;->A:Lpw9;

    iput v2, v0, Lssk;->b:I

    iget-object v2, p0, Lqak;->z:Landroidx/media3/decoder/flac/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lzj00;->m(Lpw9;)V

    iput-object v4, p0, Lqak;->A:Lpw9;

    iput v3, p0, Lqak;->E:I

    return v1

    :cond_2
    iget-object v0, p0, Lxq3;->c:Lm9f;

    invoke-virtual {v0}, Lm9f;->d()V

    iget-object v3, p0, Lqak;->A:Lpw9;

    invoke-virtual {p0, v0, v3, v1}, Lxq3;->S(Lm9f;Lpw9;I)I

    move-result v3

    const/4 v6, -0x5

    if-eq v3, v6, :cond_9

    const/4 v0, -0x4

    if-eq v3, v0, :cond_4

    const/4 v0, -0x3

    if-ne v3, v0, :cond_3

    invoke-virtual {p0}, Lxq3;->f()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v2, p0, Lqak;->v0:J

    iput-wide v2, p0, Lqak;->w0:J

    return v1

    :cond_3
    invoke-static {}, Lsej;->t()V

    return v1

    :cond_4
    iget-object v0, p0, Lqak;->A:Lpw9;

    invoke-virtual {v0, v2}, Lssk;->f(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v5, p0, Lqak;->J:Z

    iget-wide v2, p0, Lqak;->v0:J

    iput-wide v2, p0, Lqak;->w0:J

    iget-object v0, p0, Lqak;->z:Landroidx/media3/decoder/flac/c;

    iget-object v2, p0, Lqak;->A:Lpw9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lzj00;->m(Lpw9;)V

    iput-object v4, p0, Lqak;->A:Lpw9;

    return v1

    :cond_5
    iget-boolean v0, p0, Lqak;->y:Z

    if-nez v0, :cond_6

    iput-boolean v5, p0, Lqak;->y:Z

    iget-object v0, p0, Lqak;->A:Lpw9;

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Lssk;->b(I)V

    :cond_6
    iget-object v0, p0, Lqak;->A:Lpw9;

    iget-wide v0, v0, Lpw9;->k:J

    iput-wide v0, p0, Lqak;->v0:J

    invoke-virtual {p0}, Lxq3;->f()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lqak;->A:Lpw9;

    const/high16 v1, 0x20000000

    invoke-virtual {v0, v1}, Lssk;->f(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-wide v0, p0, Lqak;->v0:J

    iput-wide v0, p0, Lqak;->w0:J

    :cond_8
    iget-object v0, p0, Lqak;->A:Lpw9;

    invoke-virtual {v0}, Lpw9;->B()V

    iget-object v0, p0, Lqak;->A:Lpw9;

    iget-object v1, p0, Lqak;->v:Landroidx/media3/common/b;

    iput-object v1, v0, Lpw9;->g:Landroidx/media3/common/b;

    iget-object v1, p0, Lqak;->z:Landroidx/media3/decoder/flac/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lzj00;->m(Lpw9;)V

    iput-boolean v5, p0, Lqak;->F:Z

    iget-object v0, p0, Lqak;->u:Lgw9;

    iget v1, v0, Lgw9;->c:I

    add-int/2addr v1, v5

    iput v1, v0, Lgw9;->c:I

    iput-object v4, p0, Lqak;->A:Lpw9;

    return v5

    :cond_9
    invoke-virtual {p0, v0}, Lqak;->Z(Lm9f;)V

    return v5

    :cond_a
    :goto_0
    return v1
.end method

.method public final Y()V
    .locals 11

    iget-object v1, p0, Lqak;->r:Lwf2;

    iget-object v0, p0, Lqak;->z:Landroidx/media3/decoder/flac/c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqak;->D:Lcqd;

    iget-object v2, p0, Lqak;->C:Lcqd;

    invoke-static {v2, v0}, Lcqd;->v(Lcqd;Lcqd;)V

    iput-object v0, p0, Lqak;->C:Lcqd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcqd;->u()Lneg;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lqak;->C:Lcqd;

    invoke-interface {v0}, Lcqd;->r()Lbqd;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    const/4 v8, 0x0

    const/16 v9, 0x6bc1

    move v9, v9

    mul-int/lit8 v9, v9, 0x59

    and-int/lit16 v9, v9, 0x13af

    const/16 v9, 0xfa1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-string v0, "createAudioDecoder"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lqak;->v:Landroidx/media3/common/b;

    const-string v4, "createFlacDecoder"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v4, Landroidx/media3/decoder/flac/c;

    iget v5, v0, Landroidx/media3/common/b;->o:I

    iget-object v0, v0, Landroidx/media3/common/b;->q:Ljava/util/List;

    invoke-direct {v4, v5, v0}, Landroidx/media3/decoder/flac/c;-><init>(ILjava/util/List;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-object v4, p0, Lqak;->z:Landroidx/media3/decoder/flac/c;

    iget-wide v5, p0, Lxq3;->l:J

    invoke-virtual {v4, v5, v6}, Lzj00;->f(J)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    move-wide v5, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, Lqak;->z:Landroidx/media3/decoder/flac/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "libflac"

    sub-long v5, v3, v5

    iget-object v0, v1, Lwf2;->a:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/os/Handler;

    if-eqz v10, :cond_3

    new-instance v0, Lgn2;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lgn2;-><init>(Ljava/lang/Object;Ljava/lang/String;JJI)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, Lqak;->u:Lgw9;

    iget v2, v0, Lgw9;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lgw9;->a:I
    :try_end_0
    .catch Lnw9; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :goto_2
    iget-object v1, p0, Lqak;->v:Landroidx/media3/common/b;

    invoke-virtual {p0, v0, v1, v8, v9}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0

    :goto_3
    const-string v2, "DecoderAudioRenderer"

    const-string v3, "Audio codec error"

    invoke-static {v2, v3, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lwf2;->e(Ljava/lang/Exception;)V

    iget-object v1, p0, Lqak;->v:Landroidx/media3/common/b;

    invoke-virtual {p0, v0, v1, v8, v9}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0
.end method

.method public final Z(Lm9f;)V
    .locals 8

    iget-object v0, p1, Lm9f;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroidx/media3/common/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lm9f;->b:Ljava/lang/Object;

    check-cast p1, Lcqd;

    iget-object v0, p0, Lqak;->D:Lcqd;

    invoke-static {v0, p1}, Lcqd;->v(Lcqd;Lcqd;)V

    iput-object p1, p0, Lqak;->D:Lcqd;

    iget-object v3, p0, Lqak;->v:Landroidx/media3/common/b;

    iput-object v4, p0, Lqak;->v:Landroidx/media3/common/b;

    iget v0, v4, Landroidx/media3/common/b;->G:I

    iput v0, p0, Lqak;->w:I

    iget v0, v4, Landroidx/media3/common/b;->H:I

    iput v0, p0, Lqak;->x:I

    iget-object v0, p0, Lqak;->z:Landroidx/media3/decoder/flac/c;

    iget-object v7, p0, Lqak;->r:Lwf2;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lqak;->Y()V

    iget-object p0, p0, Lqak;->v:Landroidx/media3/common/b;

    const/4 p1, 0x0

    invoke-virtual {v7, p0, p1}, Lwf2;->v(Landroidx/media3/common/b;Lsw9;)V

    return-void

    :cond_0
    iget-object v0, p0, Lqak;->C:Lcqd;

    if-eq p1, v0, :cond_1

    new-instance v1, Lsw9;

    const/4 v5, 0x0

    const/16 v6, 0x80

    const-string v2, "libflac"

    invoke-direct/range {v1 .. v6}, Lsw9;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    goto :goto_0

    :cond_1
    new-instance v1, Lsw9;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v2, "libflac"

    invoke-direct/range {v1 .. v6}, Lsw9;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    :goto_0
    iget p1, v1, Lsw9;->d:I

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lqak;->F:Z

    const/16 v0, 0x2d47

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iput v0, p0, Lqak;->E:I

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lqak;->a0()V

    invoke-virtual {p0}, Lqak;->Y()V

    iput-boolean v0, p0, Lqak;->G:Z

    :cond_3
    :goto_1
    iget-object p0, p0, Lqak;->v:Landroidx/media3/common/b;

    invoke-virtual {v7, p0, v1}, Lwf2;->v(Landroidx/media3/common/b;Lsw9;)V

    return-void
.end method

.method public final a0()V
    .locals 6

    const v0, 0x716abf6b

    rsub-int/lit8 v0, v0, 0x79

    move v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lqak;->A:Lpw9;

    iput-object v0, p0, Lqak;->B:Lak00;

    const/4 v1, 0x0

    iput v1, p0, Lqak;->E:I

    iput-boolean v1, p0, Lqak;->F:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lqak;->v0:J

    iput-wide v1, p0, Lqak;->w0:J

    iget-object v1, p0, Lqak;->z:Landroidx/media3/decoder/flac/c;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lqak;->u:Lgw9;

    iget v3, v2, Lgw9;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lgw9;->b:I

    invoke-virtual {v1}, Landroidx/media3/decoder/flac/c;->a()V

    iget-object v1, p0, Lqak;->z:Landroidx/media3/decoder/flac/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lqak;->r:Lwf2;

    iget-object v2, v1, Lwf2;->a:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Lhu0;

    const/4 v4, 0x3

    const-string v5, "libflac"

    invoke-direct {v3, v1, v5, v4}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v0, p0, Lqak;->z:Landroidx/media3/decoder/flac/c;

    :cond_1
    iget-object v1, p0, Lqak;->C:Lcqd;

    invoke-static {v1, v0}, Lcqd;->v(Lcqd;Lcqd;)V

    iput-object v0, p0, Lqak;->C:Lcqd;

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lqak;->s:Ltn2;

    check-cast v0, Lw1a;

    invoke-virtual {v0}, Lw1a;->o()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqak;->v:Landroidx/media3/common/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxq3;->I()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lqak;->B:Lak00;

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

.method public final b0(J)V
    .locals 2

    iput-wide p1, p0, Lqak;->L:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqak;->s:Ltn2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final c0()V
    .locals 4

    invoke-virtual {p0}, Lqak;->e()Z

    iget-object v0, p0, Lqak;->s:Ltn2;

    check-cast v0, Lw1a;

    invoke-virtual {v0}, Lw1a;->i()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lqak;->I:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lqak;->H:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lqak;->H:J

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x2b

    rsub-int/lit8 v0, v0, 0x7b

    const/4 v0, 0x7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqak;->I:Z

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lqak;->K:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqak;->s:Ltn2;

    check-cast p0, Lw1a;

    invoke-virtual {p0}, Lw1a;->r()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    and-int/lit8 p0, p0, 0x7

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x79ff

    const-string p0, "LibflacAudioRenderer"

    return-object p0
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    iget-object p0, p0, Lqak;->s:Ltn2;

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x67

    or-int/lit8 v0, v0, 0x46

    mul-int/lit8 v0, v0, 0xb

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    const/16 v0, 0xc

    if-eq p1, v0, :cond_2

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Lw1a;

    invoke-virtual {p0, p1}, Lw1a;->C(I)V

    return-void

    :cond_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p0, Lw1a;

    invoke-virtual {p0, p1}, Lw1a;->K(Z)V

    return-void

    :cond_2
    sget p1, Lhg50;->a:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_6

    check-cast p2, Landroid/media/AudioDeviceInfo;

    check-cast p0, Lw1a;

    invoke-virtual {p0, p2}, Lw1a;->J(Landroid/media/AudioDeviceInfo;)V

    return-void

    :cond_3
    check-cast p2, Ly73;

    check-cast p0, Lw1a;

    invoke-virtual {p0, p2}, Lw1a;->E(Ly73;)V

    return-void

    :cond_4
    check-cast p2, Lek2;

    check-cast p0, Lw1a;

    invoke-virtual {p0, p2}, Lw1a;->B(Lek2;)V

    return-void

    :cond_5
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p0, Lw1a;

    iget p2, p0, Lw1a;->O:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_6

    iput p1, p0, Lw1a;->O:F

    invoke-virtual {p0}, Lw1a;->q()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lw1a;->v:Landroid/media/AudioTrack;

    iget p0, p0, Lw1a;->O:F

    invoke-virtual {p1, p0}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_6
    :goto_0
    return-void
.end method

.method public final p()Ln1s;
    .locals 0

    iget-object p0, p0, Lqak;->s:Ltn2;

    check-cast p0, Lw1a;

    iget-object p0, p0, Lw1a;->C:Ln1s;

    return-object p0
.end method

.method public final u(Ln1s;)V
    .locals 0

    iget-object p0, p0, Lqak;->s:Ltn2;

    check-cast p0, Lw1a;

    invoke-virtual {p0, p1}, Lw1a;->I(Ln1s;)V

    return-void
.end method

.method public final v()Z
    .locals 2

    iget-boolean v0, p0, Lqak;->Z:Z

    const/high16 v1, 0x516d0000

    neg-int v1, v1

    nop

    const/4 v1, 0x0

    iput-boolean v1, p0, Lqak;->Z:Z

    return v0
.end method

.method public final y()J
    .locals 2

    iget v0, p0, Lxq3;->h:I

    const/4 v1, 0x5

    or-int/lit8 v1, v1, 0x59

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lqak;->c0()V

    :cond_0
    iget-wide v0, p0, Lqak;->H:J

    return-wide v0
.end method
