.class public final Lf0w;
.super Lto3;


# instance fields
.field public final h:Lcn9;

.field public final i:Lypr;

.field public final j:Ljqd;

.field public final k:Lptk;

.field public final l:I

.field public final m:Landroidx/media3/common/b;

.field public n:Z

.field public o:J

.field public p:Z

.field public q:Z

.field public r:Lji40;

.field public s:Lyjm;


# direct methods
.method public constructor <init>(Lyjm;Lcn9;Lypr;Ljqd;Lptk;ILandroidx/media3/common/b;)V
    .locals 0

    invoke-direct {p0}, Lto3;-><init>()V

    iput-object p1, p0, Lf0w;->s:Lyjm;

    iput-object p2, p0, Lf0w;->h:Lcn9;

    iput-object p3, p0, Lf0w;->i:Lypr;

    iput-object p4, p0, Lf0w;->j:Ljqd;

    iput-object p5, p0, Lf0w;->k:Lptk;

    iput p6, p0, Lf0w;->l:I

    iput-object p7, p0, Lf0w;->m:Landroidx/media3/common/b;

    const p1, 0x6b0a779e

    xor-int/lit8 p1, p1, 0xc

    neg-int p1, p1

    rsub-int/lit8 p1, p1, 0x4b

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf0w;->n:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lf0w;->o:J

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    iget-object p0, p0, Lf0w;->j:Ljqd;

    invoke-interface {p0}, Ljqd;->a()V

    return-void
.end method

.method public final B()V
    .locals 6

    new-instance v0, Lvm00;

    iget-wide v1, p0, Lf0w;->o:J

    iget-boolean v3, p0, Lf0w;->p:Z

    iget-boolean v4, p0, Lf0w;->q:Z

    invoke-virtual {p0}, Lf0w;->e()Lyjm;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lvm00;-><init>(JZZLyjm;)V

    iget-boolean v1, p0, Lf0w;->n:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    const/16 v1, 0x1cc1

    new-instance v1, Ld0w;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ld0w;-><init>(Lim30;I)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Lto3;->z(Lim30;)V

    return-void
.end method

.method public final C(JLh4z;Z)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, Lf0w;->o:J

    :cond_0
    invoke-interface {p3}, Lh4z;->h()Z

    move-result p3

    iget-boolean v0, p0, Lf0w;->n:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lf0w;->o:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lf0w;->p:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Lf0w;->q:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lf0w;->o:J

    iput-boolean p3, p0, Lf0w;->p:Z

    iput-boolean p4, p0, Lf0w;->q:Z

    const/4 p1, 0x3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf0w;->n:Z

    invoke-virtual {p0}, Lf0w;->B()V

    return-void
.end method

.method public final a(Lyjm;)Z
    .locals 4

    invoke-virtual {p0}, Lf0w;->e()Lyjm;

    move-result-object p0

    iget-object p0, p0, Lyjm;->b:Lqjm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyjm;->b:Lqjm;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lqjm;->a:Landroid/net/Uri;

    iget-object v1, p0, Lqjm;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lqjm;->h:J

    iget-wide v2, p0, Lqjm;->h:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Lqjm;->f:Ljava/lang/String;

    iget-object p0, p0, Lqjm;->f:Ljava/lang/String;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x32bdb63

    not-int p0, p0

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized e()Lyjm;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf0w;->s:Lyjm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized h(Lyjm;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lf0w;->s:Lyjm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final n(Letm;Lg0a;J)Lxlm;
    .locals 16

    move-object/from16 v8, p0

    iget-object v0, v8, Lf0w;->h:Lcn9;

    invoke-interface {v0}, Lcn9;->a()Lln9;

    move-result-object v2

    iget-object v0, v8, Lf0w;->r:Lji40;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lln9;->r(Lji40;)V

    :cond_0
    invoke-virtual {v8}, Lf0w;->e()Lyjm;

    move-result-object v0

    iget-object v0, v0, Lyjm;->b:Lqjm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lc0w;

    move-object v3, v1

    iget-object v1, v0, Lqjm;->a:Landroid/net/Uri;

    iget-object v4, v8, Lto3;->g:Lxgs;

    invoke-static {v4}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v4, v8, Lf0w;->i:Lypr;

    iget-object v4, v4, Lypr;->b:Ljava/lang/Object;

    check-cast v4, Licf;

    move-object v5, v3

    const v3, 0x5239b499

    add-int/lit8 v3, v3, 0x72

    nop

    or-int/lit8 v3, v3, 0x79

    or-int/lit8 v3, v3, 0x6

    new-instance v3, Llpm;

    invoke-direct {v3, v4}, Llpm;-><init>(Licf;)V

    move-object v4, v5

    invoke-virtual/range {p0 .. p1}, Lto3;->s(Letm;)Lfqd;

    move-result-object v5

    invoke-virtual/range {p0 .. p1}, Lto3;->t(Letm;)Lr0;

    move-result-object v7

    iget-object v10, v0, Lqjm;->f:Ljava/lang/String;

    iget-wide v11, v0, Lqjm;->h:J

    invoke-static {v11, v12}, Lhg50;->X(J)J

    move-result-wide v13

    const/4 v15, 0x0

    move-object v0, v4

    iget-object v4, v8, Lf0w;->j:Ljqd;

    iget-object v6, v8, Lf0w;->k:Lptk;

    iget v11, v8, Lf0w;->l:I

    iget-object v12, v8, Lf0w;->m:Landroidx/media3/common/b;

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v15}, Lc0w;-><init>(Landroid/net/Uri;Lln9;Llpm;Ljqd;Lfqd;Lptk;Lr0;Lf0w;Lg0a;Ljava/lang/String;ILandroidx/media3/common/b;JLn2m;)V

    return-object v0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final r(Lxlm;)V
    .locals 3

    check-cast p1, Lc0w;

    iget-boolean p0, p1, Lc0w;->x:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Lc0w;->u:[Lygy;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lygy;->z()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lc0w;->m:La5a;

    invoke-virtual {p0, p1}, La5a;->H(Lbvk;)V

    iget-object p0, p1, Lc0w;->r:Landroid/os/Handler;

    const v0, 0x114de3da

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, Lc0w;->s:Lwlm;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lc0w;->v0:Z

    return-void
.end method

.method public final x(Lji40;)V
    .locals 2

    iput-object p1, p0, Lf0w;->r:Lji40;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lto3;->g:Lxgs;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lf0w;->j:Ljqd;

    invoke-interface {v1, p1, v0}, Ljqd;->v(Landroid/os/Looper;Lxgs;)V

    invoke-interface {v1}, Ljqd;->t()V

    invoke-virtual {p0}, Lf0w;->B()V

    return-void
.end method
