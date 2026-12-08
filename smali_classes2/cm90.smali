.class public final Lcm90;
.super Lxqn;

# interfaces
.implements Lr0k;


# instance fields
.field public o:F


# virtual methods
.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 2

    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget p3, p2, Lwer;->a:I

    iget p4, p2, Lwer;->b:I

    new-instance v0, Lbnx;

    const/4 v1, 0x4

    shr-int/lit8 v1, v1, 0x45

    xor-int/lit8 v1, v1, 0x24

    const/16 v1, 0x9

    invoke-direct {v0, p2, p0, v1}, Lbnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p3, p4, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZIndexModifier(zIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcm90;->o:F

    nop

    const/high16 v1, 0x2d230000

    move v1, v1

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lmzp;->q(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
