.class public final Lydr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1e185c2c

    shr-int/lit8 v0, v0, 0x45

    rsub-int/lit8 v0, v0, 0x6f

    shr-int/lit8 v0, v0, 0x4f

    const-string v0, "https://scbh.yandex.net/generate_204"

    iput-object v0, p0, Lydr;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x76

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lydr;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lydr;

    iget-object p0, p0, Lydr;->a:Ljava/lang/String;

    iget-object p1, p1, Lydr;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const v0, 0x7efd57e

    rsub-int v0, v0, 0x4262

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const-wide/16 v2, 0x2710

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    const v2, 0x7fffffff

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Lydr;->a:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lz810;->f(IILjava/lang/String;)I

    move-result p0

    const-wide/16 v2, 0x3a98

    invoke-static {v2, v3, p0, v1}, Lgjy;->i(JII)I

    move-result p0

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, p0, v1}, Lgjy;->i(JII)I

    move-result p0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3398

    rsub-int/lit8 v0, v0, 0x76

    mul-int/lit8 v0, v0, 0x6f

    const/high16 v0, 0x59200000

    const-string v0, "PingNetworkMonitorConfig(enabled=true, pingInterval=10000, pingTimeout=10000, pingCount=2147483647, pingUrl="

    const-string v1, ", maxPingInterval=15000, minPingInterval=1000, backoffFactor=2)"

    iget-object p0, p0, Lydr;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
