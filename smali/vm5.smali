.class public final Lvm5;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/net/ssl/X509TrustManager;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lan20;

.field public final c:Lkn9;

.field public final d:Ldqh;

.field public final e:Ljavax/net/ssl/X509TrustManager;

.field public final f:Z

.field public final g:Lc2i;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;Ljava/util/Set;Ljava/util/Set;Ls8a0;Lp760;Lc2i;)V
    .locals 3

    const/high16 v0, 0x12aa0000

    move v0, v0

    const-class v0, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lvm5;->a:Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_0

    new-instance p2, Ltm5;

    invoke-direct {p2, p1, p0}, Ltm5;-><init>(Ljavax/net/ssl/X509TrustManager;Lvm5;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lvm5;->b:Lan20;

    new-instance p2, Lp760;

    const/16 p3, 0x1b

    invoke-direct {p2, p3}, Lp760;-><init>(I)V

    new-instance p3, Lvbh;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {p3, v2, v1}, Lvbh;-><init>(BI)V

    new-instance v1, Lfn9;

    invoke-direct {v1, p3, p5}, Lfn9;-><init>(Lkn9;Lkn9;)V

    new-instance p3, Lvbh;

    const/4 p5, 0x5

    invoke-direct {p3, p5, p4}, Lvbh;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, p3}, Lkn9;->k(Lvbh;)Lfn9;

    move-result-object p3

    new-instance p4, Lss0;

    invoke-direct {p4, p5, p2}, Lss0;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lp760;

    const/16 p5, 0x9

    invoke-direct {p2, p3, p4, p5}, Lp760;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, Ls8a0;

    invoke-direct {p3, p2}, Ls8a0;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lvm5;->c:Lkn9;

    new-instance p2, Ldqh;

    const/16 p3, 0xa

    invoke-direct {p2, p3}, Ldqh;-><init>(I)V

    iput-object p2, p0, Lvm5;->d:Ldqh;

    iput-object p1, p0, Lvm5;->e:Ljavax/net/ssl/X509TrustManager;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lvm5;->f:Z

    iput-object p6, p0, Lvm5;->g:Lc2i;

    const/4 p3, 0x2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string p4, "checkServerTrusted"

    const/4 p5, 0x3

    new-array p5, p5, [Ljava/lang/Class;

    const-class p6, [Ljava/security/cert/X509Certificate;

    aput-object p6, p5, v2

    aput-object v0, p5, p2

    aput-object v0, p5, p3

    invoke-virtual {p1, p4, p5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object p0, p0, Lvm5;->e:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "isSameTrustConfiguration"

    new-array p3, p3, [Ljava/lang/Class;

    aput-object v0, p3, v2

    aput-object v0, p3, p2

    invoke-virtual {p0, p1, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :cond_0
    invoke-static {p2}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvm5;->e:Ljavax/net/ssl/X509TrustManager;

    invoke-interface {p0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    return-void
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvm5;->e:Ljavax/net/ssl/X509TrustManager;

    invoke-interface {v0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    invoke-static {p1}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/security/cert/X509Certificate;

    new-instance v0, Lpu80;

    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object p2

    invoke-virtual {p2}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lpu80;-><init>(Ljava/lang/String;)V

    sget-object p2, Lra3;->z:Lh0;

    invoke-virtual {v0, p2}, Lpu80;->q(Lh0;)[Loyw;

    move-result-object p2

    const/4 v0, 0x0

    aget-object p2, p2, v0

    invoke-virtual {p2}, Loyw;->p()Lqj2;

    move-result-object p2

    invoke-virtual {p2}, Lqj2;->q()Lx;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v1, Lln50;->b:Lln50;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lvm5;->a:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_12

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v2, p0, Lvm5;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/domesticroots/certificatetransparency/chaincleaner/CertificateChainCleaner;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/security/cert/X509Certificate;

    if-eqz v6, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v2, v3, p2}, Lru/domesticroots/certificatetransparency/chaincleaner/CertificateChainCleaner;->clean(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_a

    :cond_4
    :try_start_0
    new-instance v1, Lg54;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v4, v2}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v2, v1}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv5l;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    new-instance v2, Lq5l;

    invoke-direct {v2, v1}, Lq5l;-><init>(Ljava/lang/Exception;)V

    move-object v1, v2

    :goto_2
    nop

    instance-of v2, v1, Lu5l;

    if-eqz v2, :cond_c

    check-cast v1, Lu5l;

    invoke-virtual {v1}, Lu5l;->a()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_5

    move v3, v4

    :cond_5
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf6l;

    invoke-virtual {v3}, Lf6l;->a()[B

    move-result-object v6

    invoke-static {v6}, Ltm3;->L([B)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lo6l;

    invoke-direct {v7, v3}, Lo6l;-><init>(Lf6l;)V

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-static {v0}, Lzf50;->B(Ljava/security/cert/Certificate;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object p1, Lln50;->c:Lln50;

    :goto_4
    move-object v1, p1

    goto/16 :goto_a

    :cond_7
    :try_start_1
    invoke-static {v0}, Lcq70;->c(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    if-ge v2, v4, :cond_8

    goto :goto_5

    :cond_8
    move v4, v2

    :goto_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyf00;

    invoke-virtual {v4}, Lyf00;->a()Li5l;

    move-result-object v4

    invoke-virtual {v4}, Li5l;->a()[B

    move-result-object v4

    invoke-static {v4}, Ltm3;->L([B)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catch_1
    move-exception p1

    goto :goto_9

    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyf00;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo6l;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v3, p1}, Lo6l;->g(Lyf00;Ljava/util/List;)Lg0s;

    move-result-object v3

    goto :goto_8

    :cond_a
    sget-object v3, Lmry;->f:Lmry;

    :goto_8
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    iget-object p1, p0, Lvm5;->d:Ldqh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ldqh;->u(Ljava/security/cert/X509Certificate;Ljava/util/LinkedHashMap;)Lgns;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_4

    :goto_9
    new-instance v0, Lnn50;

    invoke-direct {v0, p1}, Lnn50;-><init>(Ljava/io/IOException;)V

    move-object p1, v0

    goto/16 :goto_4

    :cond_c
    instance-of p1, v1, Lt5l;

    if-eqz p1, :cond_d

    new-instance p1, Lkn50;

    check-cast v1, Lt5l;

    invoke-direct {p1, v1}, Lkn50;-><init>(Lt5l;)V

    goto/16 :goto_4

    :cond_d
    if-nez v1, :cond_11

    const/16 p1, 0x1b9c

    and-int/lit8 p1, p1, 0x53

    new-instance p1, Lkn50;

    sget-object v0, Lp5l;->c:Lp5l;

    invoke-direct {p1, v0}, Lkn50;-><init>(Lt5l;)V

    goto/16 :goto_4

    :goto_a
    iget-object p1, p0, Lvm5;->g:Lc2i;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lc2i;->a:Lc7l;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    instance-of p1, v1, Lon50;

    if-eqz p1, :cond_10

    iget-boolean p0, p0, Lvm5;->f:Z

    if-nez p0, :cond_f

    goto :goto_b

    :cond_f
    new-instance p0, Ljava/security/cert/CertificateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Certificate transparency failed. "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    :goto_b
    return-void

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lzll;->z(Ljava/lang/Object;)V

    throw v4
.end method

.method public final getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 0

    iget-object p0, p0, Lvm5;->e:Ljavax/net/ssl/X509TrustManager;

    invoke-interface {p0}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
