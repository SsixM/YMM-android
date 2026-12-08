.class public final Lccq;
.super Lxqn;

# interfaces
.implements Lr0k;


# instance fields
.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z


# virtual methods
.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 5

    iget v0, p0, Lccq;->o:F

    invoke-interface {p1, v0}, Llla;->V(F)I

    move-result v0

    iget v1, p0, Lccq;->q:F

    invoke-interface {p1, v1}, Llla;->V(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lccq;->p:F

    invoke-interface {p1, v0}, Llla;->V(F)I

    move-result v0

    iget v2, p0, Lccq;->r:F

    invoke-interface {p1, v2}, Llla;->V(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {p3, p4, v0, v3}, Lof8;->i(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget v0, p2, Lwer;->a:I

    add-int/2addr v0, v1

    invoke-static {v0, p3, p4}, Lof8;->g(IJ)I

    move-result v0

    iget v1, p2, Lwer;->b:I

    add-int/2addr v1, v2

    invoke-static {v1, p3, p4}, Lof8;->f(IJ)I

    move-result p3

    new-instance p4, Llv2;

    const/16 v1, 0x2f8f

    mul-int/lit8 v1, v1, 0x3e

    and-int/lit16 v1, v1, 0x5f00

    rsub-int v1, v1, 0x424a

    const/16 v1, 0x8

    invoke-direct {p4, p0, p2, v1}, Llv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, p3, p4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
