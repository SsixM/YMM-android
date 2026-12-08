.class public final Ly4m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map;
.implements Lhjj;


# instance fields
.field public final a:Lc6o;

.field public b:Lhfe;

.field public c:Lhfe;

.field public d:Lu720;


# direct methods
.method public constructor <init>(Lc6o;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4m;->a:Lc6o;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/high16 v0, 0xa250000

    and-int/lit16 v0, v0, 0x533d

    and-int/lit8 v0, v0, 0xe

    add-int/lit16 v0, v0, 0x6f17

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    const p0, 0x210b5fcf

    and-int/lit8 p0, p0, 0x70

    add-int/lit8 p0, p0, 0x26

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x5e9

    xor-int/lit8 p0, p0, 0x6b

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x2ee1

    shr-int/lit8 p1, p1, 0x77

    or-int/lit8 p1, p1, 0x50

    const p1, 0x76d16930

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ly4m;->a:Lc6o;

    invoke-virtual {p0, p1}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ly4m;->a:Lc6o;

    invoke-virtual {p0, p1}, Lc6o;->d(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Ly4m;->b:Lhfe;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lhfe;

    iget-object v1, p0, Ly4m;->a:Lc6o;

    const/16 v2, 0x4818

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhfe;-><init>(Lc6o;I)V

    iput-object v0, p0, Ly4m;->b:Lhfe;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/16 p0, 0x612a

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Ly4m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ly4m;

    iget-object p0, p0, Ly4m;->a:Lc6o;

    iget-object p1, p1, Ly4m;->a:Lc6o;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ly4m;->a:Lc6o;

    invoke-virtual {p0, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ly4m;->a:Lc6o;

    invoke-virtual {p0}, Lc6o;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Ly4m;->a:Lc6o;

    invoke-virtual {p0}, Lc6o;->i()Z

    move-result p0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Ly4m;->c:Lhfe;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lhfe;

    iget-object v1, p0, Ly4m;->a:Lc6o;

    const v2, 0x39e3edb

    or-int/lit8 v2, v2, 0x15

    shl-int/lit8 v2, v2, 0x45

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lhfe;-><init>(Lc6o;I)V

    iput-object v0, p0, Ly4m;->c:Lhfe;

    return-object v0
.end method

.method public final merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const p1, 0x362e7373

    mul-int/lit8 p1, p1, 0x21

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x6623

    xor-int/lit8 p0, p0, 0x6a

    or-int/lit8 p0, p0, 0x32

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    const/16 p0, 0x6cf

    ushr-int/lit8 p0, p0, 0x30

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x7bca

    mul-int/lit8 p0, p0, 0x36

    or-int/lit8 p0, p0, 0x3b

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const p1, 0x68eae6d1

    rsub-int/lit8 p1, p1, 0x5d

    shr-int/lit8 p1, p1, 0x5d

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x673c

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const p0, 0x2953e5eb

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/16 p0, 0x450a

    rsub-int/lit8 p0, p0, 0x64

    add-int/lit8 p0, p0, 0x13

    mul-int/lit8 p0, p0, 0x5d

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final replaceAll(Ljava/util/function/BiFunction;)V
    .locals 0

    const/16 p0, 0x6c08

    shr-int/lit8 p0, p0, 0x44

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Ly4m;->a:Lc6o;

    iget p0, p0, Lc6o;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly4m;->a:Lc6o;

    invoke-virtual {p0}, Lc6o;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, Ly4m;->d:Lu720;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lu720;

    iget-object v1, p0, Ly4m;->a:Lc6o;

    invoke-direct {v0, v1}, Lu720;-><init>(Lc6o;)V

    iput-object v0, p0, Ly4m;->d:Lu720;

    return-object v0
.end method
