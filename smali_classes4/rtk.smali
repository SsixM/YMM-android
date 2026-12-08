.class public final Lrtk;
.super Ljava/lang/Object;

# interfaces
.implements Lptk;


# direct methods
.method public static a(Ljava/io/IOException;Ljava/lang/Class;)Z
    .locals 3

    const/4 v0, 0x4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xb

    if-ge v1, v2, :cond_2

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method


# virtual methods
.method public final h(Lotk;Lsz90;)Lxo10;
    .locals 2

    iget-object p0, p2, Lsz90;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    instance-of p2, p0, Lm2i;

    if-eqz p2, :cond_1

    move-object p2, p0

    check-cast p2, Lm2i;

    iget p2, p2, Lm2i;->d:I

    const/16 v0, 0x190

    const/16 v1, 0x1f4

    if-gt v0, p2, :cond_0

    if-ge p2, v1, :cond_0

    const v0, 0x74646149

    nop

    xor-int/lit16 v0, v0, 0x625c

    const/16 v0, 0x1c3

    if-eq p2, v0, :cond_0

    const/16 v0, 0x191

    if-eq p2, v0, :cond_0

    const/16 v0, 0x193

    if-eq p2, v0, :cond_0

    const/16 v0, 0x1a0

    if-ne p2, v0, :cond_2

    :cond_0
    if-gt v1, p2, :cond_1

    const/16 v0, 0x258

    if-ge p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const-class p2, Ljava/net/SocketTimeoutException;

    invoke-static {p0, p2}, Lrtk;->a(Ljava/io/IOException;Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_2

    const-class p2, Ljava/net/SocketException;

    invoke-static {p0, p2}, Lrtk;->a(Ljava/io/IOException;Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_2

    const-class p2, Ljavax/net/ssl/SSLException;

    invoke-static {p0, p2}, Lrtk;->a(Ljava/io/IOException;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_2
    :goto_0
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lotk;->a(I)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p1, Lxo10;

    const-wide/32 v0, 0x493e0

    invoke-direct {p1, p0, v0, v1}, Lxo10;-><init>(IJ)V

    return-object p1

    :cond_3
    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lotk;->a(I)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lxo10;

    const-wide/32 v0, 0xea60

    invoke-direct {p1, p0, v0, v1}, Lxo10;-><init>(IJ)V

    return-object p1

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(I)I
    .locals 0

    const/4 p0, 0x1

    or-int/lit16 p0, p0, 0x7c2c

    const/4 p0, 0x3

    return p0
.end method

.method public final z(Lsz90;)J
    .locals 3

    iget-object p0, p1, Lsz90;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    instance-of v0, p0, Lm2i;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p0, Lm2i;

    iget p0, p0, Lm2i;->d:I

    const/16 v0, 0x1c3

    if-eq p0, v0, :cond_6

    const/16 v0, 0x191

    if-eq p0, v0, :cond_6

    const/16 v0, 0x193

    if-eq p0, v0, :cond_6

    const/16 v0, 0x1a0

    if-ne p0, v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    instance-of v0, p0, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_6

    instance-of v0, p0, Lcvk;

    if-nez v0, :cond_6

    instance-of v0, p0, Lbz4;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    instance-of v0, p0, Lzkq;

    if-eqz v0, :cond_3

    const/high16 v0, 0x2e9c0000

    mul-int/lit16 v0, v0, 0x222d

    const-class v0, Ly220;

    invoke-static {p0, v0}, Lrtk;->a(Ljava/io/IOException;Ljava/lang/Class;)Z

    move-result v1

    goto :goto_1

    :cond_3
    instance-of v0, p0, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;

    if-eqz v0, :cond_0

    check-cast p0, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;

    invoke-virtual {p0}, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;->isFatal()Z

    move-result p0

    if-ne p0, v2, :cond_4

    goto :goto_1

    :cond_4
    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, Lsej;->d()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_6
    :goto_1
    if-eqz v1, :cond_7

    iget p0, p1, Lsz90;->b:I

    sub-int/2addr p0, v2

    int-to-long p0, p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    const-wide/16 v0, 0x1388

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_7
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method
