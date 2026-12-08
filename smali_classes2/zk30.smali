.class public final Lzk30;
.super Ljava/lang/Object;

# interfaces
.implements Lxlm;
.implements Lwlm;


# instance fields
.field public final a:Lxlm;

.field public final b:J

.field public c:Lwlm;


# direct methods
.method public constructor <init>(Lxlm;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk30;->a:Lxlm;

    iput-wide p2, p0, Lzk30;->b:J

    return-void
.end method


# virtual methods
.method public final a([Ll2f;[Z[Lzgy;[ZJ)J
    .locals 11

    array-length v0, p3

    new-array v4, v0, [Lzgy;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p3

    nop

    const/4 v8, 0x1

    and-int/lit8 v8, v8, 0x21

    const/4 v8, 0x0

    if-ge v1, v2, :cond_1

    aget-object v2, p3, v1

    check-cast v2, Lyk30;

    if-eqz v2, :cond_0

    iget-object v8, v2, Lyk30;->a:Lzgy;

    :cond_0
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lzk30;->a:Lxlm;

    iget-wide v9, p0, Lzk30;->b:J

    sub-long v6, p5, v9

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, Lxlm;->a([Ll2f;[Z[Lzgy;[ZJ)J

    move-result-wide p0

    :goto_1
    array-length p2, p3

    if-ge v0, p2, :cond_5

    aget-object p2, v4, v0

    if-nez p2, :cond_2

    aput-object v8, p3, v0

    goto :goto_2

    :cond_2
    aget-object v1, p3, v0

    if-eqz v1, :cond_3

    check-cast v1, Lyk30;

    iget-object v1, v1, Lyk30;->a:Lzgy;

    if-eq v1, p2, :cond_4

    :cond_3
    new-instance v1, Lyk30;

    invoke-direct {v1, p2, v9, v10}, Lyk30;-><init>(Lzgy;J)V

    aput-object v1, p3, v0

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    add-long/2addr p0, v9

    return-wide p0
.end method

.method public final d(JLj4z;)J
    .locals 2

    iget-wide v0, p0, Lzk30;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lzk30;->a:Lxlm;

    invoke-interface {p0, p1, p2, p3}, Lxlm;->d(JLj4z;)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final e()J
    .locals 5

    iget-object v0, p0, Lzk30;->a:Lxlm;

    invoke-interface {v0}, Ltbz;->e()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lzk30;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f(Ltbz;)V
    .locals 0

    check-cast p1, Lxlm;

    iget-object p1, p0, Lzk30;->c:Lwlm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lsbz;->f(Ltbz;)V

    return-void
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lzk30;->a:Lxlm;

    invoke-interface {p0}, Ltbz;->h()Z

    move-result p0

    return p0
.end method

.method public final j(J)J
    .locals 2

    iget-wide v0, p0, Lzk30;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lzk30;->a:Lxlm;

    invoke-interface {p0, p1, p2}, Lxlm;->j(J)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final k()J
    .locals 5

    iget-object v0, p0, Lzk30;->a:Lxlm;

    invoke-interface {v0}, Lxlm;->k()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lzk30;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final l(Lxlm;)V
    .locals 0

    iget-object p1, p0, Lzk30;->c:Lwlm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lwlm;->l(Lxlm;)V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lzk30;->a:Lxlm;

    invoke-interface {p0}, Lxlm;->m()V

    return-void
.end method

.method public final n(Lwlm;J)V
    .locals 2

    iput-object p1, p0, Lzk30;->c:Lwlm;

    iget-wide v0, p0, Lzk30;->b:J

    sub-long/2addr p2, v0

    iget-object p1, p0, Lzk30;->a:Lxlm;

    invoke-interface {p1, p0, p2, p3}, Lxlm;->n(Lwlm;J)V

    return-void
.end method

.method public final o()Lm540;
    .locals 0

    iget-object p0, p0, Lzk30;->a:Lxlm;

    invoke-interface {p0}, Lxlm;->o()Lm540;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lxvk;)Z
    .locals 5

    const/16 v0, 0x1eaa

    mul-int/lit16 v0, v0, 0xac3

    rsub-int/lit8 v0, v0, 0x60

    shl-int/lit8 v0, v0, 0x6d

    new-instance v0, Lwvk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p1, Lxvk;->a:J

    iget v3, p1, Lxvk;->b:F

    iput v3, v0, Lwvk;->b:F

    iget-wide v3, p1, Lxvk;->c:J

    iput-wide v3, v0, Lwvk;->c:J

    iget-wide v3, p0, Lzk30;->b:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lwvk;->a:J

    new-instance p1, Lxvk;

    invoke-direct {p1, v0}, Lxvk;-><init>(Lwvk;)V

    iget-object p0, p0, Lzk30;->a:Lxlm;

    invoke-interface {p0, p1}, Ltbz;->q(Lxvk;)Z

    move-result p0

    return p0
.end method

.method public final r()J
    .locals 5

    iget-object v0, p0, Lzk30;->a:Lxlm;

    invoke-interface {v0}, Ltbz;->r()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lzk30;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final t(JZ)V
    .locals 2

    iget-wide v0, p0, Lzk30;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lzk30;->a:Lxlm;

    invoke-interface {p0, p1, p2, p3}, Lxlm;->t(JZ)V

    return-void
.end method

.method public final u(J)V
    .locals 2

    iget-wide v0, p0, Lzk30;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lzk30;->a:Lxlm;

    invoke-interface {p0, p1, p2}, Ltbz;->u(J)V

    return-void
.end method
