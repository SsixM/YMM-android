.class public Lokhttp3/OkHttpClient;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;
.implements Le25;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/OkHttpClient;",
        "",
        "Le25;",
        "xpp",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final C:Ljava/util/List;

.field public static final D:Ljava/util/List;


# instance fields
.field public final A:J

.field public final B:Lksx;

.field public final a:Lh2b;

.field public final b:Ldp;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Llpe;

.field public final f:Z

.field public final g:Lnp1;

.field public final h:Z

.field public final i:Z

.field public final j:Las8;

.field public final k:Lpy4;

.field public final l:Liyc;

.field public final m:Ljava/net/ProxySelector;

.field public final n:Lnp1;

.field public final o:Ljavax/net/SocketFactory;

.field public final p:Ljavax/net/ssl/SSLSocketFactory;

.field public final q:Ljavax/net/ssl/X509TrustManager;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Ljavax/net/ssl/HostnameVerifier;

.field public final u:Lsm5;

.field public final v:Lxs90;

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lj6w;->e:Lj6w;

    sget-object v1, Lj6w;->c:Lj6w;

    filled-new-array {v0, v1}, [Lj6w;

    move-result-object v0

    invoke-static {v0}, Lyf50;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/OkHttpClient;->C:Ljava/util/List;

    const v0, 0x62902a68

    neg-int v0, v0

    move v0, v0

    sget-object v0, Lrb8;->e:Lrb8;

    sget-object v1, Lrb8;->f:Lrb8;

    filled-new-array {v0, v1}, [Lrb8;

    move-result-object v0

    invoke-static {v0}, Lyf50;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/OkHttpClient;->D:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x22

    and-int/lit8 v0, v0, 0x6b

    new-instance v0, Lxpp;

    invoke-direct {v0}, Lxpp;-><init>()V

    invoke-direct {p0, v0}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    return-void
.end method

.method public constructor <init>(Lxpp;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lxpp;->a:Lh2b;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->a:Lh2b;

    iget-object v0, p1, Lxpp;->b:Ldp;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->b:Ldp;

    iget-object v0, p1, Lxpp;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lyf50;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient;->c:Ljava/util/List;

    iget-object v0, p1, Lxpp;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lyf50;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient;->d:Ljava/util/List;

    iget-object v0, p1, Lxpp;->e:Llpe;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->e:Llpe;

    iget-boolean v0, p1, Lxpp;->f:Z

    iput-boolean v0, p0, Lokhttp3/OkHttpClient;->f:Z

    iget-object v0, p1, Lxpp;->g:Lnp1;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->g:Lnp1;

    iget-boolean v0, p1, Lxpp;->h:Z

    iput-boolean v0, p0, Lokhttp3/OkHttpClient;->h:Z

    iget-boolean v0, p1, Lxpp;->i:Z

    iput-boolean v0, p0, Lokhttp3/OkHttpClient;->i:Z

    iget-object v0, p1, Lxpp;->j:Las8;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->j:Las8;

    iget-object v0, p1, Lxpp;->k:Lpy4;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->k:Lpy4;

    iget-object v0, p1, Lxpp;->l:Liyc;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->l:Liyc;

    iget-object v0, p1, Lxpp;->m:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Ljfp;->a:Ljfp;

    :cond_1
    iput-object v0, p0, Lokhttp3/OkHttpClient;->m:Ljava/net/ProxySelector;

    iget-object v0, p1, Lxpp;->n:Lnp1;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->n:Lnp1;

    iget-object v0, p1, Lxpp;->o:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->o:Ljavax/net/SocketFactory;

    iget-object v0, p1, Lxpp;->r:Ljava/util/List;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->r:Ljava/util/List;

    iget-object v1, p1, Lxpp;->s:Ljava/util/List;

    iput-object v1, p0, Lokhttp3/OkHttpClient;->s:Ljava/util/List;

    iget-object v1, p1, Lxpp;->t:Ljavax/net/ssl/HostnameVerifier;

    iput-object v1, p0, Lokhttp3/OkHttpClient;->t:Ljavax/net/ssl/HostnameVerifier;

    iget v1, p1, Lxpp;->w:I

    iput v1, p0, Lokhttp3/OkHttpClient;->w:I

    iget v1, p1, Lxpp;->x:I

    iput v1, p0, Lokhttp3/OkHttpClient;->x:I

    iget v1, p1, Lxpp;->y:I

    iput v1, p0, Lokhttp3/OkHttpClient;->y:I

    iget v1, p1, Lxpp;->z:I

    iput v1, p0, Lokhttp3/OkHttpClient;->z:I

    iget-wide v1, p1, Lxpp;->A:J

    iput-wide v1, p0, Lokhttp3/OkHttpClient;->A:J

    iget-object v1, p1, Lxpp;->B:Lksx;

    if-nez v1, :cond_2

    new-instance v1, Lksx;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lksx;-><init>(I)V

    :cond_2
    iput-object v1, p0, Lokhttp3/OkHttpClient;->B:Lksx;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb8;

    iget-boolean v1, v1, Lrb8;->a:Z

    if-eqz v1, :cond_4

    iget-object v0, p1, Lxpp;->p:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_6

    iput-object v0, p0, Lokhttp3/OkHttpClient;->p:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Lxpp;->v:Lxs90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->v:Lxs90;

    iget-object v1, p1, Lxpp;->q:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/X509TrustManager;

    iget-object p1, p1, Lxpp;->u:Lsm5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lsm5;->b:Lxs90;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    new-instance v1, Lsm5;

    iget-object p1, p1, Lsm5;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lsm5;-><init>(Ljava/util/Set;Lxs90;)V

    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lokhttp3/OkHttpClient;->u:Lsm5;

    goto :goto_3

    :cond_6
    sget-object v0, Lhsr;->a:Lhsr;

    sget-object v0, Lhsr;->a:Lhsr;

    invoke-virtual {v0}, Lhsr;->n()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/X509TrustManager;

    sget-object v1, Lhsr;->a:Lhsr;

    invoke-virtual {v1, v0}, Lhsr;->m(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/OkHttpClient;->p:Ljavax/net/ssl/SSLSocketFactory;

    nop

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x16

    shl-int/lit8 v1, v1, 0x43

    sget-object v1, Lhsr;->a:Lhsr;

    invoke-virtual {v1, v0}, Lhsr;->b(Ljavax/net/ssl/X509TrustManager;)Lxs90;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient;->v:Lxs90;

    iget-object p1, p1, Lxpp;->u:Lsm5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lsm5;->b:Lxs90;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    new-instance v1, Lsm5;

    iget-object p1, p1, Lsm5;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lsm5;-><init>(Ljava/util/Set;Lxs90;)V

    move-object p1, v1

    :goto_1
    iput-object p1, p0, Lokhttp3/OkHttpClient;->u:Lsm5;

    goto :goto_3

    :cond_8
    :goto_2
    iput-object v2, p0, Lokhttp3/OkHttpClient;->p:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v2, p0, Lokhttp3/OkHttpClient;->v:Lxs90;

    iput-object v2, p0, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Lsm5;->c:Lsm5;

    iput-object p1, p0, Lokhttp3/OkHttpClient;->u:Lsm5;

    :goto_3
    iget-object p1, p0, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/X509TrustManager;

    iget-object v0, p0, Lokhttp3/OkHttpClient;->v:Lxs90;

    iget-object v1, p0, Lokhttp3/OkHttpClient;->p:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v3, p0, Lokhttp3/OkHttpClient;->d:Ljava/util/List;

    iget-object v4, p0, Lokhttp3/OkHttpClient;->c:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    iget-object v3, p0, Lokhttp3/OkHttpClient;->r:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_9

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrb8;

    iget-boolean v4, v4, Lrb8;->a:Z

    if-eqz v4, :cond_a

    if-eqz v1, :cond_d

    if-eqz v0, :cond_c

    if-eqz p1, :cond_b

    goto :goto_5

    :cond_b
    const-string p0, "x509TrustManager == null"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    throw v2

    :cond_c
    const-string p0, "certificateChainCleaner == null"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    throw v2

    :cond_d
    const-string p0, "sslSocketFactory == null"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    throw v2

    :cond_e
    :goto_4
    const-string v3, "Check failed."

    if-nez v1, :cond_12

    if-nez v0, :cond_11

    if-nez p1, :cond_10

    iget-object p0, p0, Lokhttp3/OkHttpClient;->u:Lsm5;

    sget-object p1, Lsm5;->c:Lsm5;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    :goto_5
    return-void

    :cond_f
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    throw v2

    :cond_11
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    throw v2

    :cond_13
    const-string p0, "Null network interceptor: "

    invoke-static {p0, v3}, Lkw6;->l(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->o(Ljava/lang/Object;)V

    throw v2

    :cond_14
    const-string p0, "Null interceptor: "

    invoke-static {p0, v4}, Lkw6;->l(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->o(Ljava/lang/Object;)V

    throw v2
.end method


# virtual methods
.method public final a(Luqx;)Lf25;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz6x;

    nop

    const/4 v1, 0x5

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    return-object v0
.end method

.method public final b()Lxpp;
    .locals 3

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x64

    xor-int/lit8 v0, v0, 0x49

    add-int/lit8 v0, v0, 0x60

    nop

    new-instance v0, Lxpp;

    invoke-direct {v0}, Lxpp;-><init>()V

    iget-object v1, p0, Lokhttp3/OkHttpClient;->a:Lh2b;

    iput-object v1, v0, Lxpp;->a:Lh2b;

    iget-object v1, p0, Lokhttp3/OkHttpClient;->b:Ldp;

    iput-object v1, v0, Lxpp;->b:Ldp;

    iget-object v1, p0, Lokhttp3/OkHttpClient;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lxpp;->c:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Lokhttp3/OkHttpClient;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lxpp;->d:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Lokhttp3/OkHttpClient;->e:Llpe;

    iput-object v1, v0, Lxpp;->e:Llpe;

    iget-boolean v1, p0, Lokhttp3/OkHttpClient;->f:Z

    iput-boolean v1, v0, Lxpp;->f:Z

    iget-object v1, p0, Lokhttp3/OkHttpClient;->g:Lnp1;

    iput-object v1, v0, Lxpp;->g:Lnp1;

    iget-boolean v1, p0, Lokhttp3/OkHttpClient;->h:Z

    iput-boolean v1, v0, Lxpp;->h:Z

    iget-boolean v1, p0, Lokhttp3/OkHttpClient;->i:Z

    iput-boolean v1, v0, Lxpp;->i:Z

    iget-object v1, p0, Lokhttp3/OkHttpClient;->j:Las8;

    iput-object v1, v0, Lxpp;->j:Las8;

    iget-object v1, p0, Lokhttp3/OkHttpClient;->k:Lpy4;

    iput-object v1, v0, Lxpp;->k:Lpy4;

    iget-object v1, p0, Lokhttp3/OkHttpClient;->l:Liyc;

    iput-object v1, v0, Lxpp;->l:Liyc;

    iget-object v1, p0, Lokhttp3/OkHttpClient;->m:Ljava/net/ProxySelector;

    iput-object v1, v0, Lxpp;->m:Ljava/net/ProxySelector;

    iget-object v1, p0, Lokhttp3/OkHttpClient;->n:Lnp1;

    iput-object v1, v0, Lxpp;->n:Lnp1;

    iget-object v1, p0, Lokhttp3/OkHttpClient;->o:Ljavax/net/SocketFactory;

    iput-object v1, v0, Lxpp;->o:Ljavax/net/SocketFactory;

    iget-object v1, p0, Lokhttp3/OkHttpClient;->p:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, v0, Lxpp;->p:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p0, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/X509TrustManager;

    iput-object v1, v0, Lxpp;->q:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Lokhttp3/OkHttpClient;->r:Ljava/util/List;

    iput-object v1, v0, Lxpp;->r:Ljava/util/List;

    iget-object v1, p0, Lokhttp3/OkHttpClient;->s:Ljava/util/List;

    iput-object v1, v0, Lxpp;->s:Ljava/util/List;

    iget-object v1, p0, Lokhttp3/OkHttpClient;->t:Ljavax/net/ssl/HostnameVerifier;

    iput-object v1, v0, Lxpp;->t:Ljavax/net/ssl/HostnameVerifier;

    iget-object v1, p0, Lokhttp3/OkHttpClient;->u:Lsm5;

    iput-object v1, v0, Lxpp;->u:Lsm5;

    iget-object v1, p0, Lokhttp3/OkHttpClient;->v:Lxs90;

    iput-object v1, v0, Lxpp;->v:Lxs90;

    iget v1, p0, Lokhttp3/OkHttpClient;->w:I

    iput v1, v0, Lxpp;->w:I

    iget v1, p0, Lokhttp3/OkHttpClient;->x:I

    iput v1, v0, Lxpp;->x:I

    iget v1, p0, Lokhttp3/OkHttpClient;->y:I

    iput v1, v0, Lxpp;->y:I

    iget v1, p0, Lokhttp3/OkHttpClient;->z:I

    iput v1, v0, Lxpp;->z:I

    iget-wide v1, p0, Lokhttp3/OkHttpClient;->A:J

    iput-wide v1, v0, Lxpp;->A:J

    iget-object p0, p0, Lokhttp3/OkHttpClient;->B:Lksx;

    iput-object p0, v0, Lxpp;->B:Lksx;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
