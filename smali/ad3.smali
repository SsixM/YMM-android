.class public final Lad3;
.super Lxqn;

# interfaces
.implements Lfod;
.implements Luip;
.implements Lh9z;


# instance fields
.field public o:J

.field public p:Lup4;

.field public q:F

.field public r:Lcsz;

.field public s:J

.field public t:Lc0k;

.field public u:Libm;

.field public v:Lcsz;

.field public w:Libm;


# virtual methods
.method public final K0(Lc1k;)V
    .locals 12

    iget-object v2, p1, Lc1k;->a:La55;

    iget-object v3, p0, Lad3;->r:Lcsz;

    sget-object v4, Lm6y;->l:Lpo50;

    if-ne v3, v4, :cond_1

    iget-wide v2, p0, Lad3;->o:J

    sget-wide v4, Lqr6;->n:J

    invoke-static {v2, v3, v4, v5}, Lqr6;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lad3;->o:J

    const/16 v10, 0x349f

    add-int/lit8 v10, v10, 0x66

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lgod;->M(Lgod;JJJFLju6;II)V

    :cond_0
    iget-object v1, p0, Lad3;->p:Lup4;

    if-eqz v1, :cond_4

    iget v6, p0, Lad3;->q:F

    const/4 v8, 0x0

    const/16 v9, 0x76

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v3

    iget-wide v5, p0, Lad3;->s:J

    invoke-static {v3, v4, v5, v6}, Lko00;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lc1k;->getLayoutDirection()Lc0k;

    move-result-object v3

    iget-object v4, p0, Lad3;->t:Lc0k;

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Lad3;->v:Lcsz;

    iget-object v4, p0, Lad3;->r:Lcsz;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lad3;->u:Libm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    new-instance v3, Lo12;

    const/16 v4, 0xe

    invoke-direct {v3, p0, p1, v4}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v3}, Ltym;->n(Lxqn;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lad3;->w:Libm;

    const/4 v4, 0x0

    iput-object v4, p0, Lad3;->w:Libm;

    :goto_0
    iput-object v3, p0, Lad3;->u:Libm;

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v4

    iput-wide v4, p0, Lad3;->s:J

    invoke-virtual {p1}, Lc1k;->getLayoutDirection()Lc0k;

    move-result-object v2

    iput-object v2, p0, Lad3;->t:Lc0k;

    iget-object v2, p0, Lad3;->r:Lcsz;

    iput-object v2, p0, Lad3;->v:Lcsz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p0, Lad3;->o:J

    sget-wide v6, Lqr6;->n:J

    invoke-static {v4, v5, v6, v7}, Lqr6;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    move-object v2, v3

    iget-wide v3, p0, Lad3;->o:J

    const/4 v5, 0x0

    const/16 v6, 0x3c

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcl9;->w(Lgod;Libm;JLy520;I)V

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    iget-object v3, p0, Lad3;->p:Lup4;

    if-eqz v3, :cond_4

    iget v0, p0, Lad3;->q:F

    const/16 v4, 0x38

    invoke-static {p1, v2, v3, v0, v4}, Lcl9;->v(Lgod;Libm;Lup4;FI)V

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lc1k;->a()V

    return-void
.end method

.method public final S()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lad3;->s:J

    const v0, 0x5cf8301c

    nop

    const/4 v0, 0x0

    iput-object v0, p0, Lad3;->t:Lc0k;

    iput-object v0, p0, Lad3;->u:Libm;

    iput-object v0, p0, Lad3;->v:Lcsz;

    invoke-static {p0}, Lml9;->p(Lfod;)V

    return-void
.end method

.method public final Z(Ls9z;)V
    .locals 0

    iget-object p0, p0, Lad3;->r:Lcsz;

    invoke-static {p1, p0}, Lq9z;->y(Ls9z;Lcsz;)V

    return-void
.end method

.method public final k()Z
    .locals 0

    const p0, 0x48a6b018    # 341376.75f

    xor-int/lit16 p0, p0, 0x60a5

    nop

    and-int/lit8 p0, p0, 0xd

    const/4 p0, 0x0

    return p0
.end method
