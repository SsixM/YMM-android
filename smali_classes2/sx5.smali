.class public final Lsx5;
.super Lxqn;

# interfaces
.implements Lh9z;


# instance fields
.field public o:Lfa5;


# virtual methods
.method public final Z(Ls9z;)V
    .locals 3

    nop

    const/16 v0, 0x1315

    mul-int/lit16 v0, v0, 0x246f

    sget-object v0, Laxe;->s:Laxe;

    new-instance v1, Lrx5;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lrx5;-><init>(Ls9z;I)V

    invoke-static {p0, v0, v1}, Libm;->s(Lsja;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lsx5;->o:Lfa5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b1()V
    .locals 3

    sget-object v0, Laxe;->s:Laxe;

    const/high16 v1, 0xc510000

    rsub-int/lit8 v1, v1, 0x30

    new-instance v1, Lfa5;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lfa5;-><init>(I)V

    invoke-static {p0, v0, v1}, Libm;->s(Lsja;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
