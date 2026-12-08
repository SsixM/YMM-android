.class public final Loj30;
.super Lxqn;

# interfaces
.implements Lr0k;


# instance fields
.field public o:Lz4o;

.field public p:Z

.field public q:Lyi10;

.field public r:Z

.field public s:Lw01;

.field public t:Lw01;

.field public u:F

.field public v:F


# virtual methods
.method public final X0()Z
    .locals 0

    const/16 p0, 0x7348

    const p0, 0x5e25dc5e

    const/4 p0, 0x0

    return p0
.end method

.method public final a1()V
    .locals 4

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v0

    const/4 v1, 0x0

    rsub-int v1, v1, 0x757

    new-instance v1, Lqe20;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 7

    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result v0

    invoke-interface {p2, v0}, Lwam;->a(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result p3

    invoke-interface {p2, p3}, Lwam;->D(I)I

    move-result p3

    if-eqz p3, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    iget-boolean p4, p0, Loj30;->r:Z

    if-eqz p4, :cond_1

    sget p3, Laj20;->m:F

    goto :goto_2

    :cond_1
    if-nez p3, :cond_3

    iget-boolean p3, p0, Loj30;->p:Z

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    sget p3, Lyi20;->b:F

    goto :goto_2

    :cond_3
    :goto_1
    sget p3, Lyi20;->a:F

    :goto_2
    invoke-interface {p1, p3}, Llla;->B0(F)F

    move-result p3

    iget-object p4, p0, Loj30;->t:Lw01;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lw01;->e()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    goto :goto_3

    :cond_4
    move p4, p3

    :goto_3
    float-to-int p4, p4

    if-ltz p4, :cond_5

    move v0, v2

    goto :goto_4

    :cond_5
    move v0, v1

    :goto_4
    if-ltz p4, :cond_6

    move v3, v2

    goto :goto_5

    :cond_6
    move v3, v1

    :goto_5
    and-int/2addr v0, v3

    if-nez v0, :cond_7

    const-string v0, "width and height must be >= 0"

    invoke-static {v0}, Lboi;->a(Ljava/lang/String;)V

    :cond_7
    invoke-static {p4, p4, p4, p4}, Lof8;->h(IIII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object p2

    sget v0, Lyi20;->d:F

    invoke-interface {p1, p3}, Llla;->q0(F)F

    move-result v3

    sub-float/2addr v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-interface {p1, v0}, Llla;->B0(F)F

    move-result v0

    sget v3, Lyi20;->c:F

    const/16 v4, 0xc13

    sget v4, Lyi20;->a:F

    sub-float/2addr v3, v4

    sget v4, Lyi20;->e:F

    sub-float/2addr v3, v4

    invoke-interface {p1, v3}, Llla;->B0(F)F

    move-result v3

    iget-boolean v4, p0, Loj30;->r:Z

    if-eqz v4, :cond_8

    iget-boolean v5, p0, Loj30;->p:Z

    if-eqz v5, :cond_8

    sget v0, Laj20;->t:F

    invoke-interface {p1, v0}, Llla;->B0(F)F

    move-result v0

    sub-float v0, v3, v0

    goto :goto_6

    :cond_8
    if-eqz v4, :cond_9

    iget-boolean v4, p0, Loj30;->p:Z

    if-nez v4, :cond_9

    sget v0, Laj20;->t:F

    invoke-interface {p1, v0}, Llla;->B0(F)F

    move-result v0

    goto :goto_6

    :cond_9
    iget-boolean v4, p0, Loj30;->p:Z

    if-eqz v4, :cond_a

    move v0, v3

    :cond_a
    :goto_6
    iget-object v3, p0, Loj30;->t:Lw01;

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    iget-object v3, v3, Lw01;->e:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    goto :goto_7

    :cond_b
    move-object v3, v4

    :goto_7
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Float;F)Z

    move-result v3

    const/4 v5, 0x3

    if-nez v3, :cond_c

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v3

    new-instance v6, Lnj30;

    invoke-direct {v6, p0, p3, v4, v1}, Lnj30;-><init>(Loj30;FLkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v4, v4, v6, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_c
    iget-object v1, p0, Loj30;->s:Lw01;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lw01;->e:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    goto :goto_8

    :cond_d
    move-object v1, v4

    :goto_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Float;F)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v1

    new-instance v3, Lnj30;

    invoke-direct {v3, p0, v0, v4, v2}, Lnj30;-><init>(Loj30;FLkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v4, v4, v3, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_e
    iget v1, p0, Loj30;->v:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, p0, Loj30;->u:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_f

    iput p3, p0, Loj30;->v:F

    iput v0, p0, Loj30;->u:F

    :cond_f
    new-instance p3, Lpu0;

    const/4 v1, 0x7

    invoke-direct {p3, p2, p0, v0, v1}, Lpu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {p1, p4, p4, p3}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
