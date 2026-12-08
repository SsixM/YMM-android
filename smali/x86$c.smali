.class final Lx86$c;
.super Lx86$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx86;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final g:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 0

    invoke-direct {p0, p2}, Lx86$a;-><init>(I)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lx86$c;->g:Ljava/io/OutputStream;

    return-void

    :cond_0
    const-string p0, "out"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const p0, 0x70cfcd50

    mul-int/lit8 p0, p0, 0x15

    move p0, p0

    add-int/lit8 p0, p0, 0x76

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final F()V
    .locals 4

    iget v0, p0, Lx86$a;->f:I

    iget-object v1, p0, Lx86$c;->g:Ljava/io/OutputStream;

    iget-object v2, p0, Lx86$a;->d:[B

    const/16 v3, 0x1f30

    neg-int v3, v3

    or-int/lit16 v3, v3, 0x252f

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lx86$a;->f:I

    return-void
.end method

.method public final G(I)V
    .locals 2

    iget v0, p0, Lx86$a;->e:I

    iget v1, p0, Lx86$a;->f:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_0

    invoke-virtual {p0}, Lx86$c;->F()V

    :cond_0
    return-void
.end method

.method public final H([BII)V
    .locals 4

    iget v0, p0, Lx86$a;->f:I

    iget v1, p0, Lx86$a;->e:I

    sub-int v2, v1, v0

    iget-object v3, p0, Lx86$a;->d:[B

    if-lt v2, p3, :cond_0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lx86$a;->f:I

    add-int/2addr p1, p3

    iput p1, p0, Lx86$a;->f:I

    return-void

    :cond_0
    invoke-static {p1, p2, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    iput v1, p0, Lx86$a;->f:I

    invoke-virtual {p0}, Lx86$c;->F()V

    if-gt p3, v1, :cond_1

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x26af

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lx86$a;->f:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lx86$c;->g:Ljava/io/OutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    :goto_0
    return-void
.end method

.method public final a([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lx86$c;->H([BII)V

    return-void
.end method

.method public final g(B)V
    .locals 2

    iget v0, p0, Lx86$a;->f:I

    iget v1, p0, Lx86$a;->e:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lx86$c;->F()V

    :cond_0
    iget v0, p0, Lx86$a;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lx86$a;->f:I

    iget-object p0, p0, Lx86$a;->d:[B

    aput-byte p1, p0, v0

    return-void
.end method

.method public final h(IZ)V
    .locals 1

    const v0, 0x7c0f0271

    ushr-int/lit8 v0, v0, 0x62

    or-int/lit16 v0, v0, 0x6208

    move v0, v0

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lx86$c;->G(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lx86$a;->C(II)V

    int-to-byte p1, p2

    iget p2, p0, Lx86$a;->f:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lx86$a;->f:I

    iget-object p0, p0, Lx86$a;->d:[B

    aput-byte p1, p0, p2

    return-void
.end method

.method public final i(I[B)V
    .locals 1

    invoke-virtual {p0, p1}, Lx86$c;->x(I)V

    const/16 v0, 0x7caf

    add-int/lit16 v0, v0, 0xb19

    nop

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lx86$c;->H([BII)V

    return-void
.end method

.method public final j(ILmw4;)V
    .locals 1

    const/16 v0, 0x496e

    add-int/lit16 v0, v0, 0x499c

    ushr-int/lit8 v0, v0, 0x64

    mul-int/lit16 v0, v0, 0x7159

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lx86$c;->v(II)V

    invoke-virtual {p0, p2}, Lx86$c;->k(Lmw4;)V

    return-void
.end method

.method public final k(Lmw4;)V
    .locals 2

    invoke-virtual {p1}, Lmw4;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lx86$c;->x(I)V

    check-cast p1, Lmw4$f;

    iget-object v0, p1, Lmw4$f;->d:[B

    invoke-virtual {p1}, Lmw4$f;->m()I

    move-result v1

    invoke-virtual {p1}, Lmw4$f;->size()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lfw4;->a([BII)V

    return-void
.end method

.method public final l(II)V
    .locals 1

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lx86$c;->G(I)V

    const v0, 0x418bcbff

    shr-int/lit8 v0, v0, 0x60

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lx86$a;->C(II)V

    invoke-virtual {p0, p2}, Lx86$a;->A(I)V

    return-void
.end method

.method public final m(I)V
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x1f

    xor-int/lit16 v0, v0, 0x52ec

    const v0, 0x2594a5ee

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lx86$c;->G(I)V

    invoke-virtual {p0, p1}, Lx86$a;->A(I)V

    return-void
.end method

.method public final n(IJ)V
    .locals 1

    const v0, 0x1ca9eed4

    not-int v0, v0

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lx86$c;->G(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lx86$a;->C(II)V

    invoke-virtual {p0, p2, p3}, Lx86$a;->B(J)V

    return-void
.end method

.method public final o(J)V
    .locals 1

    const v0, 0x2a13601

    xor-int/lit16 v0, v0, 0x6238

    not-int v0, v0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lx86$c;->G(I)V

    invoke-virtual {p0, p1, p2}, Lx86$a;->B(J)V

    return-void
.end method

.method public final p(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lx86$c;->G(I)V

    const v0, 0x512ceb92

    nop

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lx86$a;->C(II)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, Lx86$a;->D(I)V

    return-void

    :cond_0
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lx86$a;->E(J)V

    return-void
.end method

.method public final q(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lx86$c;->x(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lx86$c;->z(J)V

    return-void
.end method

.method public final r(ILcym;Ljmy;)V
    .locals 1

    const/16 v0, 0x768f

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lx86$c;->v(II)V

    move-object p1, p2

    check-cast p1, Lq8;

    invoke-virtual {p1, p3}, Lq8;->a(Ljmy;)I

    move-result p1

    invoke-virtual {p0, p1}, Lx86$c;->x(I)V

    iget-object p0, p0, Lx86;->a:Li96;

    invoke-interface {p3, p2, p0}, Ljmy;->i(Ljava/lang/Object;Liu80;)V

    return-void
.end method

.method public final s(Lcym;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Lnmg;

    const/4 v1, 0x3

    not-int v1, v1

    xor-int/lit16 v1, v1, 0x22f6

    move v1, v1

    const/4 v1, 0x4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnmg;->a(Ljmy;)I

    move-result v0

    invoke-virtual {p0, v0}, Lx86$c;->x(I)V

    check-cast p1, Lnmg;

    invoke-virtual {p1, p0}, Lnmg;->l(Lx86;)V

    return-void
.end method

.method public final t(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x3009

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lx86$c;->v(II)V

    invoke-virtual {p0, p2}, Lx86$c;->u(Ljava/lang/String;)V

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lx86;->e(I)I

    move-result v2
    :try_end_0
    .catch Lif50$d; {:try_start_0 .. :try_end_0} :catch_0

    add-int v3, v2, v1

    iget v4, p0, Lx86$a;->e:I

    if-le v3, v4, :cond_0

    :try_start_1
    new-array v2, v1, [B

    sget-object v3, Lif50;->a:Lif50$b;

    invoke-virtual {v3, p1, v2, v0, v1}, Lif50$b;->b(Ljava/lang/String;[BII)I

    move-result v1

    invoke-virtual {p0, v1}, Lx86$c;->x(I)V

    invoke-virtual {p0, v2, v0, v1}, Lx86$c;->H([BII)V

    return-void

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_0
    iget v1, p0, Lx86$a;->f:I

    sub-int v1, v4, v1

    if-le v3, v1, :cond_1

    invoke-virtual {p0}, Lx86$c;->F()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Lx86;->e(I)I

    move-result v1

    iget v3, p0, Lx86$a;->f:I
    :try_end_1
    .catch Lif50$d; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v5, p0, Lx86$a;->d:[B

    if-ne v1, v2, :cond_2

    add-int v2, v3, v1

    :try_start_2
    iput v2, p0, Lx86$a;->f:I

    sub-int/2addr v4, v2

    sget-object v6, Lif50;->a:Lif50$b;

    invoke-virtual {v6, p1, v5, v2, v4}, Lif50$b;->b(Ljava/lang/String;[BII)I

    move-result v2

    iput v3, p0, Lx86$a;->f:I

    sub-int v4, v2, v3

    sub-int/2addr v4, v1

    invoke-virtual {p0, v4}, Lx86$a;->D(I)V

    iput v2, p0, Lx86$a;->f:I

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lif50;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lx86$a;->D(I)V

    iget v2, p0, Lx86$a;->f:I

    sget-object v4, Lif50;->a:Lif50$b;

    invoke-virtual {v4, p1, v5, v2, v1}, Lif50$b;->b(Ljava/lang/String;[BII)I

    move-result v1

    iput v1, p0, Lx86$a;->f:I
    :try_end_2
    .catch Lif50$d; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_0
    return-void

    :goto_1
    :try_start_3
    new-instance v2, Lx86$b;

    invoke-direct {v2, v1}, Lx86$b;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v2

    :goto_2
    iput v3, p0, Lx86$a;->f:I

    throw v1
    :try_end_3
    .catch Lif50$d; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    sget-object v4, Lx86;->b:Ljava/util/logging/Logger;

    invoke-virtual {v4, v2, v3, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/high16 v1, 0x5c1a0000

    or-int/lit8 v1, v1, 0x38

    sget-object v1, Ltui;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_4
    array-length v1, p1

    invoke-virtual {p0, v1}, Lx86;->x(I)V

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lfw4;->a([BII)V
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_3

    return-void

    :catch_3
    move-exception p0

    new-instance p1, Lx86$b;

    invoke-direct {p1, p0}, Lx86$b;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1
.end method

.method public final v(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lx86$c;->x(I)V

    return-void
.end method

.method public final w(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lx86$c;->G(I)V

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x31

    shr-int/lit8 v0, v0, 0x4d

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lx86$a;->C(II)V

    invoke-virtual {p0, p2}, Lx86$a;->D(I)V

    return-void
.end method

.method public final x(I)V
    .locals 1

    const/16 v0, 0x7a90

    move v0, v0

    shl-int/lit8 v0, v0, 0x5b

    nop

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lx86$c;->G(I)V

    invoke-virtual {p0, p1}, Lx86$a;->D(I)V

    return-void
.end method

.method public final y(IJ)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lx86$c;->G(I)V

    const/16 v0, 0x35f2

    neg-int v0, v0

    move v0, v0

    const/4 v0, 0x6

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lx86$a;->C(II)V

    invoke-virtual {p0, p2, p3}, Lx86$a;->E(J)V

    return-void
.end method

.method public final z(J)V
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x30

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lx86$c;->G(I)V

    invoke-virtual {p0, p1, p2}, Lx86$a;->E(J)V

    return-void
.end method
