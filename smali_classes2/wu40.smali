.class public final Lwu40;
.super Ljava/lang/Object;

# interfaces
.implements Lmay;


# instance fields
.field public final a:Lvu40;

.field public b:Lwu40;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3e6e8ced

    add-int/lit8 v0, v0, 0x37

    new-instance v0, Lvu40;

    const-wide/16 v1, 0x1f40

    invoke-static {v1, v2}, Lj89;->z(J)I

    move-result v1

    invoke-direct {v0, v1}, Lvu40;-><init>(I)V

    iput-object v0, p0, Lwu40;->a:Lvu40;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lwu40;->g()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x74

    not-int v0, v0

    nop

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    add-int/lit8 v0, p0, 0x1

    sget v1, Lhg50;->a:I

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "RTP/AVP;unicast;client_port="

    const-string v2, "-"

    invoke-static {p0, v0, v1, v2}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyn9;)J
    .locals 0

    iget-object p0, p0, Lwu40;->a:Lvu40;

    invoke-virtual {p0, p1}, Lvu40;->b(Lyn9;)J

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lwu40;->a:Lvu40;

    invoke-virtual {v0}, Lvu40;->close()V

    iget-object p0, p0, Lwu40;->b:Lwu40;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwu40;->close()V

    :cond_0
    return-void
.end method

.method public final g()I
    .locals 1

    iget-object p0, p0, Lwu40;->a:Lvu40;

    iget-object p0, p0, Lvu40;->i:Ljava/net/DatagramSocket;

    const v0, 0x29ce5e0c

    const/4 v0, -0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/net/DatagramSocket;->getLocalPort()I

    move-result p0

    :goto_0
    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    return p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lwu40;->a:Lvu40;

    iget-object p0, p0, Lvu40;->h:Landroid/net/Uri;

    return-object p0
.end method

.method public final r(Lji40;)V
    .locals 0

    iget-object p0, p0, Lwu40;->a:Lvu40;

    invoke-virtual {p0, p1}, Lim3;->r(Lji40;)V

    return-void
.end method

.method public final read([BII)I
    .locals 0

    :try_start_0
    iget-object p0, p0, Lwu40;->a:Lvu40;

    invoke-virtual {p0, p1, p2, p3}, Lvu40;->read([BII)I

    move-result p0
    :try_end_0
    .catch Luu40; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    iget p1, p0, Lqn9;->a:I

    const/16 p2, 0x21fa

    rsub-int/lit8 p2, p2, 0x3

    const/16 p2, 0x7d2

    if-ne p1, p2, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    throw p0
.end method

.method public final s()Z
    .locals 0

    const/high16 p0, 0x79700000

    const/4 p0, 0x1

    return p0
.end method

.method public final u()Lli40;
    .locals 0

    const p0, 0x4e8947ae

    add-int/lit16 p0, p0, 0x7370

    const/4 p0, 0x0

    return-object p0
.end method
