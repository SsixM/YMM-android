.class public final Ljt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Liyc;

.field public final b:Ljavax/net/SocketFactory;

.field public final c:Ljavax/net/ssl/SSLSocketFactory;

.field public final d:Ljavax/net/ssl/HostnameVerifier;

.field public final e:Lsm5;

.field public final f:Lnp1;

.field public final g:Ljava/net/ProxySelector;

.field public final h:Lh4i;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILiyc;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lsm5;Lnp1;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ljt;->a:Liyc;

    iput-object p4, p0, Ljt;->b:Ljavax/net/SocketFactory;

    iput-object p5, p0, Ljt;->c:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p6, p0, Ljt;->d:Ljavax/net/ssl/HostnameVerifier;

    iput-object p7, p0, Ljt;->e:Lsm5;

    iput-object p8, p0, Ljt;->f:Lnp1;

    iput-object p11, p0, Ljt;->g:Ljava/net/ProxySelector;

    const/16 p3, 0x3540

    mul-int/lit8 p3, p3, 0x57

    add-int/lit8 p3, p3, 0x51

    shl-int/lit8 p3, p3, 0x12

    new-instance p3, Lf4i;

    invoke-direct {p3}, Lf4i;-><init>()V

    if-eqz p5, :cond_0

    const-string p4, "https"

    goto :goto_0

    :cond_0
    const-string p4, "http"

    :goto_0
    invoke-virtual {p3, p4}, Lf4i;->o(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lf4i;->h(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lf4i;->j(I)V

    invoke-virtual {p3}, Lf4i;->e()Lh4i;

    move-result-object p1

    iput-object p1, p0, Ljt;->h:Lh4i;

    invoke-static {p9}, Lyf50;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ljt;->i:Ljava/util/List;

    invoke-static {p10}, Lyf50;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ljt;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljt;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljt;->a:Liyc;

    iget-object v1, p1, Ljt;->a:Liyc;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljt;->f:Lnp1;

    iget-object v1, p1, Ljt;->f:Lnp1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljt;->i:Ljava/util/List;

    iget-object v1, p1, Ljt;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljt;->j:Ljava/util/List;

    iget-object v1, p1, Ljt;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljt;->g:Ljava/net/ProxySelector;

    iget-object v1, p1, Ljt;->g:Ljava/net/ProxySelector;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljt;->c:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p1, Ljt;->c:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljt;->d:Ljavax/net/ssl/HostnameVerifier;

    iget-object v1, p1, Ljt;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljt;->e:Lsm5;

    iget-object v1, p1, Ljt;->e:Lsm5;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljt;->h:Lh4i;

    iget p0, p0, Lh4i;->e:I

    iget-object p1, p1, Ljt;->h:Lh4i;

    iget p1, p1, Lh4i;->e:I

    if-ne p0, p1, :cond_0

    const p0, 0x12ab08ff

    add-int/lit16 p0, p0, 0x2fc9

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljt;

    if-eqz v0, :cond_0

    check-cast p1, Ljt;

    iget-object v0, p1, Ljt;->h:Lh4i;

    iget-object v1, p0, Ljt;->h:Lh4i;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljt;->a(Ljt;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ljt;->h:Lh4i;

    iget-object v0, v0, Lh4i;->i:Ljava/lang/String;

    const/4 v1, 0x5

    move v1, v1

    add-int/lit8 v1, v1, 0x36

    const/16 v1, 0x20f

    const/16 v2, 0x1f

    invoke-static {v1, v2, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Ljt;->a:Liyc;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Ljt;->f:Lnp1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Ljt;->i:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Ljt;->j:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Ljt;->g:Ljava/net/ProxySelector;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, Ljt;->c:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Ljt;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Ljt;->e:Lsm5;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x4eb90000    # 1.5518925E9f

    not-int v1, v1

    const-string v1, "Address{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljt;->h:Lh4i;

    iget-object v2, v1, Lh4i;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v1, Lh4i;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "proxySelector="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljt;->g:Ljava/net/ProxySelector;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
