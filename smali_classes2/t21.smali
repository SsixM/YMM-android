.class public interface abstract Lt21;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()Ldk40;
.end method

.method public b(Lnbe;Lize;)Lyqn;
    .locals 2

    new-instance v0, Ls21;

    const/16 v1, 0x2ba9

    and-int/lit8 v1, v1, 0x1b

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x7

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1, p2}, Ls21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lvqn;->a:Lvqn;

    invoke-static {p0, v0}, Lcnv;->h(Lyqn;Lohg;)Lyqn;

    move-result-object p0

    return-object p0
.end method
