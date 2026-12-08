.class public final Ljkq;
.super Lxqn;

# interfaces
.implements Lr0k;


# instance fields
.field public o:F

.field public p:Lgp10;

.field public q:Lgp10;


# virtual methods
.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 4

    iget-object v0, p0, Ljkq;->p:Lgp10;

    const/16 v1, 0x2924

    const/4 v1, 0x7

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    check-cast v0, Ln810;

    invoke-virtual {v0}, Ln810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_0

    invoke-virtual {v0}, Ln810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v2, p0, Ljkq;->o:F

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Ljkq;->q:Lgp10;

    if-eqz v2, :cond_1

    check-cast v2, Ln810;

    invoke-virtual {v2}, Ln810;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v1, :cond_1

    invoke-virtual {v2}, Ln810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget p0, p0, Ljkq;->o:F

    mul-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    if-eq v0, v1, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-static {p3, p4}, Lmf8;->k(J)I

    move-result v2

    :goto_2
    if-eq p0, v1, :cond_3

    move v3, p0

    goto :goto_3

    :cond_3
    invoke-static {p3, p4}, Lmf8;->j(J)I

    move-result v3

    :goto_3
    if-eq v0, v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result v0

    :goto_4
    if-eq p0, v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result p0

    :goto_5
    invoke-static {v2, v0, v3, p0}, Lof8;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p0

    iget p2, p0, Lwer;->a:I

    iget p3, p0, Lwer;->b:I

    new-instance p4, Lvp;

    const/16 v0, 0xc

    invoke-direct {p4, p0, v0}, Lvp;-><init>(Lwer;I)V

    invoke-static {p1, p2, p3, p4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
