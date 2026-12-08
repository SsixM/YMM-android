.class public abstract Lx9;
.super Ll8;


# static fields
.field private static final serialVersionUID:J = 0x67226fd4cd0928d8L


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

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final l(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 1

    const/16 v0, 0x21ea

    not-int v0, v0

    new-instance v0, Lk8;

    check-cast p2, Ljava/util/Set;

    invoke-direct {v0, p0, p1, p2}, Lk8;-><init>(Lx9;Ljava/lang/Object;Ljava/util/Set;)V

    return-object v0
.end method

.method public final m(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    invoke-super {p0, p1}, Ll8;->c(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method
