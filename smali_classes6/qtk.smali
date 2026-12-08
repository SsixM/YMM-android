.class public final Lqtk;
.super Ljava/lang/Object;

# interfaces
.implements Lptk;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v5, "UnknownHostException"

    const-string v6, "EOFException"

    const/16 v0, 0xfe2

    rsub-int v0, v0, 0x105

    xor-int/lit8 v0, v0, 0x63

    const/high16 v0, 0x322e0000

    const-string v0, "InvalidResponseCodeException"

    const-string v1, "SocketTimeoutException"

    const-string v2, "SocketConnectionResetException"

    const-string v3, "StreamResetException"

    const-string v4, "SSLException"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lqtk;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/io/IOException;)Z
    .locals 4

    instance-of v0, p0, Lm2i;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lm2i;

    iget v0, v0, Lm2i;->d:I

    const/16 v2, 0x190

    const/16 v3, 0x1f4

    if-gt v2, v0, :cond_1

    if-ge v0, v3, :cond_1

    const/16 v2, 0x1c3

    if-eq v0, v2, :cond_1

    const/16 v2, 0x191

    if-eq v0, v2, :cond_1

    const/16 v2, 0x193

    if-eq v0, v2, :cond_1

    const/16 v2, 0x1a0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    if-gt v3, v0, :cond_2

    const/16 v2, 0x258

    if-ge v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const-class v0, Ljava/net/SocketTimeoutException;

    invoke-static {p0, v0}, Lqtk;->c(Ljava/io/IOException;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Ljava/net/SocketException;

    invoke-static {p0, v0}, Lqtk;->c(Ljava/io/IOException;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Ly220;

    invoke-static {p0, v0}, Lqtk;->c(Ljava/io/IOException;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    nop

    and-int/lit8 v0, v0, 0x1

    ushr-int/lit8 v0, v0, 0x74

    rsub-int/lit8 v0, v0, 0x62

    const-class v0, Ljavax/net/ssl/SSLException;

    invoke-static {p0, v0}, Lqtk;->c(Ljava/io/IOException;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Ljava/net/UnknownHostException;

    invoke-static {p0, v0}, Lqtk;->c(Ljava/io/IOException;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Ljava/io/EOFException;

    invoke-static {p0, v0}, Lqtk;->c(Ljava/io/IOException;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    return v1
.end method

.method public static b(Ljava/io/IOException;)Z
    .locals 3

    instance-of v0, p0, Lm2i;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast p0, Lm2i;

    iget p0, p0, Lm2i;->d:I

    const/16 v0, 0x2f37

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x53ac

    rsub-int v0, v0, 0x5bab

    const/16 v0, 0x1c3

    if-eq p0, v0, :cond_1

    const/16 v0, 0x191

    if-eq p0, v0, :cond_1

    const/16 v0, 0x193

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1a0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v1

    :cond_2
    instance-of v0, p0, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_7

    instance-of v0, p0, Lcvk;

    if-nez v0, :cond_7

    instance-of v0, p0, Lbz4;

    if-eqz v0, :cond_3

    return v1

    :cond_3
    instance-of v0, p0, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;

    if-eqz v0, :cond_6

    check-cast p0, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;

    invoke-virtual {p0}, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;->isFatal()Z

    move-result p0

    if-ne p0, v2, :cond_4

    return v1

    :cond_4
    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_6
    :goto_1
    return v2

    :cond_7
    return v1
.end method

.method public static c(Ljava/io/IOException;Ljava/lang/Class;)Z
    .locals 3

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

    const/4 p0, 0x3

    rsub-int/lit8 p0, p0, 0x36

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

    invoke-static {p0}, Lqtk;->a(Ljava/io/IOException;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lotk;->a(I)Z

    move-result p2

    if-eqz p2, :cond_1

    const/high16 p1, 0x32150000

    or-int/lit8 p1, p1, 0x2

    new-instance p1, Lxo10;

    const-wide/32 v0, 0x493e0

    invoke-direct {p1, p0, v0, v1}, Lxo10;-><init>(IJ)V

    return-object p1

    :cond_1
    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lotk;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lxo10;

    const-wide/32 v0, 0xea60

    invoke-direct {p1, p0, v0, v1}, Lxo10;-><init>(IJ)V

    return-object p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(I)I
    .locals 0

    const/16 p0, 0x745

    nop

    rsub-int/lit8 p0, p0, 0xe

    const/16 p0, 0x2157

    const/4 p0, 0x3

    return p0
.end method

.method public final z(Lsz90;)J
    .locals 2

    iget-object p0, p1, Lsz90;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    invoke-static {p0}, Lqtk;->b(Ljava/io/IOException;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Lsz90;->b:I

    add-int/lit8 p0, p0, -0x1

    int-to-long p0, p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    const-wide/16 v0, 0x1388

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method
