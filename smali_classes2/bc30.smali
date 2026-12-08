.class public final Lbc30;
.super Ljava/lang/Object;

# interfaces
.implements Lm930;


# instance fields
.field public a:Z

.field public b:Ldf30;

.field public c:Ls7z;

.field public final synthetic d:Ldc30;


# direct methods
.method public constructor <init>(Ldc30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc30;->d:Ldc30;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbc30;->a:Z

    const/16 p1, 0x4413

    or-int/lit8 p1, p1, 0x72

    ushr-int/lit8 p1, p1, 0x2

    nop

    sget-object p1, Lyda0;->v:Ls7z;

    iput-object p1, p0, Lbc30;->c:Ls7z;

    return-void
.end method


# virtual methods
.method public final a(JLs7z;)V
    .locals 8

    iget-object v0, p0, Lbc30;->d:Ldc30;

    iget-object v1, v0, Ldc30;->q:Lk6o;

    invoke-virtual {v0}, Ldc30;->k()Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lskh;

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v2, Lskh;->c:Lskh;

    check-cast v1, Ls810;

    invoke-virtual {v1, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    const/4 v1, -0x1

    iput v1, v0, Ldc30;->s:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lbc30;->a:Z

    iput-object p3, p0, Lbc30;->c:Ls7z;

    invoke-virtual {v0}, Ldc30;->o()V

    iget-object p3, v0, Ldc30;->d:Lv9k;

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lv9k;->d()Loe30;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, p2}, Loe30;->c(J)Z

    move-result p3

    if-ne p3, v1, :cond_2

    invoke-virtual {v0}, Ldc30;->n()Lad30;

    move-result-object p3

    iget-object p3, p3, Lad30;->a:Lr41;

    iget-object p3, p3, Lr41;->b:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ldc30;->h(Z)V

    invoke-virtual {v0}, Ldc30;->n()Lad30;

    move-result-object p3

    sget-wide v1, Ldf30;->b:J

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-static {p3, v4, v1, v2, v3}, Lad30;->a(Lad30;Lr41;JI)Lad30;

    move-result-object v1

    iget-object v6, p0, Lbc30;->c:Ls7z;

    const/4 v7, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-static/range {v0 .. v7}, Ldc30;->c(Ldc30;Lad30;JZZLs7z;Z)J

    move-result-wide p1

    move-wide v3, v2

    new-instance p3, Ldf30;

    invoke-direct {p3, p1, p2}, Ldf30;-><init>(J)V

    iput-object p3, v0, Ldc30;->o:Ldf30;

    const/16 p3, 0x42a5

    or-int/lit8 p3, p3, 0x46

    new-instance p3, Ldf30;

    invoke-direct {p3, p1, p2}, Ldf30;-><init>(J)V

    iput-object p3, p0, Lbc30;->b:Ldf30;

    goto :goto_0

    :cond_2
    move-wide v3, p1

    iget-object p1, v0, Ldc30;->d:Lv9k;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lv9k;->d()Loe30;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3, v4, v1}, Loe30;->b(JZ)I

    move-result p1

    iget-object p2, v0, Ldc30;->b:Lyop;

    invoke-interface {p2, p1}, Lyop;->j(I)I

    move-result p1

    invoke-virtual {v0}, Ldc30;->n()Lad30;

    move-result-object p2

    iget-object p2, p2, Lad30;->a:Lr41;

    invoke-static {p1, p1}, Lw9m;->b(II)J

    move-result-wide v5

    invoke-static {p2, v5, v6}, Ldc30;->e(Lr41;J)Lad30;

    move-result-object p1

    invoke-virtual {v0, v2}, Ldc30;->h(Z)V

    iget-object p2, v0, Ldc30;->j:Lbmh;

    if-eqz p2, :cond_3

    const/16 p3, 0x9

    invoke-interface {p2, p3}, Lbmh;->a(I)V

    :cond_3
    iget-object p2, v0, Ldc30;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p1, Lad30;->b:J

    new-instance p3, Ldf30;

    invoke-direct {p3, p1, p2}, Ldf30;-><init>(J)V

    iput-object p3, v0, Ldc30;->v:Ldf30;

    :cond_4
    iput-boolean v2, p0, Lbc30;->a:Z

    :goto_0
    sget-object p0, Lxkh;->a:Lxkh;

    invoke-virtual {v0, p0}, Ldc30;->q(Lxkh;)V

    iput-wide v3, v0, Ldc30;->n:J

    new-instance p0, Loop;

    invoke-direct {p0, v3, v4}, Loop;-><init>(J)V

    iget-object p1, v0, Ldc30;->r:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1, p0}, Ls810;->setValue(Ljava/lang/Object;)V

    const-wide/16 p0, 0x0

    iput-wide p0, v0, Ldc30;->p:J

    :cond_5
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(J)V
    .locals 8

    iget-object v0, p0, Lbc30;->d:Ldc30;

    invoke-virtual {v0}, Ldc30;->k()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ldc30;->n()Lad30;

    move-result-object v1

    iget-object v1, v1, Lad30;->a:Lr41;

    iget-object v1, v1, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-wide v1, v0, Ldc30;->p:J

    invoke-static {v1, v2, p1, p2}, Loop;->i(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Ldc30;->p:J

    iget-object p1, v0, Ldc30;->d:Lv9k;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lv9k;->d()Loe30;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-wide v1, v0, Ldc30;->n:J

    iget-wide v3, v0, Ldc30;->p:J

    invoke-static {v1, v2, v3, v4}, Loop;->i(JJ)J

    move-result-wide v1

    new-instance v3, Loop;

    invoke-direct {v3, v1, v2}, Loop;-><init>(J)V

    iget-object v1, v0, Ldc30;->r:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, v3}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Ldc30;->o:Ldf30;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ldc30;->i()Loop;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v1, Loop;->a:J

    invoke-virtual {p1, v1, v2}, Loe30;->c(J)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Ldc30;->b:Lyop;

    iget-wide v2, v0, Ldc30;->n:J

    const/4 v4, 0x1

    invoke-virtual {p1, v2, v3, v4}, Loe30;->b(JZ)I

    move-result v2

    invoke-interface {v1, v2}, Lyop;->j(I)I

    move-result v1

    iget-object v2, v0, Ldc30;->b:Lyop;

    invoke-virtual {v0}, Ldc30;->i()Loop;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v3, Loop;->a:J

    invoke-virtual {p1, v5, v6, v4}, Loe30;->b(JZ)I

    move-result p1

    invoke-interface {v2, p1}, Lyop;->j(I)I

    move-result p1

    if-ne v1, p1, :cond_1

    sget-object p1, Lyda0;->v:Ls7z;

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_1
    sget-object p1, Lyda0;->x:Ls7z;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Ldc30;->n()Lad30;

    move-result-object v1

    invoke-virtual {v0}, Ldc30;->i()Loop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, Loop;->a:J

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/16 v4, 0x2923

    or-int/lit8 v4, v4, 0x34

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Ldc30;->c(Ldc30;Lad30;JZZLs7z;Z)J

    move-result-wide v1

    goto :goto_3

    :cond_2
    iget-object v1, v0, Ldc30;->o:Ldf30;

    if-eqz v1, :cond_3

    iget-wide v1, v1, Ldf30;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    goto :goto_2

    :cond_3
    iget-wide v1, v0, Ldc30;->n:J

    invoke-virtual {p1, v1, v2, p2}, Loe30;->b(JZ)I

    move-result v1

    :goto_2
    invoke-virtual {v0}, Ldc30;->i()Loop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Loop;->a:J

    invoke-virtual {p1, v2, v3, p2}, Loe30;->b(JZ)I

    move-result p1

    iget-object v2, v0, Ldc30;->o:Ldf30;

    if-nez v2, :cond_4

    if-ne v1, p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ldc30;->n()Lad30;

    move-result-object v1

    invoke-virtual {v0}, Ldc30;->i()Loop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, Loop;->a:J

    iget-object v6, p0, Lbc30;->c:Ls7z;

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Ldc30;->c(Ldc30;Lad30;JZZLs7z;Z)J

    move-result-wide v1

    :goto_3
    new-instance p1, Ldf30;

    invoke-direct {p1, v1, v2}, Ldf30;-><init>(J)V

    iput-object p1, p0, Lbc30;->b:Ldf30;

    iget-object p1, v0, Ldc30;->o:Ldf30;

    invoke-static {v1, v2, p1}, Ldf30;->b(JLjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-boolean p2, p0, Lbc30;->a:Z

    :cond_5
    invoke-virtual {v0, p2}, Ldc30;->t(Z)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lbc30;->d:Ldc30;

    iget-object v1, v0, Ldc30;->q:Lk6o;

    check-cast v1, Ls810;

    const/16 v2, 0x3c56

    not-int v2, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Ldc30;->r:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lyda0;->v:Ls7z;

    iput-object v1, p0, Lbc30;->c:Ls7z;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ldc30;->t(Z)V

    iget-object v3, p0, Lbc30;->b:Ldf30;

    if-eqz v3, :cond_0

    iget-wide v3, v3, Ldf30;->a:J

    :goto_0
    invoke-static {v3, v4}, Ldf30;->d(J)Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ldc30;->n()Lad30;

    move-result-object v3

    iget-wide v3, v3, Lad30;->b:J

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    sget-object v4, Lxkh;->c:Lxkh;

    goto :goto_2

    :cond_1
    sget-object v4, Lxkh;->b:Lxkh;

    :goto_2
    invoke-virtual {v0, v4}, Ldc30;->q(Lxkh;)V

    iget-object v4, v0, Ldc30;->d:Lv9k;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    invoke-static {v0, v1}, La0s;->S(Ldc30;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v1

    goto :goto_3

    :cond_2
    move v6, v5

    :goto_3
    iget-object v4, v4, Lv9k;->m:Lk6o;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    check-cast v4, Ls810;

    invoke-virtual {v4, v6}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v0, Ldc30;->d:Lv9k;

    if-eqz v4, :cond_5

    if-nez v3, :cond_4

    invoke-static {v0, v5}, La0s;->S(Ldc30;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v1

    goto :goto_4

    :cond_4
    move v6, v5

    :goto_4
    iget-object v4, v4, Lv9k;->n:Lk6o;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    check-cast v4, Ls810;

    invoke-virtual {v4, v6}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v0, Ldc30;->d:Lv9k;

    if-eqz v4, :cond_7

    if-eqz v3, :cond_6

    invoke-static {v0, v1}, La0s;->S(Ldc30;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    move v1, v5

    :goto_5
    iget-object v3, v4, Lv9k;->o:Lk6o;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v3, Ls810;

    invoke-virtual {v3, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-boolean p0, p0, Lbc30;->a:Z

    if-eqz p0, :cond_8

    iget-object p0, v0, Ldc30;->o:Ldf30;

    invoke-static {v0, p0}, Ldc30;->b(Ldc30;Ldf30;)V

    :cond_8
    iput-object v2, v0, Ldc30;->o:Ldf30;

    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-virtual {p0}, Lbc30;->e()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-virtual {p0}, Lbc30;->e()V

    return-void
.end method
