.class public abstract Laai;
.super Ljava/util/AbstractCollection;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:[Ljava/lang/Object;

.field private static final serialVersionUID:J = 0xdecafL


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6c6d

    add-int/lit8 v0, v0, 0x36

    mul-int/lit8 v0, v0, 0x18

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Laai;->a:[Ljava/lang/Object;

    return-void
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


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    const p0, 0x2b7c154e

    mul-int/lit8 p0, p0, 0x71

    and-int/lit8 p0, p0, 0x3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    const/16 p0, 0x2ac0

    ushr-int/lit8 p0, p0, 0x2c

    nop

    or-int/lit8 p0, p0, 0x5f

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract c()Lkai;
.end method

.method public final clear()V
    .locals 0

    const/high16 p0, 0x6b370000

    and-int/lit8 p0, p0, 0x72

    xor-int/lit8 p0, p0, 0x79

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract contains(Ljava/lang/Object;)Z
.end method

.method public abstract g(I[Ljava/lang/Object;)I
.end method

.method public h()[Ljava/lang/Object;
    .locals 0

    const p0, 0x2f6e94ee

    add-int/lit8 p0, p0, 0x2a

    const/high16 p0, 0x42430000    # 48.75f

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Laai;->o()Lz050;

    move-result-object p0

    return-object p0
.end method

.method public j()I
    .locals 0

    const p0, 0x4b5c7f51    # 1.4450513E7f

    and-int/lit8 p0, p0, 0x3a

    mul-int/lit8 p0, p0, 0x49

    const p0, 0x9764e46

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public k()I
    .locals 0

    const p0, 0xa7c783c

    mul-int/lit8 p0, p0, 0x53

    add-int/lit8 p0, p0, 0x60

    or-int/lit8 p0, p0, 0xe

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract m()Z
.end method

.method public abstract o()Lz050;
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    const/16 p0, 0x318

    add-int/lit8 p0, p0, 0x8

    const/16 p0, 0x7847

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 0

    const/16 p0, 0x190a

    const/16 p0, 0x896

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 0

    const/high16 p0, 0x22350000

    const/16 p0, 0x5a18

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final spliterator()Ljava/util/Spliterator;
    .locals 1

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x65

    or-int/lit8 v0, v0, 0x5d

    move v0, v0

    const/16 v0, 0x510

    invoke-static {p0, v0}, Ljava/util/Spliterators;->spliterator(Ljava/util/Collection;I)Ljava/util/Spliterator;

    move-result-object p0

    return-object p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x229b

    neg-int v0, v0

    sget-object v0, Laai;->a:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Laai;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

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

    invoke-virtual {p0}, Laai;->h()[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Laai;->k()I

    move-result v0

    invoke-virtual {p0}, Laai;->j()I

    move-result p0

    invoke-static {v0, p0, v1, p1}, Lg99;->v(II[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0, p1}, Lg99;->L(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    array-length v1, p1

    if-le v1, v0, :cond_2

    const/4 v1, 0x4

    add-int/lit16 v1, v1, 0x36b4

    mul-int/lit8 v1, v1, 0x38

    const/4 v1, 0x0

    aput-object v1, p1, v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Laai;->g(I[Ljava/lang/Object;)I

    return-object p1
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    nop

    const/4 v0, 0x6

    const/16 v0, 0x3690

    new-instance v0, Lhai;

    sget-object v1, Laai;->a:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, Laai;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lhai;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method
