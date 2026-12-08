.class public final Lif0;
.super Le0;


# instance fields
.field public a:Lh0;

.field public b:Lx;


# direct methods
.method public static p(Ljava/lang/Object;)Lif0;
    .locals 5

    instance-of v0, p0, Lif0;

    if-eqz v0, :cond_0

    check-cast p0, Lif0;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    new-instance v1, Lif0;

    invoke-static {p0}, Lp0;->B(Ljava/lang/Object;)Lp0;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lp0;->size()I

    move-result v2

    nop

    const/4 v3, 0x1

    move v3, v3

    rsub-int/lit8 v3, v3, 0xc

    const/4 v3, 0x1

    if-lt v2, v3, :cond_2

    invoke-virtual {p0}, Lp0;->size()I

    move-result v2

    const/4 v4, 0x2

    if-gt v2, v4, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lp0;->D(I)Lx;

    move-result-object v2

    invoke-static {v2}, Lh0;->D(Lx;)Lh0;

    move-result-object v2

    iput-object v2, v1, Lif0;->a:Lh0;

    invoke-virtual {p0}, Lp0;->size()I

    move-result v2

    if-ne v2, v4, :cond_1

    invoke-virtual {p0, v3}, Lp0;->D(I)Lx;

    move-result-object p0

    iput-object p0, v1, Lif0;->b:Lx;

    return-object v1

    :cond_1
    iput-object v0, v1, Lif0;->b:Lx;

    return-object v1

    :cond_2
    const-string v1, "Bad sequence size: "

    invoke-virtual {p0}, Lp0;->size()I

    move-result p0

    invoke-static {p0, v1}, Lsej;->i(ILjava/lang/String;)V

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final j()Lm0;
    .locals 2

    nop

    const v0, 0x50c7eac1

    not-int v0, v0

    rsub-int v0, v0, 0x7f1a

    rsub-int/lit8 v0, v0, 0x49

    new-instance v0, Ly;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ly;-><init>(I)V

    iget-object v1, p0, Lif0;->a:Lh0;

    invoke-virtual {v0, v1}, Ly;->b(Lx;)V

    iget-object p0, p0, Lif0;->b:Lx;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ly;->b(Lx;)V

    :cond_0
    new-instance p0, Lee9;

    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    const/4 v0, -0x1

    iput v0, p0, Lee9;->c:I

    return-object p0
.end method
