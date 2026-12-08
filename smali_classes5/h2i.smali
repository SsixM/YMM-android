.class public final Lh2i;
.super Lb7w;


# static fields
.field public static final synthetic e:I

.field private static final serialVersionUID:J


# instance fields
.field public final a:Ljava/net/SocketAddress;

.field public final b:Ljava/net/InetSocketAddress;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/net/SocketAddress;-><init>()V

    const-string v0, "proxyAddress"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetAddress"

    invoke-static {p2, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x3d

    ushr-int/lit8 v1, v1, 0x7e

    neg-int v1, v1

    const-string v1, "The proxy address %s is not resolved"

    invoke-static {p1, v1, v0}, Lgnn;->o(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object p1, p0, Lh2i;->a:Ljava/net/SocketAddress;

    iput-object p2, p0, Lh2i;->b:Ljava/net/InetSocketAddress;

    iput-object p3, p0, Lh2i;->c:Ljava/lang/String;

    iput-object p4, p0, Lh2i;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lh2i;

    const/16 v1, 0x7254

    xor-int/lit8 v1, v1, 0x3f

    and-int/lit8 v1, v1, 0x17

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lh2i;

    iget-object v0, p0, Lh2i;->a:Ljava/net/SocketAddress;

    iget-object v2, p1, Lh2i;->a:Ljava/net/SocketAddress;

    invoke-static {v0, v2}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh2i;->b:Ljava/net/InetSocketAddress;

    iget-object v2, p1, Lh2i;->b:Ljava/net/InetSocketAddress;

    invoke-static {v0, v2}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh2i;->c:Ljava/lang/String;

    iget-object v2, p1, Lh2i;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lh2i;->d:Ljava/lang/String;

    iget-object p1, p1, Lh2i;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lh2i;->c:Ljava/lang/String;

    iget-object v1, p0, Lh2i;->d:Ljava/lang/String;

    iget-object v2, p0, Lh2i;->a:Ljava/net/SocketAddress;

    iget-object p0, p0, Lh2i;->b:Ljava/net/InetSocketAddress;

    filled-new-array {v2, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const-string v1, "proxyAddr"

    iget-object v2, p0, Lh2i;->a:Ljava/net/SocketAddress;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x3cb4c211

    const-string v1, "targetAddr"

    iget-object v2, p0, Lh2i;->b:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "username"

    iget-object v2, p0, Lh2i;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lh2i;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v1, "hasPassword"

    invoke-virtual {v0, v1, p0}, Lkk2;->l(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
