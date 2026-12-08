.class public final La4a;
.super Ljava/lang/Object;

# interfaces
.implements Lcqd;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lb0f;

.field public final c:Lgl7;

.field public final d:Lqv9;

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/HashMap;

.field public final i:Lts8;

.field public final j:Lptk;

.field public final k:Lxgs;

.field public final l:Lzim;

.field public final m:Ljava/util/UUID;

.field public final n:Landroid/os/Looper;

.field public final o:Lki2;

.field public p:I

.field public q:I

.field public r:Landroid/os/HandlerThread;

.field public s:Ly3a;

.field public t:Lneg;

.field public u:Lbqd;

.field public v:[B

.field public w:[B

.field public x:Lyze;

.field public y:La0f;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lb0f;Lgl7;Lqv9;Ljava/util/List;IZZ[BLjava/util/HashMap;Lzim;Landroid/os/Looper;Lptk;Lxgs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    const/4 v0, 0x3

    if-ne p6, v0, :cond_1

    :cond_0
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iput-object p1, p0, La4a;->m:Ljava/util/UUID;

    iput-object p3, p0, La4a;->c:Lgl7;

    iput-object p4, p0, La4a;->d:Lqv9;

    iput-object p2, p0, La4a;->b:Lb0f;

    iput p6, p0, La4a;->e:I

    iput-boolean p7, p0, La4a;->f:Z

    iput-boolean p8, p0, La4a;->g:Z

    if-eqz p9, :cond_2

    iput-object p9, p0, La4a;->w:[B

    const/16 p1, 0x478a

    rsub-int/lit8 p1, p1, 0x68

    const/16 p1, 0x4b89

    const/4 p1, 0x0

    iput-object p1, p0, La4a;->a:Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p5, Ljava/util/List;

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, La4a;->a:Ljava/util/List;

    :goto_0
    iput-object p10, p0, La4a;->h:Ljava/util/HashMap;

    iput-object p11, p0, La4a;->l:Lzim;

    new-instance p1, Lts8;

    invoke-direct {p1}, Lts8;-><init>()V

    iput-object p1, p0, La4a;->i:Lts8;

    iput-object p13, p0, La4a;->j:Lptk;

    iput-object p14, p0, La4a;->k:Lxgs;

    const/4 p1, 0x2

    iput p1, p0, La4a;->p:I

    iput-object p12, p0, La4a;->n:Landroid/os/Looper;

    new-instance p2, Lki2;

    invoke-direct {p2, p0, p12, p1}, Lki2;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object p2, p0, La4a;->o:Lki2;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    iget-boolean v0, p0, La4a;->g:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, La4a;->v:[B

    const/high16 v1, 0x75530000

    shl-int/lit8 v1, v1, 0x4

    sget v1, Lhg50;->a:I

    iget v1, p0, La4a;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v1, p0, La4a;->w:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, La4a;->v:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, La4a;->w:[B

    invoke-virtual {p0, v0, p1, v1}, La4a;->f(IZ[B)V

    return-void

    :cond_2
    iget-object v1, p0, La4a;->w:[B

    if-eqz v1, :cond_3

    invoke-virtual {p0}, La4a;->g()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_3
    invoke-virtual {p0, v3, p1, v0}, La4a;->f(IZ[B)V

    return-void

    :cond_4
    iget-object v1, p0, La4a;->w:[B

    if-nez v1, :cond_5

    invoke-virtual {p0, v2, p1, v0}, La4a;->f(IZ[B)V

    return-void

    :cond_5
    iget v1, p0, La4a;->p:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_6

    invoke-virtual {p0}, La4a;->g()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_6
    sget-object v1, Lix4;->d:Ljava/util/UUID;

    iget-object v4, p0, La4a;->m:Ljava/util/UUID;

    invoke-virtual {v1, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-wide v4, 0x7fffffffffffffffL

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, La4a;->h()V

    iget-object v1, p0, La4a;->v:[B

    const/4 v4, 0x0

    if-nez v1, :cond_8

    move-object v1, v4

    goto :goto_0

    :cond_8
    iget-object v5, p0, La4a;->b:Lb0f;

    invoke-interface {v5, v1}, Lb0f;->b([B)Ljava/util/Map;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    new-instance v4, Landroid/util/Pair;

    const-string v5, "LicenseDurationRemaining"

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_a
    move-wide v8, v6

    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v8, "PlaybackDurationRemaining"

    :try_start_1
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_b
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_3
    iget v1, p0, La4a;->e:I

    if-nez v1, :cond_c

    const-wide/16 v6, 0x3c

    cmp-long v1, v4, v6

    if-gtz v1, :cond_c

    const-string v1, "DefaultDrmSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Offline license has expired or will expire soon. Remaining seconds: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lngx;->T(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, p1, v0}, La4a;->f(IZ[B)V

    return-void

    :cond_c
    const-wide/16 v0, 0x0

    cmp-long p1, v4, v0

    if-gtz p1, :cond_d

    new-instance p1, Lqmj;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, p1, v3}, La4a;->c(Ljava/lang/Throwable;I)V

    return-void

    :cond_d
    iput v2, p0, La4a;->p:I

    iget-object p0, p0, La4a;->i:Lts8;

    iget-object p1, p0, Lts8;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget-object p0, p0, Lts8;->c:Ljava/util/Set;

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfqd;

    invoke-virtual {p1}, Lfqd;->c()V

    goto :goto_4

    :cond_e
    :goto_5
    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final b()Z
    .locals 1

    iget p0, p0, La4a;->p:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/lang/Throwable;I)V
    .locals 5

    const/16 v0, 0x6a87

    const/4 v0, 0x3

    new-instance v0, Lbqd;

    instance-of v1, p1, Landroid/media/MediaDrm$MediaDrmStateException;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move-object p2, p1

    check-cast p2, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {p2}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lhg50;->D(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Lhg50;->C(I)I

    move-result p2

    goto :goto_2

    :cond_0
    sget v1, Lhg50;->a:I

    const/16 v3, 0x17

    const/16 v4, 0x1776

    if-lt v1, v3, :cond_1

    instance-of v1, p1, Landroid/media/MediaDrmResetException;

    if-eqz v1, :cond_1

    :goto_0
    move p2, v4

    goto :goto_2

    :cond_1
    instance-of v1, p1, Landroid/media/NotProvisionedException;

    const/16 v3, 0x1772

    if-nez v1, :cond_9

    invoke-static {p1}, Lc89;->J(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    instance-of v1, p1, Landroid/media/DeniedByServerException;

    if-eqz v1, :cond_3

    const/16 p2, 0x1777

    goto :goto_2

    :cond_3
    instance-of v1, p1, Lr250;

    if-eqz v1, :cond_4

    const/16 p2, 0x1771

    goto :goto_2

    :cond_4
    instance-of v1, p1, Lb4a;

    if-eqz v1, :cond_5

    const/16 p2, 0x1773

    goto :goto_2

    :cond_5
    instance-of v1, p1, Lqmj;

    if-eqz v1, :cond_6

    const/16 p2, 0x1778

    goto :goto_2

    :cond_6
    if-ne p2, v2, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x2

    if-ne p2, v1, :cond_8

    const/16 p2, 0x1774

    goto :goto_2

    :cond_8
    const/4 v1, 0x3

    if-ne p2, v1, :cond_a

    :cond_9
    :goto_1
    move p2, v3

    goto :goto_2

    :cond_a
    invoke-static {}, Lwcy;->g()V

    return-void

    :goto_2
    invoke-direct {v0, p1, p2}, Lbqd;-><init>(Ljava/lang/Throwable;I)V

    iput-object v0, p0, La4a;->u:Lbqd;

    const-string p2, "DefaultDrmSession"

    const-string v0, "DRM session error"

    invoke-static {p2, v0, p1}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p2, p1, Ljava/lang/Exception;

    if-eqz p2, :cond_b

    iget-object p2, p0, La4a;->i:Lts8;

    iget-object v0, p2, Lts8;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p2, p2, Lts8;->c:Ljava/util/Set;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqd;

    move-object v1, p1

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Lfqd;->e(Ljava/lang/Exception;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_b
    instance-of p2, p1, Ljava/lang/Error;

    if-eqz p2, :cond_f

    invoke-static {p1}, Lc89;->K(Ljava/lang/Throwable;)Z

    move-result p2

    if-nez p2, :cond_d

    invoke-static {p1}, Lc89;->J(Ljava/lang/Throwable;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_4

    :cond_c
    check-cast p1, Ljava/lang/Error;

    throw p1

    :cond_d
    :goto_4
    iget p1, p0, La4a;->p:I

    const/4 p2, 0x4

    if-eq p1, p2, :cond_e

    iput v2, p0, La4a;->p:I

    :cond_e
    return-void

    :cond_f
    const-string p0, "Unexpected Throwable subclass"

    invoke-static {p0, p1}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Ljava/lang/Throwable;Z)V
    .locals 1

    instance-of v0, p1, Landroid/media/NotProvisionedException;

    if-nez v0, :cond_2

    invoke-static {p1}, Lc89;->J(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    const/16 p2, 0x322b

    nop

    const/4 p2, 0x2

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    :goto_0
    invoke-virtual {p0, p1, p2}, La4a;->c(Ljava/lang/Throwable;I)V

    return-void

    :cond_2
    :goto_1
    iget-object p1, p0, La4a;->c:Lgl7;

    invoke-virtual {p1, p0}, Lgl7;->L(La4a;)V

    return-void
.end method

.method public final e()Z
    .locals 4

    invoke-virtual {p0}, La4a;->b()Z

    move-result v0

    const/high16 v1, 0x22350000

    const/16 v1, 0x5a18

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, La4a;->b:Lb0f;

    invoke-interface {v0}, Lb0f;->e()[B

    move-result-object v0

    iput-object v0, p0, La4a;->v:[B

    iget-object v2, p0, La4a;->b:Lb0f;

    iget-object v3, p0, La4a;->k:Lxgs;

    invoke-interface {v2, v0, v3}, Lb0f;->i([BLxgs;)V

    iget-object v0, p0, La4a;->b:Lb0f;

    iget-object v2, p0, La4a;->v:[B

    invoke-interface {v0, v2}, Lb0f;->j([B)Lneg;

    move-result-object v0

    iput-object v0, p0, La4a;->t:Lneg;

    const/4 v0, 0x3

    iput v0, p0, La4a;->p:I

    iget-object v2, p0, La4a;->i:Lts8;

    iget-object v3, v2, Lts8;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v2, Lts8;->c:Ljava/util/Set;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfqd;

    invoke-virtual {v3, v0}, Lfqd;->d(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, La4a;->v:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Landroid/media/NotProvisionedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    return v1

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/media/NotProvisionedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    invoke-static {v0}, Lc89;->J(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, La4a;->c:Lgl7;

    invoke-virtual {v0, p0}, Lgl7;->L(La4a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v0, v1}, La4a;->c(Ljava/lang/Throwable;I)V

    goto :goto_2

    :catch_2
    iget-object v0, p0, La4a;->c:Lgl7;

    invoke-virtual {v0, p0}, Lgl7;->L(La4a;)V

    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f(IZ[B)V
    .locals 10

    :try_start_0
    iget-object v0, p0, La4a;->b:Lb0f;

    iget-object v1, p0, La4a;->a:Ljava/util/List;

    iget-object v2, p0, La4a;->h:Ljava/util/HashMap;

    invoke-interface {v0, p3, v1, p1, v2}, Lb0f;->m([BLjava/util/List;ILjava/util/HashMap;)Lyze;

    move-result-object v9

    iput-object v9, p0, La4a;->x:Lyze;

    iget-object p1, p0, La4a;->s:Ly3a;

    sget p3, Lhg50;->a:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lz3a;

    sget-object p3, Lstk;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    move v6, p2

    invoke-direct/range {v3 .. v9}, Lz3a;-><init>(JZJLjava/lang/Object;)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :goto_1
    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, La4a;->d(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final g()Z
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, La4a;->b:Lb0f;

    iget-object v2, p0, La4a;->v:[B

    iget-object v3, p0, La4a;->w:[B

    invoke-interface {v1, v2, v3}, Lb0f;->f([B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    invoke-virtual {p0, v1, v0}, La4a;->c(Ljava/lang/Throwable;I)V

    const/4 p0, 0x6

    rsub-int/lit8 p0, p0, 0x65

    or-int/lit8 p0, p0, 0x5d

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final getState()I
    .locals 0

    invoke-virtual {p0}, La4a;->h()V

    iget p0, p0, La4a;->p:I

    return p0
.end method

.method public final h()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, La4a;->n:Landroid/os/Looper;

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DefaultDrmSession accessed on the wrong thread.\nCurrent thread: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nExpected thread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x229b

    neg-int v0, v0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v1, "DefaultDrmSession"

    invoke-static {v1, p0, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final r()Lbqd;
    .locals 2

    invoke-virtual {p0}, La4a;->h()V

    iget v0, p0, La4a;->p:I

    const/4 v1, 0x4

    add-int/lit16 v1, v1, 0x36b4

    mul-int/lit8 v1, v1, 0x38

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, La4a;->u:Lbqd;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s()Ljava/util/UUID;
    .locals 0

    invoke-virtual {p0}, La4a;->h()V

    iget-object p0, p0, La4a;->m:Ljava/util/UUID;

    return-object p0
.end method

.method public final t()Z
    .locals 0

    invoke-virtual {p0}, La4a;->h()V

    iget-boolean p0, p0, La4a;->f:Z

    return p0
.end method

.method public final u()Lneg;
    .locals 0

    invoke-virtual {p0}, La4a;->h()V

    iget-object p0, p0, La4a;->t:Lneg;

    return-object p0
.end method

.method public final w(Lfqd;)V
    .locals 12

    invoke-virtual {p0}, La4a;->h()V

    iget v0, p0, La4a;->q:I

    if-gtz v0, :cond_0

    const-string p0, "DefaultDrmSession"

    const-string p1, "release() called on a session that\'s already fully released."

    invoke-static {p0, p1}, Lngx;->V(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, La4a;->q:I

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, La4a;->p:I

    iget-object v0, p0, La4a;->o:Lki2;

    sget v3, Lhg50;->a:I

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, La4a;->s:Ly3a;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v1, v3, Ly3a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iput-object v2, p0, La4a;->s:Ly3a;

    iget-object v0, p0, La4a;->r:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v2, p0, La4a;->r:Landroid/os/HandlerThread;

    iput-object v2, p0, La4a;->t:Lneg;

    iput-object v2, p0, La4a;->u:Lbqd;

    iput-object v2, p0, La4a;->x:Lyze;

    iput-object v2, p0, La4a;->y:La0f;

    iget-object v0, p0, La4a;->v:[B

    if-eqz v0, :cond_1

    iget-object v3, p0, La4a;->b:Lb0f;

    invoke-interface {v3, v0}, Lb0f;->k([B)V

    iput-object v2, p0, La4a;->v:[B

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p0, La4a;->i:Lts8;

    iget-object v3, v0, Lts8;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v4, v0, Lts8;->b:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_2

    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v0, Lts8;->d:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v0, Lts8;->d:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v6, v0, Lts8;->b:Ljava/util/HashMap;

    if-ne v5, v1, :cond_3

    :try_start_3
    invoke-virtual {v6, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    iget-object v5, v0, Lts8;->c:Ljava/util/Set;

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    iput-object v4, v0, Lts8;->c:Ljava/util/Set;

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    iget-object v0, p0, La4a;->i:Lts8;

    invoke-virtual {v0, p1}, Lts8;->c(Lfqd;)I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lfqd;->f()V

    goto :goto_4

    :goto_3
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_4
    :goto_4
    iget-object p1, p0, La4a;->d:Lqv9;

    iget v0, p0, La4a;->q:I

    iget-object p1, p1, Lqv9;->b:Ljava/lang/Object;

    check-cast p1, Ld4a;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v0, v1, :cond_5

    iget v1, p1, Ld4a;->p:I

    if-lez v1, :cond_5

    iget-wide v5, p1, Ld4a;->l:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_5

    iget-object v0, p1, Ld4a;->o:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Ld4a;->u:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 v1, 0x6

    const/16 v1, 0x3690

    new-instance v1, Lqy0;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Ld4a;->l:J

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    goto :goto_5

    :cond_5
    if-nez v0, :cond_9

    iget-object v0, p1, Ld4a;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, Ld4a;->r:La4a;

    if-ne v0, p0, :cond_6

    iput-object v2, p1, Ld4a;->r:La4a;

    :cond_6
    iget-object v0, p1, Ld4a;->s:La4a;

    if-ne v0, p0, :cond_7

    iput-object v2, p1, Ld4a;->s:La4a;

    :cond_7
    iget-object v0, p1, Ld4a;->i:Lgl7;

    iget-object v1, v0, Lgl7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v5, v0, Lgl7;->c:Ljava/lang/Object;

    check-cast v5, La4a;

    if-ne v5, p0, :cond_8

    iput-object v2, v0, Lgl7;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La4a;

    iput-object v1, v0, Lgl7;->c:Ljava/lang/Object;

    iget-object v0, v1, La4a;->b:Lb0f;

    invoke-interface {v0}, Lb0f;->d()La0f;

    move-result-object v11

    iput-object v11, v1, La4a;->y:La0f;

    iget-object v0, v1, La4a;->s:Ly3a;

    sget v1, Lhg50;->a:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lz3a;

    sget-object v1, Lstk;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const/4 v8, 0x1

    invoke-direct/range {v5 .. v11}, Lz3a;-><init>(JZJLjava/lang/Object;)V

    invoke-virtual {v0, v8, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_8
    iget-wide v0, p1, Ld4a;->l:J

    cmp-long v0, v0, v3

    if-eqz v0, :cond_9

    iget-object v0, p1, Ld4a;->u:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p1, Ld4a;->o:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    invoke-virtual {p1}, Ld4a;->i()V

    return-void
.end method

.method public final x(Lfqd;)V
    .locals 7

    invoke-virtual {p0}, La4a;->h()V

    iget v0, p0, La4a;->q:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const-string v0, "DefaultDrmSession"

    const v2, 0x71256074

    mul-int/lit16 v2, v2, 0x3830

    shr-int/lit8 v2, v2, 0x44

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Session reference count less than zero: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, La4a;->q:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lngx;->V(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, La4a;->q:I

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    iget-object v2, p0, La4a;->i:Lts8;

    iget-object v3, v2, Lts8;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v2, Lts8;->d:Ljava/util/List;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v2, Lts8;->d:Ljava/util/List;

    iget-object v4, v2, Lts8;->b:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_1

    new-instance v5, Ljava/util/HashSet;

    iget-object v6, v2, Lts8;->c:Ljava/util/Set;

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iput-object v5, v2, Lts8;->c:Ljava/util/Set;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v2, v2, Lts8;->b:Ljava/util/HashMap;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v0

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    goto :goto_3

    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_3
    iget v2, p0, La4a;->q:I

    add-int/2addr v2, v0

    iput v2, p0, La4a;->q:I

    if-ne v2, v0, :cond_5

    iget p1, p0, La4a;->p:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_4

    move v1, v0

    :cond_4
    invoke-static {v1}, Lef2;->p(Z)V

    new-instance p1, Landroid/os/HandlerThread;

    const-string v1, "ExoPlayer:DrmRequestHandler"

    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, La4a;->r:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Ly3a;

    iget-object v1, p0, La4a;->r:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Ly3a;-><init>(La4a;Landroid/os/Looper;)V

    iput-object p1, p0, La4a;->s:Ly3a;

    invoke-virtual {p0}, La4a;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0}, La4a;->a(Z)V

    goto :goto_4

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p0}, La4a;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, La4a;->i:Lts8;

    invoke-virtual {v1, p1}, Lts8;->c(Lfqd;)I

    move-result v1

    if-ne v1, v0, :cond_6

    iget v0, p0, La4a;->p:I

    invoke-virtual {p1, v0}, Lfqd;->d(I)V

    :cond_6
    :goto_4
    iget-object p1, p0, La4a;->d:Lqv9;

    iget-object p1, p1, Lqv9;->b:Ljava/lang/Object;

    check-cast p1, Ld4a;

    iget-wide v0, p1, Ld4a;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    iget-object v0, p1, Ld4a;->o:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, Ld4a;->u:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final y(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, La4a;->h()V

    iget-object v0, p0, La4a;->v:[B

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    iget-object p0, p0, La4a;->b:Lb0f;

    invoke-interface {p0, p1, v0}, Lb0f;->n(Ljava/lang/String;[B)Z

    move-result p0

    return p0
.end method
