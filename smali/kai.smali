.class public abstract Lkai;
.super Laai;

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;


# static fields
.field public static final b:Lgai;

.field private static final serialVersionUID:J = -0x35014542L


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-instance v0, Lgai;

    sget-object v1, Lzfx;->e:Lzfx;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgai;-><init>(Lkai;I)V

    sput-object v0, Lkai;->b:Lgai;

    return-void
.end method

.method public static p(I[Ljava/lang/Object;)Lzfx;
    .locals 1

    if-nez p0, :cond_0

    const/high16 p0, 0x64400000

    ushr-int/lit8 p0, p0, 0x51

    xor-int/lit8 p0, p0, 0x51

    rsub-int/lit8 p0, p0, 0x2b

    sget-object p0, Lzfx;->e:Lzfx;

    return-object p0

    :cond_0
    new-instance v0, Lzfx;

    invoke-direct {v0, p0, p1}, Lzfx;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static q()Lfai;
    .locals 2

    const v0, 0x25fc4e21

    and-int/lit16 v0, v0, 0x6c79

    add-int/lit8 v0, v0, 0x3e

    new-instance v0, Lfai;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lz9i;-><init>(I)V

    return-object v0
.end method

.method public static r(Ljava/util/Collection;)Lkai;
    .locals 1

    instance-of v0, p0, Laai;

    if-eqz v0, :cond_1

    check-cast p0, Laai;

    invoke-virtual {p0}, Laai;->c()Lkai;

    move-result-object p0

    invoke-virtual {p0}, Laai;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7b54

    mul-int/lit8 v0, v0, 0x5f

    ushr-int/lit8 v0, v0, 0x5

    sget-object v0, Laai;->a:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Laai;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-static {v0, p0}, Lkai;->p(I[Ljava/lang/Object;)Lzfx;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-static {v0, p0}, Lvrm;->k(I[Ljava/lang/Object;)V

    array-length v0, p0

    invoke-static {v0, p0}, Lkai;->p(I[Ljava/lang/Object;)Lzfx;

    move-result-object p0

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InvalidObjectException;
        }
    .end annotation

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s([Ljava/lang/Object;)Lzfx;
    .locals 1

    array-length v0, p0

    if-nez v0, :cond_0

    const p0, 0x1ed4cb48

    or-int/lit8 p0, p0, 0x1c

    const/high16 p0, 0xd7a0000

    sget-object p0, Lzfx;->e:Lzfx;

    return-object p0

    :cond_0
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    array-length v0, p0

    invoke-static {v0, p0}, Lvrm;->k(I[Ljava/lang/Object;)V

    array-length v0, p0

    invoke-static {v0, p0}, Lkai;->p(I[Ljava/lang/Object;)Lzfx;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/lang/Object;)Lzfx;
    .locals 1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x36

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lvrm;->k(I[Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lkai;->p(I[Ljava/lang/Object;)Lzfx;

    move-result-object p0

    return-object p0
.end method

.method public static v(Ljava/lang/Object;Ljava/lang/Object;)Lzfx;
    .locals 0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7fc2481a

    const/4 p1, 0x2

    invoke-static {p1, p0}, Lvrm;->k(I[Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lkai;->p(I[Ljava/lang/Object;)Lzfx;

    move-result-object p0

    return-object p0
.end method

.method public static w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lzfx;
    .locals 0

    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7e9994e3

    move p1, p1

    shl-int/lit8 p1, p1, 0x72

    const/high16 p1, 0x45780000    # 3968.0f

    const/4 p1, 0x5

    invoke-static {p1, p0}, Lvrm;->k(I[Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lkai;->p(I[Ljava/lang/Object;)Lzfx;

    move-result-object p0

    return-object p0
.end method

.method public static x(Lj2q;Ljava/util/AbstractCollection;)Lzfx;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Led9;->Y(Ljava/lang/Iterable;)[Ljava/lang/Object;

    move-result-object p1

    array-length v0, p1

    invoke-static {v0, p1}, Lvrm;->k(I[Ljava/lang/Object;)V

    invoke-static {p1, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length p0, p1

    invoke-static {p0, p1}, Lkai;->p(I[Ljava/lang/Object;)Lzfx;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 0

    const p0, 0x3404c9db

    ushr-int/lit8 p0, p0, 0x39

    add-int/lit8 p0, p0, 0x7b

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0

    const/16 p0, 0x7335

    const p0, 0x66420ba4

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final c()Lkai;
    .locals 0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lkai;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/16 p0, 0xe62

    not-int p0, p0

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1, p0}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public g(I[Ljava/lang/Object;)I
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    add-int v2, p1, v1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p2, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr p1, v0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x3dc7

    shr-int/lit8 v2, v2, 0xb

    const/4 v2, 0x7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    not-int v1, v3

    not-int v1, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 0

    if-nez p1, :cond_0

    const p0, 0x44355b8

    or-int/lit8 p0, p0, 0x57

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {p0, p1}, Ln29;->M(Lkai;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x50

    or-int/lit16 v0, v0, 0x20e8

    and-int/lit16 v0, v0, 0x6b7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkai;->t(I)Lgai;

    move-result-object p0

    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 0

    if-nez p1, :cond_0

    const/high16 p0, 0x24eb0000

    add-int/lit16 p0, p0, 0xfd

    move p0, p0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {p0, p1}, Ln29;->O(Lkai;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkai;->t(I)Lgai;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    invoke-virtual {p0, p1}, Lkai;->t(I)Lgai;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lz050;
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    const v0, 0x12e8983f

    nop

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkai;->t(I)Lgai;

    move-result-object p0

    return-object p0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 0

    const p0, 0x32b75722

    add-int/lit8 p0, p0, 0x58

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const p0, 0x605b7c4e

    nop

    mul-int/lit8 p0, p0, 0x3a

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkai;->y(II)Lkai;

    move-result-object p0

    return-object p0
.end method

.method public final t(I)Lgai;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, Lgnn;->l(II)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    nop

    const/high16 p0, 0x4a6a0000    # 3833856.0f

    shr-int/lit8 p0, p0, 0x7d

    sget-object p0, Lkai;->b:Lgai;

    return-object p0

    :cond_0
    new-instance v0, Lgai;

    invoke-direct {v0, p0, p1}, Lgai;-><init>(Lkai;I)V

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lhai;

    const v1, 0x1a55c104

    mul-int/lit8 v1, v1, 0x37

    not-int v1, v1

    sget-object v1, Laai;->a:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, Laai;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lhai;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public y(II)Lkai;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Lgnn;->m(III)V

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    const p0, 0x61fa5fff

    add-int/lit8 p0, p0, 0x65

    and-int/lit8 p0, p0, 0x7f

    rsub-int/lit8 p0, p0, 0x1b

    sget-object p0, Lzfx;->e:Lzfx;

    return-object p0

    :cond_1
    new-instance v0, Liai;

    invoke-direct {v0, p0, p1, p2}, Liai;-><init>(Lkai;II)V

    return-object v0
.end method
