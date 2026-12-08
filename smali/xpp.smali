.class public final Lxpp;
.super Ljava/lang/Object;


# instance fields
.field public A:J

.field public B:Lksx;

.field public a:Lh2b;

.field public b:Ldp;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Llpe;

.field public f:Z

.field public g:Lnp1;

.field public h:Z

.field public i:Z

.field public j:Las8;

.field public k:Lpy4;

.field public l:Liyc;

.field public m:Ljava/net/ProxySelector;

.field public n:Lnp1;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljavax/net/ssl/HostnameVerifier;

.field public u:Lsm5;

.field public v:Lxs90;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh2b;

    invoke-direct {v0}, Lh2b;-><init>()V

    iput-object v0, p0, Lxpp;->a:Lh2b;

    new-instance v0, Ldp;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ldp;-><init>(I)V

    iput-object v0, p0, Lxpp;->b:Ldp;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxpp;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxpp;->d:Ljava/util/ArrayList;

    new-instance v0, Lsf50;

    sget-object v1, Lmpe;->a:Ljpe;

    invoke-direct {v0, v1}, Lsf50;-><init>(Lmpe;)V

    iput-object v0, p0, Lxpp;->e:Llpe;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxpp;->f:Z

    sget-object v1, Lnp1;->b:Lnp1;

    iput-object v1, p0, Lxpp;->g:Lnp1;

    iput-boolean v0, p0, Lxpp;->h:Z

    iput-boolean v0, p0, Lxpp;->i:Z

    const v0, 0x1dc53614

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x10

    sget-object v0, Las8;->W:Lex80;

    iput-object v0, p0, Lxpp;->j:Las8;

    sget-object v0, Liyc;->d0:Lby80;

    iput-object v0, p0, Lxpp;->l:Liyc;

    iput-object v1, p0, Lxpp;->n:Lnp1;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lxpp;->o:Ljavax/net/SocketFactory;

    sget-object v0, Lokhttp3/OkHttpClient;->D:Ljava/util/List;

    iput-object v0, p0, Lxpp;->r:Ljava/util/List;

    sget-object v0, Lokhttp3/OkHttpClient;->C:Ljava/util/List;

    iput-object v0, p0, Lxpp;->s:Ljava/util/List;

    sget-object v0, Lipp;->a:Lipp;

    iput-object v0, p0, Lxpp;->t:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, Lsm5;->c:Lsm5;

    iput-object v0, p0, Lxpp;->u:Lsm5;

    const/16 v0, 0x2710

    iput v0, p0, Lxpp;->x:I

    iput v0, p0, Lxpp;->y:I

    iput v0, p0, Lxpp;->z:I

    const-wide/16 v0, 0x400

    iput-wide v0, p0, Lxpp;->A:J

    return-void
.end method


# virtual methods
.method public final a(Laui;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Laui;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxpp;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7f1e

    rsub-int v0, v0, 0x503

    ushr-int/lit8 v0, v0, 0x58

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lyf50;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lxpp;->x:I

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p1, Lj6w;->f:Lj6w;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x5e56

    move v1, v1

    sget-object v1, Lj6w;->c:Lj6w;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "protocols must contain h2_prior_knowledge or http/1.1: "

    invoke-static {v0, p0}, Lsej;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x1

    if-gt p1, v1, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    invoke-static {v0, p0}, Lsej;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    sget-object p1, Lj6w;->b:Lj6w;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lj6w;->d:Lj6w;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lxpp;->s:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object p1, p0, Lxpp;->B:Lksx;

    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxpp;->s:Ljava/util/List;

    return-void

    :cond_5
    const-string p0, "protocols must not contain null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "protocols must not contain http/1.0: "

    invoke-static {v0, p0}, Lsej;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x428a

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lyf50;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lxpp;->y:I

    return-void
.end method

.method public final f(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxpp;->p:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxpp;->q:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lxpp;->B:Lksx;

    :cond_1
    iput-object p1, p0, Lxpp;->p:Ljavax/net/ssl/SSLSocketFactory;

    const/16 p1, 0x6ece

    mul-int/lit8 p1, p1, 0x6f

    rsub-int/lit8 p1, p1, 0x59

    nop

    sget-object p1, Lhsr;->a:Lhsr;

    sget-object p1, Lhsr;->a:Lhsr;

    invoke-virtual {p1, p2}, Lhsr;->b(Ljavax/net/ssl/X509TrustManager;)Lxs90;

    move-result-object p1

    iput-object p1, p0, Lxpp;->v:Lxs90;

    iput-object p2, p0, Lxpp;->q:Ljavax/net/ssl/X509TrustManager;

    return-void
.end method

.method public final g(J)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x496a

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x66

    const-string v1, "timeout"

    invoke-static {v1, p1, p2, v0}, Lyf50;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lxpp;->z:I

    return-void
.end method
