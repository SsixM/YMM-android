.class public abstract Lhx90;
.super Ljava/util/AbstractCollection;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x284d

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lhx90;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    const/16 p0, 0x5c03

    xor-int/lit8 p0, p0, 0x71

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    const/high16 p0, 0x2a6d0000

    add-int/lit8 p0, p0, 0x7

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract c()[Ljava/lang/Object;
.end method

.method public final clear()V
    .locals 0

    const p0, 0x4b23e1fa    # 1.0740218E7f

    const/16 p0, 0x7626

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public abstract j()Z
.end method

.method public abstract k([Ljava/lang/Object;)I
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    const/16 p0, 0x548a

    shl-int/lit8 p0, p0, 0x52

    or-int/lit8 p0, p0, 0x72

    const/16 p0, 0x5444

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 0

    const/high16 p0, 0x33680000

    or-int/lit8 p0, p0, 0x2f

    and-int/lit8 p0, p0, 0x11

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 0

    const/16 p0, 0x51ba

    add-int/lit8 p0, p0, 0x6b

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    const/high16 v0, 0x5ce30000

    sget-object v0, Lhx90;->a:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lhx90;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    array-length v1, p1

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Lhx90;->c()[Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhx90;->g()I

    move-result v0

    invoke-virtual {p0}, Lhx90;->h()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {v1, v0, p0, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    if-le v1, v0, :cond_2

    const/16 v1, 0x2c23

    add-int/lit8 v1, v1, 0x24

    const/4 v1, 0x6

    const/4 v1, 0x0

    aput-object v1, p1, v0

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lhx90;->k([Ljava/lang/Object;)I

    return-object p1
.end method
