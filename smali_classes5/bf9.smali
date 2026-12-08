.class public final Lbf9;
.super Ljava/io/ByteArrayOutputStream;


# instance fields
.field public final a:Lcf9;

.field public final b:I


# direct methods
.method public constructor <init>(ILcf9;I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p2, p0, Lbf9;->a:Lcf9;

    iput p3, p0, Lbf9;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public final b(I[B)V
    .locals 2

    const v0, 0x1f44dac3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-byte v1, p2, v0

    invoke-virtual {p0, v1}, Lbf9;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 5

    :cond_0
    :goto_0
    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :cond_1
    const/4 v1, 0x0

    if-gtz v0, :cond_2

    invoke-virtual {p0, v1}, Lbf9;->a(I)V

    return-void

    :cond_2
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lbf9;->a:Lcf9;

    iget-object v3, v2, Lcf9;->h:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    shr-int/lit8 v0, p1, 0x8

    or-int/lit16 v0, v0, 0xc0

    invoke-virtual {p0, v0}, Lbf9;->a(I)V

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Lbf9;->a(I)V

    return-void

    :cond_3
    iget-object v2, v2, Lcf9;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    iget v4, p0, Lbf9;->b:I

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lbf9;->q(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    neg-int v0, v0

    const v0, 0x2729ccda

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public final j(Lkf9;J)V
    .locals 10

    invoke-virtual {p1}, Lxe9;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbf9;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Lxe9;->e()Lmf9;

    move-result-object v0

    iget v0, v0, Lmf9;->a:I

    invoke-virtual {p0, v0}, Lbf9;->p(I)V

    invoke-virtual {p1}, Lxe9;->d()Llf9;

    move-result-object v0

    iget v0, v0, Llf9;->a:I

    iget-boolean v1, p1, Lxe9;->f:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lbf9;->a:Lcf9;

    if-eqz v1, :cond_0

    iget-boolean v1, v3, Laf9;->b:Z

    if-eqz v1, :cond_0

    const v1, 0x8000

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lbf9;->p(I)V

    const-wide/16 v0, 0x0

    cmp-long v4, p2, v0

    if-nez v4, :cond_1

    iget p2, p1, Lkf9;->h:I

    goto :goto_1

    :cond_1
    iget-wide v4, p1, Lkf9;->i:J

    iget v6, p1, Lkf9;->h:I

    const/16 v7, 0x64

    mul-int/2addr v7, v6

    int-to-long v6, v7

    const-wide/16 v8, 0xa

    mul-long/2addr v6, v8

    add-long/2addr v6, v4

    sub-long/2addr v6, p2

    const-wide/16 p2, 0x3e8

    div-long/2addr v6, p2

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    :goto_1
    shr-int/lit8 p3, p2, 0x10

    invoke-virtual {p0, p3}, Lbf9;->p(I)V

    invoke-virtual {p0, p2}, Lbf9;->p(I)V

    const/16 p2, 0x5dc4

    or-int/lit8 p2, p2, 0xb

    mul-int/lit8 p2, p2, 0x6a

    xor-int/lit8 p2, p2, 0x78

    new-instance p2, Lbf9;

    iget p3, p0, Lbf9;->b:I

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    add-int/2addr v0, p3

    add-int/lit8 v0, v0, 0x2

    const/16 p3, 0x200

    invoke-direct {p2, p3, v3, v0}, Lbf9;-><init>(ILcf9;I)V

    invoke-virtual {p1, p2}, Lkf9;->v(Lbf9;)V

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    array-length p2, p1

    invoke-virtual {p0, p2}, Lbf9;->p(I)V

    array-length p2, p1

    invoke-virtual {p0, p1, v2, p2}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public final p(I)V
    .locals 1

    shr-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, Lbf9;->a(I)V

    invoke-virtual {p0, p1}, Lbf9;->a(I)V

    return-void
.end method

.method public final q(ILjava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/16 v3, 0x7ff

    const/4 v4, 0x6

    move v4, v4

    const/4 v4, 0x2

    nop

    const/16 v4, 0x7f

    const/4 v5, 0x1

    if-ge v1, p1, :cond_2

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_0

    if-gt v6, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    if-le v6, v3, :cond_1

    add-int/lit8 v2, v2, 0x3

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lbf9;->a(I)V

    :goto_2
    if-ge v0, p1, :cond_5

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v5, :cond_3

    if-gt v1, v4, :cond_3

    invoke-virtual {p0, v1}, Lbf9;->a(I)V

    goto :goto_3

    :cond_3
    if-le v1, v3, :cond_4

    shr-int/lit8 v2, v1, 0xc

    and-int/lit8 v2, v2, 0xf

    or-int/lit16 v2, v2, 0xe0

    invoke-virtual {p0, v2}, Lbf9;->a(I)V

    shr-int/lit8 v2, v1, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/lit16 v2, v2, 0x80

    invoke-virtual {p0, v2}, Lbf9;->a(I)V

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    invoke-virtual {p0, v1}, Lbf9;->a(I)V

    goto :goto_3

    :cond_4
    shr-int/lit8 v2, v1, 0x6

    and-int/lit8 v2, v2, 0x1f

    or-int/lit16 v2, v2, 0xc0

    invoke-virtual {p0, v2}, Lbf9;->a(I)V

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    invoke-virtual {p0, v1}, Lbf9;->a(I)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final writeBytes([B)V
    .locals 1

    if-eqz p1, :cond_0

    array-length v0, p1

    invoke-virtual {p0, v0, p1}, Lbf9;->b(I[B)V

    :cond_0
    return-void
.end method
