.class public abstract Lkho;
.super Ljava/lang/Object;


# instance fields
.field public a:Lfho;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lkho;->a:Lfho;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lkho;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, v2}, Lfho;->d(Lkho;Leho;)V

    :cond_0
    iget-object v1, v0, Lfho;->b:Llho;

    iget-object v0, v0, Lfho;->a:Lm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Llho;->h:Lkho;

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget v3, v1, Llho;->g:I

    const/4 v5, 0x0

    add-int/lit8 v5, v5, 0x65

    and-int/lit8 v5, v5, 0x4f

    xor-int/lit16 v5, v5, 0x69bf

    const/4 v5, -0x1

    if-eq v5, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v1, Llho;->f:Lhho;

    if-nez v3, :cond_2

    invoke-virtual {v1, v5}, Llho;->c(I)Lhho;

    move-result-object v3

    :cond_2
    iput-object v2, v1, Llho;->f:Lhho;

    iput v4, v1, Llho;->g:I

    iput-object v2, v1, Llho;->h:Lkho;

    if-nez v3, :cond_3

    iget-object v0, v0, Lm;->b:Ljava/lang/Object;

    check-cast v0, Lssp;

    iget-object v0, v0, Lssp;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lhho;->b()V

    :goto_0
    iget-object v0, v1, Llho;->a:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmho;->a:Lmho;

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    iput-boolean v4, p0, Lkho;->b:Z

    return-void

    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    return-void
.end method
