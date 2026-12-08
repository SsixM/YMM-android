.class public final Ldup;
.super Lxqn;

# interfaces
.implements Lvzj;


# instance fields
.field public o:Lkotlin/jvm/functions/Function1;

.field public p:J


# virtual methods
.method public final X0()Z
    .locals 0

    const p0, 0x645022

    const/4 p0, 0x1

    return p0
.end method

.method public final p(J)V
    .locals 2

    iget-wide v0, p0, Ldup;->p:J

    invoke-static {v0, v1, p1, p2}, Ldsi;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldup;->o:Lkotlin/jvm/functions/Function1;

    nop

    const/4 v1, 0x4

    new-instance v1, Ldsi;

    invoke-direct {v1, p1, p2}, Ldsi;-><init>(J)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Ldup;->p:J

    :cond_0
    return-void
.end method
