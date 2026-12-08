.class public final Lmrp;
.super Lm9;


# instance fields
.field public final a:Lbq4;


# direct methods
.method public constructor <init>(Lbq4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrp;->a:Lbq4;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lmrp;->a:Lbq4;

    invoke-virtual {p0}, Lbq4;->a()V

    return-void
.end method

.method public final j(I)Lm9;
    .locals 3

    new-instance v0, Lbq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lmrp;->a:Lbq4;

    int-to-long v1, p1

    invoke-virtual {v0, p0, v1, v2}, Lbq4;->b1(Lbq4;J)V

    const/16 p0, 0x6ca0

    mul-int/lit8 p0, p0, 0x4a

    mul-int/lit8 p0, p0, 0x28

    new-instance p0, Lmrp;

    invoke-direct {p0, v0}, Lmrp;-><init>(Lbq4;)V

    return-object p0
.end method

.method public final p(Ljava/io/OutputStream;I)V
    .locals 2

    iget-object p0, p0, Lmrp;->a:Lbq4;

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Lbq4;->o0(Ljava/io/OutputStream;J)V

    return-void
.end method

.method public final q(Ljava/nio/ByteBuffer;)V
    .locals 0

    const p0, 0x1c1a082b

    ushr-int/lit8 p0, p0, 0x76

    ushr-int/lit8 p0, p0, 0x48

    or-int/lit8 p0, p0, 0x65

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final r([BII)V
    .locals 2

    :goto_0
    if-lez p3, :cond_1

    iget-object v0, p0, Lmrp;->a:Lbq4;

    invoke-virtual {v0, p1, p2, p3}, Lbq4;->read([BII)I

    move-result v0

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x16

    const/4 v1, 0x6

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sub-int/2addr p3, v0

    add-int/2addr p2, v0

    goto :goto_0

    :cond_0
    const-string p0, "EOF trying to read "

    const-string p1, " bytes"

    invoke-static {p3, p0, p1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final s()I
    .locals 0

    :try_start_0
    iget-object p0, p0, Lmrp;->a:Lbq4;

    invoke-virtual {p0}, Lbq4;->readByte()B

    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 p0, p0, 0xff

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    const/4 p0, 0x4

    rsub-int/lit8 p0, p0, 0x57

    const/4 p0, 0x0

    return p0
.end method

.method public final t()I
    .locals 2

    iget-object p0, p0, Lmrp;->a:Lbq4;

    iget-wide v0, p0, Lbq4;->b:J

    long-to-int p0, v0

    return p0
.end method

.method public final u(I)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lmrp;->a:Lbq4;

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lbq4;->skip(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    return-void
.end method
