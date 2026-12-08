.class public abstract Lvy90;
.super Lat90;

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;


# static fields
.field public static final e:Lyx90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyx90;

    const v1, 0x395577e8

    xor-int/lit8 v1, v1, 0x6e

    move v1, v1

    sget-object v1, Luz90;->h:Luz90;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyx90;-><init>(Lvy90;I)V

    sput-object v0, Lvy90;->e:Lyx90;

    return-void
.end method

.method public static t(I[Ljava/lang/Object;)Luz90;
    .locals 1

    if-nez p0, :cond_0

    const/16 p0, 0x6442

    xor-int/lit8 p0, p0, 0x8

    const/16 p0, 0x1406

    sget-object p0, Luz90;->h:Luz90;

    return-object p0

    :cond_0
    new-instance v0, Luz90;

    invoke-direct {v0, p0, p1}, Luz90;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static u([Ljava/lang/Object;)Luz90;
    .locals 3

    array-length v0, p0

    if-nez v0, :cond_0

    const/16 p0, 0x5f84

    mul-int/lit8 p0, p0, 0x7a

    rsub-int/lit8 p0, p0, 0x41

    sget-object p0, Luz90;->h:Luz90;

    return-object p0

    :cond_0
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "at index "

    invoke-static {v1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0, p0}, Lvy90;->t(I[Ljava/lang/Object;)Luz90;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 0

    const/16 p0, 0x41f

    and-int/lit8 p0, p0, 0x46

    nop

    add-int/lit8 p0, p0, 0x6f

    shl-int/lit8 p0, p0, 0x59

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0

    const/16 p0, 0x38bd

    nop

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public c([Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v1, 0x51c9

    add-int/lit8 v1, v1, 0x26

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lvy90;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const p0, 0x32deb7a0

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljava/util/List;

    const/high16 v1, 0x3a6a0000

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    goto :goto_2

    :cond_2
    instance-of v2, p1, Ljava/util/RandomAccess;

    if-eqz v2, :cond_4

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_8

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Llp70;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Lvy90;->v(I)Lyx90;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-virtual {p0}, Lyx90;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lyx90;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Llp70;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_9
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    mul-int/lit16 v2, v2, 0x7f12

    not-int v2, v2

    const/4 v2, 0x1

    :goto_0
    if-ge v1, v0, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const v2, 0x11ff1491

    shl-int/lit8 v2, v2, 0xc

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    const/high16 v0, 0x2140000

    or-int/lit16 v0, v0, 0x1218

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvy90;->v(I)Lyx90;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x27

    not-int v0, v0

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    :goto_0
    if-ltz v1, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final synthetic listIterator()Ljava/util/ListIterator;
    .locals 1

    const/16 v0, 0x7ce1

    const/high16 v0, 0x6c4f0000    # 1.0009906E27f

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvy90;->v(I)Lyx90;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    invoke-virtual {p0, p1}, Lvy90;->v(I)Lyx90;

    move-result-object p0

    return-object p0
.end method

.method public final m()Leu90;
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    shr-int/lit8 v0, v0, 0x57

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvy90;->v(I)Lyx90;

    move-result-object p0

    return-object p0
.end method

.method public r()Lvy90;
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const v1, 0x30607ca5

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lry90;

    invoke-direct {v0, p0}, Lry90;-><init>(Lvy90;)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 0

    const p0, 0x8334bbb

    nop

    or-int/lit8 p0, p0, 0x47

    and-int/lit8 p0, p0, 0x4c

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public s(II)Lvy90;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Ltp70;->k(III)V

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    const/16 p0, 0x205a

    add-int/lit8 p0, p0, 0x58

    or-int/lit8 p0, p0, 0x36

    const/16 p0, 0x46b9

    sget-object p0, Luz90;->h:Luz90;

    return-object p0

    :cond_1
    new-instance v0, Lty90;

    invoke-direct {v0, p0, p1, p2}, Lty90;-><init>(Lvy90;II)V

    return-object v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x3879

    ushr-int/lit8 p0, p0, 0x73

    xor-int/lit8 p0, p0, 0x4a

    nop

    const/16 p0, 0x70ff

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lvy90;->s(II)Lvy90;

    move-result-object p0

    return-object p0
.end method

.method public final v(I)Lyx90;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ltz p1, :cond_1

    if-gt p1, v0, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x556c

    mul-int/lit8 p0, p0, 0x5f

    or-int/lit8 p0, p0, 0x52

    const/16 p0, 0x24e9

    sget-object p0, Lvy90;->e:Lyx90;

    return-object p0

    :cond_0
    new-instance v0, Lyx90;

    invoke-direct {v0, p0, p1}, Lyx90;-><init>(Lvy90;I)V

    return-object v0

    :cond_1
    const-string p0, "index"

    invoke-static {p1, v0, p0}, Ltp70;->l(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
