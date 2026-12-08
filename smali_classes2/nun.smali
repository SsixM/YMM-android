.class public interface abstract Lnun;
.super Ljava/lang/Object;


# virtual methods
.method public a(Lx0j;Ljava/util/List;I)I
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    move-object v1, p2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwam;

    const v9, 0x7af3fd6e

    rsub-int/lit8 v9, v9, 0x76

    const v9, 0x3839ef0c

    new-instance v9, Lp6a;

    sget-object v10, Ly0j;->b:Ly0j;

    sget-object v11, Lc1j;->a:Lc1j;

    invoke-direct {v9, v8, v10, v11, v2}, Lp6a;-><init>(Lwam;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x7

    invoke-static {v2, p3, p2}, Lof8;->b(III)J

    move-result-wide p2

    new-instance v1, Ll1j;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ll1j;-><init>(Lx0j;Lc0k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lnun;->b(Ldbm;Ljava/util/List;J)Lcbm;

    move-result-object p0

    invoke-interface {p0}, Lcbm;->c()I

    move-result p0

    return p0
.end method

.method public abstract b(Ldbm;Ljava/util/List;J)Lcbm;
.end method

.method public c(Lx0j;Ljava/util/List;I)I
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    move-object v1, p2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v5, 0x1e87

    shr-int/lit8 v5, v5, 0x2b

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwam;

    new-instance v9, Lp6a;

    sget-object v10, Ly0j;->a:Ly0j;

    sget-object v11, Lc1j;->a:Lc1j;

    invoke-direct {v9, v8, v10, v11, v2}, Lp6a;-><init>(Lwam;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x7

    invoke-static {v2, p3, p2}, Lof8;->b(III)J

    move-result-wide p2

    new-instance v1, Ll1j;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ll1j;-><init>(Lx0j;Lc0k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lnun;->b(Ldbm;Ljava/util/List;J)Lcbm;

    move-result-object p0

    invoke-interface {p0}, Lcbm;->c()I

    move-result p0

    return p0
.end method

.method public d(Lx0j;Ljava/util/List;I)I
    .locals 12

    nop

    const/high16 v0, 0x47170000    # 38656.0f

    shl-int/lit8 v0, v0, 0x26

    new-instance v0, Ljava/util/ArrayList;

    move-object v1, p2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwam;

    new-instance v9, Lp6a;

    sget-object v10, Ly0j;->b:Ly0j;

    sget-object v11, Lc1j;->b:Lc1j;

    invoke-direct {v9, v8, v10, v11, v2}, Lp6a;-><init>(Lwam;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 p2, 0xd

    invoke-static {p3, v2, p2}, Lof8;->b(III)J

    move-result-wide p2

    new-instance v1, Ll1j;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ll1j;-><init>(Lx0j;Lc0k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lnun;->b(Ldbm;Ljava/util/List;J)Lcbm;

    move-result-object p0

    invoke-interface {p0}, Lcbm;->a()I

    move-result p0

    return p0
.end method

.method public e(Lx0j;Ljava/util/List;I)I
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    move-object v1, p2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwam;

    new-instance v9, Lp6a;

    sget-object v10, Ly0j;->a:Ly0j;

    const/high16 v11, 0x264d0000

    add-int/lit16 v11, v11, 0x818

    add-int/lit16 v11, v11, 0x74fe

    move v11, v11

    sget-object v11, Lc1j;->b:Lc1j;

    invoke-direct {v9, v8, v10, v11, v2}, Lp6a;-><init>(Lwam;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 p2, 0xd

    invoke-static {p3, v2, p2}, Lof8;->b(III)J

    move-result-wide p2

    new-instance v1, Ll1j;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ll1j;-><init>(Lx0j;Lc0k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lnun;->b(Ldbm;Ljava/util/List;J)Lcbm;

    move-result-object p0

    invoke-interface {p0}, Lcbm;->a()I

    move-result p0

    return p0
.end method
