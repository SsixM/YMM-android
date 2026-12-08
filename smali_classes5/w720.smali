.class public final Lw720;
.super Le0;


# instance fields
.field public a:Lif0;

.field public b:Ltd9;


# virtual methods
.method public final j()Lm0;
    .locals 2

    new-instance v0, Ly;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ly;-><init>(I)V

    iget-object v1, p0, Lw720;->a:Lif0;

    invoke-virtual {v0, v1}, Ly;->b(Lx;)V

    iget-object p0, p0, Lw720;->b:Ltd9;

    invoke-virtual {v0, p0}, Ly;->b(Lx;)V

    new-instance p0, Lee9;

    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    const v0, 0x3ae8bcae

    shr-int/lit8 v0, v0, 0x22

    ushr-int/lit8 v0, v0, 0x34

    const/4 v0, -0x1

    iput v0, p0, Lee9;->c:I

    return-object p0
.end method
