.class public final Lcom/yandex/21/passport/internal/usecase/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/usecase/h1;

.field public final b:Lcom/yandex/21/passport/internal/flags/j;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/w;

.field public final d:Lcom/yandex/21/passport/internal/usecase/m;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/report/reporters/w;Lcom/yandex/21/passport/internal/usecase/h1;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/o;->a:Lcom/yandex/21/passport/internal/usecase/h1;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/o;->b:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/o;->c:Lcom/yandex/21/passport/internal/report/reporters/w;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_0

    new-instance p1, Lcom/yandex/21/passport/internal/usecase/l;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/usecase/l;-><init>(I)V

    const/high16 p3, 0x31a30000

    mul-int/lit8 p3, p3, 0x78

    new-instance p3, Lcom/yandex/21/passport/internal/usecase/m;

    invoke-direct {p3, p1, p2}, Lcom/yandex/21/passport/internal/usecase/m;-><init>(Ljava/util/function/Supplier;I)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/o;->d:Lcom/yandex/21/passport/internal/usecase/m;

    return-void
.end method

.method public static a([BLjavax/crypto/SecretKey;)[B
    .locals 3

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v1, 0x2064

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const-string v1, "PASSPORT_ENCRYPTED:"

    sget-object v2, Lcom/yandex/21/passport/internal/usecase/h1;->d:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final b([BLjavax/crypto/SecretKey;)[B
    .locals 2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/o;->d:Lcom/yandex/21/passport/internal/usecase/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "AES/GCM/NoPadding"

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x47df

    not-int v0, v0

    add-int/lit16 v0, v0, 0x5118

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const-string v0, "PASSPORT_ENCRYPTED:"

    sget-object v1, Lcom/yandex/21/passport/internal/usecase/h1;->d:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 5

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/o;->b:Lcom/yandex/21/passport/internal/flags/j;

    const/4 v1, 0x2

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->g0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->f0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->s0:Lcom/yandex/21/passport/internal/flags/l;

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_3

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->t0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "encrypt"

    iget-object v3, p0, Lcom/yandex/21/passport/internal/usecase/o;->a:Lcom/yandex/21/passport/internal/usecase/h1;

    if-eqz v0, :cond_2

    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v0, v4, :cond_2

    sget-object v0, Lcom/yandex/21/passport/internal/usecase/h1;->d:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p2, v2}, Lcom/yandex/21/passport/internal/usecase/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Ljavax/crypto/SecretKey;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/usecase/o;->b([BLjavax/crypto/SecretKey;)[B

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yandex/21/passport/internal/usecase/h1;->d:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p2, v2}, Lcom/yandex/21/passport/internal/usecase/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Ljavax/crypto/SecretKey;

    invoke-static {p1, v0}, Lcom/yandex/21/passport/internal/usecase/o;->a([BLjavax/crypto/SecretKey;)[B

    move-result-object p1

    :goto_0
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :goto_1
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/o;->c:Lcom/yandex/21/passport/internal/report/reporters/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/report/z6;->d:Lcom/yandex/21/passport/internal/report/z6;

    new-instance v3, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    const/high16 v0, 0x4cb70000    # 9.59447E7f

    new-instance v0, Lcom/yandex/21/passport/internal/report/g;

    const/16 v4, 0x9

    invoke-direct {v0, p2, v4}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-array p2, v1, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v1, 0x0

    aput-object v3, p2, v1

    const/4 v1, 0x1

    aput-object v0, p2, v1

    invoke-virtual {p0, v2, p2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_4
    check-cast p1, Ljava/io/Serializable;

    return-object p1
.end method
