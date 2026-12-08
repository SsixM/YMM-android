.class public abstract Lnmg;
.super Lq8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnmg$b;,
        Lnmg$a;,
        Lnmg$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lnmg<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lnmg$a<",
        "TMessageType;TBuilderType;>;>",
        "Lq8<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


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
            "Lnmg<",
            "**>;>;"
        }
    .end annotation
.end field


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Ln050;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x135836fb

    const/high16 v0, 0x55300000

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lnmg;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lq8;->memoizedHashCode:I

    const/4 v0, -0x1

    iput v0, p0, Lnmg;->memoizedSerializedSize:I

    const v0, 0x53e2d5b5

    add-int/lit16 v0, v0, 0x2f07

    nop

    add-int/lit16 v0, v0, 0x4d50

    sget-object v0, Ln050;->f:Ln050;

    iput-object v0, p0, Lnmg;->unknownFields:Ln050;

    return-void
.end method

.method public static c(Ljava/lang/Class;)Lnmg;
    .locals 4

    sget-object v0, Lnmg;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnmg;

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

    sget-object v0, Lnmg;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnmg;

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v0, 0x5

    const-string v0, "Class initialization cannot fail."

    invoke-static {v0, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    :goto_0
    if-nez v0, :cond_2

    invoke-static {p0}, Lw150;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnmg;

    sget-object v2, Lnmg$c;->f:Lnmg$c;

    invoke-virtual {v0, v2}, Lnmg;->b(Lnmg$c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnmg;

    if-eqz v0, :cond_1

    sget-object v1, Lnmg;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->t()V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public static varargs d(Ljava/lang/reflect/Method;Lnmg;[Ljava/lang/Object;)Ljava/lang/Object;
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

    const p1, 0x54053f41

    const-string p1, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-static {p1, p0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final e(Lnmg;Z)Z
    .locals 2

    sget-object v0, Lnmg$c;->a:Lnmg$c;

    invoke-virtual {p0, v0}, Lnmg;->b(Lnmg$c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v0, Ly5w;->c:Ly5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly5w;->a(Ljava/lang/Class;)Ljmy;

    move-result-object v0

    invoke-interface {v0, p0}, Ljmy;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_2

    const p1, 0x2da1a734

    or-int/lit8 p1, p1, 0x41

    const p1, 0x32ad32b2

    sget-object p1, Lnmg$c;->b:Lnmg$c;

    invoke-virtual {p0, p1}, Lnmg;->b(Lnmg$c;)Ljava/lang/Object;

    :cond_2
    return v0
.end method

.method public static h(Lnmg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x275

    move v0, v0

    add-int/lit16 v0, v0, 0x1055

    new-instance v0, Lf5x;

    invoke-direct {v0, p0, p1, p2}, Lf5x;-><init>(Lcym;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static j(Ljava/lang/Class;Lnmg;)V
    .locals 1

    invoke-virtual {p1}, Lnmg;->g()V

    const/16 v0, 0x31d0

    shr-int/lit8 v0, v0, 0x20

    neg-int v0, v0

    const/4 v0, 0x4

    sget-object v0, Lnmg;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljmy;)I
    .locals 3

    invoke-virtual {p0}, Lnmg;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    sget-object p1, Ly5w;->c:Ly5w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ly5w;->a(Ljava/lang/Class;)Ljmy;

    move-result-object p1

    invoke-interface {p1, p0}, Ljmy;->h(Lnmg;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Ljmy;->h(Lnmg;)I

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
    iget v0, p0, Lnmg;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int v2, v0, v1

    if-eq v2, v1, :cond_3

    and-int p0, v0, v1

    return p0

    :cond_3
    if-nez p1, :cond_4

    const/16 p1, 0x1a3f

    sget-object p1, Ly5w;->c:Ly5w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ly5w;->a(Ljava/lang/Class;)Ljmy;

    move-result-object p1

    invoke-interface {p1, p0}, Ljmy;->h(Lnmg;)I

    move-result p1

    goto :goto_1

    :cond_4
    invoke-interface {p1, p0}, Ljmy;->h(Lnmg;)I

    move-result p1

    :goto_1
    invoke-virtual {p0, p1}, Lnmg;->k(I)V

    return p1
.end method

.method public abstract b(Lnmg$c;)Ljava/lang/Object;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/16 p0, 0xe7a

    shl-int/lit8 p0, p0, 0x9

    const/4 p0, 0x2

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
    sget-object v0, Ly5w;->c:Ly5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly5w;->a(Ljava/lang/Class;)Ljmy;

    move-result-object v0

    check-cast p1, Lnmg;

    invoke-interface {v0, p0, p1}, Ljmy;->e(Lnmg;Lnmg;)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 1

    iget p0, p0, Lnmg;->memoizedSerializedSize:I

    const/4 v0, 0x0

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x29

    and-int/lit8 v0, v0, 0xc

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 2

    iget v0, p0, Lnmg;->memoizedSerializedSize:I

    const v1, 0x3aac9e48

    xor-int/lit16 v1, v1, 0x56e5

    shl-int/lit8 v1, v1, 0x2c

    const/4 v1, 0x1

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lnmg;->memoizedSerializedSize:I

    return-void
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Lnmg;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ly5w;->c:Ly5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly5w;->a(Ljava/lang/Class;)Ljmy;

    move-result-object v0

    invoke-interface {v0, p0}, Ljmy;->g(Lnmg;)I

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lq8;->memoizedHashCode:I

    if-nez v0, :cond_1

    const v0, 0x87ee6d5

    move v0, v0

    const/high16 v0, 0x5a080000

    sget-object v0, Ly5w;->c:Ly5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly5w;->a(Ljava/lang/Class;)Ljmy;

    move-result-object v0

    invoke-interface {v0, p0}, Ljmy;->g(Lnmg;)I

    move-result v0

    iput v0, p0, Lq8;->memoizedHashCode:I

    :cond_1
    iget p0, p0, Lq8;->memoizedHashCode:I

    return p0
.end method

.method public final i()Lnmg;
    .locals 1

    const/4 v0, 0x1

    not-int v0, v0

    or-int/lit8 v0, v0, 0x2d

    shl-int/lit8 v0, v0, 0x51

    sget-object v0, Lnmg$c;->d:Lnmg$c;

    invoke-virtual {p0, v0}, Lnmg;->b(Lnmg$c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnmg;

    return-object p0
.end method

.method public final k(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lnmg;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7697a5f

    move v1, v1

    xor-int/lit16 v1, v1, 0x5f8c

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    iput p1, p0, Lnmg;->memoizedSerializedSize:I

    return-void

    :cond_0
    const-string p0, "serialized size must be non-negative, was "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lx86;)V
    .locals 2

    const/4 v0, 0x2

    sget-object v0, Ly5w;->c:Ly5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly5w;->a(Ljava/lang/Class;)Ljmy;

    move-result-object v0

    iget-object v1, p1, Lx86;->a:Li96;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Li96;

    invoke-direct {v1, p1}, Li96;-><init>(Lx86;)V

    :goto_0
    invoke-interface {v0, p0, v1}, Ljmy;->i(Ljava/lang/Object;Liu80;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Liym;->d(Lnmg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
