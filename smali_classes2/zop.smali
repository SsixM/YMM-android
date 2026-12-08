.class public final Lzop;
.super Lxqn;

# interfaces
.implements Lr0k;


# instance fields
.field public o:F

.field public p:F

.field public q:Z


# virtual methods
.method public final X0()Z
    .locals 0

    const p0, 0x4ebceeee

    shr-int/lit8 p0, p0, 0x14

    const p0, 0x375a1ac3    # 1.30000435E-5f

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 2

    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget p3, p2, Lwer;->a:I

    iget p4, p2, Lwer;->b:I

    new-instance v0, Lc1o;

    const/4 v1, 0x1

    const/16 v1, 0x4054

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p3, p4, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
