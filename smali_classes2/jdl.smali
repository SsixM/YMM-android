.class public final Ljdl;
.super Lxqn;

# interfaces
.implements Lr0k;


# instance fields
.field public o:I

.field public p:I


# virtual methods
.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ljdl;->o:I

    iget v1, p0, Ljdl;->p:I

    invoke-static {v0, v1}, Lm6y;->b(II)J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, Lof8;->d(JJ)J

    move-result-wide v0

    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result v2

    const/4 v3, 0x0

    const/16 v3, 0x20

    const v4, 0x7fffffff

    if-ne v2, v4, :cond_0

    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result v2

    if-eq v2, v4, :cond_0

    shr-long p3, v0, v3

    long-to-int p3, p3

    iget p4, p0, Ljdl;->p:I

    mul-int/2addr p4, p3

    iget p0, p0, Ljdl;->o:I

    div-int/2addr p4, p0

    invoke-static {p3, p3, p4, p4}, Lof8;->a(IIII)J

    move-result-wide p3

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result v2

    const-wide v5, 0xffffffffL

    if-ne v2, v4, :cond_1

    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result p3

    if-eq p3, v4, :cond_1

    and-long p3, v0, v5

    long-to-int p3, p3

    iget p4, p0, Ljdl;->o:I

    mul-int/2addr p4, p3

    iget p0, p0, Ljdl;->p:I

    div-int/2addr p4, p0

    invoke-static {p4, p4, p3, p3}, Lof8;->a(IIII)J

    move-result-wide p3

    goto :goto_0

    :cond_1
    shr-long p3, v0, v3

    long-to-int p0, p3

    and-long p3, v0, v5

    long-to-int p3, p3

    invoke-static {p0, p0, p3, p3}, Lof8;->a(IIII)J

    move-result-wide p3

    :goto_0
    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p0

    iget p2, p0, Lwer;->a:I

    iget p3, p0, Lwer;->b:I

    new-instance p4, Lpx0;

    const/4 v0, 0x6

    invoke-direct {p4, p0, v0}, Lpx0;-><init>(Lwer;I)V

    invoke-static {p1, p2, p3, p4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
