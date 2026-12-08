.class public final Lcom/yandex/21/passport/internal/usecase/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/usecase/h1;

.field public final b:Lcom/yandex/21/passport/internal/report/reporters/w;

.field public final c:Lcom/yandex/21/passport/internal/flags/j;

.field public final d:Lcom/yandex/21/passport/internal/usecase/m;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/report/reporters/w;Lcom/yandex/21/passport/internal/usecase/h1;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/n;->a:Lcom/yandex/21/passport/internal/usecase/h1;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/n;->b:Lcom/yandex/21/passport/internal/report/reporters/w;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/n;->c:Lcom/yandex/21/passport/internal/flags/j;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x6389

    and-int/lit8 p2, p2, 0x56

    const p2, 0x13bf7144

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_0

    new-instance p1, Lcom/yandex/21/passport/internal/usecase/l;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/usecase/l;-><init>(I)V

    new-instance p3, Lcom/yandex/21/passport/internal/usecase/m;

    invoke-direct {p3, p1, p2}, Lcom/yandex/21/passport/internal/usecase/m;-><init>(Ljava/util/function/Supplier;I)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/n;->d:Lcom/yandex/21/passport/internal/usecase/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[B)[B
    .locals 4

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x3416159c    # 1.39777E-7f

    const/16 v2, 0xc

    invoke-static {p2, v1, v2}, Lpj1;->k([BII)[B

    move-result-object v1

    array-length v3, p2

    invoke-static {p2, v2, v3}, Lpj1;->k([BII)[B

    move-result-object p2

    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v3, 0x80

    invoke-direct {v2, v3, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/n;->a:Lcom/yandex/21/passport/internal/usecase/h1;

    const-string v1, "decrypt"

    invoke-virtual {p0, p1, v1}, Lcom/yandex/21/passport/internal/usecase/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Ljavax/crypto/SecretKey;

    const/4 p1, 0x2

    invoke-virtual {v0, p1, p0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b(Ljava/lang/String;[B)[B
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/n;->d:Lcom/yandex/21/passport/internal/usecase/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    :cond_1
    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-static {p2, v1, v2}, Lpj1;->k([BII)[B

    move-result-object v1

    array-length v3, p2

    invoke-static {p2, v2, v3}, Lpj1;->k([BII)[B

    move-result-object p2

    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    const/4 v3, 0x5

    const/16 v3, 0x80

    invoke-direct {v2, v3, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/n;->a:Lcom/yandex/21/passport/internal/usecase/h1;

    const-string v1, "decrypt"

    invoke-virtual {p0, p1, v1}, Lcom/yandex/21/passport/internal/usecase/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Ljavax/crypto/SecretKey;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    const/4 p1, 0x2

    :try_start_0
    invoke-virtual {v0, p1, p0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 8

    const-string v0, "decoded exception: "

    const/4 v1, 0x0

    const/4 v2, 0x2

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-nez p1, :cond_0

    move-object p1, v3

    goto/16 :goto_3

    :cond_0
    :try_start_1
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "PASSPORT_ENCRYPTED:"

    sget-object v3, Lcom/yandex/21/passport/internal/usecase/h1;->d:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v4

    array-length v5, v0

    if-ge v3, v5, :cond_1

    goto/16 :goto_3

    :cond_1
    array-length v3, v0

    move v5, v1

    :goto_0
    if-ge v5, v3, :cond_3

    aget-byte v6, v4, v5

    aget-byte v7, v0, v5

    if-eq v6, v7, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    array-length p1, v0

    array-length v0, v4

    invoke-static {v4, p1, v0}, Lpj1;->k([BII)[B

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/n;->c:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v3, Lcom/yandex/21/passport/internal/flags/p;->t0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v0, v3}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v0, v3, :cond_4

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lcom/yandex/21/passport/internal/usecase/n;->b(Ljava/lang/String;[B)[B

    move-result-object p1

    sget-object v3, Lcom/yandex/21/passport/internal/usecase/h1;->d:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lcom/yandex/21/passport/internal/usecase/n;->a(Ljava/lang/String;[B)[B

    move-result-object p1

    sget-object v3, Lcom/yandex/21/passport/internal/usecase/h1;->d:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_2

    :catch_0
    move-exception v4

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v5}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x8

    invoke-static {v5, v3, v0, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_1
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    move-object p1, v0

    :cond_5
    :goto_3
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/n;->b:Lcom/yandex/21/passport/internal/report/reporters/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/report/y6;->d:Lcom/yandex/21/passport/internal/report/y6;

    new-instance v4, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v4, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/g;

    const/16 v5, 0x9

    invoke-direct {v0, p2, v5}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-array p2, v2, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v4, p2, v1

    const/16 v1, 0x7291

    mul-int/lit8 v1, v1, 0x7b

    const/4 v1, 0x1

    aput-object v0, p2, v1

    invoke-virtual {p0, v3, p2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_6
    check-cast p1, Ljava/io/Serializable;

    return-object p1
.end method
