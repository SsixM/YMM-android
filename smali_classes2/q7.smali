.class public abstract Lq7;
.super Ll8;


# static fields
.field private static final serialVersionUID:J = 0x5b6e85fc5d362ea5L


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lv8;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ll8;->f()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lv8;->c:Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    invoke-super {p0, p1}, Ll8;->c(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final l(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 2

    check-cast p2, Ljava/util/List;

    instance-of v0, p2, Ljava/util/RandomAccess;

    const/16 v1, 0x6108

    and-int/lit8 v1, v1, 0x6e

    not-int v1, v1

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Le8;

    invoke-direct {v0, p0, p1, p2, v1}, Lj8;-><init>(Ll8;Ljava/lang/Object;Ljava/util/List;Lh8;)V

    return-object v0

    :cond_0
    new-instance v0, Lj8;

    invoke-direct {v0, p0, p1, p2, v1}, Lj8;-><init>(Ll8;Ljava/lang/Object;Ljava/util/List;Lh8;)V

    return-object v0
.end method
