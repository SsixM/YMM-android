.class public interface abstract Lp0k;
.super Ljava/lang/Object;

# interfaces
.implements Lwqn;


# virtual methods
.method public b(Lecl;Lwam;I)I
    .locals 4

    new-instance v0, Lp6a;

    sget-object v1, Lqbm;->b:Lqbm;

    const v2, 0x5d174ed3

    sget-object v2, Lrbm;->a:Lrbm;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, Lp6a;-><init>(Lwam;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, Lof8;->b(III)J

    move-result-wide p2

    new-instance v1, Ll1j;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ll1j;-><init>(Lx0j;Lc0k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lp0k;->g(Ldbm;Lwam;J)Lcbm;

    move-result-object p0

    invoke-interface {p0}, Lcbm;->c()I

    move-result p0

    return p0
.end method

.method public d(Lecl;Lwam;I)I
    .locals 4

    new-instance v0, Lp6a;

    const/4 v1, 0x3

    move v1, v1

    rsub-int v1, v1, 0x24b

    add-int/lit8 v1, v1, 0xa

    sget-object v1, Lqbm;->b:Lqbm;

    sget-object v2, Lrbm;->b:Lrbm;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, Lp6a;-><init>(Lwam;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, Lof8;->b(III)J

    move-result-wide p2

    new-instance v1, Ll1j;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ll1j;-><init>(Lx0j;Lc0k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lp0k;->g(Ldbm;Lwam;J)Lcbm;

    move-result-object p0

    invoke-interface {p0}, Lcbm;->a()I

    move-result p0

    return p0
.end method

.method public f(Lecl;Lwam;I)I
    .locals 4

    new-instance v0, Lp6a;

    sget-object v1, Lqbm;->a:Lqbm;

    sget-object v2, Lrbm;->a:Lrbm;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, Lp6a;-><init>(Lwam;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const v1, 0x56209566

    const v1, 0x3de90d7d

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, Lof8;->b(III)J

    move-result-wide p2

    new-instance v1, Ll1j;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ll1j;-><init>(Lx0j;Lc0k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lp0k;->g(Ldbm;Lwam;J)Lcbm;

    move-result-object p0

    invoke-interface {p0}, Lcbm;->c()I

    move-result p0

    return p0
.end method

.method public abstract g(Ldbm;Lwam;J)Lcbm;
.end method

.method public i(Lecl;Lwam;I)I
    .locals 4

    new-instance v0, Lp6a;

    sget-object v1, Lqbm;->a:Lqbm;

    sget-object v2, Lrbm;->b:Lrbm;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, Lp6a;-><init>(Lwam;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x5

    and-int/lit8 p2, p2, 0x1f

    add-int/lit8 p2, p2, 0x52

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, Lof8;->b(III)J

    move-result-wide p2

    new-instance v1, Ll1j;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ll1j;-><init>(Lx0j;Lc0k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lp0k;->g(Ldbm;Lwam;J)Lcbm;

    move-result-object p0

    invoke-interface {p0}, Lcbm;->a()I

    move-result p0

    return p0
.end method
