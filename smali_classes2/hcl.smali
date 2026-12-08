.class public final Lhcl;
.super Ljava/lang/Object;

# interfaces
.implements Lb0k;


# instance fields
.field public final a:Lgcl;


# direct methods
.method public constructor <init>(Lgcl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhcl;->a:Lgcl;

    return-void
.end method


# virtual methods
.method public final E(J)J
    .locals 4

    iget-object p1, p0, Lhcl;->a:Lgcl;

    iget-object p1, p1, Lgcl;->o:Lw4p;

    invoke-virtual {p0}, Lhcl;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Loop;->i(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lw4p;->E(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final I()Lb0k;
    .locals 1

    invoke-virtual {p0}, Lhcl;->d()Z

    move-result v0

    if-nez v0, :cond_0

    nop

    const/4 v0, 0x1

    neg-int v0, v0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lhcl;->a:Lgcl;

    iget-object p0, p0, Lgcl;->o:Lw4p;

    iget-object p0, p0, Lw4p;->o:La1k;

    iget-object p0, p0, La1k;->G:Lq43;

    iget-object p0, p0, Lq43;->e:Ljava/lang/Object;

    check-cast p0, Lw4p;

    iget-object p0, p0, Lw4p;->q:Lw4p;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lw4p;->d1()Lgcl;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lgcl;->r:Lhcl;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final K(J)J
    .locals 3

    iget-object v0, p0, Lhcl;->a:Lgcl;

    iget-object v0, v0, Lgcl;->o:Lw4p;

    invoke-virtual {p0}, Lhcl;->b()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Loop;->i(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lw4p;->K(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()Lw4p;
    .locals 0

    iget-object p0, p0, Lhcl;->a:Lgcl;

    iget-object p0, p0, Lgcl;->o:Lw4p;

    return-object p0
.end method

.method public final b()J
    .locals 7

    iget-object v0, p0, Lhcl;->a:Lgcl;

    invoke-static {v0}, Lcl9;->H(Lgcl;)Lgcl;

    move-result-object v1

    iget-object v2, v1, Lgcl;->r:Lhcl;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lhcl;->q(Lb0k;J)J

    move-result-wide v5

    iget-object p0, v0, Lgcl;->o:Lw4p;

    iget-object v0, v1, Lgcl;->o:Lw4p;

    invoke-virtual {p0, v0, v3, v4}, Lw4p;->q(Lb0k;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Loop;->h(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lhcl;->a:Lgcl;

    iget-object p0, p0, Lgcl;->o:Lw4p;

    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object p0

    iget-boolean p0, p0, Lxqn;->n:Z

    return p0
.end method

.method public final e(Lb0k;[F)V
    .locals 0

    iget-object p0, p0, Lhcl;->a:Lgcl;

    iget-object p0, p0, Lgcl;->o:Lw4p;

    invoke-virtual {p0, p1, p2}, Lw4p;->e(Lb0k;[F)V

    return-void
.end method

.method public final f()J
    .locals 6

    iget-object p0, p0, Lhcl;->a:Lgcl;

    iget v0, p0, Lwer;->a:I

    iget p0, p0, Lwer;->b:I

    int-to-long v0, v0

    const/16 v2, 0xfdf

    mul-int/lit16 v2, v2, 0x1f96

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final g(J)J
    .locals 2

    iget-object v0, p0, Lhcl;->a:Lgcl;

    iget-object v0, v0, Lgcl;->o:Lw4p;

    invoke-virtual {v0, p1, p2}, Lw4p;->g(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lhcl;->b()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Loop;->i(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n(Lb0k;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lhcl;->q(Lb0k;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p(J)J
    .locals 2

    iget-object v0, p0, Lhcl;->a:Lgcl;

    iget-object v0, v0, Lgcl;->o:Lw4p;

    invoke-virtual {v0, p1, p2}, Lw4p;->p(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lhcl;->b()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Loop;->i(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final q(Lb0k;J)J
    .locals 9

    instance-of v0, p1, Lhcl;

    iget-object v1, p0, Lhcl;->a:Lgcl;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_1

    check-cast p1, Lhcl;

    iget-object p0, p1, Lhcl;->a:Lgcl;

    iget-object p1, p0, Lgcl;->o:Lw4p;

    invoke-virtual {p1}, Lw4p;->o1()V

    iget-object v0, v1, Lgcl;->o:Lw4p;

    invoke-virtual {v0, p1}, Lw4p;->b1(Lw4p;)Lw4p;

    move-result-object p1

    invoke-virtual {p1}, Lw4p;->d1()Lgcl;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, Lgcl;->Y0(Lgcl;Z)J

    move-result-wide v5

    invoke-static {p2, p3}, Lcnv;->G(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lsri;->d(JJ)J

    move-result-wide p2

    invoke-virtual {v1, p1, v0}, Lgcl;->Y0(Lgcl;Z)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lsri;->c(JJ)J

    move-result-wide p0

    shr-long p2, p0, v4

    long-to-int p2, p2

    int-to-float p2, p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, p1, v4

    and-long p2, v0, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_0
    invoke-static {p0}, Lcl9;->H(Lgcl;)Lgcl;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lgcl;->Y0(Lgcl;Z)J

    move-result-wide v5

    iget-wide v7, p1, Lgcl;->p:J

    invoke-static {v5, v6, v7, v8}, Lsri;->d(JJ)J

    move-result-wide v5

    invoke-static {p2, p3}, Lcnv;->G(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lsri;->d(JJ)J

    move-result-wide p2

    invoke-static {v1}, Lcl9;->H(Lgcl;)Lgcl;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lgcl;->Y0(Lgcl;Z)J

    move-result-wide v0

    iget-wide v5, p0, Lgcl;->p:J

    invoke-static {v0, v1, v5, v6}, Lsri;->d(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lsri;->c(JJ)J

    move-result-wide p2

    shr-long v0, p2, v4

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v0, v4

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    iget-object p0, p0, Lgcl;->o:Lw4p;

    iget-object p0, p0, Lw4p;->q:Lw4p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lgcl;->o:Lw4p;

    iget-object p1, p1, Lw4p;->q:Lw4p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lw4p;->q(Lb0k;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v1}, Lcl9;->H(Lgcl;)Lgcl;

    move-result-object v0

    iget-object v1, v0, Lgcl;->o:Lw4p;

    iget-object v5, v0, Lgcl;->r:Lhcl;

    invoke-virtual {p0, v5, p2, p3}, Lhcl;->q(Lb0k;J)J

    move-result-wide p2

    iget-wide v5, v0, Lgcl;->p:J

    shr-long v7, v5, v4

    long-to-int p0, v7

    int-to-float p0, p0

    and-long/2addr v5, v2

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    shl-long v4, v5, v4

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {p2, p3, v2, v3}, Loop;->h(JJ)J

    move-result-wide p2

    invoke-virtual {v1}, Lw4p;->f1()Lxqn;

    move-result-object p0

    iget-boolean p0, p0, Lxqn;->n:Z

    if-nez p0, :cond_2

    const p0, 0x7fee89b1

    add-int/lit8 p0, p0, 0x69

    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, Lzni;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lw4p;->o1()V

    iget-object p0, v1, Lw4p;->q:Lw4p;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    const-wide/16 v2, 0x0

    invoke-virtual {v1, p1, v2, v3}, Lw4p;->q(Lb0k;J)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Loop;->i(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final t(Lb0k;Z)Labx;
    .locals 0

    iget-object p0, p0, Lhcl;->a:Lgcl;

    iget-object p0, p0, Lgcl;->o:Lw4p;

    invoke-virtual {p0, p1, p2}, Lw4p;->t(Lb0k;Z)Labx;

    move-result-object p0

    return-object p0
.end method

.method public final v(J)J
    .locals 3

    iget-object v0, p0, Lhcl;->a:Lgcl;

    iget-object v0, v0, Lgcl;->o:Lw4p;

    invoke-virtual {p0}, Lhcl;->b()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Loop;->i(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lw4p;->v(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y([F)V
    .locals 0

    iget-object p0, p0, Lhcl;->a:Lgcl;

    iget-object p0, p0, Lgcl;->o:Lw4p;

    invoke-virtual {p0, p1}, Lw4p;->y([F)V

    return-void
.end method
