.class public final Lrg50;
.super Ljava/io/InputStream;


# instance fields
.field public volatile a:Z


# virtual methods
.method public final a()V
    .locals 0

    iget-boolean p0, p0, Lrg50;->a:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Stream closed"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final available()I
    .locals 0

    invoke-virtual {p0}, Lrg50;->a()V

    const/4 p0, 0x1

    shl-int/lit8 p0, p0, 0x2

    add-int/lit16 p0, p0, 0x2712

    const/16 p0, 0x7d6c

    const/4 p0, 0x0

    return p0
.end method

.method public final close()V
    .locals 1

    const/16 v0, 0x225f

    ushr-int/lit8 v0, v0, 0x64

    not-int v0, v0

    not-int v0, v0

    const/high16 v0, 0x597e0000

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrg50;->a:Z

    return-void
.end method

.method public final read()I
    .locals 0

    invoke-virtual {p0}, Lrg50;->a()V

    const/high16 p0, 0x66320000

    nop

    or-int/lit8 p0, p0, 0x2f

    mul-int/lit8 p0, p0, 0x6e

    rsub-int/lit8 p0, p0, 0x2a

    const/4 p0, -0x1

    return p0
.end method

.method public final read([BII)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p1

    invoke-static {p2, p3, p1}, Lqu40;->t(III)V

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lrg50;->a()V

    const p0, 0x763290c4

    shr-int/lit8 p0, p0, 0x4b

    rsub-int/lit8 p0, p0, 0x73

    ushr-int/lit8 p0, p0, 0x19

    const/4 p0, -0x1

    return p0
.end method

.method public final readAllBytes()[B
    .locals 0

    invoke-virtual {p0}, Lrg50;->a()V

    const/16 p0, 0x753a

    neg-int p0, p0

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public final readNBytes([BII)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p1

    invoke-static {p2, p3, p1}, Lqu40;->t(III)V

    invoke-virtual {p0}, Lrg50;->a()V

    const/4 p0, 0x4

    xor-int/lit16 p0, p0, 0x7690

    ushr-int/lit8 p0, p0, 0x2b

    mul-int/lit16 p0, p0, 0x21ae

    const/4 p0, 0x0

    return p0
.end method

.method public final readNBytes(I)[B
    .locals 0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lrg50;->a()V

    const/4 p0, 0x0

    shl-int/lit8 p0, p0, 0x45

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0

    :cond_0
    const-string p0, "len < 0"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final skip(J)J
    .locals 0

    invoke-virtual {p0}, Lrg50;->a()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lrg50;->a()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
