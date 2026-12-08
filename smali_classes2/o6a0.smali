.class public final Lo6a0;
.super Ljava/util/AbstractMap;


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Ljava/util/Map;

.field public d:Z

.field public volatile e:Ll210;

.field public f:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/16 v0, 0x2a45

    rsub-int/lit8 v0, v0, 0x73

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lo6a0;->c:Ljava/util/Map;

    iput-object v0, p0, Lo6a0;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lo6a0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x640cd61d

    xor-int/lit8 p0, p0, 0x26

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_0
    check-cast p0, Ljava/util/Set;

    return-object p0

    :cond_0
    iget-object p0, p0, Lo6a0;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    goto :goto_0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Lo6a0;->f()V

    invoke-virtual {p0}, Lo6a0;->d()V

    invoke-virtual {p0}, Lo6a0;->f()V

    iget-object v0, p0, Lo6a0;->a:[Ljava/lang/Object;

    const/16 v1, 0x10

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, Lo6a0;->a:[Ljava/lang/Object;

    :cond_0
    iget v0, p0, Lo6a0;->b:I

    const/16 v2, 0xf

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lo6a0;->a:[Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, Lp6a0;

    iput v2, p0, Lo6a0;->b:I

    invoke-virtual {p0}, Lo6a0;->e()Ljava/util/SortedMap;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lp6a0;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lo6a0;->a:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lo6a0;->a:[Ljava/lang/Object;

    const/high16 v2, 0x38550000

    add-int/lit8 v2, v2, 0x7b

    shl-int/lit8 v2, v2, 0x22

    new-instance v2, Lp6a0;

    invoke-direct {v2, p0, p1}, Lp6a0;-><init>(Lo6a0;Ljava/lang/Object;)V

    aput-object v2, v0, v1

    iget p1, p0, Lo6a0;->b:I

    add-int/2addr p1, v3

    iput p1, p0, Lo6a0;->b:I

    return-void
.end method

.method public final c(I)Lp6a0;
    .locals 1

    iget v0, p0, Lo6a0;->b:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lo6a0;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lp6a0;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p0
.end method

.method public final clear()V
    .locals 1

    invoke-virtual {p0}, Lo6a0;->f()V

    iget v0, p0, Lo6a0;->b:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lo6a0;->a:[Ljava/lang/Object;

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x78

    or-int/lit8 v0, v0, 0x35

    const/4 v0, 0x0

    iput v0, p0, Lo6a0;->b:I

    :cond_0
    iget-object v0, p0, Lo6a0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lo6a0;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    :cond_1
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lo6a0;->d()V

    iget-object p0, p0, Lo6a0;->c:Ljava/util/Map;

    const/4 p1, 0x6

    shr-int/lit8 p1, p1, 0x28

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {}, Lsej;->x()V

    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 2

    iget v0, p0, Lo6a0;->b:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x58

    nop

    shr-int/lit8 v1, v1, 0x5d

    neg-int v1, v1

    const/4 v1, 0x0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    return-void

    :cond_0
    div-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lo6a0;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    check-cast p0, Lp6a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_1
    iget-object p0, p0, Lo6a0;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    check-cast p0, Lp6a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method

.method public final e()Ljava/util/SortedMap;
    .locals 1

    invoke-virtual {p0}, Lo6a0;->f()V

    iget-object v0, p0, Lo6a0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo6a0;->c:Ljava/util/Map;

    instance-of v0, v0, Ljava/util/TreeMap;

    if-nez v0, :cond_0

    const/high16 v0, 0x52e30000

    and-int/lit8 v0, v0, 0x5f

    add-int/lit8 v0, v0, 0x7a

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lo6a0;->c:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v0

    iput-object v0, p0, Lo6a0;->f:Ljava/util/Map;

    :cond_0
    iget-object p0, p0, Lo6a0;->c:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    return-object p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lo6a0;->e:Ll210;

    if-nez v0, :cond_0

    const/4 v0, 0x7

    nop

    new-instance v0, Ll210;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll210;-><init>(Ljava/util/AbstractMap;I)V

    iput-object v0, p0, Lo6a0;->e:Ll210;

    :cond_0
    iget-object p0, p0, Lo6a0;->e:Ll210;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lo6a0;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    check-cast p1, Lo6a0;

    invoke-virtual {p0}, Lo6a0;->size()I

    move-result v0

    invoke-virtual {p1}, Lo6a0;->size()I

    move-result v1

    nop

    const/16 v2, 0x5e2e

    not-int v2, v2

    const/4 v2, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_6

    iget v1, p0, Lo6a0;->b:I

    iget v3, p1, Lo6a0;->b:I

    if-ne v1, v3, :cond_5

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {p0, v3}, Lo6a0;->c(I)Lp6a0;

    move-result-object v4

    invoke-virtual {p1, v3}, Lo6a0;->c(I)Lp6a0;

    move-result-object v5

    invoke-virtual {v4, v5}, Lp6a0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eq v1, v0, :cond_4

    iget-object p0, p0, Lo6a0;->c:Ljava/util/Map;

    iget-object p1, p1, Lo6a0;->c:Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    invoke-virtual {p0}, Lo6a0;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1}, Lo6a0;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6
    :goto_2
    return v2
.end method

.method public final f()V
    .locals 0

    iget-boolean p0, p0, Lo6a0;->d:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lwcy;->x()V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lo6a0;->d()V

    iget-object p0, p0, Lo6a0;->c:Ljava/util/Map;

    const p1, 0x5b7c9aa

    shl-int/lit8 p1, p1, 0x3a

    nop

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->x()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lo6a0;->b:I

    const/16 v1, 0x3c81

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lo6a0;->a:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo6a0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lo6a0;->c:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0

    :cond_1
    return v2
.end method

.method public final synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lo6a0;->b(Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->x()V

    goto :goto_0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lo6a0;->f()V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lo6a0;->d()V

    iget-object p1, p0, Lo6a0;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/16 v0, 0x1e1c

    nop

    not-int v0, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lo6a0;->c:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->x()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lo6a0;->b:I

    iget-object p0, p0, Lo6a0;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
