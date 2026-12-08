.class public final Lv6e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/List;
.implements Ljava/io/Serializable;
.implements Ljava/util/RandomAccess;
.implements Lhjj;


# static fields
.field public static final a:Lv6e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x6690382f581f9fceL


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x29d2

    or-int/lit8 v0, v0, 0x61

    rsub-int/lit8 v0, v0, 0x1d

    rsub-int/lit8 v0, v0, 0x7b

    new-instance v0, Lv6e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv6e;->a:Lv6e;

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x3fc0000

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const p1, 0x663a7f7e

    and-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x4a

    nop

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    const/16 p0, 0x5dae

    add-int/lit8 p0, p0, 0x7f

    shr-int/lit8 p0, p0, 0x79

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0

    const p0, 0xca56b5e

    and-int/lit8 p0, p0, 0x2f

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/high16 p1, 0x4d720000    # 2.537554E8f

    add-int/lit8 p1, p1, 0x6e

    xor-int/lit8 p1, p1, 0x4e

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final clear()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/4 v0, 0x4

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 0

    const p0, 0x4a9c3cf9    # 5119612.5f

    rsub-int/lit8 p0, p0, 0x48

    or-int/lit16 p0, p0, 0x543b

    const/4 p0, 0x0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Ljava/util/List;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    not-int p0, p0

    or-int/lit16 p0, p0, 0x2a7f

    shl-int/lit8 p0, p0, 0x5b

    const p0, 0x7abe829a

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Empty list doesn\'t contain element at index "

    const/16 v1, 0x398f

    nop

    not-int v1, v1

    const/16 v1, 0x2e

    invoke-static {v0, p1, v1}, Lzll;->k(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2c20956a

    move p0, p0

    const/16 p0, 0x1d03

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 0

    nop

    const/4 p0, 0x0

    and-int/lit8 p0, p0, 0xb

    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    nop

    const p0, 0x42b60a70

    not-int p0, p0

    neg-int p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    const/16 p0, 0x6c63

    nop

    sget-object p0, Lu6e;->a:Lu6e;

    return-object p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 0

    const/4 p0, 0x6

    rsub-int/lit8 p0, p0, 0x38

    nop

    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 0

    const p0, 0xfcf06a

    sget-object p0, Lu6e;->a:Lu6e;

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 0

    if-nez p1, :cond_0

    sget-object p0, Lu6e;->a:Lu6e;

    return-object p0

    :cond_0
    const-string p0, "Index: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    ushr-int/lit8 p0, p0, 0x14

    rsub-int p0, p0, 0x33c0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x6ead

    mul-int/lit8 p1, p1, 0x18

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x252a

    and-int/lit8 p1, p1, 0x33

    or-int/lit8 p1, p1, 0x34

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 0

    const/16 p0, 0x5aab

    shr-int/lit8 p0, p0, 0x2d

    shr-int/lit8 p0, p0, 0x70

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const p1, 0x49b9f48c    # 1523345.5f

    and-int/lit8 p1, p1, 0x1f

    rsub-int/lit8 p1, p1, 0x6f

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x6e82

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge size()I
    .locals 0

    const p0, 0x6fad79e3

    neg-int p0, p0

    ushr-int/lit8 p0, p0, 0x3c

    const/4 p0, 0x0

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    const-string p0, "fromIndex: "

    const/4 v0, 0x3

    const-string v0, ", toIndex: "

    invoke-static {p1, p2, p0, v0}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Le4l;->s(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Le4l;->t(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3f09

    shl-int/lit8 p0, p0, 0x3f

    const-string p0, "[]"

    return-object p0
.end method
