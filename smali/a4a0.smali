.class public abstract La4a0;
.super Ln2a0;


# static fields
.field private static final zzb:Ljava/util/Map;


# instance fields
.field protected zzc:Lw6a0;

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1b0b

    and-int/lit8 v0, v0, 0xb

    const v0, 0x15fa14ff

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, La4a0;->zzb:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ln2a0;->zza:I

    const/4 v0, -0x1

    iput v0, p0, La4a0;->zzd:I

    const/16 v0, 0x5413

    mul-int/lit8 v0, v0, 0x3f

    sget-object v0, Lw6a0;->f:Lw6a0;

    iput-object v0, p0, La4a0;->zzc:Lw6a0;

    return-void
.end method

.method public static f(Ljava/lang/Class;La4a0;)V
    .locals 1

    invoke-virtual {p1}, La4a0;->e()V

    const v0, 0x2ad82ef3

    sget-object v0, La4a0;->zzb:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final i(La4a0;Z)Z
    .locals 2

    nop

    const/high16 v0, 0x78880000

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La4a0;->j(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    if-nez v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v0, Le6a0;->b:Le6a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Le6a0;->a(Ljava/lang/Class;)Lk6a0;

    move-result-object v0

    invoke-interface {v0, p0}, Lk6a0;->l(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, La4a0;->j(I)Ljava/lang/Object;

    :cond_2
    return v0
.end method

.method public static m(Ljava/lang/Class;)La4a0;
    .locals 5

    const/4 v0, 0x7

    neg-int v0, v0

    sget-object v0, La4a0;->zzb:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La4a0;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v1, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La4a0;

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "Class initialization cannot fail."

    invoke-static {v0, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    :goto_0
    if-nez v1, :cond_2

    invoke-static {p0}, Lb7a0;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La4a0;

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, La4a0;->j(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La4a0;

    if-eqz v1, :cond_1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    invoke-static {}, Lsej;->t()V

    return-object v2

    :cond_2
    return-object v1
.end method

.method public static o(La4a0;[B)La4a0;
    .locals 7

    array-length v4, p1

    const/high16 v0, 0x54960000

    mul-int/lit16 v0, v0, 0x2009

    mul-int/lit8 v0, v0, 0x7f

    mul-int/lit16 v0, v0, 0x520

    sget-object v0, Lo3a0;->a:Lo3a0;

    sget v0, Lp2a0;->a:I

    sget-object v0, Lo3a0;->a:Lo3a0;

    const/4 v6, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La4a0;->n()La4a0;

    move-result-object v1

    :try_start_0
    sget-object p0, Le6a0;->b:Le6a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Le6a0;->a(Ljava/lang/Class;)Lk6a0;

    move-result-object p0

    new-instance v5, Lsh1;

    invoke-direct {v5, v0}, Lsh1;-><init>(Lo3a0;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lk6a0;->o(Ljava/lang/Object;[BIILsh1;)V

    invoke-interface {v0, v1}, Lk6a0;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ls4a0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lv6a0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-static {p0, p1}, La4a0;->i(La4a0;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lv6a0;

    invoke-direct {p0}, Lv6a0;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrn90;->g(Ljava/lang/String;)V

    return-object v6

    :cond_2
    :goto_1
    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrn90;->g(Ljava/lang/String;)V

    return-object v6

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ls4a0;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ls4a0;

    throw p0

    :cond_3
    new-instance p1, Ls4a0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrn90;->g(Ljava/lang/String;)V

    return-object v6

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public static varargs p(Ljava/lang/reflect/Method;La4a0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    nop

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x60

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

    const-string p1, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-static {p1, p0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lb3a0;)V
    .locals 2

    const v0, 0x45d969a7

    xor-int/lit16 v0, v0, 0x7080

    sget-object v0, Le6a0;->b:Le6a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Le6a0;->a(Ljava/lang/Class;)Lk6a0;

    move-result-object v0

    iget-object v1, p1, Lb3a0;->a:Lksx;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lksx;

    invoke-direct {v1, p1}, Lksx;-><init>(Lb3a0;)V

    :goto_0
    invoke-interface {v0, p0, v1}, Lk6a0;->k(Ljava/lang/Object;Lksx;)V

    return-void
.end method

.method public final c(Lk6a0;)I
    .locals 4

    invoke-virtual {p0}, La4a0;->h()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "serialized size must be non-negative, was "

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lk6a0;->j(Ln2a0;)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    invoke-static {p0, v2}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v1

    :cond_1
    iget v0, p0, La4a0;->zzd:I

    nop

    const/4 v3, 0x3

    mul-int/lit8 v3, v3, 0x14

    mul-int/lit16 v3, v3, 0x7f1f

    const/4 v3, 0x4

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_3

    invoke-interface {p1, p0}, Lk6a0;->j(Ln2a0;)I

    move-result p1

    if-ltz p1, :cond_2

    iget v0, p0, La4a0;->zzd:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr v0, p1

    iput v0, p0, La4a0;->zzd:I

    return p1

    :cond_2
    invoke-static {p1, v2}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v1

    :cond_3
    return v0
.end method

.method public final d()I
    .locals 4

    invoke-virtual {p0}, La4a0;->h()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x7c9f

    add-int/lit16 v2, v2, 0x5116

    const-string v2, "serialized size must be non-negative, was "

    if-eqz v0, :cond_1

    sget-object v0, Le6a0;->b:Le6a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Le6a0;->a(Ljava/lang/Class;)Lk6a0;

    move-result-object v0

    invoke-interface {v0, p0}, Lk6a0;->j(Ln2a0;)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    invoke-static {p0, v2}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v1

    :cond_1
    iget v0, p0, La4a0;->zzd:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_2

    return v0

    :cond_2
    sget-object v0, Le6a0;->b:Le6a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Le6a0;->a(Ljava/lang/Class;)Lk6a0;

    move-result-object v0

    invoke-interface {v0, p0}, Lk6a0;->j(Ln2a0;)I

    move-result v0

    if-ltz v0, :cond_3

    iget v1, p0, La4a0;->zzd:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    iput v1, p0, La4a0;->zzd:I

    return v0

    :cond_3
    invoke-static {v0, v2}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v1
.end method

.method public final e()V
    .locals 2

    iget v0, p0, La4a0;->zzd:I

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x1e

    or-int/lit8 v1, v1, 0x67

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, La4a0;->zzd:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const v1, 0x5b4d3fcc

    not-int v1, v1

    sget-object v1, Le6a0;->b:Le6a0;

    invoke-virtual {v1, v0}, Le6a0;->a(Ljava/lang/Class;)Lk6a0;

    move-result-object v0

    check-cast p1, La4a0;

    invoke-interface {v0, p0, p1}, Lk6a0;->m(La4a0;La4a0;)Z

    move-result p0

    return p0
.end method

.method public final g()V
    .locals 2

    iget v0, p0, La4a0;->zzd:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const/4 v1, 0x1

    and-int/lit8 v1, v1, 0x62

    add-int/lit8 v1, v1, 0x1b

    mul-int/lit16 v1, v1, 0x117

    const v1, 0x7fffffff

    or-int/2addr v0, v1

    iput v0, p0, La4a0;->zzd:I

    return-void
.end method

.method public final h()Z
    .locals 1

    iget p0, p0, La4a0;->zzd:I

    const/16 v0, 0x1bba

    and-int/lit8 v0, v0, 0x7f

    nop

    const/4 v0, 0x2

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, La4a0;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Ln2a0;->zza:I

    if-nez v0, :cond_0

    const/4 v0, 0x7

    sget-object v0, Le6a0;->b:Le6a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Le6a0;->a(Ljava/lang/Class;)Lk6a0;

    move-result-object v0

    invoke-interface {v0, p0}, Lk6a0;->n(La4a0;)I

    move-result v0

    iput v0, p0, Ln2a0;->zza:I

    :cond_0
    return v0

    :cond_1
    sget-object v0, Le6a0;->b:Le6a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Le6a0;->a(Ljava/lang/Class;)Lk6a0;

    move-result-object v0

    invoke-interface {v0, p0}, Lk6a0;->n(La4a0;)I

    move-result p0

    return p0
.end method

.method public abstract j(I)Ljava/lang/Object;
.end method

.method public final k()Ly3a0;
    .locals 1

    const/high16 v0, 0x5f2a0000

    const/4 v0, 0x4

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, La4a0;->j(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly3a0;

    return-object p0
.end method

.method public final l()Ly3a0;
    .locals 4

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, La4a0;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3a0;

    iget-object v1, v0, Ly3a0;->a:La4a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p0}, La4a0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Ly3a0;->b:La4a0;

    invoke-virtual {v1}, La4a0;->h()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ly3a0;->c()V

    :cond_0
    iget-object v1, v0, Ly3a0;->b:La4a0;

    const v2, 0x1f4d2638

    shl-int/lit8 v2, v2, 0x6

    sget-object v2, Le6a0;->b:Le6a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Le6a0;->a(Ljava/lang/Class;)Lk6a0;

    move-result-object v2

    invoke-interface {v2, v1, p0}, Lk6a0;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v0

    :cond_2
    const-string p0, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()La4a0;
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, La4a0;->j(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La4a0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lw5a0;->a(La4a0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
