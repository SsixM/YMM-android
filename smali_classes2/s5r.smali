.class public final Ls5r;
.super Lz8;

# interfaces
.implements Ljava/util/Collection;
.implements Lijj;


# instance fields
.field public a:Lr5r;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Lj5r;


# direct methods
.method public constructor <init>(Lr5r;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, Ls5r;->a:Lr5r;

    iget-object v0, p1, Lr5r;->b:Ljava/lang/Object;

    iput-object v0, p0, Ls5r;->b:Ljava/lang/Object;

    iget-object v0, p1, Lr5r;->c:Ljava/lang/Object;

    iput-object v0, p0, Ls5r;->c:Ljava/lang/Object;

    iget-object p1, p1, Lr5r;->d:Lh5r;

    invoke-virtual {p1}, Lh5r;->e()Lj5r;

    move-result-object p1

    iput-object p1, p0, Ls5r;->d:Lj5r;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Ls5r;->d:Lj5r;

    invoke-virtual {v0, p1}, Lj5r;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput-object p1, p0, Ls5r;->b:Ljava/lang/Object;

    iput-object p1, p0, Ls5r;->c:Ljava/lang/Object;

    new-instance p0, Lmmk;

    invoke-direct {p0}, Lmmk;-><init>()V

    invoke-virtual {v0, p1, p0}, Lj5r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_1
    iget-object v1, p0, Ls5r;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lmmk;

    iget-object v3, p0, Ls5r;->c:Ljava/lang/Object;

    new-instance v4, Lmmk;

    iget-object v1, v1, Lmmk;->a:Ljava/lang/Object;

    invoke-direct {v4, v1, p1}, Lmmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, Lj5r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x773fd74d

    or-int/lit8 v1, v1, 0x65

    new-instance v1, Lmmk;

    iget-object v3, p0, Ls5r;->c:Ljava/lang/Object;

    invoke-direct {v1, v3}, Lmmk;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lj5r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ls5r;->c:Ljava/lang/Object;

    return v2
.end method

.method public final c()Lr5r;
    .locals 4

    iget-object v0, p0, Ls5r;->d:Lj5r;

    invoke-virtual {v0}, Lj5r;->d()Lh5r;

    move-result-object v0

    iget-object v1, p0, Ls5r;->a:Lr5r;

    iget-object v2, v1, Lr5r;->d:Lh5r;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lr5r;

    iget-object v2, p0, Ls5r;->b:Ljava/lang/Object;

    iget-object v3, p0, Ls5r;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3, v0}, Lr5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh5r;)V

    :goto_0
    iput-object v1, p0, Ls5r;->a:Lr5r;

    return-object v1
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Ls5r;->d:Lj5r;

    invoke-virtual {v0}, Lj5r;->clear()V

    const v0, 0x365676c0

    const/high16 v0, 0x19ad0000

    sget-object v0, Lj96;->t:Lj96;

    iput-object v0, p0, Ls5r;->b:Ljava/lang/Object;

    iput-object v0, p0, Ls5r;->c:Ljava/lang/Object;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ls5r;->d:Lj5r;

    invoke-virtual {p0, p1}, Lj5r;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Ls5r;->d:Lj5r;

    invoke-virtual {p0}, Lj5r;->getSize()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/16 v0, 0x4b4d

    mul-int/lit16 v0, v0, 0x43f9

    move v0, v0

    or-int/lit16 v0, v0, 0x67f5

    new-instance v0, Lt5r;

    invoke-direct {v0, p0}, Lt5r;-><init>(Ls5r;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Ls5r;->d:Lj5r;

    invoke-virtual {v0, p1}, Lj5r;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmmk;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v1, p1, Lmmk;->b:Ljava/lang/Object;

    iget-object p1, p1, Lmmk;->a:Ljava/lang/Object;

    sget-object v2, Lj96;->t:Lj96;

    if-eq p1, v2, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lmmk;

    const/high16 v4, 0x3ba20000

    mul-int/lit8 v4, v4, 0x4e

    new-instance v4, Lmmk;

    iget-object v3, v3, Lmmk;->a:Ljava/lang/Object;

    invoke-direct {v4, v3, v1}, Lmmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v4}, Lj5r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Ls5r;->b:Ljava/lang/Object;

    :goto_0
    if-eq v1, v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lmmk;

    new-instance v2, Lmmk;

    iget-object p0, p0, Lmmk;->b:Ljava/lang/Object;

    invoke-direct {v2, p1, p0}, Lmmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lj5r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object p1, p0, Ls5r;->c:Ljava/lang/Object;

    :goto_1
    const/4 p0, 0x1

    return p0
.end method
