.class public interface abstract Lo47;
.super Ljava/lang/Object;

# interfaces
.implements Ln47;


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x2

    mul-int/lit8 p0, p0, 0x7f

    neg-int p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public b(Lak7;)J
    .locals 2

    check-cast p1, Lgk7;

    const p0, 0x5b886cb7

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->b:Le81;

    iget-wide v0, p0, Le81;->a:J

    nop

    const/16 p0, 0x87a

    xor-int/lit8 p0, p0, 0x40

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    return-wide v0
.end method
