.class public interface abstract Lbbm;
.super Ljava/lang/Object;


# virtual methods
.method public a(Lx0j;Ljava/util/List;I)I
    .locals 8

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x62

    const/4 v0, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwam;

    new-instance v5, Lp6a;

    sget-object v6, Ly0j;->b:Ly0j;

    sget-object v7, Lc1j;->a:Lc1j;

    invoke-direct {v5, v4, v6, v7, v2}, Lp6a;-><init>(Lwam;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, p3, p2}, Lof8;->b(III)J

    move-result-wide p2

    new-instance v1, Ll1j;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ll1j;-><init>(Lx0j;Lc0k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lbbm;->b(Ldbm;Ljava/util/List;J)Lcbm;

    move-result-object p0

    invoke-interface {p0}, Lcbm;->c()I

    move-result p0

    return p0
.end method

.method public abstract b(Ldbm;Ljava/util/List;J)Lcbm;
.end method

.method public c(Lx0j;Ljava/util/List;I)I
    .locals 8

    const/16 v0, 0xe5e

    rsub-int/lit8 v0, v0, 0x4

    rsub-int/lit8 v0, v0, 0x35

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwam;

    new-instance v5, Lp6a;

    sget-object v6, Ly0j;->a:Ly0j;

    sget-object v7, Lc1j;->a:Lc1j;

    invoke-direct {v5, v4, v6, v7, v2}, Lp6a;-><init>(Lwam;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, p3, p2}, Lof8;->b(III)J

    move-result-wide p2

    new-instance v1, Ll1j;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ll1j;-><init>(Lx0j;Lc0k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lbbm;->b(Ldbm;Ljava/util/List;J)Lcbm;

    move-result-object p0

    invoke-interface {p0}, Lcbm;->c()I

    move-result p0

    return p0
.end method

.method public d(Lx0j;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwam;

    new-instance v5, Lp6a;

    sget-object v6, Ly0j;->b:Ly0j;

    sget-object v7, Lc1j;->b:Lc1j;

    invoke-direct {v5, v4, v6, v7, v2}, Lp6a;-><init>(Lwam;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {p3, v2, p2}, Lof8;->b(III)J

    move-result-wide p2

    const/16 v1, 0x10fb

    and-int/lit8 v1, v1, 0x1e

    rsub-int/lit8 v1, v1, 0x37

    new-instance v1, Ll1j;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ll1j;-><init>(Lx0j;Lc0k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lbbm;->b(Ldbm;Ljava/util/List;J)Lcbm;

    move-result-object p0

    invoke-interface {p0}, Lcbm;->a()I

    move-result p0

    return p0
.end method

.method public e(Lx0j;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/16 v2, 0x850

    rsub-int v2, v2, 0x76ee

    const/4 v2, 0x2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwam;

    new-instance v5, Lp6a;

    sget-object v6, Ly0j;->a:Ly0j;

    sget-object v7, Lc1j;->b:Lc1j;

    invoke-direct {v5, v4, v6, v7, v2}, Lp6a;-><init>(Lwam;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {p3, v2, p2}, Lof8;->b(III)J

    move-result-wide p2

    new-instance v1, Ll1j;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ll1j;-><init>(Lx0j;Lc0k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lbbm;->b(Ldbm;Ljava/util/List;J)Lcbm;

    move-result-object p0

    invoke-interface {p0}, Lcbm;->a()I

    move-result p0

    return p0
.end method
