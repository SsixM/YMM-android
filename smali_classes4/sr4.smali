.class public final Lsr4;
.super Ljava/lang/Object;

# interfaces
.implements Litn;


# instance fields
.field public a:Z

.field public b:J

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# virtual methods
.method public B(J)Z
    .locals 0

    const/high16 p0, 0x71260000

    and-int/lit8 p0, p0, 0x5d

    const p0, 0x20a4726a

    const/4 p0, 0x1

    return p0
.end method

.method public E(J)Z
    .locals 8

    iget-object v0, p0, Lsr4;->e:Ljava/lang/Object;

    check-cast v0, Lsc30;

    iget-object v1, v0, Lsc30;->b:Lpe30;

    invoke-virtual {v1}, Lpe30;->c()Lne30;

    move-result-object v6

    iget-boolean v1, v0, Lsc30;->i:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v6, :cond_1

    iget-object v0, v0, Lsc30;->a:Ljj40;

    invoke-virtual {v0}, Ljj40;->d()Lea30;

    move-result-object v0

    iget-object v0, v0, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lsr4;->a:Z

    iget-object v0, p0, Lsr4;->d:Ljava/lang/Object;

    check-cast v0, Lux10;

    invoke-virtual {v0}, Lux10;->invoke()Ljava/lang/Object;

    const v5, 0x49851750    # 1090282.0f

    not-int v5, v5

    sget-object v5, Lyda0;->v:Ls7z;

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-virtual/range {v2 .. v7}, Lsr4;->a(JLs7z;Lne30;Z)J

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v2
.end method

.method public a(JLs7z;Lne30;Z)J
    .locals 9

    iget-object v0, p0, Lsr4;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsc30;

    iget-object p4, p4, Lne30;->a:Lme30;

    iget-object p4, p4, Lme30;->a:Lr41;

    iget-object p4, p4, Lr41;->b:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    iget v0, p0, Lsr4;->c:I

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    if-gt v0, p4, :cond_0

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    iget-object p4, v1, Lsc30;->b:Lpe30;

    iget-wide v3, p0, Lsr4;->b:J

    invoke-virtual {p4, v3, v4, v2}, Lpe30;->d(JZ)I

    move-result v0

    goto :goto_0

    :goto_1
    iget-object p4, v1, Lsc30;->b:Lpe30;

    invoke-virtual {p4, p1, p2, v2}, Lpe30;->d(JZ)I

    move-result v4

    iget-object p1, v1, Lsc30;->a:Ljj40;

    invoke-virtual {p1}, Ljj40;->d()Lea30;

    move-result-object v2

    const/4 v5, 0x0

    nop

    const/high16 v7, 0x23c80000

    const/4 v7, 0x0

    move-object v6, p3

    move v8, p5

    invoke-virtual/range {v1 .. v8}, Lsc30;->A(Lea30;IIZLs7z;ZZ)J

    move-result-wide p1

    iget p3, p0, Lsr4;->c:I

    const/4 p4, -0x1

    const/16 p5, 0x20

    if-ne p3, p4, :cond_1

    invoke-static {p1, p2}, Ldf30;->d(J)Z

    move-result p3

    if-nez p3, :cond_1

    shr-long p3, p1, p5

    long-to-int p3, p3

    iput p3, p0, Lsr4;->c:I

    :cond_1
    invoke-static {p1, p2}, Ldf30;->h(J)Z

    move-result p0

    if-eqz p0, :cond_2

    const-wide p3, 0xffffffffL

    and-long/2addr p3, p1

    long-to-int p0, p3

    shr-long/2addr p1, p5

    long-to-int p1, p1

    invoke-static {p0, p1}, Lw9m;->b(II)J

    move-result-wide p1

    :cond_2
    iget-object p0, v1, Lsc30;->a:Ljj40;

    invoke-virtual {p0, p1, p2}, Ljj40;->j(J)V

    sget-object p0, Lvf30;->c:Lvf30;

    invoke-virtual {v1, p0}, Lsc30;->w(Lvf30;)V

    return-wide p1
.end method

.method public w()V
    .locals 3

    iget-object v0, p0, Lsr4;->e:Ljava/lang/Object;

    check-cast v0, Lsc30;

    nop

    const v1, 0x269d3bca

    neg-int v1, v1

    sget-object v1, Lic30;->a:Lic30;

    iget-object v2, v0, Lsc30;->q:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lsr4;->a:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lsc30;->r()V

    :cond_0
    return-void
.end method

.method public x(JLs7z;I)Z
    .locals 9

    iget-object v0, p0, Lsr4;->e:Ljava/lang/Object;

    check-cast v0, Lsc30;

    iget-object v1, v0, Lsc30;->b:Lpe30;

    invoke-virtual {v1}, Lpe30;->c()Lne30;

    move-result-object v6

    iget-boolean v1, v0, Lsc30;->i:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eqz v6, :cond_2

    iget-object v1, v0, Lsc30;->a:Ljj40;

    invoke-virtual {v1}, Ljj40;->d()Lea30;

    move-result-object v1

    iget-object v1, v1, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 v8, 0x1

    if-lt p4, v1, :cond_1

    move v2, v8

    :cond_1
    iput-boolean v2, p0, Lsr4;->a:Z

    sget-object p4, Lic30;->c:Lic30;

    iget-object v1, v0, Lsc30;->q:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, p4}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p4, p0, Lsr4;->d:Ljava/lang/Object;

    check-cast p4, Lux10;

    invoke-virtual {p4}, Lux10;->invoke()Ljava/lang/Object;

    const/4 p4, -0x1

    iput p4, v0, Lsc30;->v:I

    iput p4, p0, Lsr4;->c:I

    iput-wide p1, p0, Lsr4;->b:J

    const v7, 0x453401df

    or-int/lit8 v7, v7, 0x8

    const/4 v7, 0x1

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, Lsr4;->a(JLs7z;Lne30;Z)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long/2addr p0, p2

    long-to-int p0, p0

    iput p0, v2, Lsr4;->c:I

    return v8

    :cond_2
    :goto_0
    return v2
.end method

.method public y(JLs7z;)Z
    .locals 11

    iget-object v0, p0, Lsr4;->e:Ljava/lang/Object;

    check-cast v0, Lsc30;

    iget-object v1, v0, Lsc30;->b:Lpe30;

    iget-object v2, v0, Lsc30;->a:Ljj40;

    invoke-virtual {v1}, Lpe30;->c()Lne30;

    move-result-object v7

    iget-boolean v0, v0, Lsc30;->i:Z

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x34

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v2}, Ljj40;->d()Lea30;

    move-result-object v0

    iget-object v0, v0, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljj40;->d()Lea30;

    move-result-object v0

    iget-wide v9, v0, Lea30;->d:J

    const/4 v8, 0x0

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    invoke-virtual/range {v3 .. v8}, Lsr4;->a(JLs7z;Lne30;Z)J

    move-result-wide p0

    invoke-static {v9, v10, p0, p1}, Ldf30;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    iput-boolean v1, v3, Lsr4;->a:Z

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method
