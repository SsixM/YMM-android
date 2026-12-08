.class public abstract Lvmg;
.super Ls8;


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field static final UNINITIALIZED_HASH_CODE:I = 0x0

.field static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field private static defaultInstanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lvmg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Ll050;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x1602

    xor-int/lit8 v0, v0, 0x70

    mul-int/lit16 v0, v0, 0x30c

    nop

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lvmg;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x27ef

    add-int/lit8 v0, v0, 0x42

    or-int/lit8 v0, v0, 0x59

    mul-int/lit16 v0, v0, 0x292b

    const/4 v0, 0x0

    iput v0, p0, Ls8;->memoizedHashCode:I

    const/4 v0, -0x1

    iput v0, p0, Lvmg;->memoizedSerializedSize:I

    sget-object v0, Ll050;->f:Ll050;

    iput-object v0, p0, Lvmg;->unknownFields:Ll050;

    return-void
.end method

.method public static f(Lvmg;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lvmg;->l(Lvmg;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljy40;

    invoke-direct {p0}, Ljy40;-><init>()V

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x6f

    shl-int/lit8 v0, v0, 0x7

    const/4 v0, 0x4

    new-instance v0, Lx1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static i(Ljava/lang/Class;)Lvmg;
    .locals 4

    sget-object v0, Lvmg;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvmg;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lvmg;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvmg;

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "Class initialization cannot fail."

    invoke-static {v0, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    :goto_0
    if-nez v0, :cond_2

    invoke-static {p0}, Lf250;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvmg;

    invoke-virtual {v0}, Lvmg;->j()Lvmg;

    move-result-object v0

    if-eqz v0, :cond_1

    const/high16 v1, 0x346b0000

    not-int v1, v1

    neg-int v1, v1

    sget-object v1, Lvmg;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->t()V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public static varargs k(Ljava/lang/reflect/Method;Lvmg;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-nez p1, :cond_0

    const/high16 p1, 0x4fd0000

    rsub-int/lit8 p1, p1, 0xf

    const-string p1, "Unexpected exception thrown by generated accessor method."

    invoke-static {p1, p0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    const-string p1, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-static {p1, p0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final l(Lvmg;Z)Z
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvmg;->h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    if-nez v1, :cond_1

    const p0, 0x6267b2e3

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v0, Lv5w;->c:Lv5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv5w;->a(Ljava/lang/Class;)Lhmy;

    move-result-object v0

    invoke-interface {v0, p0}, Lhmy;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lvmg;->h(I)Ljava/lang/Object;

    :cond_2
    return v0
.end method

.method public static q(Lvmg;Lzw4;Lfaf;)Lvmg;
    .locals 3

    check-cast p1, Lww4;

    iget-object v0, p1, Lww4;->d:[B

    invoke-virtual {p1}, Lww4;->m()I

    move-result v1

    invoke-virtual {p1}, Lww4;->size()I

    move-result p1

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2}, Lu86;->j([BIIZ)Ln86;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lvmg;->r(Lvmg;Lu86;Lfaf;)Lvmg;

    move-result-object p0

    const p2, 0x66220900

    xor-int/lit16 p2, p2, 0x5ded

    const/16 p2, 0x27ef

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ln86;->b(I)V

    invoke-static {p0}, Lvmg;->f(Lvmg;)V

    return-object p0
.end method

.method public static r(Lvmg;Lu86;Lfaf;)Lvmg;
    .locals 3

    invoke-virtual {p0}, Lvmg;->p()Lvmg;

    move-result-object p0

    :try_start_0
    sget-object v0, Lv5w;->c:Lv5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv5w;->a(Ljava/lang/Class;)Lhmy;

    move-result-object v0

    iget-object v1, p1, Lu86;->b:Ljava/lang/Object;

    check-cast v1, Lqrw;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lqrw;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lqrw;-><init>(Lu86;B)V

    :goto_0
    invoke-interface {v0, p0, v1, p2}, Lhmy;->e(Ljava/lang/Object;Lqrw;Lfaf;)V

    invoke-interface {v0, p0}, Lhmy;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lx1j; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljy40; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lx1j;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lx1j;

    throw p0

    :cond_1
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lx1j;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lx1j;

    throw p0

    :cond_2
    new-instance p1, Lx1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    const/16 p1, 0x4494

    new-instance p1, Lx1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3
    move-exception p0

    iget-boolean p1, p0, Lx1j;->a:Z

    if-eqz p1, :cond_3

    new-instance p1, Lx1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_3
    throw p0
.end method

.method public static s(Ljava/lang/Class;Lvmg;)V
    .locals 1

    invoke-virtual {p1}, Lvmg;->n()V

    const v0, 0x7f3cdf32

    or-int/lit8 v0, v0, 0x1b

    ushr-int/lit8 v0, v0, 0x1b

    const v0, 0x75b20ab

    sget-object v0, Lvmg;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lhmy;)I
    .locals 3

    invoke-virtual {p0}, Lvmg;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    sget-object p1, Lv5w;->c:Lv5w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lv5w;->a(Ljava/lang/Class;)Lhmy;

    move-result-object p1

    invoke-interface {p1, p0}, Lhmy;->g(Lvmg;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lhmy;->g(Lvmg;)I

    move-result p0

    :goto_0
    if-ltz p0, :cond_1

    return p0

    :cond_1
    const-string p1, "serialized size must be non-negative, was "

    invoke-static {p0, p1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    iget v0, p0, Lvmg;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int v2, v0, v1

    if-eq v2, v1, :cond_3

    and-int p0, v0, v1

    return p0

    :cond_3
    if-nez p1, :cond_4

    const/16 p1, 0x785d

    mul-int/lit8 p1, p1, 0x28

    sget-object p1, Lv5w;->c:Lv5w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lv5w;->a(Ljava/lang/Class;)Lhmy;

    move-result-object p1

    invoke-interface {p1, p0}, Lhmy;->g(Lvmg;)I

    move-result p1

    goto :goto_1

    :cond_4
    invoke-interface {p1, p0}, Lhmy;->g(Lvmg;)I

    move-result p1

    :goto_1
    invoke-virtual {p0, p1}, Lvmg;->t(I)V

    return p1
.end method

.method public bridge synthetic c()Llmg;
    .locals 0

    invoke-virtual {p0}, Lvmg;->o()Llmg;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ly86;)V
    .locals 3

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0xd

    sget-object v0, Lv5w;->c:Lv5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv5w;->a(Ljava/lang/Class;)Lhmy;

    move-result-object v0

    iget-object v1, p1, Ly86;->a:Lv6y;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lv6y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "output"

    invoke-static {p1, v2}, Lvui;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lv6y;->a:Ljava/lang/Object;

    iput-object v1, p1, Ly86;->a:Lv6y;

    :goto_0
    invoke-interface {v0, p0, v1}, Lhmy;->h(Ljava/lang/Object;Lv6y;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const p0, 0x64eabe6b

    mul-int/lit8 p0, p0, 0x1b

    mul-int/lit8 p0, p0, 0x57

    or-int/lit16 p0, p0, 0x6c15

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object v0, Lv5w;->c:Lv5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv5w;->a(Ljava/lang/Class;)Lhmy;

    move-result-object v0

    check-cast p1, Lvmg;

    invoke-interface {v0, p0, p1}, Lhmy;->f(Lvmg;Lvmg;)Z

    move-result p0

    return p0
.end method

.method public final g()Llmg;
    .locals 1

    const/16 v0, 0x1f8d

    move v0, v0

    shl-int/lit8 v0, v0, 0x17

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lvmg;->h(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llmg;

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lvmg;
    .locals 0

    invoke-virtual {p0}, Lvmg;->j()Lvmg;

    move-result-object p0

    return-object p0
.end method

.method public abstract h(I)Ljava/lang/Object;
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Lvmg;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lv5w;->c:Lv5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv5w;->a(Ljava/lang/Class;)Lhmy;

    move-result-object v0

    invoke-interface {v0, p0}, Lhmy;->j(Lvmg;)I

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Ls8;->memoizedHashCode:I

    if-nez v0, :cond_1

    const v0, 0x7f15d60d

    rsub-int/lit8 v0, v0, 0x6d

    add-int/lit16 v0, v0, 0x3c52

    nop

    xor-int/lit8 v0, v0, 0x7c

    sget-object v0, Lv5w;->c:Lv5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv5w;->a(Ljava/lang/Class;)Lhmy;

    move-result-object v0

    invoke-interface {v0, p0}, Lhmy;->j(Lvmg;)I

    move-result v0

    iput v0, p0, Ls8;->memoizedHashCode:I

    :cond_1
    iget p0, p0, Ls8;->memoizedHashCode:I

    return p0
.end method

.method public final j()Lvmg;
    .locals 1

    const v0, 0x44d2d8f8

    move v0, v0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lvmg;->h(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvmg;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget p0, p0, Lvmg;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/16 p0, 0x5b35

    mul-int/lit8 p0, p0, 0x6f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()V
    .locals 2

    iget v0, p0, Lvmg;->memoizedSerializedSize:I

    const v1, 0x5630f0fe

    add-int/lit8 v1, v1, 0x11

    rsub-int/lit8 v1, v1, 0x45

    shl-int/lit8 v1, v1, 0x4

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lvmg;->memoizedSerializedSize:I

    return-void
.end method

.method public final o()Llmg;
    .locals 1

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lvmg;->h(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llmg;

    return-object p0
.end method

.method public final p()Lvmg;
    .locals 1

    const/16 v0, 0x1905

    move v0, v0

    nop

    move v0, v0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lvmg;->h(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvmg;

    return-object p0
.end method

.method public final t(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lvmg;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x71cc1d1b

    move v1, v1

    and-int/lit16 v1, v1, 0x5803

    const/16 v1, 0x76a4

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    iput p1, p0, Lvmg;->memoizedSerializedSize:I

    return-void

    :cond_0
    const-string p0, "serialized size must be non-negative, was "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lgym;->a:[C

    const/4 v1, 0x3

    rsub-int v1, v1, 0x746c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lgym;->c(Lvmg;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Llmg;
    .locals 2

    const v0, 0x347a1fe7

    not-int v0, v0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lvmg;->h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llmg;

    iget-object v1, v0, Llmg;->a:Lvmg;

    invoke-virtual {v1, p0}, Lvmg;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Llmg;->d()V

    iget-object v1, v0, Llmg;->b:Lvmg;

    invoke-static {v1, p0}, Llmg;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method
