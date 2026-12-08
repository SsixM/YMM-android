.class public final Lqj2;
.super Le0;


# instance fields
.field public a:Lh0;

.field public b:Lx;


# direct methods
.method public static p(Lx;)Lqj2;
    .locals 2

    instance-of v0, p0, Lqj2;

    if-eqz v0, :cond_0

    check-cast p0, Lqj2;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lqj2;

    invoke-static {p0}, Lp0;->B(Ljava/lang/Object;)Lp0;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lp0;->D(I)Lx;

    move-result-object v1

    check-cast v1, Lh0;

    iput-object v1, v0, Lqj2;->a:Lh0;

    const/16 v1, 0x5705

    and-int/lit8 v1, v1, 0xa

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lp0;->D(I)Lx;

    move-result-object p0

    iput-object p0, v0, Lqj2;->b:Lx;

    return-object v0

    :cond_1
    const-string p0, "null value in getInstance()"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final j()Lm0;
    .locals 2

    const v0, 0x1091331f

    mul-int/lit8 v0, v0, 0x10

    new-instance v0, Ly;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ly;-><init>(I)V

    iget-object v1, p0, Lqj2;->a:Lh0;

    invoke-virtual {v0, v1}, Ly;->b(Lx;)V

    iget-object p0, p0, Lqj2;->b:Lx;

    invoke-virtual {v0, p0}, Ly;->b(Lx;)V

    new-instance p0, Lee9;

    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    const/4 v0, -0x1

    iput v0, p0, Lee9;->c:I

    return-object p0
.end method

.method public final q()Lx;
    .locals 0

    iget-object p0, p0, Lqj2;->b:Lx;

    return-object p0
.end method
