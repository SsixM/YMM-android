.class public final Ln3r;
.super Ljava/lang/Object;

# interfaces
.implements Lcmx;


# instance fields
.field public final a:Lcmx;

.field public final b:Ll3r;


# direct methods
.method public constructor <init>(Lcmx;Ll3r;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3r;->a:Lcmx;

    iput-object p2, p0, Ln3r;->b:Ll3r;

    return-void
.end method


# virtual methods
.method public final A(JJ)V
    .locals 11

    iget-object v0, p0, Ln3r;->b:Ll3r;

    iget-object v1, p0, Ln3r;->a:Lcmx;

    invoke-interface {v1}, Lcmx;->getState()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v2, v0, Ll3r;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk3r;

    iget-wide v5, v0, Ll3r;->f:J

    iget-wide v7, v2, Lk3r;->a:J

    cmp-long v2, v5, v7

    const-wide/16 v5, 0x0

    const-wide/high16 v9, -0x8000000000000000L

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iput-wide v7, v0, Ll3r;->f:J

    iput-wide v5, v0, Ll3r;->g:J

    iput-wide v9, v0, Ll3r;->h:J

    iput-wide v9, v0, Ll3r;->i:J

    iput-boolean v3, v0, Ll3r;->j:Z

    :goto_1
    iget-object v2, v0, Ll3r;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk3r;

    iget-boolean v7, v2, Lk3r;->b:Z

    if-eqz v7, :cond_6

    iget-boolean v2, v2, Lk3r;->c:Z

    if-nez v2, :cond_6

    iget-boolean v2, v0, Ll3r;->j:Z

    const-string v7, "YP:PeriodicStall"

    if-eqz v2, :cond_2

    iget-wide v1, v0, Ll3r;->i:J

    cmp-long v1, p3, v1

    if-ltz v1, :cond_6

    iput-boolean v3, v0, Ll3r;->j:Z

    iput-wide v9, v0, Ll3r;->i:J

    iput-wide v9, v0, Ll3r;->h:J

    const/high16 v0, 0x5e90000

    and-int/lit8 v0, v0, 0x67

    mul-int/lit16 v0, v0, 0x49b2

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const-string v1, "periodic stall ended"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    if-nez v1, :cond_3

    iput-wide v9, v0, Ll3r;->h:J

    goto :goto_3

    :cond_3
    iget-wide v1, v0, Ll3r;->h:J

    cmp-long v3, v1, v9

    if-eqz v3, :cond_5

    cmp-long v3, p3, v1

    if-gez v3, :cond_4

    goto :goto_2

    :cond_4
    sub-long v1, p3, v1

    iput-wide p3, v0, Ll3r;->h:J

    iget-wide v8, v0, Ll3r;->g:J

    add-long/2addr v8, v1

    iput-wide v8, v0, Ll3r;->g:J

    iget-wide v1, v0, Ll3r;->a:J

    cmp-long v1, v8, v1

    if-ltz v1, :cond_6

    iput-wide v5, v0, Ll3r;->g:J

    iput-boolean v4, v0, Ll3r;->j:Z

    iget-wide v1, v0, Ll3r;->b:J

    add-long/2addr v1, p3

    iput-wide v1, v0, Ll3r;->i:J

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v1, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    iget-wide v2, v0, Ll3r;->b:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "periodic stall started, durationMs=%d"

    invoke-virtual {v1, v2, v0}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    iput-wide p3, v0, Ll3r;->h:J

    :cond_6
    :goto_3
    iget-object v0, p0, Ln3r;->b:Ll3r;

    iget-boolean v0, v0, Ll3r;->j:Z

    if-nez v0, :cond_7

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0, p1, p2, p3, p4}, Lcmx;->A(JJ)V

    :cond_7
    return-void
.end method

.method public final B([Landroidx/media3/common/b;Lzgy;JJLetm;)V
    .locals 0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface/range {p0 .. p7}, Lcmx;->B([Landroidx/media3/common/b;Lzgy;JJLetm;)V

    return-void
.end method

.method public final C()Lzgy;
    .locals 0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0}, Lcmx;->C()Lzgy;

    move-result-object p0

    return-object p0
.end method

.method public final D()J
    .locals 2

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0}, Lcmx;->D()J

    move-result-wide v0

    return-wide v0
.end method

.method public final E(J)V
    .locals 0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0, p1, p2}, Lcmx;->E(J)V

    return-void
.end method

.method public final F()Llem;
    .locals 0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0}, Lcmx;->F()Llem;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0}, Lcmx;->a()V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Ln3r;->b:Ll3r;

    iget-boolean v0, v0, Ll3r;->j:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0}, Lcmx;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x2b28

    ushr-int/lit8 p0, p0, 0x68

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0}, Lcmx;->d()V

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Ln3r;->b:Ll3r;

    iget-boolean v0, v0, Ll3r;->j:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0}, Lcmx;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    add-int/lit8 p0, p0, 0x7

    mul-int/lit8 p0, p0, 0x46

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Ln3r;->b:Ll3r;

    iget-boolean v0, v0, Ll3r;->j:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0}, Lcmx;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x73f4548b

    ushr-int/lit8 p0, p0, 0x6b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0}, Lcmx;->g()V

    return-void
.end method

.method public final getState()I
    .locals 0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0}, Lcmx;->getState()I

    move-result p0

    return p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0}, Lcmx;->h()V

    return-void
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0, p1, p2}, Lsks;->k(ILjava/lang/Object;)V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0}, Lcmx;->m()V

    return-void
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0}, Lcmx;->o()Z

    move-result p0

    return p0
.end method

.method public final q()I
    .locals 0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0}, Lcmx;->q()I

    move-result p0

    return p0
.end method

.method public final r(Lim30;)V
    .locals 0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0, p1}, Lcmx;->r(Lim30;)V

    return-void
.end method

.method public final reset()V
    .locals 0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0}, Lcmx;->reset()V

    return-void
.end method

.method public final s(Lfmx;[Landroidx/media3/common/b;Lzgy;JZZJJLetm;)V
    .locals 0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface/range {p0 .. p12}, Lcmx;->s(Lfmx;[Landroidx/media3/common/b;Lzgy;JZZJJLetm;)V

    return-void
.end method

.method public final start()V
    .locals 0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0}, Lcmx;->start()V

    return-void
.end method

.method public final stop()V
    .locals 0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0}, Lcmx;->stop()V

    return-void
.end method

.method public final w(ILxgs;Lgo20;)V
    .locals 0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0, p1, p2, p3}, Lcmx;->w(ILxgs;Lgo20;)V

    return-void
.end method

.method public final x()Lxq3;
    .locals 0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0}, Lcmx;->x()Lxq3;

    move-result-object p0

    return-object p0
.end method

.method public final z(FF)V
    .locals 0

    iget-object p0, p0, Ln3r;->a:Lcmx;

    invoke-interface {p0, p1, p2}, Lcmx;->z(FF)V

    return-void
.end method
