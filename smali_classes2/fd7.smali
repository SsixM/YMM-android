.class public final Lfd7;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final j:Ljava/lang/Object;


# instance fields
.field public transient a:Ljava/lang/Object;

.field public transient b:[I

.field public transient c:[Ljava/lang/Object;

.field public transient d:[Ljava/lang/Object;

.field public transient e:I

.field public transient f:I

.field public transient g:Ldd7;

.field public transient h:Ldd7;

.field public transient i:Lu8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x72d05515

    nop

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfd7;->j:Ljava/lang/Object;

    return-void
.end method

.method public static a()Lfd7;
    .locals 2

    new-instance v0, Lfd7;

    invoke-direct {v0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v1, 0x1

    and-int/lit8 v1, v1, 0x1a

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lfd7;->f(I)V

    return-object v0
.end method

.method public static b(I)Lfd7;
    .locals 1

    const/16 v0, 0x16b0

    or-int/lit8 v0, v0, 0x2e

    new-instance v0, Lfd7;

    invoke-direct {v0}, Ljava/util/AbstractMap;-><init>()V

    invoke-virtual {v0, p0}, Lfd7;->f(I)V

    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Lfd7;->f(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lfd7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Invalid size: "

    invoke-static {v0, p1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-virtual {p0}, Lfd7;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Lfd7;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lcd7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcd7;-><init>(Lfd7;I)V

    move-object p0, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .locals 1

    iget-object p0, p0, Lfd7;->a:Ljava/lang/Object;

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Map;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final clear()V
    .locals 5

    invoke-virtual {p0}, Lfd7;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lfd7;->e:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lfd7;->e:I

    invoke-virtual {p0}, Lfd7;->c()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    rsub-int v2, v2, 0x2d7b

    rsub-int v2, v2, 0x810

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfd7;->size()I

    move-result v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lj89;->A(II)I

    move-result v3

    iput v3, p0, Lfd7;->e:I

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, Lfd7;->a:Ljava/lang/Object;

    iput v2, p0, Lfd7;->f:I

    return-void

    :cond_1
    invoke-virtual {p0}, Lfd7;->l()[Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Lfd7;->f:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {p0}, Lfd7;->m()[Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Lfd7;->f:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Lfd7;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v0, [B

    if-eqz v1, :cond_2

    check-cast v0, [B

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, [S

    if-eqz v1, :cond_3

    check-cast v0, [S

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([SS)V

    goto :goto_0

    :cond_3
    check-cast v0, [I

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    :goto_0
    invoke-virtual {p0}, Lfd7;->j()[I

    move-result-object v0

    iget v1, p0, Lfd7;->f:I

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput v2, p0, Lfd7;->f:I

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lfd7;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lfd7;->e(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_1

    const/16 p0, 0x1b43

    nop

    neg-int p0, p0

    ushr-int/lit8 p0, p0, 0x33

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0}, Lfd7;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lfd7;->f:I

    if-ge v1, v2, :cond_2

    invoke-virtual {p0}, Lfd7;->m()[Ljava/lang/Object;

    move-result-object v2

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x5

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final d()I
    .locals 1

    iget p0, p0, Lfd7;->e:I

    and-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x6

    move v0, v0

    and-int/lit8 v0, v0, 0x20

    const/4 v0, 0x1

    shl-int p0, v0, p0

    sub-int/2addr p0, v0

    return p0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 7

    invoke-virtual {p0}, Lfd7;->h()Z

    move-result v0

    const/4 v1, 0x7

    not-int v1, v1

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lzu9;->F(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Lfd7;->d()I

    move-result v2

    iget-object v3, p0, Lfd7;->a:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    and-int v4, v0, v2

    invoke-static {v4, v3}, Lt2z;->j0(ILjava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    not-int v4, v2

    and-int/2addr v0, v4

    :cond_2
    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0}, Lfd7;->j()[I

    move-result-object v5

    aget v5, v5, v3

    and-int v6, v5, v4

    if-ne v6, v0, :cond_3

    invoke-virtual {p0}, Lfd7;->l()[Ljava/lang/Object;

    move-result-object v6

    aget-object v6, v6, v3

    invoke-static {p1, v6}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    return v3

    :cond_3
    and-int v3, v5, v2

    if-nez v3, :cond_2

    return v1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lfd7;->h:Ldd7;

    if-nez v0, :cond_0

    new-instance v0, Ldd7;

    const/16 v1, 0x65ed

    add-int/lit16 v1, v1, 0x49fd

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldd7;-><init>(Lfd7;I)V

    iput-object v0, p0, Lfd7;->h:Ldd7;

    :cond_0
    return-object v0
.end method

.method public final f(I)V
    .locals 3

    const/16 v0, 0x35c1

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Expected size must be >= 0"

    invoke-static {v1, v2}, Lgnn;->h(ZLjava/lang/String;)V

    invoke-static {p1, v0}, Lj89;->A(II)I

    move-result p1

    iput p1, p0, Lfd7;->e:I

    return-void
.end method

.method public final g(II)V
    .locals 9

    iget-object v0, p0, Lfd7;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lfd7;->j()[I

    move-result-object v1

    invoke-virtual {p0}, Lfd7;->l()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lfd7;->m()[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lfd7;->size()I

    move-result p0

    add-int/lit8 v4, p0, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    or-int/lit16 v6, v6, 0x39ca

    nop

    const/16 v6, 0x454a

    const/4 v6, 0x0

    if-ge p1, v4, :cond_2

    aget-object v7, v2, v4

    aput-object v7, v2, p1

    aget-object v8, v3, v4

    aput-object v8, v3, p1

    aput-object v6, v2, v4

    aput-object v6, v3, v4

    aget v2, v1, v4

    aput v2, v1, p1

    aput v5, v1, v4

    invoke-static {v7}, Lzu9;->F(Ljava/lang/Object;)I

    move-result v2

    and-int/2addr v2, p2

    invoke-static {v2, v0}, Lt2z;->j0(ILjava/lang/Object;)I

    move-result v3

    if-ne v3, p0, :cond_0

    add-int/lit8 p1, p1, 0x1

    invoke-static {v2, p1, v0}, Lt2z;->k0(IILjava/lang/Object;)V

    return-void

    :cond_0
    :goto_0
    add-int/lit8 v3, v3, -0x1

    aget v0, v1, v3

    and-int v2, v0, p2

    if-ne v2, p0, :cond_1

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1, p2}, Lt2z;->a0(III)I

    move-result p0

    aput p0, v1, v3

    return-void

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    aput-object v6, v2, p1

    aput-object v6, v3, p1

    aput v5, v1, p1

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lfd7;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lfd7;->e(Ljava/lang/Object;)I

    move-result p1

    const/high16 v0, 0x7880000

    add-int/lit16 v0, v0, 0x436e

    xor-int/lit16 v0, v0, 0x5da2

    not-int v0, v0

    const/4 v0, 0x7

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lfd7;->m()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lfd7;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x6

    neg-int p0, p0

    add-int/lit8 p0, p0, 0xa

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lfd7;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfd7;->d()I

    move-result v3

    iget-object v4, p0, Lfd7;->a:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lfd7;->j()[I

    move-result-object v5

    invoke-virtual {p0}, Lfd7;->l()[Ljava/lang/Object;

    move-result-object v6

    const/high16 v7, 0x1b900000

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lt2z;->i0(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    :goto_0
    sget-object p0, Lfd7;->j:Ljava/lang/Object;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lfd7;->m()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, p1

    invoke-virtual {p0, p1, v3}, Lfd7;->g(II)V

    iget p1, p0, Lfd7;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lfd7;->f:I

    iget p1, p0, Lfd7;->e:I

    add-int/lit8 p1, p1, 0x20

    iput p1, p0, Lfd7;->e:I

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Lfd7;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x56d9

    xor-int/lit16 p0, p0, 0x2fd3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()[I
    .locals 0

    iget-object p0, p0, Lfd7;->b:[I

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, [I

    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lfd7;->g:Ldd7;

    if-nez v0, :cond_0

    const/16 v0, 0xc01

    not-int v0, v0

    and-int/lit8 v0, v0, 0xa

    new-instance v0, Ldd7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldd7;-><init>(Lfd7;I)V

    iput-object v0, p0, Lfd7;->g:Ldd7;

    :cond_0
    return-object v0
.end method

.method public final l()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfd7;->c:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    return-object p0
.end method

.method public final m()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfd7;->d:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    return-object p0
.end method

.method public final n(IIII)I
    .locals 8

    invoke-static {p2}, Lt2z;->Q(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, p2, -0x1

    if-eqz p4, :cond_0

    and-int/2addr p3, p2

    add-int/lit8 p4, p4, 0x1

    invoke-static {p3, p4, v0}, Lt2z;->k0(IILjava/lang/Object;)V

    :cond_0
    iget-object p3, p0, Lfd7;->a:Ljava/lang/Object;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lfd7;->j()[I

    move-result-object p4

    const/4 v1, 0x4

    shl-int/lit8 v1, v1, 0x12

    const/4 v1, 0x5

    const/4 v1, 0x0

    :goto_0
    if-gt v1, p1, :cond_2

    invoke-static {v1, p3}, Lt2z;->j0(ILjava/lang/Object;)I

    move-result v2

    :goto_1
    if-eqz v2, :cond_1

    add-int/lit8 v3, v2, -0x1

    aget v4, p4, v3

    not-int v5, p1

    and-int/2addr v5, v4

    or-int/2addr v5, v1

    and-int v6, v5, p2

    invoke-static {v6, v0}, Lt2z;->j0(ILjava/lang/Object;)I

    move-result v7

    invoke-static {v6, v2, v0}, Lt2z;->k0(IILjava/lang/Object;)V

    invoke-static {v5, v7, p2}, Lt2z;->a0(III)I

    move-result v2

    aput v2, p4, v3

    and-int v2, v4, p1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lfd7;->a:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x20

    iget p3, p0, Lfd7;->e:I

    const/16 p4, 0x1f

    invoke-static {p3, p1, p4}, Lt2z;->a0(III)I

    move-result p1

    iput p1, p0, Lfd7;->e:I

    return p2
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Lfd7;->h()Z

    move-result v3

    nop

    const/16 v4, 0x386f

    mul-int/lit16 v4, v4, 0x4c4a

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lfd7;->h()Z

    move-result v3

    const-string v5, "Arrays already allocated"

    invoke-static {v5, v3}, Lgnn;->q(Ljava/lang/String;Z)V

    iget v3, v0, Lfd7;->e:I

    invoke-static {v3}, Lt2z;->l0(I)I

    move-result v5

    invoke-static {v5}, Lt2z;->Q(I)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lfd7;->a:Ljava/lang/Object;

    sub-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x20

    iget v6, v0, Lfd7;->e:I

    const/16 v7, 0x1f

    invoke-static {v6, v5, v7}, Lt2z;->a0(III)I

    move-result v5

    iput v5, v0, Lfd7;->e:I

    new-array v5, v3, [I

    iput-object v5, v0, Lfd7;->b:[I

    new-array v5, v3, [Ljava/lang/Object;

    iput-object v5, v0, Lfd7;->c:[Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    iput-object v3, v0, Lfd7;->d:[Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lfd7;->c()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lfd7;->j()[I

    move-result-object v3

    invoke-virtual {v0}, Lfd7;->l()[Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Lfd7;->m()[Ljava/lang/Object;

    move-result-object v6

    iget v7, v0, Lfd7;->f:I

    add-int/lit8 v8, v7, 0x1

    invoke-static {v1}, Lzu9;->F(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v0}, Lfd7;->d()I

    move-result v10

    and-int v11, v9, v10

    iget-object v12, v0, Lfd7;->a:Ljava/lang/Object;

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12}, Lt2z;->j0(ILjava/lang/Object;)I

    move-result v12

    if-nez v12, :cond_3

    if-le v8, v10, :cond_2

    invoke-static {v10}, Lt2z;->c0(I)I

    move-result v3

    invoke-virtual {v0, v10, v3, v9, v7}, Lfd7;->n(IIII)I

    move-result v10

    :goto_0
    move/from16 v17, v4

    goto/16 :goto_3

    :cond_2
    iget-object v3, v0, Lfd7;->a:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v8, v3}, Lt2z;->k0(IILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    not-int v11, v10

    and-int v15, v9, v11

    const/16 v16, 0x0

    :goto_1
    sub-int/2addr v12, v4

    aget v14, v3, v12

    move/from16 v17, v4

    and-int v4, v14, v11

    if-ne v4, v15, :cond_4

    aget-object v4, v5, v12

    invoke-static {v1, v4}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    aget-object v0, v6, v12

    aput-object v2, v6, v12

    return-object v0

    :cond_4
    and-int v4, v14, v10

    add-int/lit8 v13, v16, 0x1

    if-nez v4, :cond_b

    const/16 v4, 0x9

    if-lt v13, v4, :cond_8

    invoke-virtual {v0}, Lfd7;->d()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/LinkedHashMap;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v5}, Ljava/util/LinkedHashMap;-><init>(IF)V

    invoke-virtual {v0}, Lfd7;->isEmpty()Z

    move-result v3

    const/4 v5, -0x1

    if-eqz v3, :cond_6

    :cond_5
    move v14, v5

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    :goto_2
    if-ltz v14, :cond_7

    invoke-virtual {v0}, Lfd7;->l()[Ljava/lang/Object;

    move-result-object v3

    aget-object v3, v3, v14

    invoke-virtual {v0}, Lfd7;->m()[Ljava/lang/Object;

    move-result-object v6

    aget-object v6, v6, v14

    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    iget v3, v0, Lfd7;->f:I

    if-ge v14, v3, :cond_5

    goto :goto_2

    :cond_7
    iput-object v4, v0, Lfd7;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lfd7;->b:[I

    iput-object v3, v0, Lfd7;->c:[Ljava/lang/Object;

    iput-object v3, v0, Lfd7;->d:[Ljava/lang/Object;

    iget v3, v0, Lfd7;->e:I

    add-int/lit8 v3, v3, 0x20

    iput v3, v0, Lfd7;->e:I

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    if-le v8, v10, :cond_9

    invoke-static {v10}, Lt2z;->c0(I)I

    move-result v3

    invoke-virtual {v0, v10, v3, v9, v7}, Lfd7;->n(IIII)I

    move-result v10

    goto :goto_3

    :cond_9
    invoke-static {v14, v8, v10}, Lt2z;->a0(III)I

    move-result v4

    aput v4, v3, v12

    :goto_3
    invoke-virtual {v0}, Lfd7;->j()[I

    move-result-object v3

    array-length v3, v3

    if-le v8, v3, :cond_a

    ushr-int/lit8 v4, v3, 0x1

    move/from16 v12, v17

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v4, v3

    or-int/2addr v4, v12

    const v5, 0x3fffffff    # 1.9999999f

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-eq v4, v3, :cond_a

    invoke-virtual {v0}, Lfd7;->j()[I

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v0, Lfd7;->b:[I

    invoke-virtual {v0}, Lfd7;->l()[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lfd7;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lfd7;->m()[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lfd7;->d:[Ljava/lang/Object;

    :cond_a
    const/4 v14, 0x0

    invoke-static {v9, v14, v10}, Lt2z;->a0(III)I

    move-result v3

    invoke-virtual {v0}, Lfd7;->j()[I

    move-result-object v4

    aput v3, v4, v7

    invoke-virtual {v0}, Lfd7;->l()[Ljava/lang/Object;

    move-result-object v3

    aput-object v1, v3, v7

    invoke-virtual {v0}, Lfd7;->m()[Ljava/lang/Object;

    move-result-object v1

    aput-object v2, v1, v7

    iput v8, v0, Lfd7;->f:I

    iget v1, v0, Lfd7;->e:I

    add-int/lit8 v1, v1, 0x20

    iput v1, v0, Lfd7;->e:I

    const/16 v18, 0x0

    return-object v18

    :cond_b
    const/16 v18, 0x0

    move v12, v4

    move/from16 v16, v13

    move/from16 v4, v17

    goto/16 :goto_1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lfd7;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lfd7;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lfd7;->j:Ljava/lang/Object;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x5

    shr-int/lit8 p0, p0, 0x1

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, Lfd7;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lfd7;->f:I

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, Lfd7;->i:Lu8;

    if-nez v0, :cond_0

    new-instance v0, Lu8;

    const/4 v1, 0x2

    neg-int v1, v1

    and-int/lit8 v1, v1, 0x55

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lu8;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lfd7;->i:Lu8;

    :cond_0
    return-object v0
.end method
