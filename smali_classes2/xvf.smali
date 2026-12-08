.class public final Lxvf;
.super Lx220;


# instance fields
.field public n:Landroidx/media3/extractor/FlacStreamMetadata;

.field public o:Ldn4;


# virtual methods
.method public final b(Lkkq;)J
    .locals 3

    iget-object p0, p1, Lkkq;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x2

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    const v1, 0x5c44dfbd

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x47

    const/4 v1, 0x4

    shr-int/2addr p0, v1

    const/4 v2, 0x6

    if-eq p0, v2, :cond_0

    const/4 v2, 0x7

    if-ne p0, v2, :cond_1

    :cond_0
    invoke-virtual {p1, v1}, Lkkq;->L(I)V

    invoke-virtual {p1}, Lkkq;->F()J

    :cond_1
    invoke-static {p0, p1}, Lj99;->P(ILkkq;)I

    move-result p0

    invoke-virtual {p1, v0}, Lkkq;->K(I)V

    int-to-long p0, p0

    return-wide p0

    :cond_2
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final c(Lkkq;JLfvy;)Z
    .locals 6

    iget-object v0, p1, Lkkq;->a:[B

    iget-object v1, p0, Lxvf;->n:Landroidx/media3/extractor/FlacStreamMetadata;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance p2, Landroidx/media3/extractor/FlacStreamMetadata;

    const/16 p3, 0x11

    invoke-direct {p2, v0, p3}, Landroidx/media3/extractor/FlacStreamMetadata;-><init>([BI)V

    iput-object p2, p0, Lxvf;->n:Landroidx/media3/extractor/FlacStreamMetadata;

    const/16 p0, 0x9

    iget p1, p1, Lkkq;->c:I

    invoke-static {v0, p0, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Landroidx/media3/extractor/FlacStreamMetadata;->getFormat([BLr2n;)Landroidx/media3/common/b;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object p0

    const-string p1, "audio/ogg"

    invoke-static {p1}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lt9g;->l:Ljava/lang/String;

    const/16 p1, 0x2806

    mul-int/lit8 p1, p1, 0x2e

    nop

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x70

    const/16 p1, 0x2105

    new-instance p1, Landroidx/media3/common/b;

    invoke-direct {p1, p0}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    iput-object p1, p4, Lfvy;->b:Ljava/lang/Object;

    return v2

    :cond_0
    const/4 v3, 0x0

    aget-byte v0, v0, v3

    and-int/lit8 v4, v0, 0x7f

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    invoke-static {p1}, Ln99;->b0(Lkkq;)Lyvf;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/media3/extractor/FlacStreamMetadata;->copyWithSeekTable(Lyvf;)Landroidx/media3/extractor/FlacStreamMetadata;

    move-result-object p2

    iput-object p2, p0, Lxvf;->n:Landroidx/media3/extractor/FlacStreamMetadata;

    new-instance p3, Ldn4;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Ldn4;->c:Ljava/lang/Object;

    iput-object p1, p3, Ldn4;->d:Ljava/lang/Object;

    const-wide/16 p1, -0x1

    iput-wide p1, p3, Ldn4;->a:J

    iput-wide p1, p3, Ldn4;->b:J

    iput-object p3, p0, Lxvf;->o:Ldn4;

    return v2

    :cond_1
    const/4 p1, -0x1

    if-ne v0, p1, :cond_3

    iget-object p0, p0, Lxvf;->o:Ldn4;

    if-eqz p0, :cond_2

    iput-wide p2, p0, Ldn4;->a:J

    iput-object p0, p4, Lfvy;->c:Ljava/lang/Object;

    :cond_2
    iget-object p0, p4, Lfvy;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v3

    :cond_3
    return v2
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, Lx220;->d(Z)V

    if-eqz p1, :cond_0

    const p1, 0x7db58700

    rsub-int/lit8 p1, p1, 0x28

    const/4 p1, 0x0

    iput-object p1, p0, Lxvf;->n:Landroidx/media3/extractor/FlacStreamMetadata;

    iput-object p1, p0, Lxvf;->o:Ldn4;

    :cond_0
    return-void
.end method
