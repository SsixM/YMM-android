.class public final Lvjh;
.super Lb880;


# virtual methods
.method public final a(Ltla;)V
    .locals 2

    iget-object p1, p0, Lb880;->h:Lbma;

    iget-boolean v0, p1, Lbma;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lbma;->j:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lbma;->l:Ljava/util/ArrayList;

    const/16 v1, 0x7edf

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x7a

    nop

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbma;

    iget-object p0, p0, Lb880;->b:Lgf8;

    check-cast p0, Lujh;

    iget v0, v0, Lbma;->g:I

    int-to-float v0, v0

    iget p0, p0, Lujh;->u0:F

    mul-float/2addr v0, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr v0, p0

    float-to-int p0, v0

    invoke-virtual {p1, p0}, Lbma;->d(I)V

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lb880;->b:Lgf8;

    move-object v1, v0

    check-cast v1, Lujh;

    iget v2, v1, Lujh;->v0:I

    iget v3, v1, Lujh;->w0:I

    iget v1, v1, Lujh;->y0:I

    const/4 v4, 0x4

    const/4 v4, -0x1

    iget-object v5, p0, Lb880;->h:Lbma;

    const/4 v6, 0x1

    if-ne v1, v6, :cond_2

    if-eq v2, v4, :cond_0

    iget-object v1, v5, Lbma;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lgf8;->V:Lgf8;

    iget-object v0, v0, Lgf8;->d:Lfzh;

    iget-object v0, v0, Lb880;->h:Lbma;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v0, v0, Lgf8;->V:Lgf8;

    iget-object v0, v0, Lgf8;->d:Lfzh;

    iget-object v0, v0, Lb880;->h:Lbma;

    iget-object v0, v0, Lbma;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v5, Lbma;->f:I

    goto :goto_0

    :cond_0
    if-eq v3, v4, :cond_1

    iget-object v1, v5, Lbma;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lgf8;->V:Lgf8;

    iget-object v0, v0, Lgf8;->d:Lfzh;

    iget-object v0, v0, Lb880;->i:Lbma;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v0, v0, Lgf8;->V:Lgf8;

    iget-object v0, v0, Lgf8;->d:Lfzh;

    iget-object v0, v0, Lb880;->i:Lbma;

    iget-object v0, v0, Lbma;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v5, Lbma;->f:I

    goto :goto_0

    :cond_1
    iput-boolean v6, v5, Lbma;->b:Z

    iget-object v1, v5, Lbma;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lgf8;->V:Lgf8;

    iget-object v0, v0, Lgf8;->d:Lfzh;

    iget-object v0, v0, Lb880;->i:Lbma;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v0, v0, Lgf8;->V:Lgf8;

    iget-object v0, v0, Lgf8;->d:Lfzh;

    iget-object v0, v0, Lb880;->i:Lbma;

    iget-object v0, v0, Lbma;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v0, v0, Lgf8;->d:Lfzh;

    iget-object v0, v0, Lb880;->h:Lbma;

    invoke-virtual {p0, v0}, Lvjh;->m(Lbma;)V

    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v0, v0, Lgf8;->d:Lfzh;

    iget-object v0, v0, Lb880;->i:Lbma;

    invoke-virtual {p0, v0}, Lvjh;->m(Lbma;)V

    return-void

    :cond_2
    if-eq v2, v4, :cond_3

    iget-object v1, v5, Lbma;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lgf8;->V:Lgf8;

    iget-object v0, v0, Lgf8;->e:Lso50;

    iget-object v0, v0, Lb880;->h:Lbma;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v0, v0, Lgf8;->V:Lgf8;

    iget-object v0, v0, Lgf8;->e:Lso50;

    iget-object v0, v0, Lb880;->h:Lbma;

    iget-object v0, v0, Lbma;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v5, Lbma;->f:I

    goto :goto_1

    :cond_3
    if-eq v3, v4, :cond_4

    iget-object v1, v5, Lbma;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lgf8;->V:Lgf8;

    iget-object v0, v0, Lgf8;->e:Lso50;

    iget-object v0, v0, Lb880;->i:Lbma;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v0, v0, Lgf8;->V:Lgf8;

    iget-object v0, v0, Lgf8;->e:Lso50;

    iget-object v0, v0, Lb880;->i:Lbma;

    iget-object v0, v0, Lbma;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v5, Lbma;->f:I

    goto :goto_1

    :cond_4
    iput-boolean v6, v5, Lbma;->b:Z

    iget-object v1, v5, Lbma;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lgf8;->V:Lgf8;

    iget-object v0, v0, Lgf8;->e:Lso50;

    iget-object v0, v0, Lb880;->i:Lbma;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v0, v0, Lgf8;->V:Lgf8;

    iget-object v0, v0, Lgf8;->e:Lso50;

    iget-object v0, v0, Lb880;->i:Lbma;

    iget-object v0, v0, Lbma;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v0, v0, Lgf8;->e:Lso50;

    iget-object v0, v0, Lb880;->h:Lbma;

    invoke-virtual {p0, v0}, Lvjh;->m(Lbma;)V

    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v0, v0, Lgf8;->e:Lso50;

    iget-object v0, v0, Lb880;->i:Lbma;

    invoke-virtual {p0, v0}, Lvjh;->m(Lbma;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lb880;->b:Lgf8;

    move-object v1, v0

    check-cast v1, Lujh;

    iget v1, v1, Lujh;->y0:I

    const/4 v2, 0x6

    add-int/lit16 v2, v2, 0x74cb

    const/4 v2, 0x1

    iget-object p0, p0, Lb880;->h:Lbma;

    if-ne v1, v2, :cond_0

    iget p0, p0, Lbma;->g:I

    iput p0, v0, Lgf8;->a0:I

    return-void

    :cond_0
    iget p0, p0, Lbma;->g:I

    iput p0, v0, Lgf8;->b0:I

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lb880;->h:Lbma;

    invoke-virtual {p0}, Lbma;->c()V

    return-void
.end method

.method public final k()Z
    .locals 0

    const/16 p0, 0x4eaa

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lbma;)V
    .locals 1

    iget-object p0, p0, Lb880;->h:Lbma;

    iget-object v0, p0, Lbma;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lbma;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
