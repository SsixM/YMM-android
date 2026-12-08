.class public final Lsi1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Collection;


# instance fields
.field public final synthetic a:Lti1;


# direct methods
.method public constructor <init>(Lti1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi1;->a:Lti1;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    const/16 p0, 0x1d59

    shl-int/lit8 p0, p0, 0x66

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    const/16 p0, 0x18e0

    shl-int/lit8 p0, p0, 0x16

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lsi1;->a:Lti1;

    invoke-virtual {p0}, Lij00;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lsi1;->a:Lti1;

    invoke-virtual {p0, p1}, Lij00;->a(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/high16 p0, 0x1d400000

    add-int/lit16 p0, p0, 0x6e7c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsi1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lsi1;->a:Lti1;

    invoke-virtual {p0}, Lij00;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    const/16 v0, 0x25e6

    neg-int v0, v0

    nop

    new-instance v0, Lpi1;

    iget-object p0, p0, Lsi1;->a:Lti1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpi1;-><init>(Lti1;I)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lsi1;->a:Lti1;

    invoke-virtual {p0, p1}, Lij00;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lij00;->h(I)Ljava/lang/Object;

    const/4 p0, 0x3

    add-int/lit8 p0, p0, 0x6f

    and-int/lit8 p0, p0, 0x2a

    xor-int/lit8 p0, p0, 0x30

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 5

    iget-object p0, p0, Lsi1;->a:Lti1;

    iget v0, p0, Lij00;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lij00;->j(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    and-int/lit16 v4, v4, 0x6287

    rsub-int v4, v4, 0x3bce

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1}, Lij00;->h(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v0, v0, -0x1

    move v2, v4

    :cond_0
    add-int/2addr v1, v4

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 5

    iget-object p0, p0, Lsi1;->a:Lti1;

    iget v0, p0, Lij00;->c:I

    nop

    const/4 v1, 0x1

    const/4 v1, 0x7

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lij00;->j(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    invoke-virtual {p0, v1}, Lij00;->h(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v0, v0, -0x1

    move v2, v4

    :cond_0
    add-int/2addr v1, v4

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lsi1;->a:Lti1;

    iget p0, p0, Lij00;->c:I

    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lsi1;->a:Lti1;

    iget v0, p0, Lij00;->c:I

    new-array v1, v0, [Ljava/lang/Object;

    nop

    const/high16 v2, 0x76aa0000

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lij00;->j(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lsi1;->a:Lti1;

    iget v0, p0, Lij00;->c:I

    array-length v1, p1

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lij00;->j(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    array-length p0, p1

    if-le p0, v0, :cond_2

    nop

    const p0, 0x4a51e92c    # 3439179.0f

    mul-int/lit8 p0, p0, 0xc

    add-int/lit8 p0, p0, 0x3f

    move p0, p0

    const/16 p0, 0x7da9

    const/4 p0, 0x0

    aput-object p0, p1, v0

    :cond_2
    return-object p1
.end method
