.class public final Lo6l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lf6l;


# direct methods
.method public constructor <init>(Lf6l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6l;->a:Lf6l;

    return-void
.end method

.method public static a(Ljava/security/cert/X509Certificate;Le5j;)Lbt20;
    .locals 7

    iget-object v0, p1, Le5j;->c:Lx9f;

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getVersion()I

    move-result v1

    const v2, 0x498851dd

    move v2, v2

    xor-int/lit8 v2, v2, 0x27

    and-int/lit8 v2, v2, 0x52

    const/high16 v2, 0x3fb00000    # 1.375f

    const/4 v2, 0x3

    const-string v3, "Failed requirement."

    if-lt v1, v2, :cond_4

    new-instance v1, Lc0;

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object p0

    invoke-direct {v1, p0}, Lc0;-><init>([B)V

    :try_start_0
    invoke-virtual {v1}, Lc0;->p()Lm0;

    move-result-object p0

    invoke-static {p0}, Lmm5;->p(Lm0;)Lmm5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmm5;->b:Lbt20;

    iget-object v2, p0, Lbt20;->l:Lxaf;

    new-instance v4, Lh0;

    const-string v5, "2.5.29.35"

    invoke-direct {v4, v5}, Lh0;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lxaf;->a:Ljava/util/Hashtable;

    invoke-virtual {v2, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx9f;

    if-eqz v2, :cond_1

    iget-boolean v2, p1, Le5j;->d:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, p0, Lbt20;->l:Lxaf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lo6l;->b(Lxaf;Lx9f;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lwtm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcb3;

    new-instance v4, Ld0;

    const-wide/16 v5, 0x2

    invoke-direct {v4, v5, v6}, Ld0;-><init>(J)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v3, v6, v5, v4, v6}, Lcb3;-><init>(ZILx;I)V

    iput-object v3, v2, Lwtm;->b:Ljava/lang/Object;

    iget-object v3, p0, Lbt20;->c:Ld0;

    iput-object v3, v2, Lwtm;->c:Ljava/lang/Object;

    iget-object v3, p0, Lbt20;->d:Lif0;

    iput-object v3, v2, Lwtm;->d:Ljava/lang/Object;

    iget-object p1, p1, Le5j;->a:Lpu80;

    if-nez p1, :cond_2

    iget-object p1, p0, Lbt20;->e:Lpu80;

    :cond_2
    iput-object p1, v2, Lwtm;->e:Ljava/lang/Object;

    iget-object p1, p0, Lbt20;->f:Lrk30;

    iput-object p1, v2, Lwtm;->f:Ljava/lang/Object;

    iget-object p1, p0, Lbt20;->g:Lrk30;

    iput-object p1, v2, Lwtm;->g:Ljava/lang/Object;

    iget-object p1, p0, Lbt20;->h:Lpu80;

    iput-object p1, v2, Lwtm;->h:Ljava/lang/Object;

    iget-object p1, p0, Lbt20;->i:Lw720;

    iput-object p1, v2, Lwtm;->i:Ljava/lang/Object;

    iget-object p1, p0, Lbt20;->j:Ltd9;

    iput-object p1, v2, Lwtm;->k:Ljava/lang/Object;

    iget-object p0, p0, Lbt20;->k:Ltd9;

    iput-object p0, v2, Lwtm;->l:Ljava/lang/Object;

    new-instance p0, Lxaf;

    new-array p1, v5, [Lx9f;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lx9f;

    invoke-direct {p0, p1}, Lxaf;-><init>([Lx9f;)V

    iput-object p0, v2, Lwtm;->j:Ljava/lang/Object;

    sget-object p1, Lx9f;->d:Lh0;

    iget-object p0, p0, Lxaf;->a:Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx9f;

    if-eqz p0, :cond_3

    iget-boolean p0, p0, Lx9f;->b:Z

    if-eqz p0, :cond_3

    iput-boolean v6, v2, Lwtm;->a:Z

    :cond_3
    invoke-virtual {v2}, Lwtm;->o()Lbt20;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/FilterInputStream;->close()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    invoke-static {v3}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lxaf;Lx9f;)Ljava/util/ArrayList;
    .locals 8

    iget-object v0, p0, Lxaf;->b:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    new-array v2, v1, [Lh0;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-eq v4, v1, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh0;

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_2

    aget-object v5, v2, v4

    iget-object v6, v5, Lh0;->a:Ljava/lang/String;

    const-string v7, "1.3.6.1.4.1.11129.2.4.3"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :cond_3
    :goto_2
    if-ge v4, v2, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lh0;

    iget-object v6, v6, Lh0;->a:Ljava/lang/String;

    const-string v7, "1.3.6.1.4.1.11129.2.4.2"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lh0;

    iget-object v5, v4, Lh0;->a:Ljava/lang/String;

    const/16 v6, 0x1c5c

    neg-int v6, v6

    xor-int/lit16 v6, v6, 0x1579

    mul-int/lit8 v6, v6, 0x6a

    const/high16 v6, 0x51750000

    const-string v6, "2.5.29.35"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz p1, :cond_5

    move-object v4, p1

    goto :goto_4

    :cond_5
    iget-object v5, p0, Lxaf;->a:Ljava/util/Hashtable;

    invoke-virtual {v5, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx9f;

    :goto_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v0
.end method

.method public static c(Ljava/io/ByteArrayOutputStream;Lyf00;)V
    .locals 3

    iget-object v0, p1, Lyf00;->a:Ltn50;

    sget-object v1, Ltn50;->c:Ltn50;

    if-ne v0, v1, :cond_0

    iget v0, v0, Ltn50;->a:I

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, Lwn9;->l0(Ljava/io/ByteArrayOutputStream;JI)V

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1, v2}, Lwn9;->l0(Ljava/io/ByteArrayOutputStream;JI)V

    iget-wide v0, p1, Lyf00;->c:J

    const/16 p1, 0x562c

    shr-int/lit8 p1, p1, 0x49

    or-int/lit8 p1, p1, 0x35

    nop

    const/16 p1, 0x8

    invoke-static {p0, v0, v1, p1}, Lwn9;->l0(Ljava/io/ByteArrayOutputStream;JI)V

    return-void

    :cond_0
    const-string p0, "Can only serialize SCT v1 for now."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/security/cert/Certificate;Lyf00;)[B
    .locals 4

    const/4 v0, 0x5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-static {v0, p1}, Lo6l;->c(Ljava/io/ByteArrayOutputStream;Lyf00;)V

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Lwn9;->l0(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xffffff

    invoke-static {v0, p0, v1}, Lwn9;->m0(Ljava/io/ByteArrayOutputStream;[BI)V

    iget-object p0, p1, Lyf00;->e:[B

    const p1, 0xffff

    invoke-static {v0, p0, p1}, Lwn9;->m0(Ljava/io/ByteArrayOutputStream;[BI)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static e([B[BLyf00;)[B
    .locals 4

    const/high16 v0, 0x709e0000

    rsub-int/lit8 v0, v0, 0x36

    const/4 v0, 0x4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-static {v0, p2}, Lo6l;->c(Ljava/io/ByteArrayOutputStream;Lyf00;)V

    const-wide/16 v1, 0x1

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Lwn9;->l0(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    const p1, 0xffffff

    invoke-static {v0, p0, p1}, Lwn9;->m0(Ljava/io/ByteArrayOutputStream;[BI)V

    iget-object p0, p2, Lyf00;->e:[B

    const p1, 0xffff

    invoke-static {v0, p0, p1}, Lwn9;->m0(Ljava/io/ByteArrayOutputStream;[BI)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final f(Lyf00;[B)Lg0s;
    .locals 2

    iget-object p0, p0, Lo6l;->a:Lf6l;

    iget-object v0, p0, Lf6l;->a:Ljava/security/PublicKey;

    iget-object p0, p0, Lf6l;->a:Ljava/security/PublicKey;

    invoke-interface {v0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EC"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x2ae60000

    and-int/lit8 v0, v0, 0x77

    const-string v0, "SHA256withECDSA"

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RSA"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "SHA256withRSA"

    :goto_0
    :try_start_0
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v1, p2}, Ljava/security/Signature;->update([B)V

    iget-object p0, p1, Lyf00;->d:Ljua;

    iget-object p0, p0, Ljua;->c:[B

    invoke-virtual {v1, p0}, Ljava/security/Signature;->verify([B)Z

    const/4 p0, 0x1

    if-eqz p0, :cond_1

    sget-object p0, Lqry;->d:Lqry;

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object p0, Lmry;->e:Lmry;
    :try_end_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    new-instance p1, Lt250;

    invoke-direct {p1, v0, p0}, Lt250;-><init>(Ljava/lang/String;Ljava/security/NoSuchAlgorithmException;)V

    goto :goto_2

    :catch_1
    move-exception p0

    new-instance p1, Ld6l;

    invoke-direct {p1, p0}, Ld6l;-><init>(Ljava/security/InvalidKeyException;)V

    goto :goto_2

    :catch_2
    move-exception p0

    new-instance p1, Lvf00;

    invoke-direct {p1, p0}, Lvf00;-><init>(Ljava/security/SignatureException;)V

    :goto_2
    return-object p1

    :cond_2
    new-instance p1, Lt250;

    invoke-interface {p0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lt250;-><init>(Ljava/lang/String;Ljava/security/NoSuchAlgorithmException;)V

    return-object p1
.end method

.method public final g(Lyf00;Ljava/util/List;)Lg0s;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p1, Lyf00;->c:J

    iget-object v4, p1, Lyf00;->b:Li5l;

    iget-object v4, v4, Li5l;->a:[B

    cmp-long v5, v2, v0

    if-lez v5, :cond_0

    new-instance p0, Lnry;

    invoke-direct {p0, v2, v3, v0, v1}, Lnry;-><init>(JJ)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lo6l;->a:Lf6l;

    iget-object v1, v0, Lf6l;->b:Ljava/lang/Long;

    iget-object v5, v0, Lf6l;->c:[B

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v1, v2, v6

    if-lez v1, :cond_1

    new-instance p0, Lory;

    iget-object p1, v0, Lf6l;->b:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-direct {p0, v2, v3, p1, p2}, Lory;-><init>(JJ)V

    return-object p0

    :cond_1
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    new-instance p0, Lj5l;

    invoke-static {v4, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lj5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/Certificate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Ljava/security/cert/X509Certificate;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Ljava/security/cert/X509Certificate;

    invoke-interface {v2}, Ljava/security/cert/X509Extension;->getCriticalExtensionOIDs()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v4, "1.3.6.1.4.1.11129.2.4.3"

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lzf50;->B(Ljava/security/cert/Certificate;)Z

    move-result v2

    if-nez v2, :cond_4

    :try_start_0
    invoke-static {v0, p1}, Lo6l;->d(Ljava/security/cert/Certificate;Lyf00;)[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lo6l;->f(Lyf00;[B)Lg0s;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lpm5;

    invoke-direct {p1, p0}, Lpm5;-><init>(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance p1, Lpm5;

    invoke-direct {p1, p0}, Lpm5;-><init>(Ljava/lang/Exception;)V

    :goto_0
    return-object p1

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x2

    if-ge v2, v4, :cond_5

    const p0, 0x71b639e5

    add-int/lit8 p0, p0, 0x7c

    ushr-int/lit8 p0, p0, 0x60

    shr-int/lit8 p0, p0, 0x6e

    sget-object p0, Lg3p;->e:Lg3p;

    return-object p0

    :cond_5
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/cert/Certificate;

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v2, Ljava/security/cert/X509Certificate;
    :try_end_1
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_1 .. :try_end_1} :catch_8

    const-string v6, "SHA-256"

    if-eqz v5, :cond_7

    :try_start_2
    move-object v5, v2

    check-cast v5, Ljava/security/cert/X509Certificate;

    invoke-virtual {v5}, Ljava/security/cert/X509Certificate;->getExtendedKeyUsage()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v7, "1.3.6.1.4.1.11129.2.4.4"

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_2
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_2 .. :try_end_2} :catch_8

    if-ne v5, v3, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x3

    if-ge v1, v3, :cond_6

    sget-object p0, Lg3p;->f:Lg3p;

    return-object p0

    :cond_6
    :try_start_3
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/security/cert/Certificate;

    invoke-static {v2, p2}, Lzf50;->C(Ljava/security/cert/Certificate;Ljava/security/cert/Certificate;)Le5j;

    move-result-object p2
    :try_end_3
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    new-instance p1, Ll0;

    invoke-direct {p1, p0}, Ll0;-><init>(Ljava/io/IOException;)V

    return-object p1

    :goto_2
    new-instance p1, Lt250;

    invoke-direct {p1, v6, p0}, Lt250;-><init>(Ljava/lang/String;Ljava/security/NoSuchAlgorithmException;)V

    return-object p1

    :catch_4
    move-exception p0

    new-instance p1, Lpm5;

    invoke-direct {p1, p0}, Lpm5;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_7
    :try_start_4
    new-instance p2, Le5j;

    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v3

    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v2

    array-length v2, v2

    sget-object v4, Lcx4;->d:Lcx4;

    invoke-static {v3, v1, v2}, Lc3x;->s([BII)Lcx4;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcx4;->d(Ljava/lang/String;)Lcx4;

    move-result-object v2

    invoke-virtual {v2}, Lcx4;->t()[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p2, v3, v2, v3, v1}, Le5j;-><init>(Lpu80;[BLx9f;Z)V
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_7

    :goto_3
    check-cast v0, Ljava/security/cert/X509Certificate;

    :try_start_5
    invoke-static {v0, p2}, Lo6l;->a(Ljava/security/cert/X509Certificate;Le5j;)Lbt20;

    move-result-object v0

    invoke-virtual {v0}, Le0;->o()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Le5j;->b:[B

    invoke-static {v0, p2, p1}, Lo6l;->e([B[BLyf00;)[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lo6l;->f(Lyf00;[B)Lg0s;

    move-result-object p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/security/cert/CertificateException; {:try_start_5 .. :try_end_5} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    new-instance p1, Lpm5;

    invoke-direct {p1, p0}, Lpm5;-><init>(Ljava/lang/Exception;)V

    goto :goto_4

    :catch_6
    move-exception p0

    new-instance p1, Lpm5;

    invoke-direct {p1, p0}, Lpm5;-><init>(Ljava/lang/Exception;)V

    :goto_4
    return-object p1

    :catch_7
    move-exception p0

    new-instance p1, Lt250;

    invoke-direct {p1, v6, p0}, Lt250;-><init>(Ljava/lang/String;Ljava/security/NoSuchAlgorithmException;)V

    return-object p1

    :catch_8
    move-exception p0

    new-instance p1, Lqm5;

    invoke-direct {p1, p0}, Lqm5;-><init>(Ljava/security/cert/CertificateParsingException;)V

    return-object p1
.end method
