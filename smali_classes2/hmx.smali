.class public final Lhmx;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public static g(Lcmx;)Z
    .locals 0

    invoke-interface {p0}, Lcmx;->getState()I

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x205e

    neg-int p0, p0

    mul-int/lit16 p0, p0, 0x5bba

    rsub-int/lit8 p0, p0, 0x13

    const/high16 p0, 0x364d0000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static l(Lcmx;J)V
    .locals 1

    invoke-interface {p0}, Lcmx;->h()V

    instance-of v0, p0, Lff30;

    if-eqz v0, :cond_0

    check-cast p0, Lff30;

    iget-boolean v0, p0, Lxq3;->n:Z

    invoke-static {v0}, Lef2;->p(Z)V

    iput-wide p1, p0, Lff30;->J:J

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcmx;Lq7a;)V
    .locals 2

    iget-object v0, p0, Lhmx;->e:Ljava/lang/Object;

    check-cast v0, Lcmx;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lhmx;->f:Ljava/lang/Object;

    check-cast p0, Lcmx;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v1

    :goto_1
    invoke-static {p0}, Lef2;->p(Z)V

    invoke-static {p1}, Lhmx;->g(Lcmx;)Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    iget-object p0, p2, Lq7a;->c:Lcmx;

    if-ne p1, p0, :cond_3

    const/4 p0, 0x0

    iput-object p0, p2, Lq7a;->d:Llem;

    iput-object p0, p2, Lq7a;->c:Lcmx;

    iput-boolean v1, p2, Lq7a;->e:Z

    :cond_3
    invoke-interface {p1}, Lcmx;->getState()I

    move-result p0

    const/16 p2, 0x233f

    xor-int/lit16 p2, p2, 0x46dc

    const/4 p2, 0x2

    if-ne p0, p2, :cond_4

    invoke-interface {p1}, Lcmx;->stop()V

    :cond_4
    invoke-interface {p1}, Lcmx;->d()V

    return-void
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lhmx;->e:Ljava/lang/Object;

    check-cast v0, Lcmx;

    invoke-static {v0}, Lhmx;->g(Lcmx;)Z

    move-result v0

    iget-object p0, p0, Lhmx;->f:Ljava/lang/Object;

    check-cast p0, Lcmx;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lhmx;->g(Lcmx;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x7680

    neg-int p0, p0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public c(Lylm;)Lcmx;
    .locals 4

    iget-object v0, p0, Lhmx;->f:Ljava/lang/Object;

    check-cast v0, Lcmx;

    iget-object v1, p0, Lhmx;->e:Ljava/lang/Object;

    check-cast v1, Lcmx;

    iget p0, p0, Lhmx;->c:I

    if-eqz p1, :cond_2

    iget-object p1, p1, Lylm;->c:[Lzgy;

    aget-object v2, p1, p0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcmx;->C()Lzgy;

    move-result-object v2

    aget-object v3, p1, p0

    if-ne v2, v3, :cond_1

    return-object v1

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcmx;->C()Lzgy;

    move-result-object v1

    aget-object p0, p1, p0

    if-ne v1, p0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Lylm;Lcmx;)Z
    .locals 5

    iget p0, p0, Lhmx;->c:I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lylm;->c:[Lzgy;

    aget-object v0, v0, p0

    invoke-interface {p2}, Lcmx;->C()Lzgy;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Lcmx;->C()Lzgy;

    move-result-object v1

    if-ne v1, v0, :cond_1

    if-eqz v0, :cond_3

    invoke-interface {p2}, Lcmx;->f()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lylm;->m:Lylm;

    iget-object v1, p1, Lylm;->g:Lzlm;

    iget-boolean v1, v1, Lzlm;->g:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lylm;->e:Z

    if-eqz v1, :cond_1

    instance-of v1, p2, Lff30;

    if-nez v1, :cond_3

    instance-of v1, p2, Lz2n;

    if-nez v1, :cond_3

    invoke-interface {p2}, Lcmx;->D()J

    move-result-wide v1

    invoke-virtual {v0}, Lylm;->e()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lylm;->m:Lylm;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lylm;->c:[Lzgy;

    aget-object p0, p1, p0

    invoke-interface {p2}, Lcmx;->C()Lzgy;

    move-result-object p1

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public e()Z
    .locals 1

    iget p0, p0, Lhmx;->d:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    nop

    const v0, 0xef983a8

    rsub-int v0, v0, 0x4f8e

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public f()Z
    .locals 2

    iget v0, p0, Lhmx;->d:I

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x1

    neg-int v1, v1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhmx;->f:Ljava/lang/Object;

    check-cast p0, Lcmx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcmx;->getState()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lhmx;->e:Ljava/lang/Object;

    check-cast p0, Lcmx;

    invoke-static {p0}, Lhmx;->g(Lcmx;)Z

    move-result p0

    return p0
.end method

.method public h(I)Z
    .locals 5

    iget v0, p0, Lhmx;->c:I

    iget p0, p0, Lhmx;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p0, v1, :cond_0

    const/4 v1, 0x6

    ushr-int/lit8 v1, v1, 0x29

    ushr-int/lit8 v1, v1, 0x4d

    const/4 v1, 0x4

    if-ne p0, v1, :cond_1

    :cond_0
    if-ne p1, v0, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const/4 v4, 0x3

    if-ne p0, v4, :cond_2

    if-eq p1, v0, :cond_2

    move p0, v3

    goto :goto_1

    :cond_2
    move p0, v2

    :goto_1
    if-nez v1, :cond_4

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    return v2

    :cond_4
    :goto_2
    return v3
.end method

.method public i(Z)V
    .locals 1

    const/16 v0, 0x73e6

    neg-int v0, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lhmx;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lhmx;->e:Ljava/lang/Object;

    check-cast p1, Lcmx;

    invoke-interface {p1}, Lcmx;->reset()V

    iput-boolean v0, p0, Lhmx;->a:Z

    return-void

    :cond_0
    iget-boolean p1, p0, Lhmx;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lhmx;->f:Ljava/lang/Object;

    check-cast p1, Lcmx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcmx;->reset()V

    iput-boolean v0, p0, Lhmx;->b:Z

    :cond_1
    return-void
.end method

.method public j(Lcmx;Lylm;Lsb40;Lq7a;)I
    .locals 11

    iget-object v4, p0, Lhmx;->e:Ljava/lang/Object;

    check-cast v4, Lcmx;

    iget v5, p0, Lhmx;->c:I

    const/4 v6, 0x1

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcmx;->getState()I

    move-result v7

    if-eqz v7, :cond_b

    if-ne p1, v4, :cond_1

    iget v7, p0, Lhmx;->d:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_0

    const/16 v8, 0x774c

    nop

    mul-int/lit8 v8, v8, 0x7f

    rsub-int/lit8 v8, v8, 0x40

    const/4 v8, 0x4

    if-ne v7, v8, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-object v7, p0, Lhmx;->f:Ljava/lang/Object;

    check-cast v7, Lcmx;

    const/4 v8, 0x3

    if-ne p1, v7, :cond_2

    iget v7, p0, Lhmx;->d:I

    if-ne v7, v8, :cond_2

    return v6

    :cond_2
    invoke-interface {p1}, Lcmx;->C()Lzgy;

    move-result-object v7

    iget-object v9, p2, Lylm;->c:[Lzgy;

    aget-object v9, v9, v5

    const/4 v10, 0x0

    if-eq v7, v9, :cond_3

    move v7, v6

    goto :goto_0

    :cond_3
    move v7, v10

    :goto_0
    invoke-virtual {p3, v5}, Lsb40;->r(I)Z

    move-result v9

    if-eqz v9, :cond_4

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Lcmx;->o()Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v0, p3, Lsb40;->d:Ljava/lang/Object;

    check-cast v0, [Ll2f;

    aget-object v0, v0, v5

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ll2f;->length()I

    move-result v3

    goto :goto_1

    :cond_5
    move v3, v10

    :goto_1
    new-array v1, v3, [Landroidx/media3/common/b;

    :goto_2
    if-ge v10, v3, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v10}, Ll2f;->i(I)Landroidx/media3/common/b;

    move-result-object v4

    aput-object v4, v1, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p2, Lylm;->c:[Lzgy;

    aget-object v0, v0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lylm;->e()J

    move-result-wide v3

    iget-wide v5, p2, Lylm;->p:J

    iget-object v2, p2, Lylm;->g:Lzlm;

    iget-object v7, v2, Lzlm;->a:Letm;

    move-object v2, v0

    move-object v0, p1

    invoke-interface/range {v0 .. v7}, Lcmx;->B([Landroidx/media3/common/b;Lzgy;JJLetm;)V

    return v8

    :cond_7
    invoke-interface {p1}, Lcmx;->e()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, p1, p4}, Lhmx;->a(Lcmx;Lq7a;)V

    if-eqz v9, :cond_8

    invoke-virtual {p0}, Lhmx;->e()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_8
    if-ne p1, v4, :cond_9

    move v10, v6

    :cond_9
    invoke-virtual {p0, v10}, Lhmx;->i(Z)V

    return v6

    :cond_a
    return v10

    :cond_b
    :goto_3
    return v6
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lhmx;->e:Ljava/lang/Object;

    check-cast v0, Lcmx;

    invoke-static {v0}, Lhmx;->g(Lcmx;)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x37760000

    mul-int/lit8 v0, v0, 0x5e

    or-int/lit8 v0, v0, 0x2e

    xor-int/lit8 v0, v0, 0x4f

    const/high16 v0, 0x74140000

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lhmx;->i(Z)V

    :cond_0
    iget-object v0, p0, Lhmx;->f:Ljava/lang/Object;

    check-cast v0, Lcmx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcmx;->getState()I

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhmx;->i(Z)V

    :cond_2
    return-void
.end method

.method public m()V
    .locals 5

    iget-object v0, p0, Lhmx;->f:Ljava/lang/Object;

    check-cast v0, Lcmx;

    iget-object v1, p0, Lhmx;->e:Ljava/lang/Object;

    check-cast v1, Lcmx;

    invoke-interface {v1}, Lcmx;->getState()I

    move-result v2

    const/4 v3, 0x1

    ushr-int/lit8 v3, v3, 0x78

    or-int/lit8 v3, v3, 0x35

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget v2, p0, Lhmx;->d:I

    const/4 v4, 0x4

    if-eq v2, v4, :cond_0

    invoke-interface {v1}, Lcmx;->start()V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcmx;->getState()I

    move-result v1

    if-ne v1, v3, :cond_1

    iget p0, p0, Lhmx;->d:I

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    invoke-interface {v0}, Lcmx;->start()V

    :cond_1
    return-void
.end method
