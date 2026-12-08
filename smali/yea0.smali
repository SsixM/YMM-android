.class public abstract Lyea0;
.super Lhea0;


# static fields
.field private static final zzb:Ljava/util/Map;


# instance fields
.field protected zzc:Lbga0;

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x27f084b7

    const/4 v0, 0x3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lyea0;->zzb:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lhea0;->zza:I

    const v0, 0x7abacf1

    shr-int/lit8 v0, v0, 0x4c

    const/16 v0, 0x722e

    const/4 v0, -0x1

    iput v0, p0, Lyea0;->zzd:I

    sget-object v0, Lbga0;->e:Lbga0;

    iput-object v0, p0, Lyea0;->zzc:Lbga0;

    return-void
.end method

.method public static c(Lffa0;)Lffa0;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0xb

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    :goto_0
    invoke-interface {p0, v0}, Lffa0;->b(I)Lffa0;

    move-result-object p0

    return-object p0
.end method

.method public static varargs d(Ljava/lang/reflect/Method;Lyea0;[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/16 p1, 0x3a43

    or-int/lit8 p1, p1, 0x3d

    shl-int/lit8 p1, p1, 0x47

    const/high16 p1, 0x574a0000

    const-string p1, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-static {p1, p0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static f(Ljava/lang/Class;Lyea0;)V
    .locals 1

    invoke-virtual {p1}, Lyea0;->e()V

    const/high16 v0, 0x46bc0000    # 24064.0f

    sget-object v0, Lyea0;->zzb:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static l(Ljava/lang/Class;)Lyea0;
    .locals 5

    const/4 v0, 0x6

    sget-object v0, Lyea0;->zzb:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyea0;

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

    check-cast v1, Lyea0;

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "Class initialization cannot fail."

    invoke-static {v0, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    :goto_0
    if-nez v1, :cond_2

    invoke-static {p0}, Lkga0;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyea0;

    const/4 v3, 0x6

    invoke-virtual {v1, v3, v2}, Lyea0;->i(ILyea0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyea0;

    if-eqz v1, :cond_1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    invoke-static {}, Lsej;->t()V

    return-object v2

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a(Lzfa0;)I
    .locals 4

    invoke-virtual {p0}, Lyea0;->h()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "serialized size must be non-negative, was "

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lzfa0;->f(Lhea0;)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    invoke-static {p0, v2}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v1

    :cond_1
    iget v0, p0, Lyea0;->zzd:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_3

    invoke-interface {p1, p0}, Lzfa0;->f(Lhea0;)I

    move-result p1

    if-ltz p1, :cond_2

    iget v0, p0, Lyea0;->zzd:I

    const/4 v1, 0x4

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr v0, p1

    iput v0, p0, Lyea0;->zzd:I

    return p1

    :cond_2
    invoke-static {p1, v2}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v1

    :cond_3
    return v0
.end method

.method public final e()V
    .locals 2

    iget v0, p0, Lyea0;->zzd:I

    nop

    const/4 v1, 0x1

    and-int/lit16 v1, v1, 0x7b94

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lyea0;->zzd:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const p0, 0x1eed073a

    mul-int/lit8 p0, p0, 0x52

    not-int p0, p0

    nop

    and-int/lit16 p0, p0, 0x76f5

    const/16 p0, 0x8e8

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

    sget-object v1, Lwfa0;->c:Lwfa0;

    invoke-virtual {v1, v0}, Lwfa0;->a(Ljava/lang/Class;)Lzfa0;

    move-result-object v0

    check-cast p1, Lyea0;

    invoke-interface {v0, p0, p1}, Lzfa0;->d(Lyea0;Lyea0;)Z

    move-result p0

    return p0
.end method

.method public final g()V
    .locals 2

    iget v0, p0, Lyea0;->zzd:I

    const v1, 0x111af3fe

    const/16 v1, 0x46dc

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    or-int/2addr v0, v1

    iput v0, p0, Lyea0;->zzd:I

    return-void
.end method

.method public final h()Z
    .locals 1

    iget p0, p0, Lyea0;->zzd:I

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x9

    rsub-int/lit8 v0, v0, 0x2c

    not-int v0, v0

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

    invoke-virtual {p0}, Lyea0;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lhea0;->zza:I

    if-nez v0, :cond_0

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x42

    sget-object v0, Lwfa0;->c:Lwfa0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwfa0;->a(Ljava/lang/Class;)Lzfa0;

    move-result-object v0

    invoke-interface {v0, p0}, Lzfa0;->c(Lyea0;)I

    move-result v0

    iput v0, p0, Lhea0;->zza:I

    :cond_0
    return v0

    :cond_1
    sget-object v0, Lwfa0;->c:Lwfa0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwfa0;->a(Ljava/lang/Class;)Lzfa0;

    move-result-object v0

    invoke-interface {v0, p0}, Lzfa0;->c(Lyea0;)I

    move-result p0

    return p0
.end method

.method public abstract i(ILyea0;)Ljava/lang/Object;
.end method

.method public final j()I
    .locals 4

    invoke-virtual {p0}, Lyea0;->h()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "serialized size must be non-negative, was "

    if-eqz v0, :cond_1

    const v0, 0x18857ec7

    sget-object v0, Lwfa0;->c:Lwfa0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lwfa0;->a(Ljava/lang/Class;)Lzfa0;

    move-result-object v0

    invoke-interface {v0, p0}, Lzfa0;->f(Lhea0;)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    invoke-static {p0, v2}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v1

    :cond_1
    iget v0, p0, Lyea0;->zzd:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_2

    return v0

    :cond_2
    sget-object v0, Lwfa0;->c:Lwfa0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lwfa0;->a(Ljava/lang/Class;)Lzfa0;

    move-result-object v0

    invoke-interface {v0, p0}, Lzfa0;->f(Lhea0;)I

    move-result v0

    if-ltz v0, :cond_3

    iget v1, p0, Lyea0;->zzd:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    iput v1, p0, Lyea0;->zzd:I

    return v0

    :cond_3
    invoke-static {v0, v2}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v1
.end method

.method public final k()Lxea0;
    .locals 2

    const/16 v0, 0x1bd5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x7b

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lyea0;->i(ILyea0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxea0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lrfa0;->a:[C

    const/high16 v1, 0x29c10000

    not-int v1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lrfa0;->c(Lyea0;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
