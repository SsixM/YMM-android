.class public final Lmy4;
.super Ljava/lang/Object;


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Lh4i;

.field public final b:Llph;

.field public final c:Ljava/lang/String;

.field public final d:Lj6w;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Llph;

.field public final h:Lllh;

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhsr;->a:Lhsr;

    sget-object v0, Lhsr;->a:Lhsr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OkHttp-Sent-Millis"

    sput-object v0, Lmy4;->k:Ljava/lang/String;

    sget-object v0, Lhsr;->a:Lhsr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1aec731a

    const-string v0, "OkHttp-Received-Millis"

    sput-object v0, Lmy4;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Leux;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Leux;->a:Luqx;

    iget-object v1, v0, Luqx;->a:Lh4i;

    iput-object v1, p0, Lmy4;->a:Lh4i;

    iget-object v1, p1, Leux;->h:Leux;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Leux;->a:Luqx;

    iget-object v1, v1, Luqx;->c:Llph;

    iget-object v2, p1, Leux;->f:Llph;

    invoke-static {v2}, La4k;->J(Llph;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Lyf50;->b:Llph;

    goto :goto_1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Llph;->size()I

    move-result v5

    const/4 v6, 0x2

    mul-int/lit8 v6, v6, 0x31

    nop

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_2

    invoke-virtual {v1, v7}, Llph;->g(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v1, v7}, Llph;->o(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lp8g;->e(Ljava/lang/String;)V

    invoke-static {v9, v8}, Lp8g;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Llph;

    new-array v3, v6, [Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-direct {v1, v3}, Llph;-><init>([Ljava/lang/String;)V

    :goto_1
    iput-object v1, p0, Lmy4;->b:Llph;

    iget-object v0, v0, Luqx;->b:Ljava/lang/String;

    iput-object v0, p0, Lmy4;->c:Ljava/lang/String;

    iget-object v0, p1, Leux;->b:Lj6w;

    iput-object v0, p0, Lmy4;->d:Lj6w;

    iget v0, p1, Leux;->d:I

    iput v0, p0, Lmy4;->e:I

    iget-object v0, p1, Leux;->c:Ljava/lang/String;

    iput-object v0, p0, Lmy4;->f:Ljava/lang/String;

    iput-object v2, p0, Lmy4;->g:Llph;

    iget-object v0, p1, Leux;->e:Lllh;

    iput-object v0, p0, Lmy4;->h:Lllh;

    iget-wide v0, p1, Leux;->k:J

    iput-wide v0, p0, Lmy4;->i:J

    iget-wide v0, p1, Leux;->l:J

    iput-wide v0, p0, Lmy4;->j:J

    return-void
.end method

.method public constructor <init>(Lxa10;)V
    .locals 12

    const v0, 0x17493755

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x7f

    const-string v0, "Cache corruption for "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v1, Lv6x;

    invoke-direct {v1, p1}, Lv6x;-><init>(Lxa10;)V

    const-wide v2, 0x7fffffffffffffffL

    invoke-virtual {v1, v2, v3}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    :try_start_1
    new-instance v6, Lf4i;

    invoke-direct {v6}, Lf4i;-><init>()V

    invoke-virtual {v6, v5, v4}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v6}, Lf4i;->e()Lh4i;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-object v6, v5

    :goto_0
    if-eqz v6, :cond_7

    :try_start_2
    iput-object v6, p0, Lmy4;->a:Lh4i;

    invoke-virtual {v1, v2, v3}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmy4;->c:Ljava/lang/String;

    new-instance v0, Lhph;

    invoke-direct {v0}, Lhph;-><init>()V

    invoke-static {v1}, La4k;->D(Lv6x;)I

    move-result v4

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v4, :cond_0

    invoke-virtual {v1, v2, v3}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lhph;->c(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0}, Lhph;->g()Llph;

    move-result-object v0

    iput-object v0, p0, Lmy4;->b:Llph;

    invoke-virtual {v1, v2, v3}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw9m;->l(Ljava/lang/String;)Ls53;

    move-result-object v0

    iget-object v4, v0, Ls53;->d:Ljava/io/Serializable;

    check-cast v4, Lj6w;

    iput-object v4, p0, Lmy4;->d:Lj6w;

    iget v4, v0, Ls53;->b:I

    iput v4, p0, Lmy4;->e:I

    iget-object v0, v0, Ls53;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lmy4;->f:Ljava/lang/String;

    new-instance v0, Lhph;

    invoke-direct {v0}, Lhph;-><init>()V

    invoke-static {v1}, La4k;->D(Lv6x;)I

    move-result v4

    move v7, v6

    :goto_2
    if-ge v7, v4, :cond_1

    invoke-virtual {v1, v2, v3}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lhph;->c(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    sget-object v4, Lmy4;->k:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lhph;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lmy4;->l:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lhph;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v4}, Lhph;->i(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lhph;->i(Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    if-eqz v7, :cond_2

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_3

    :cond_2
    move-wide v7, v10

    :goto_3
    iput-wide v7, p0, Lmy4;->i:J

    if-eqz v9, :cond_3

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    :cond_3
    iput-wide v10, p0, Lmy4;->j:J

    invoke-virtual {v0}, Lhph;->g()Llph;

    move-result-object v0

    iput-object v0, p0, Lmy4;->g:Llph;

    iget-object v0, p0, Lmy4;->a:Lh4i;

    iget-object v0, v0, Lh4i;->a:Ljava/lang/String;

    const-string v4, "https"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2, v3}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_5

    invoke-virtual {v1, v2, v3}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lb06;->b:Lby80;

    invoke-virtual {v4, v0}, Lby80;->q(Ljava/lang/String;)Lb06;

    move-result-object v0

    invoke-static {v1}, Lmy4;->b(Lv6x;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, Lmy4;->b(Lv6x;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1}, Lv6x;->L0()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v1, v2, v3}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loho;->h(Ljava/lang/String;)Lzo30;

    move-result-object v1

    goto :goto_4

    :cond_4
    sget-object v1, Lzo30;->f:Lzo30;

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lyf50;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lllh;

    invoke-static {v5}, Lyf50;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lklh;

    invoke-direct {v5, v2, v6}, Lklh;-><init>(Ljava/util/List;I)V

    invoke-direct {v3, v1, v0, v4, v5}, Lllh;-><init>(Lzo30;Lb06;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lmy4;->h:Lllh;

    goto :goto_5

    :cond_5
    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expected \"\" but was \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iput-object v5, p0, Lmy4;->h:Lllh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void

    :cond_7
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lhsr;->a:Lhsr;

    sget-object v0, Lhsr;->a:Lhsr;

    const-string v1, "cache corruption"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0, v1, p0}, Lhsr;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Lv6x;)Ljava/util/List;
    .locals 9

    invoke-static {p0}, La4k;->D(Lv6x;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/high16 p0, 0x679c0000

    nop

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    const-string v2, "X.509"

    invoke-static {v2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_3

    const-wide v6, 0x7fffffffffffffffL

    invoke-virtual {p0, v6, v7}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lbq4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lcx4;->d:Lcx4;

    invoke-static {v6}, La;->a(Ljava/lang/String;)[B

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v8, Lcx4;

    invoke-direct {v8, v6}, Lcx4;-><init>([B)V

    goto :goto_1

    :cond_1
    move-object v8, v1

    :goto_1
    if-eqz v8, :cond_2

    invoke-virtual {v7, v8}, Lbq4;->c0(Lcx4;)V

    new-instance v6, Lzp4;

    invoke-direct {v6, v7, v4}, Lzp4;-><init>(Lcr4;I)V

    invoke-virtual {v2, v6}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Corrupt certificate in cache entry"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object v3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-object v1
.end method

.method public static d(Lu6x;Ljava/util/List;)V
    .locals 4

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lu6x;->s0(J)Lar4;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lu6x;->writeByte(I)Lar4;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/Certificate;

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v1

    sget-object v2, Lcx4;->d:Lcx4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lc3x;->s([BII)Lcx4;

    move-result-object v1

    iget-object v1, v1, Lcx4;->a:[B

    invoke-static {v1}, La;->b([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {p0, v0}, Lu6x;->writeByte(I)Lar4;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Luqx;Leux;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmy4;->a:Lh4i;

    iget-object v1, p1, Luqx;->a:Lh4i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmy4;->c:Ljava/lang/String;

    iget-object v1, p1, Luqx;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lmy4;->b:Llph;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Leux;->f:Llph;

    invoke-static {p2}, La4k;->J(Llph;)Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Llph;->p(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p1, Luqx;->c:Llph;

    invoke-virtual {v2, v0}, Llph;->p(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Liza;)Leux;
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "Content-Type"

    iget-object v2, v0, Lmy4;->g:Llph;

    invoke-virtual {v2, v1}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Content-Length"

    invoke-virtual {v2, v3}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lrqx;

    invoke-direct {v4}, Lrqx;-><init>()V

    iget-object v5, v0, Lmy4;->a:Lh4i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Lrqx;->a:Lh4i;

    iget-object v5, v0, Lmy4;->c:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    iget-object v5, v0, Lmy4;->b:Llph;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Llph;->j()Lhph;

    move-result-object v5

    iput-object v5, v4, Lrqx;->c:Lhph;

    invoke-virtual {v4}, Lrqx;->b()Luqx;

    move-result-object v8

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v9, v0, Lmy4;->d:Lj6w;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lmy4;->f:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Llph;->j()Lhph;

    move-result-object v2

    new-instance v14, Lly4;

    move-object/from16 v4, p1

    invoke-direct {v14, v4, v1, v3}, Lly4;-><init>(Liza;Ljava/lang/String;Ljava/lang/String;)V

    iget v11, v0, Lmy4;->e:I

    if-ltz v11, :cond_0

    invoke-virtual {v2}, Lhph;->g()Llph;

    move-result-object v13

    const/16 v7, 0x6d76

    mul-int/lit8 v7, v7, 0x68

    new-instance v7, Leux;

    iget-object v12, v0, Lmy4;->h:Lllh;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-wide v1, v0, Lmy4;->i:J

    iget-wide v3, v0, Lmy4;->j:J

    const/16 v22, 0x0

    move-wide/from16 v18, v1

    move-wide/from16 v20, v3

    invoke-direct/range {v7 .. v22}, Leux;-><init>(Luqx;Lj6w;Ljava/lang/String;ILllh;Llph;Lhux;Leux;Leux;Leux;JJLqxe;)V

    return-object v7

    :cond_0
    const-string v0, "code < 0: "

    invoke-static {v11, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->o(Ljava/lang/Object;)V

    return-object v6
.end method

.method public final e(Lkk2;)V
    .locals 11

    iget-object v0, p0, Lmy4;->a:Lh4i;

    iget-object v1, p0, Lmy4;->h:Lllh;

    iget-object v2, p0, Lmy4;->g:Llph;

    iget-object v3, p0, Lmy4;->b:Llph;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Lkk2;->M(I)Lfo00;

    move-result-object p1

    const/high16 v5, 0x11ac0000

    or-int/lit8 v5, v5, 0xf

    new-instance v5, Lu6x;

    invoke-direct {v5, p1}, Lu6x;-><init>(Lfo00;)V

    :try_start_0
    iget-object p1, v0, Lh4i;->i:Ljava/lang/String;

    invoke-virtual {v5, p1}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    const/16 p1, 0xa

    invoke-virtual {v5, p1}, Lu6x;->writeByte(I)Lar4;

    iget-object v6, p0, Lmy4;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v5, p1}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {v3}, Llph;->size()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lu6x;->s0(J)Lar4;

    invoke-virtual {v5, p1}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {v3}, Llph;->size()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v7, v4

    :goto_0
    const-string v8, ": "

    if-ge v7, v6, :cond_0

    :try_start_1
    invoke-virtual {v3, v7}, Llph;->g(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v5, v8}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v3, v7}, Llph;->o(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lar4;->Z(Ljava/lang/String;)Lar4;

    invoke-interface {v5, p1}, Lar4;->writeByte(I)Lar4;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    iget-object v3, p0, Lmy4;->d:Lj6w;

    iget v6, p0, Lmy4;->e:I

    iget-object v7, p0, Lmy4;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lj6w;->b:Lj6w;

    if-ne v3, v10, :cond_1

    const-string v3, "HTTP/1.0"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v3, "HTTP/1.1"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/16 v3, 0x20

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v5, p1}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {v2}, Llph;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    int-to-long v6, v3

    invoke-virtual {v5, v6, v7}, Lu6x;->s0(J)Lar4;

    invoke-virtual {v5, p1}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {v2}, Llph;->size()I

    move-result v3

    :goto_2
    if-ge v4, v3, :cond_2

    invoke-virtual {v2, v4}, Llph;->g(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v5, v8}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v2, v4}, Llph;->o(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lar4;->Z(Ljava/lang/String;)Lar4;

    invoke-interface {v5, p1}, Lar4;->writeByte(I)Lar4;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    sget-object v2, Lmy4;->k:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v5, v8}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    iget-wide v2, p0, Lmy4;->i:J

    invoke-interface {v5, v2, v3}, Lar4;->s0(J)Lar4;

    invoke-interface {v5, p1}, Lar4;->writeByte(I)Lar4;

    sget-object v2, Lmy4;->l:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v5, v8}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    iget-wide v2, p0, Lmy4;->j:J

    invoke-interface {v5, v2, v3}, Lar4;->s0(J)Lar4;

    invoke-interface {v5, p1}, Lar4;->writeByte(I)Lar4;

    iget-object p0, v0, Lh4i;->a:Ljava/lang/String;

    const-string v0, "https"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v5, p1}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lllh;->b:Lb06;

    iget-object p0, p0, Lb06;->a:Ljava/lang/String;

    invoke-virtual {v5, p0}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v5, p1}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {v1}, Lllh;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {v5, p0}, Lmy4;->d(Lu6x;Ljava/util/List;)V

    iget-object p0, v1, Lllh;->c:Ljava/util/List;

    invoke-static {v5, p0}, Lmy4;->d(Lu6x;Ljava/util/List;)V

    iget-object p0, v1, Lllh;->a:Lzo30;

    iget-object p0, p0, Lzo30;->a:Ljava/lang/String;

    invoke-virtual {v5, p0}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v5, p1}, Lu6x;->writeByte(I)Lar4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-virtual {v5}, Lu6x;->close()V

    return-void

    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v5, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
