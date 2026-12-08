.class public final Lcom/yandex/21/passport/internal/core/accounts/r;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/internal/storage/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3e89

    not-int v0, v0

    neg-int v0, v0

    neg-int v0, v0

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    sput-object v0, Lcom/yandex/21/passport/internal/core/accounts/r;->c:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/storage/k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/accounts/r;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/accounts/r;->b:Lcom/yandex/21/passport/internal/storage/k;

    return-void
.end method

.method public static e([B)[B
    .locals 9

    array-length v0, p0

    const v1, 0x44a834db

    xor-int/lit8 v1, v1, 0x47

    add-int/lit8 v1, v1, 0x4

    const v1, 0x4b0ee2de    # 9364190.0f

    const/16 v1, 0x18

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "validateCheckSum failed: input empty"

    invoke-static {p0, v3, v0, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    new-instance p0, Lrn2;

    invoke-direct {p0, v1}, Lrn2;-><init>(I)V

    throw p0

    :cond_1
    new-instance v0, Lkotlin/ranges/IntRange;

    array-length v4, p0

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v0, v5, v4, v6}, Lkotlin/ranges/a;-><init>(III)V

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_0

    :cond_2
    iget v0, v0, Lkotlin/ranges/a;->b:I

    add-int/2addr v0, v6

    invoke-static {p0, v5, v0}, Lpj1;->k([BII)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Loj1;

    invoke-direct {v4, v5, v0}, Loj1;-><init>(ILjava/lang/Object;)V

    move-object v0, v4

    :goto_0
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/util/Collection;)[B

    move-result-object v0

    array-length v4, v0

    move v7, v5

    :goto_1
    if-ge v5, v4, :cond_3

    aget-byte v8, v0, v5

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v7, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    int-to-byte v4, v7

    array-length v5, p0

    sub-int/2addr v5, v6

    aget-byte p0, p0, v5

    if-eq v4, p0, :cond_5

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "validateCheckSum failed: checksum mismatch"

    invoke-static {p0, v3, v0, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    new-instance p0, Lrn2;

    invoke-direct {p0, v1}, Lrn2;-><init>(I)V

    throw p0

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroidx/core/app/a1;
    .locals 6

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/core/accounts/r;->c()Z

    move-result v0

    const/4 v1, 0x1

    nop

    xor-int/lit8 v1, v1, 0x63

    mul-int/lit16 v1, v1, 0x38bc

    xor-int/lit8 v1, v1, 0x18

    const/high16 v1, 0x9c40000

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Landroidx/core/app/a1;

    invoke-direct {p0, p1, v2, v1}, Landroidx/core/app/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    new-instance p0, Landroidx/core/app/a1;

    invoke-direct {p0, p1, v2, v1}, Landroidx/core/app/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0

    :cond_1
    :try_start_0
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance p1, Landroidx/core/app/a1;

    new-instance v3, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/core/accounts/r;->d()Landroidx/core/app/a1;

    move-result-object p0

    const-string v4, "AES/CFB/NoPadding"

    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/core/app/a1;->i()Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/core/app/a1;->h()Ljavax/crypto/spec/IvParameterSpec;

    move-result-object p0

    invoke-virtual {v4, v1, v5, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v4, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/core/accounts/r;->e([B)[B

    move-result-object p0

    sget-object v0, Lcom/yandex/21/passport/internal/core/accounts/r;->c:Ljava/nio/charset/Charset;

    invoke-direct {v3, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p1, v3, v2, v1}, Landroidx/core/app/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/core/app/a1;

    const-string v0, "-"

    invoke-direct {p1, v0, p0, v1}, Landroidx/core/app/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :catch_1
    move-exception p0

    new-instance v0, Landroidx/core/app/a1;

    invoke-direct {v0, p1, p0, v1}, Landroidx/core/app/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/core/accounts/r;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :goto_0
    return-object p1

    :cond_1
    sget-object v0, Lcom/yandex/21/passport/internal/core/accounts/r;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_2

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    int-to-byte v0, v2

    array-length v1, p1

    add-int/lit8 v2, v1, 0x1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    aput-byte v0, p1, v1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/core/accounts/r;->d()Landroidx/core/app/a1;

    move-result-object p0

    const-string v0, "AES/CFB/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/core/app/a1;->i()Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/core/app/a1;->h()Ljavax/crypto/spec/IvParameterSpec;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x3246afb4

    and-int/lit8 p1, p1, 0x73

    neg-int p1, p1

    const p1, 0x6ff35303

    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c()Z
    .locals 2

    const v0, 0x750f98e

    const/4 v0, 0x6

    sget-object v0, Lcom/yandex/21/passport/internal/entities/j;->c:[B

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/r;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Landroidx/core/app/t;->x(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/j;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Landroidx/core/app/t;->x(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/j;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/entities/j;->e(Lcom/yandex/21/passport/internal/entities/j;)Z

    move-result p0

    return p0
.end method

.method public final d()Landroidx/core/app/a1;
    .locals 8

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/r;->b:Lcom/yandex/21/passport/internal/storage/k;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/storage/k;->j:Ln420;

    sget-object v1, Lcom/yandex/21/passport/internal/storage/k;->m:[Lqjj;

    const/16 v2, 0x8

    aget-object v3, v1, v2

    invoke-virtual {v0, p0, v3}, Ln420;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v3, 0x19fe464a

    not-int v3, v3

    mul-int/lit8 v3, v3, 0xd

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    new-instance p0, Landroidx/core/app/a1;

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Landroidx/core/app/a1;-><init>([B)V

    return-object p0

    :cond_0
    const-string v0, "AES"

    invoke-static {v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    const-string v4, "SHA1PRNG"

    invoke-static {v4}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    move-result-object v5

    const/16 v6, 0x80

    invoke-virtual {v0, v6, v5}, Ljavax/crypto/KeyGenerator;->init(ILjava/security/SecureRandom;)V

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x10

    new-array v6, v5, [B

    invoke-static {v4}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    array-length v4, v0

    add-int/lit8 v7, v4, 0x10

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v6, v7, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/storage/k;->j:Ln420;

    aget-object v1, v1, v2

    invoke-virtual {v4, p0, v1, v3}, Ln420;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    new-instance p0, Landroidx/core/app/a1;

    invoke-direct {p0, v0}, Landroidx/core/app/a1;-><init>([B)V

    return-object p0
.end method
