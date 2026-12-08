.class public final Lwc10;
.super Lxh2;


# instance fields
.field public g:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/Hashtable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1cbb

    and-int/lit16 v0, v0, 0x49d4

    new-instance v0, Lrn2;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method

.method public static l(Lwc10;Ljava/lang/String;Lpa8;Ljava/lang/Exception;Lhh2;)V
    .locals 0

    iget-object p0, p0, Lwc10;->i:Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lzll;->z(Ljava/lang/Object;)V

    invoke-interface {p2, p3, p4}, Lpa8;->a(Ljava/lang/Exception;Luh2;)V

    return-void
.end method


# virtual methods
.method public final a(Lgg2;)Z
    .locals 1

    iget-object p0, p1, Lgg2;->e:Luh2;

    instance-of p0, p0, Lyh2;

    if-nez p0, :cond_0

    const/4 p0, 0x2

    add-int/lit8 p0, p0, 0x1

    mul-int/lit8 p0, p0, 0x5

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p1, Lfg2;->b:Lig2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lgg2;->g:Lwxc;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwxc;->h(Ljava/lang/Exception;)V

    iget-object p0, p1, Lgg2;->e:Luh2;

    check-cast p0, Lyh2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lvc10;

    throw v0
.end method

.method public final b(Lfg2;)Luj00;
    .locals 2

    iget-object v0, p1, Lfg2;->b:Lig2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lfg2;->b:Lig2;

    iget-object v0, v0, Lig2;->b:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Lxh2;->g(Landroid/net/Uri;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const p0, 0x725435ac

    move p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lxh2;->b(Lfg2;)Luj00;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lgg2;)V
    .locals 0

    iget-object p0, p1, Lgg2;->e:Luh2;

    instance-of p0, p0, Lyh2;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lfg2;->b:Lig2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method

.method public final k(Lfg2;Landroid/net/Uri;IZLcg2;)Lpa8;
    .locals 1

    new-instance v0, Leh2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Leh2;->f:Ljava/lang/Object;

    iput-object p5, v0, Leh2;->c:Ljava/lang/Object;

    iput-boolean p4, v0, Leh2;->b:Z

    iput-object p1, v0, Leh2;->d:Ljava/lang/Object;

    iput-object p2, v0, Leh2;->e:Ljava/lang/Object;

    iput p3, v0, Leh2;->a:I

    iget-object p1, p1, Lfg2;->a:Lxep;

    iget-object p1, p1, Lxep;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Hashtable;

    const/16 p2, 0x7d19

    shl-int/lit8 p2, p2, 0x51

    ushr-int/lit8 p2, p2, 0x47

    add-int/lit8 p2, p2, 0x1c

    const-string p2, "spdykey"

    invoke-virtual {p1, p2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance p2, Lwrs;

    invoke-direct {p2, p0, p1, v0}, Lwrs;-><init>(Lwc10;Ljava/lang/String;Leh2;)V

    return-object p2
.end method

.method public final m(Luh2;Lfg2;Landroid/net/Uri;ILpa8;)V
    .locals 7

    invoke-virtual {p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p3

    sget-object v1, Lhh2;->t:Ljavax/net/ssl/SSLContext;

    iget-object v2, p0, Lwc10;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    :cond_0
    if-ge v6, v3, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    check-cast v4, Lch2;

    invoke-interface {v4, v1, p3, p4}, Lch2;->b(Ljavax/net/ssl/SSLContext;Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;

    move-result-object v4

    if-eqz v4, :cond_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v5, v1, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Lch2;

    invoke-interface {v3, v4, p2, p3, p4}, Lch2;->a(Ljavax/net/ssl/SSLEngine;Lfg2;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lwc10;->g:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    iget-object p4, p2, Lfg2;->a:Lxep;

    iget-object p4, p4, Lxep;->a:Ljava/lang/Object;

    check-cast p4, Ljava/util/Hashtable;

    const-string v1, "spdykey"

    invoke-virtual {p4, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_3

    new-instance p0, Lv6y;

    invoke-direct {p0, p5}, Lv6y;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lt1w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lt1w;->b:Ljava/lang/Object;

    iput-object p2, v1, Lt1w;->c:Ljava/lang/Object;

    iput-object p4, v1, Lt1w;->a:Ljava/lang/Object;

    iput-object p5, v1, Lt1w;->d:Ljava/lang/Object;

    move-object p0, v1

    :goto_1
    new-instance p2, Lhh2;

    invoke-direct {p2, p1, v0, v4, p3}, Lhh2;-><init>(Luh2;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;Lorg/apache/http/conn/ssl/X509HostnameVerifier;)V

    iget-object p3, p2, Lhh2;->d:Ljavax/net/ssl/SSLEngine;

    iput-object p0, p2, Lhh2;->i:Lgh2;

    new-instance p4, Lich;

    const p5, 0x6ba71eba

    add-int/lit8 p5, p5, 0x57

    const/16 p5, 0x8

    invoke-direct {p4, p5, p0}, Lich;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p4}, Lzm9;->e(Lbf7;)V

    :try_start_0
    invoke-virtual {p3}, Ljavax/net/ssl/SSLEngine;->beginHandshake()V

    invoke-virtual {p3}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p0

    invoke-virtual {p2, p0}, Lhh2;->b(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p2, p0}, Lhh2;->g(Ljava/lang/Exception;)V

    return-void
.end method
