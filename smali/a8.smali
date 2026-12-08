.class public La8;
.super Ljava/util/AbstractMap;


# instance fields
.field public transient a:Ly7;

.field public transient b:Lu8;

.field public final transient c:Ljava/util/Map;

.field public final synthetic d:Ll8;


# direct methods
.method public constructor <init>(Ll8;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, La8;->d:Ll8;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p2, p0, La8;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map$Entry;)Lbai;
    .locals 1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p0, p0, La8;->d:Ll8;

    invoke-virtual {p0, v0, p1}, Ll8;->l(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    const p1, 0x2a8add6

    and-int/lit8 p1, p1, 0x6c

    new-instance p1, Lbai;

    invoke-direct {p1, v0, p0}, Lbai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final clear()V
    .locals 3

    iget-object v0, p0, La8;->d:Ll8;

    iget-object v1, v0, Ll8;->d:Ljava/util/Map;

    iget-object v2, p0, La8;->c:Ljava/util/Map;

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Ll8;->e()V

    return-void

    :cond_0
    new-instance v0, Lz7;

    invoke-direct {v0, p0}, Lz7;-><init>(La8;)V

    :goto_0
    invoke-virtual {v0}, Lz7;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lz7;->next()Ljava/lang/Object;

    invoke-virtual {v0}, Lz7;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, La8;->c:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, La8;->a:Ly7;

    if-nez v0, :cond_0

    const/high16 v0, 0x24200000

    ushr-int/lit8 v0, v0, 0xa

    shl-int/lit8 v0, v0, 0x19

    nop

    new-instance v0, Ly7;

    invoke-direct {v0, p0}, Ly7;-><init>(La8;)V

    iput-object v0, p0, La8;->a:Ly7;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    iget-object p0, p0, La8;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La8;->c:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    not-int v1, v1

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, La8;->d:Ll8;

    invoke-virtual {p0, p1, v0}, Ll8;->l(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    :goto_1
    return-object v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, La8;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    move-result p0

    return p0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1

    iget-object p0, p0, La8;->d:Ll8;

    iget-object v0, p0, Lv8;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ll8;->h()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lv8;->a:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La8;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_0

    const/16 p0, 0x1f2e

    or-int/lit8 p0, p0, 0x7

    mul-int/lit16 p0, p0, 0x656a

    xor-int/lit8 p0, p0, 0x1e

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, La8;->d:Ll8;

    invoke-virtual {p0}, Ll8;->g()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    iget v2, p0, Ll8;->e:I

    sub-int/2addr v2, v1

    iput v2, p0, Ll8;->e:I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, La8;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, La8;->c:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, La8;->b:Lu8;

    if-nez v0, :cond_0

    const/16 v0, 0x51b6

    xor-int/lit8 v0, v0, 0x8

    shr-int/lit8 v0, v0, 0x36

    rsub-int/lit8 v0, v0, 0x55

    new-instance v0, Lu8;

    invoke-direct {v0, p0}, Lu8;-><init>(La8;)V

    iput-object v0, p0, La8;->b:Lu8;

    :cond_0
    return-object v0
.end method
