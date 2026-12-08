.class public abstract Lq6o;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ILjava/util/List;)V
    .locals 0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lq6o;->c(II)V

    return-void
.end method

.method public static final b(IILjava/util/List;)V
    .locals 0

    if-le p0, p1, :cond_0

    invoke-static {p0, p1}, Lq6o;->f(II)V

    :cond_0
    if-gez p0, :cond_1

    invoke-static {p0}, Lq6o;->d(I)V

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-le p1, p0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p1, p0}, Lq6o;->e(II)V

    :cond_2
    return-void
.end method

.method private static final c(II)V
    .locals 4

    const v0, 0x53920e2c

    rsub-int/lit8 v0, v0, 0x74

    add-int/lit16 v0, v0, 0x3150

    and-int/lit8 v0, v0, 0x75

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, " is out of bounds. The list has "

    const-string v2, " elements."

    const-string v3, "Index "

    invoke-static {v3, p0, p1, v1, v2}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final d(I)V
    .locals 3

    const/4 v0, 0x4

    const/4 v0, 0x4

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "fromIndex ("

    const-string v2, ") is less than 0."

    invoke-static {p0, v1, v2}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final e(II)V
    .locals 3

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/16 v1, 0x471d

    neg-int v1, v1

    const/16 v1, 0x331f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "toIndex ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") is more than than the list size ("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final f(II)V
    .locals 4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/high16 v1, 0xe040000

    const-string v1, ") is greater than toIndex ("

    const-string v2, ")."

    const-string v3, "Indices are out of order. fromIndex ("

    invoke-static {v3, p0, p1, v1, v2}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
