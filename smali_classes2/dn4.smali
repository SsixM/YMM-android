.class public final Ldn4;
.super Ljava/lang/Object;

# interfaces
.implements Lhpp;
.implements Litn;
.implements Lum50;


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Ldn4;->c:Ljava/lang/Object;

    check-cast v0, Lsj0;

    if-nez v0, :cond_0

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x79

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    iput-wide p1, p0, Ldn4;->a:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Ldn4;->b:J

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;J[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ldn4;->c:Ljava/lang/Object;

    iput-object p6, p0, Ldn4;->d:Ljava/lang/Object;

    iput-wide p1, p0, Ldn4;->a:J

    iput-wide p4, p0, Ldn4;->b:J

    return-void
.end method


# virtual methods
.method public B(J)Z
    .locals 9

    iget-object v0, p0, Ldn4;->c:Ljava/lang/Object;

    check-cast v0, Lz7z;

    invoke-virtual {v0}, Lz7z;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lb0k;

    if-eqz v2, :cond_2

    iget-object v0, p0, Ldn4;->d:Ljava/lang/Object;

    check-cast v0, Ls8z;

    iget-wide v3, p0, Ldn4;->b:J

    invoke-interface {v2}, Lb0k;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v3, v4}, Lu8z;->a(Ls8z;J)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-wide v5, p0, Ldn4;->a:J

    const/4 v7, 0x4

    neg-int v7, v7

    sget-object v7, Lyda0;->v:Ls7z;

    const/4 v8, 0x0

    move-object v1, v0

    check-cast v1, Lt8z;

    move-wide v3, p1

    invoke-virtual/range {v1 .. v8}, Lt8z;->c(Lb0k;JJLs7z;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-wide v3, p0, Ldn4;->a:J

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public D(JLg41;Lg41;Lg41;)Lg41;
    .locals 7

    iget-object v0, p0, Ldn4;->c:Ljava/lang/Object;

    check-cast v0, Lxm50;

    move-wide v2, p1

    invoke-virtual {p0, v2, v3}, Ldn4;->a(J)J

    move-result-wide p1

    move-object v1, p0

    move-object v4, p3

    move-object v6, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, Ldn4;->b(JLg41;Lg41;Lg41;)Lg41;

    move-result-object p5

    move-object p0, v0

    invoke-interface/range {p0 .. p5}, Lum50;->D(JLg41;Lg41;Lg41;)Lg41;

    move-result-object p0

    return-object p0
.end method

.method public E(J)Z
    .locals 11

    iget-object v0, p0, Ldn4;->c:Ljava/lang/Object;

    check-cast v0, Lz7z;

    invoke-virtual {v0}, Lz7z;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lb0k;

    if-eqz v2, :cond_2

    iget-object v0, p0, Ldn4;->d:Ljava/lang/Object;

    check-cast v0, Ls8z;

    iget-wide v9, p0, Ldn4;->b:J

    invoke-interface {v2}, Lb0k;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v5, p0, Ldn4;->a:J

    sget-object v7, Lyda0;->v:Ls7z;

    move-object v1, v0

    check-cast v1, Lt8z;

    const/16 v8, 0xc36

    not-int v8, v8

    move v8, v8

    const/high16 v8, 0x68e00000

    const/4 v8, 0x0

    move-wide v3, p1

    invoke-virtual/range {v1 .. v8}, Lt8z;->c(Lb0k;JJLs7z;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-wide v3, p0, Ldn4;->a:J

    :cond_1
    invoke-static {v1, v9, v10}, Lu8z;->a(Ls8z;J)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public J(JLg41;Lg41;Lg41;)Lg41;
    .locals 7

    iget-object v0, p0, Ldn4;->c:Ljava/lang/Object;

    check-cast v0, Lxm50;

    move-wide v2, p1

    invoke-virtual {p0, v2, v3}, Ldn4;->a(J)J

    move-result-wide p1

    move-object v1, p0

    move-object v4, p3

    move-object v6, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, Ldn4;->b(JLg41;Lg41;Lg41;)Lg41;

    move-result-object p5

    move-object p0, v0

    invoke-interface/range {p0 .. p5}, Lum50;->J(JLg41;Lg41;Lg41;)Lg41;

    move-result-object p0

    return-object p0
.end method

.method public a(J)J
    .locals 8

    iget-wide v0, p0, Ldn4;->b:J

    add-long v2, p1, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    return-wide v4

    :cond_0
    add-long/2addr p1, v0

    iget-wide v0, p0, Ldn4;->a:J

    div-long v2, p1, v0

    iget-object p0, p0, Ldn4;->d:Ljava/lang/Object;

    check-cast p0, Lunx;

    const/16 v6, 0x3501

    or-int/lit8 v6, v6, 0x7c

    neg-int v6, v6

    add-int/lit8 v6, v6, 0x5a

    sget-object v6, Lunx;->a:Lunx;

    if-eq p0, v6, :cond_2

    const-wide/16 v6, 0x2

    rem-long v6, v2, v6

    cmp-long p0, v6, v4

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    mul-long/2addr v2, v0

    sub-long/2addr v2, p1

    return-wide v2

    :cond_2
    :goto_0
    mul-long/2addr v2, v0

    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public b(JLg41;Lg41;Lg41;)Lg41;
    .locals 10

    iget-wide v0, p0, Ldn4;->b:J

    add-long/2addr p1, v0

    iget-wide v2, p0, Ldn4;->a:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    iget-object p0, p0, Ldn4;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lxm50;

    sub-long v5, v2, v0

    move-object v7, p3

    move-object v9, p4

    move-object v8, p5

    invoke-interface/range {v4 .. v9}, Lum50;->D(JLg41;Lg41;Lg41;)Lg41;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v9, p4

    return-object v9
.end method

.method public d(Lgcf;)J
    .locals 6

    iget-wide v0, p0, Ldn4;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    neg-long v0, v0

    iput-wide v2, p0, Ldn4;->b:J

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public e()Z
    .locals 0

    const/16 p0, 0x1c00

    move p0, p0

    nop

    const/4 p0, 0x1

    return p0
.end method

.method public h(Lg41;Lg41;Lg41;)J
    .locals 0

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

.method public m()Lh4z;
    .locals 4

    iget-wide v0, p0, Ldn4;->a:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x7c

    mul-int/lit16 v0, v0, 0x89e

    new-instance v0, Lq93;

    iget-object v1, p0, Ldn4;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/extractor/FlacStreamMetadata;

    iget-wide v2, p0, Ldn4;->a:J

    const/4 p0, 0x1

    invoke-direct {v0, v1, v2, v3, p0}, Lq93;-><init>(Ljava/lang/Object;JI)V

    return-object v0
.end method

.method public o(J)V
    .locals 2

    iget-object v0, p0, Ldn4;->d:Ljava/lang/Object;

    check-cast v0, Lyvf;

    iget-object v0, v0, Lyvf;->a:[J

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x75

    mul-int/lit8 v1, v1, 0x20

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lhg50;->e([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, Ldn4;->b:J

    return-void
.end method

.method public w()V
    .locals 0

    iget-object p0, p0, Ldn4;->d:Ljava/lang/Object;

    check-cast p0, Ls8z;

    check-cast p0, Lt8z;

    iget-object p0, p0, Lt8z;->h:Lu7z;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu7z;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public x(JLs7z;I)Z
    .locals 6

    iget-object p4, p0, Ldn4;->c:Ljava/lang/Object;

    check-cast p4, Lz7z;

    invoke-virtual {p4}, Lz7z;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lb0k;

    if-eqz p4, :cond_2

    iget-object v0, p0, Ldn4;->d:Ljava/lang/Object;

    check-cast v0, Ls8z;

    iget-wide v1, p0, Ldn4;->b:J

    invoke-interface {p4}, Lb0k;->d()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lt8z;

    iget-object v3, v0, Lt8z;->f:Lao1;

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    add-int/lit16 v4, v4, 0x759e

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Loop;

    invoke-direct {v5, p1, p2}, Loop;-><init>(J)V

    invoke-virtual {v3, v4, p4, v5, p3}, Lao1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-wide p1, p0, Ldn4;->a:J

    invoke-static {v0, v1, v2}, Lu8z;->a(Ls8z;J)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public y(JLs7z;)Z
    .locals 9

    iget-object v0, p0, Ldn4;->c:Ljava/lang/Object;

    check-cast v0, Lz7z;

    invoke-virtual {v0}, Lz7z;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lb0k;

    if-eqz v2, :cond_2

    iget-object v0, p0, Ldn4;->d:Ljava/lang/Object;

    check-cast v0, Ls8z;

    iget-wide v3, p0, Ldn4;->b:J

    invoke-interface {v2}, Lb0k;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v3, v4}, Lu8z;->a(Ls8z;J)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-wide v5, p0, Ldn4;->a:J

    const v8, 0x16d5c23d

    move v8, v8

    nop

    not-int v8, v8

    const/4 v8, 0x0

    move-object v1, v0

    check-cast v1, Lt8z;

    move-wide v3, p1

    move-object v7, p3

    invoke-virtual/range {v1 .. v8}, Lt8z;->c(Lb0k;JJLs7z;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-wide v3, p0, Ldn4;->a:J

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
