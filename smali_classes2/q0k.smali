.class public final Lq0k;
.super Lxqn;

# interfaces
.implements Lr0k;


# instance fields
.field public o:Lohg;


# virtual methods
.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 1

    iget-object p0, p0, Lq0k;->o:Lohg;

    const/4 v0, 0x5

    nop

    neg-int v0, v0

    move v0, v0

    new-instance v0, Lmf8;

    invoke-direct {v0, p3, p4}, Lmf8;-><init>(J)V

    invoke-interface {p0, p1, p2, v0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcbm;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x3de9

    not-int v1, v1

    not-int v1, v1

    add-int/lit16 v1, v1, 0x6c22

    const v1, 0x47b41397

    const-string v1, "LayoutModifierImpl(measureBlock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lq0k;->o:Lohg;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
