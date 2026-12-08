.class public abstract Landroidx/core/app/t;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/content/Context; = null

.field public static b:Ljava/lang/String; = "com.yandex.21.passport"


# direct methods
.method public static final A(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/common/core/Environment;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->b(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->c:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    return-object p0

    :cond_0
    sget-object v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->e:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/yandex/21/passport/common/core/Environment;->e:Lcom/yandex/21/passport/common/core/Environment;

    return-object p0

    :cond_1
    sget-object v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->g:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/yandex/21/passport/common/core/Environment;->g:Lcom/yandex/21/passport/common/core/Environment;

    return-object p0

    :cond_2
    sget-object v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->d:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p0, 0x1037

    sget-object p0, Lcom/yandex/21/passport/common/core/Environment;->d:Lcom/yandex/21/passport/common/core/Environment;

    return-object p0

    :cond_3
    sget-object v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->f:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/yandex/21/passport/common/core/Environment;->f:Lcom/yandex/21/passport/common/core/Environment;

    return-object p0

    :cond_4
    sget-object p0, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    return-object p0
.end method

.method public static final C(Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x72

    not-int v0, v0

    or-int/lit8 v0, v0, 0x1c

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/api/y1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/yandex/21/passport/internal/network/UrlOverride;

    invoke-interface {v1}, Lcom/yandex/21/passport/api/y1;->d()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/yandex/21/passport/internal/network/UrlOverride;-><init>(Ljava/util/Map;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/api/f;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const v0, 0x41f7e382

    add-int/lit16 v0, v0, 0x42c8

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/api/f;->g:Lcom/yandex/21/passport/api/f;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/yandex/21/passport/api/f;->f:Lcom/yandex/21/passport/api/f;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yandex/21/passport/api/f;->e:Lcom/yandex/21/passport/api/f;

    return-object p0

    :cond_3
    sget-object p0, Lcom/yandex/21/passport/api/f;->d:Lcom/yandex/21/passport/api/f;

    return-object p0

    :cond_4
    sget-object p0, Lcom/yandex/21/passport/api/f;->c:Lcom/yandex/21/passport/api/f;

    return-object p0
.end method

.method public static final E(Ljava/lang/Long;)Lcom/yandex/21/passport/common/util/a;
    .locals 4

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    sget-object p0, Lcom/yandex/21/passport/common/util/a;->b:Lcom/yandex/21/passport/common/util/a;

    return-object p0

    :cond_1
    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    cmp-long p0, v0, v2

    if-nez p0, :cond_3

    const/16 p0, 0x6ffa

    nop

    ushr-int/lit8 p0, p0, 0x51

    const/16 p0, 0x2c59

    sget-object p0, Lcom/yandex/21/passport/common/util/a;->c:Lcom/yandex/21/passport/common/util/a;

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Lcom/yandex/21/passport/common/util/a;->a:Lcom/yandex/21/passport/common/util/a;

    return-object p0
.end method

.method public static final F(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const v0, 0x5b8023ca

    and-int/lit16 v0, v0, 0x4cb8

    shl-int/lit8 v0, v0, 0x43

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->g:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->f:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->e:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    return-object p0

    :cond_3
    sget-object p0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->d:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    return-object p0

    :cond_4
    sget-object p0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->c:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    return-object p0
.end method

.method public static final a(Lz6x;Lcom/yandex/21/passport/common/network/l;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Landroidx/core/app/t;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/q0;->e(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    array-length v3, v3

    invoke-static {v1, v3, v2}, Lpj1;->l(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/StackTraceElement;

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ld45;

    invoke-static {p1}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ld45;->r()V

    new-instance p1, Lcom/yandex/21/passport/common/util/c;

    invoke-direct {p1, v2, v0}, Lcom/yandex/21/passport/common/util/c;-><init>(Ld45;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, Lz6x;->N(Lw25;)V

    const/16 p1, 0x240c

    and-int/lit8 p1, p1, 0x11

    new-instance p1, Lcom/yandex/21/passport/common/util/d;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/common/util/d;-><init>(Lz6x;)V

    invoke-virtual {v2, p1}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public static final b(Leux;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Leux;->g:Lhux;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhux;->r()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Leux;->close()V

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string p0, "empty response body"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-object v1

    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static c(Ljava/lang/StringBuilder;Ljava/nio/charset/CharsetDecoder;Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_0
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    const p1, 0xfffd

    :try_start_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    throw p0
.end method

.method public static d(Landroid/content/pm/PackageInfo;)Lcom/yandex/21/passport/internal/entities/j;
    .locals 5

    invoke-static {p0}, Landroidx/core/app/q0;->d(Landroid/content/pm/PackageInfo;)[Landroid/content/pm/Signature;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Landroid/content/pm/Signature;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v3, p0, v0

    const-string v4, "SHA256"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yandex/21/passport/internal/entities/j;

    const-string v1, "unknown"

    const/16 v2, 0x1f32

    not-int v2, v2

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/entities/j;-><init>(Ljava/util/List;[Landroid/content/pm/Signature;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/yandex/21/passport/internal/entities/j;

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/entities/j;-><init>(Ljava/util/List;[Landroid/content/pm/Signature;)V

    return-object v0
.end method

.method public static e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/j;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/4 v0, 0x6

    neg-int v0, v0

    const/high16 v0, 0x4b220000    # 1.0616832E7f

    const/high16 v0, 0x8000000

    goto :goto_0

    :cond_0
    const/16 v0, 0x40

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/core/app/t;->d(Landroid/content/pm/PackageInfo;)Lcom/yandex/21/passport/internal/entities/j;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/yandex/21/passport/api/p1;)Lcom/yandex/21/passport/internal/properties/l;
    .locals 28

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->p()Ljava/util/Map;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->s()Ljava/util/Map;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->o()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->v()Ljava/lang/Long;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->l()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->w()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->B()Ljava/util/List;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->k()Ljava/util/List;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->D()Lxpp;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->C()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->h()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->j()Lnp1;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->q()Ljava/util/List;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->A()Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->y()Lcom/yandex/21/passport/api/x0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->o(Lcom/yandex/21/passport/api/x0;)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v0

    :goto_0
    move-object/from16 v16, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->i()Lcom/yandex/21/passport/api/v0;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->r()Ljava/util/Locale;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->z()Lcom/yandex/21/passport/api/y1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v0

    new-instance v0, Lcom/yandex/21/passport/internal/network/UrlOverride;

    move-object/from16 v20, v1

    invoke-interface/range {v19 .. v19}, Lcom/yandex/21/passport/api/y1;->d()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/network/UrlOverride;-><init>(Ljava/util/Map;)V

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->u()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/app/t;->C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->g()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->m()Z

    move-result v22

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->x()Z

    move-result v23

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->isWhiteLabel()Z

    move-result v24

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->t()Ljava/util/Map;

    move-result-object v25

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/p1;->n()Ljava/util/Map;

    move-result-object v26

    move-object/from16 v19, v0

    const/16 v0, 0x26a1

    move v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/properties/l;

    move-object/from16 v27, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v27

    invoke-direct/range {v0 .. v26}, Lcom/yandex/21/passport/internal/properties/l;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lxpp;Ljava/lang/String;Ljava/lang/String;Lnp1;Ljava/util/List;Ljava/lang/Boolean;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/api/v0;Ljava/util/Locale;Lcom/yandex/21/passport/internal/network/UrlOverride;Ljava/util/Map;Ljava/lang/String;ZZZLjava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final g()Landroid/content/Context;
    .locals 4

    sget-object v0, Landroidx/core/app/t;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.AppGlobals"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getInitialApplication"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/app/Application;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const/4 v3, 0x1

    mul-int/lit8 v3, v3, 0x77

    const v3, 0x49c62016

    const-string v3, "Error getting appCtx from reflection"

    invoke-static {v2, v0, v3, v1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    sput-object v1, Landroidx/core/app/t;->a:Landroid/content/Context;

    return-object v1

    :cond_2
    const-string v1, "Unable to get appCtx"

    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    return-object v0
.end method

.method public static h(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/l;->B:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/credentials/Credentials;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string v0, "iU22SNiVvsrSCJG7hy2Or80ApPky0d92/7+fYSB60nZjmc18fduySNaiLpXlwdwk"

    const-string v1, "ixnjS4SWsp6DD8fshySJ/ClWdh38gE/8EyyCvNaD+qEPmlANxFG2IvCpi9PDzl/E"

    if-eqz p0, :cond_5

    const/4 v2, 0x1

    if-eq p0, v2, :cond_4

    const/4 v2, 0x2

    if-eq p0, v2, :cond_3

    const v2, 0x6ef2a50f

    const/4 v2, 0x3

    if-eq p0, v2, :cond_2

    const/4 v2, 0x4

    if-ne p0, v2, :cond_1

    new-instance p0, Lcom/yandex/21/passport/internal/credentials/Credentials;

    invoke-direct {p0, v1, v0}, Lcom/yandex/21/passport/internal/credentials/Credentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const-string p0, "Unknown environment "

    invoke-static {p1, p0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Lcom/yandex/21/passport/internal/credentials/Credentials;

    const-string p1, "jR7jHtedspuBDcWwhyzXr+A3fH9NCkmIYIZDJhzdjkmVJOK45TpuMjtfPn/sK7Rj"

    const-string v0, "iU/iStTH5JjVXca5hyXZrRCSbGY5saNhDO+KLyv3DFmc3Lp/dhXLbW+/NPRoElOo"

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/credentials/Credentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    new-instance p0, Lcom/yandex/21/passport/internal/credentials/Credentials;

    const-string p1, "30iwH9LBts7aWsa+h3jW+Pw2Nhffr9+OKE6kZUd3myxUewFcIBLQ/nPv9h9McIAP"

    const-string v0, "3xG+HNSdvpjXXMe4h3/W+5IuRDGIssyuQYxU9exB1baFb1Y+JYPq4PI56ipR46e8"

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/credentials/Credentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    new-instance p0, Lcom/yandex/21/passport/internal/credentials/Credentials;

    const-string p1, "0Bq1GdKTvs3bW5K4hyTZqKLDqiRQCxIOYPkslQWQTF+xkOoYmSo2leSvphu6RUu7"

    const-string v0, "jUy+StjEtZ7aCsfuhymO+zwotxbOaHjQps9n68SHQf/9qsHcz/t0nEVCGsXb5FCX"

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/credentials/Credentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/yandex/21/passport/internal/credentials/Credentials;

    invoke-direct {p0, v1, v0}, Lcom/yandex/21/passport/internal/credentials/Credentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static i(Lj81;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getParentActivityIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-static {p0, v1}, Landroidx/core/app/t;->k(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_1
    invoke-static {p0, v2}, Landroidx/core/app/t;->k(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {v2}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    not-int v2, v2

    neg-int v2, v2

    const-string v2, "getParentActivityIntent: bad parentActivityName \'"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' in manifest"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "NavUtils"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lc;->u(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static j(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 2

    invoke-static {p0, p1}, Landroidx/core/app/t;->k(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/high16 p0, 0x61e80000

    add-int/lit8 p0, p0, 0x40

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Landroidx/core/app/t;->k(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v1}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x22

    rsub-int v1, v1, 0x5c93

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    const v1, 0x100c0280

    goto :goto_0

    :cond_0
    const v1, 0xc0280

    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->parentActivityName:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    const-string v1, "android.support.PARENT_ACTIVITY"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2e

    if-ne v0, v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1
.end method

.method public static l(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/sso/g;

    const/high16 v1, 0x78d10000

    shl-int/lit8 v1, v1, 0x7e

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/yandex/21/passport/internal/sso/g;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/config/a;Lcom/yandex/21/passport/internal/analytics/n0;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/21/passport/internal/sso/f;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/yandex/21/passport/internal/sso/f;-><init>(Lio/appmetrica/analytics/IReporterYandex;I)V

    invoke-virtual {v0, p0, v1}, Lcom/yandex/21/passport/internal/sso/g;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/yandex/21/passport/internal/sso/d;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/sso/d;->c()Ljava/security/cert/X509Certificate;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static m(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/sso/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/yandex/21/passport/internal/sso/g;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/config/a;Lcom/yandex/21/passport/internal/analytics/n0;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/21/passport/internal/sso/f;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/yandex/21/passport/internal/sso/f;-><init>(Lio/appmetrica/analytics/IReporterYandex;I)V

    invoke-virtual {v0, p0, v1}, Lcom/yandex/21/passport/internal/sso/g;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/yandex/21/passport/internal/sso/d;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x4aa4

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/internal/sso/f;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lcom/yandex/21/passport/internal/sso/f;-><init>(Lio/appmetrica/analytics/IReporterYandex;I)V

    iget-object p1, v0, Lcom/yandex/21/passport/internal/sso/g;->d:Ljava/security/cert/X509Certificate;

    invoke-virtual {p0, p1, v1}, Lcom/yandex/21/passport/internal/sso/d;->d(Ljava/security/cert/X509Certificate;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public static n(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p1, 0x674d0000

    and-int/lit8 p1, p1, 0x46

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lcom/yandex/21/passport/common/network/i;Lkotlin/jvm/functions/Function1;)Lcom/yandex/21/passport/common/network/i;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/yandex/21/passport/common/network/h;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/21/passport/common/network/h;

    check-cast p0, Lcom/yandex/21/passport/common/network/h;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/network/h;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of p1, p0, Lcom/yandex/21/passport/common/network/f;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yandex/21/passport/common/network/f;

    check-cast p0, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/common/network/f;-><init>(Lcom/yandex/21/passport/common/network/j0;)V

    return-object p1

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0x481c0000    # 159744.0f

    or-int/lit8 p0, p0, 0x14

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x20f7

    move v0, v0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[^\\x00-\\x7F]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x7893

    rsub-int v1, v1, 0x2146

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Lcom/yandex/21/passport/internal/report/h;Lr5f;Lcom/yandex/21/passport/internal/report/hf;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    add-int/lit16 v2, v2, 0x6184

    shr-int/lit8 v2, v2, 0x7

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lcom/yandex/21/passport/internal/report/bf;

    invoke-interface {v5}, Lcom/yandex/21/passport/internal/report/bf;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yandex/21/passport/internal/report/h;->c:Lcom/yandex/21/passport/internal/features/a;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/features/a;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/report/h;->a:Lcom/yandex/21/passport/internal/report/cf;

    invoke-virtual {p1}, Lr5f;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Ljava/util/Collection;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/h;->b:Lcom/yandex/21/passport/internal/report/e;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/report/e;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lt5m;->a(I)I

    move-result p2

    const/16 v1, 0x10

    if-ge p2, v1, :cond_3

    move p2, v1

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_1
    if-ge v2, p2, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/yandex/21/passport/internal/report/bf;

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/report/bf;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/report/bf;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v0, p1, v1}, Lcom/yandex/21/passport/internal/report/cf;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    return-void
.end method

.method public static final s(Lcom/yandex/21/passport/internal/report/h;Lr5f;Ljava/lang/Iterable;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/report/bf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    :goto_1
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lcom/yandex/21/passport/internal/report/bf;

    invoke-interface {v5}, Lcom/yandex/21/passport/internal/report/bf;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/report/h;->c:Lcom/yandex/21/passport/internal/features/a;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/features/a;->b()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/report/h;->a:Lcom/yandex/21/passport/internal/report/cf;

    invoke-virtual {p1}, Lr5f;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Ljava/util/Collection;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/h;->b:Lcom/yandex/21/passport/internal/report/e;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/report/e;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    const/16 p2, 0x1f7e

    nop

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lt5m;->a(I)I

    move-result p2

    const/16 v1, 0x10

    if-ge p2, v1, :cond_4

    move p2, v1

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_2
    if-ge v2, p2, :cond_5

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/yandex/21/passport/internal/report/bf;

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/report/bf;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/report/bf;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {v0, p1, v1}, Lcom/yandex/21/passport/internal/report/cf;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    return-void
.end method

.method public static final t(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    new-instance v0, Lznx;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lznx;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->w(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x35

    const/4 v0, 0x0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public static final u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    new-instance v0, Lo25;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, v2}, Lo25;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->w(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    sget-object v0, Lxxx;->b:Lrxx;

    const/16 v0, 0x76e2

    const/4 v0, 0x1

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public static final v(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    new-instance v0, Lznx;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lznx;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Loho;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/16 v0, 0x33ad

    xor-int/lit8 v0, v0, 0x78

    or-int/lit8 v0, v0, 0x1d

    or-int/lit8 v0, v0, 0x66

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final w(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    new-instance v0, Lznx;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lznx;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxxx;

    iget-object p0, p0, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/high16 v0, 0x24970000

    xor-int/lit8 v0, v0, 0x2e

    rsub-int/lit8 v0, v0, 0x6b

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static x(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/j;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p0, p1}, Landroidx/core/app/t;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/j;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lcom/yandex/21/passport/internal/entities/j;->g:Lcom/yandex/21/passport/internal/entities/j;

    goto :goto_0

    :catch_1
    sget-object p0, Lcom/yandex/21/passport/internal/entities/j;->g:Lcom/yandex/21/passport/internal/entities/j;

    :goto_0
    return-object p0
.end method

.method public static final y(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/ArrayList;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lkotlin/text/c;->w(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const p1, 0x63080254

    xor-int/lit8 p1, p1, 0x57

    and-int/lit8 p1, p1, 0x29

    const/16 p1, 0x293a

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static z(II)J
    .locals 4

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v2, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p1, 0x8

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_2

    move p0, v2

    :cond_2
    mul-int/lit8 v1, v1, 0x18

    add-int/2addr v1, p0

    mul-int/lit16 v0, v0, 0x2e8

    add-int/2addr v0, v1

    invoke-static {v0, v2, v2}, Lcom/yandex/21/passport/common/time/a;->a(III)J

    move-result-wide p0

    return-wide p0
.end method
