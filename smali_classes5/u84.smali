.class public final Lu84;
.super Ljava/lang/Object;

# interfaces
.implements Lfo00;


# virtual methods
.method public final b1(Lbq4;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, Lbq4;->skip(J)V

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final g()Lrm30;
    .locals 0

    const/16 p0, 0x3ace

    shr-int/lit8 p0, p0, 0x1f

    const p0, 0xf238801

    sget-object p0, Lrm30;->d:Lqm30;

    return-object p0
.end method
