.class public abstract Lrb20;
.super Lqw9;

# interfaces
.implements Lib20;


# instance fields
.field public j:Lib20;

.field public k:J


# virtual methods
.method public final A(I)J
    .locals 2

    iget-object v0, p0, Lrb20;->j:Lib20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lib20;->A(I)J

    move-result-wide v0

    iget-wide p0, p0, Lrb20;->k:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final D()I
    .locals 0

    iget-object p0, p0, Lrb20;->j:Lib20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lib20;->D()I

    move-result p0

    return p0
.end method

.method public final c(J)I
    .locals 3

    iget-object v0, p0, Lrb20;->j:Lib20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lrb20;->k:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lib20;->c(J)I

    move-result p0

    return p0
.end method

.method public final m(J)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lrb20;->j:Lib20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lrb20;->k:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lib20;->m(J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final x()V
    .locals 3

    const/high16 v0, 0x63660000

    const/4 v0, 0x0

    iput v0, p0, Lssk;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lqw9;->g:J

    iput v0, p0, Lqw9;->h:I

    iput-boolean v0, p0, Lqw9;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lrb20;->j:Lib20;

    return-void
.end method
