.class public final Laq5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/CharSequence;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x562aa19b667920bfL


# instance fields
.field public a:[C

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x44c60000    # 1584.0f

    or-int/lit16 v0, v0, 0x29eb

    const-string v0, "Buffer capacity"

    invoke-static {p1, v0}, Lqi90;->H(ILjava/lang/String;)V

    new-array p1, p1, [C

    iput-object p1, p0, Laq5;->a:[C

    return-void
.end method


# virtual methods
.method public final a(C)V
    .locals 3

    iget v0, p0, Laq5;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Laq5;->a:[C

    array-length v1, v1

    if-le v0, v1, :cond_0

    invoke-virtual {p0, v0}, Laq5;->d(I)V

    :cond_0
    iget-object v1, p0, Laq5;->a:[C

    iget v2, p0, Laq5;->b:I

    aput-char p1, v1, v2

    iput v0, p0, Laq5;->b:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "null"

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Laq5;->b:I

    add-int/2addr v1, v0

    iget-object v2, p0, Laq5;->a:[C

    array-length v2, v2

    if-le v1, v2, :cond_1

    invoke-virtual {p0, v1}, Laq5;->d(I)V

    :cond_1
    iget-object v2, p0, Laq5;->a:[C

    iget v3, p0, Laq5;->b:I

    nop

    const/4 v4, 0x7

    and-int/lit8 v4, v4, 0x4d

    neg-int v4, v4

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v0, v2, v3}, Ljava/lang/String;->getChars(II[CI)V

    iput v1, p0, Laq5;->b:I

    return-void
.end method

.method public final c([BII)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p2, :cond_4

    array-length v0, p1

    if-gt p2, v0, :cond_4

    if-ltz p3, :cond_4

    add-int v0, p2, p3

    if-ltz v0, :cond_4

    array-length v1, p1

    if-gt v0, v1, :cond_4

    if-nez p3, :cond_1

    :goto_0
    return-void

    :cond_1
    iget v0, p0, Laq5;->b:I

    add-int/2addr p3, v0

    iget-object v1, p0, Laq5;->a:[C

    array-length v1, v1

    if-le p3, v1, :cond_2

    invoke-virtual {p0, p3}, Laq5;->d(I)V

    :cond_2
    :goto_1
    if-ge v0, p3, :cond_3

    iget-object v1, p0, Laq5;->a:[C

    aget-byte v2, p1, p2

    and-int/lit16 v2, v2, 0xff

    int-to-char v2, v2

    aput-char v2, v1, v0

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iput p3, p0, Laq5;->b:I

    return-void

    :cond_4
    const-string p0, " len: "

    const v0, 0x2dcc3aca

    or-int/lit16 v0, v0, 0x5365

    const-string v0, " b.length: "

    const-string v1, "off: "

    invoke-static {v1, p2, p3, p0, v0}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length p1, p1

    invoke-static {p1, p0}, Lauw;->h(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public final charAt(I)C
    .locals 0

    iget-object p0, p0, Laq5;->a:[C

    aget-char p0, p0, p1

    return p0
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Laq5;->a:[C

    array-length v0, v0

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [C

    iget-object v0, p0, Laq5;->a:[C

    const/high16 v1, 0x3f950000    # 1.1640625f

    move v1, v1

    not-int v1, v1

    const/4 v1, 0x0

    iget v2, p0, Laq5;->b:I

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Laq5;->a:[C

    return-void
.end method

.method public final e(III)I
    .locals 1

    if-gez p2, :cond_0

    const/4 p2, 0x2

    ushr-int/lit8 p2, p2, 0x59

    add-int/lit16 p2, p2, 0x648c

    and-int/lit8 p2, p2, 0x40

    const/4 p2, 0x0

    :cond_0
    iget v0, p0, Laq5;->b:I

    if-le p3, v0, :cond_1

    move p3, v0

    :cond_1
    if-le p2, p3, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    if-ge p2, p3, :cond_4

    iget-object v0, p0, Laq5;->a:[C

    aget-char v0, v0, p2

    if-ne v0, p1, :cond_3

    return p2

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public final f(II)Ljava/lang/String;
    .locals 1

    if-ltz p1, :cond_2

    iget v0, p0, Laq5;->b:I

    if-gt p2, v0, :cond_1

    if-gt p1, p2, :cond_0

    new-instance v0, Ljava/lang/String;

    iget-object p0, p0, Laq5;->a:[C

    sub-int/2addr p2, p1

    invoke-direct {v0, p0, p1, p2}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_0
    const-string p0, "beginIndex: "

    const v0, 0x6bd165be

    const-string v0, " > endIndex: "

    invoke-static {p1, p2, p0, v0}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p1, "endIndex: "

    const-string v0, " > length: "

    invoke-static {p2, p1, v0}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Laq5;->b:I

    invoke-static {p0, p1}, Lauw;->h(ILjava/lang/StringBuilder;)V

    goto :goto_0

    :cond_2
    const-string p0, "Negative beginIndex: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final g(II)Ljava/lang/String;
    .locals 2

    if-ltz p1, :cond_4

    iget v0, p0, Laq5;->b:I

    if-gt p2, v0, :cond_3

    if-gt p1, p2, :cond_2

    :goto_0
    if-ge p1, p2, :cond_0

    iget-object v0, p0, Laq5;->a:[C

    aget-char v0, v0, p1

    invoke-static {v0}, Lpkh;->a(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le p2, p1, :cond_1

    iget-object v0, p0, Laq5;->a:[C

    add-int/lit8 v1, p2, -0x1

    aget-char v0, v0, v1

    invoke-static {v0}, Lpkh;->a(C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    iget-object p0, p0, Laq5;->a:[C

    sub-int/2addr p2, p1

    invoke-direct {v0, p0, p1, p2}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_2
    const-string p0, "beginIndex: "

    const-string v0, " > endIndex: "

    invoke-static {p1, p2, p0, v0}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    const-string p1, "endIndex: "

    const/16 v0, 0x7bc1

    add-int/lit8 v0, v0, 0x5d

    shr-int/lit8 v0, v0, 0x73

    const/4 v0, 0x7

    const-string v0, " > length: "

    invoke-static {p2, p1, v0}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Laq5;->b:I

    invoke-static {p0, p1}, Lauw;->h(ILjava/lang/StringBuilder;)V

    goto :goto_2

    :cond_4
    const-string p0, "Negative beginIndex: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final isEmpty()Z
    .locals 0

    iget p0, p0, Laq5;->b:I

    if-nez p0, :cond_0

    const/4 p0, 0x7

    xor-int/lit8 p0, p0, 0x7

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final length()I
    .locals 0

    iget p0, p0, Laq5;->b:I

    return p0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    if-ltz p1, :cond_2

    iget v0, p0, Laq5;->b:I

    if-gt p2, v0, :cond_1

    if-gt p1, p2, :cond_0

    iget-object p0, p0, Laq5;->a:[C

    invoke-static {p0, p1, p2}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "beginIndex: "

    const-string v0, " > endIndex: "

    invoke-static {p1, p2, p0, v0}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p1, "endIndex: "

    const-string v0, " > length: "

    invoke-static {p2, p1, v0}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Laq5;->b:I

    invoke-static {p0, p1}, Lauw;->h(ILjava/lang/StringBuilder;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    const-string p0, "Negative beginIndex: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    shl-int/lit8 p0, p0, 0x39

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const v0, 0x6b8e7a0b

    and-int/lit16 v0, v0, 0x2424

    nop

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Laq5;->a:[C

    const/4 v2, 0x0

    iget p0, p0, Laq5;->b:I

    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method
