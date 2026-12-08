.class public final Lc0;
.super Ljava/io/FilterInputStream;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:[[B


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayInputStream;IZ)V
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    const/16 v0, 0x2c36

    const/16 v0, 0xb

    new-array v0, v0, [[B

    invoke-direct {p0, p1, p2, p3, v0}, Lc0;-><init>(Ljava/io/InputStream;IZ[[B)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;IZ[[B)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput p2, p0, Lc0;->a:I

    iput-boolean p3, p0, Lc0;->b:Z

    iput-object p4, p0, Lc0;->c:[[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p1, p1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lc0;-><init>(Ljava/io/ByteArrayInputStream;IZ)V

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    new-instance p2, Ljava/io/ByteArrayInputStream;

    invoke-direct {p2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p1, p1

    const v0, 0x5fa75a6d

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0}, Lc0;-><init>(Ljava/io/ByteArrayInputStream;IZ)V

    return-void
.end method

.method public static b(ILnia;[[B)Lm0;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p1, "unknown tag "

    const-string p2, " encountered"

    invoke-static {p0, p1, p2}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    iget p0, p1, Lnia;->d:I

    and-int/lit8 p2, p0, 0x1

    if-nez p2, :cond_6

    div-int/lit8 p2, p0, 0x2

    new-array v2, p2, [C

    const/16 v3, 0x8

    new-array v4, v3, [B

    const/16 v5, 0xefd

    and-int/lit8 v5, v5, 0x73

    xor-int/lit16 v5, v5, 0x2f15

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const-string v7, "EOF encountered in middle of BMPString"

    const/4 v8, 0x2

    if-lt p0, v3, :cond_1

    invoke-static {p1, v4, v3}, Libm;->p(Ljava/io/InputStream;[BI)I

    move-result v9

    if-ne v9, v3, :cond_0

    aget-byte v7, v4, v5

    shl-int/2addr v7, v3

    aget-byte v9, v4, v1

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v7, v9

    int-to-char v7, v7

    aput-char v7, v2, v6

    add-int/lit8 v7, v6, 0x1

    aget-byte v8, v4, v8

    shl-int/2addr v8, v3

    const/4 v9, 0x3

    aget-byte v9, v4, v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v8, v9

    int-to-char v8, v8

    aput-char v8, v2, v7

    add-int/lit8 v7, v6, 0x2

    const/4 v8, 0x4

    aget-byte v8, v4, v8

    shl-int/2addr v8, v3

    const/4 v9, 0x5

    aget-byte v9, v4, v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v8, v9

    int-to-char v8, v8

    aput-char v8, v2, v7

    add-int/lit8 v7, v6, 0x3

    const/4 v8, 0x6

    aget-byte v8, v4, v8

    shl-int/2addr v8, v3

    const/4 v9, 0x7

    aget-byte v9, v4, v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v8, v9

    int-to-char v8, v8

    aput-char v8, v2, v7

    add-int/lit8 v6, v6, 0x4

    add-int/lit8 p0, p0, -0x8

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0, v7}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-lez p0, :cond_4

    invoke-static {p1, v4, p0}, Libm;->p(Ljava/io/InputStream;[BI)I

    move-result v1

    if-ne v1, p0, :cond_3

    :cond_2
    add-int/lit8 v1, v5, 0x1

    aget-byte v7, v4, v5

    shl-int/2addr v7, v3

    add-int/2addr v5, v8

    aget-byte v1, v4, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v9, v6, 0x1

    or-int/2addr v1, v7

    int-to-char v1, v1

    aput-char v1, v2, v6

    move v6, v9

    if-lt v5, p0, :cond_2

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0, v7}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    iget p0, p1, Lnia;->d:I

    if-nez p0, :cond_5

    if-ne p2, v6, :cond_5

    invoke-static {v2}, Lsd9;->x([C)Lsd9;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->t()V

    return-object v0

    :cond_6
    const-string p0, "malformed BMPString encoding encountered"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    invoke-virtual {p1}, Lnia;->b()[B

    move-result-object p0

    invoke-static {p0}, Lie9;->x([B)Lie9;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p1}, Lnia;->b()[B

    move-result-object p0

    invoke-static {p0}, Lvd9;->x([B)Lvd9;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p1}, Lnia;->b()[B

    move-result-object p0

    invoke-static {p0}, Lke9;->x([B)Lke9;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p1}, Lnia;->b()[B

    move-result-object p0

    invoke-static {p0}, Lxd9;->x([B)Lxd9;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p1}, Lnia;->b()[B

    move-result-object p0

    invoke-static {p0}, Lb0;->B([B)Lb0;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p1}, Lnia;->b()[B

    move-result-object p0

    invoke-static {p0}, Lu0;->x([B)Lu0;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p1}, Lnia;->b()[B

    move-result-object p0

    invoke-static {p0}, Lyd9;->x([B)Lyd9;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p1}, Lnia;->b()[B

    move-result-object p0

    invoke-static {p0}, Lje9;->x([B)Lje9;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p1}, Lnia;->b()[B

    move-result-object p0

    invoke-static {p0}, Lge9;->x([B)Lge9;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p1}, Lnia;->b()[B

    move-result-object p0

    invoke-static {p0}, Lde9;->x([B)Lde9;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p1}, Lnia;->b()[B

    move-result-object p0

    invoke-static {p0}, Lae9;->x([B)Lae9;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p1}, Lnia;->b()[B

    move-result-object p0

    new-instance p1, Ln0;

    invoke-direct {p1, p0}, Ln0;-><init>([B)V

    return-object p1

    :pswitch_e
    invoke-virtual {p1}, Lnia;->b()[B

    move-result-object p0

    invoke-static {p0}, Lhe9;->x([B)Lhe9;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {p1, p2}, Lc0;->h(Lnia;[[B)[B

    move-result-object p0

    invoke-static {p0, v1}, Lz;->x([BZ)Lz;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p1}, Lnia;->b()[B

    move-result-object p0

    invoke-static {p0}, Lf0;->x([B)Lf0;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p1, p2}, Lc0;->h(Lnia;[[B)[B

    move-result-object p0

    invoke-static {p0, v1}, Lh0;->x([BZ)Lh0;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p1}, Lnia;->b()[B

    move-result-object p0

    array-length p0, p0

    if-nez p0, :cond_7

    sget-object p0, Lzd9;->a:Lzd9;

    return-object p0

    :cond_7
    const-string p0, "malformed NULL encoding encountered"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0

    :pswitch_13
    invoke-virtual {p1}, Lnia;->b()[B

    move-result-object p0

    invoke-static {p0}, Li0;->x([B)Lbe9;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p1}, Lnia;->b()[B

    move-result-object p0

    invoke-static {p0}, Ls;->x([B)Ls;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p1}, Lnia;->b()[B

    move-result-object p0

    invoke-static {p0}, Ld0;->x([B)Ld0;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p1, p2}, Lc0;->h(Lnia;[[B)[B

    move-result-object p0

    invoke-static {p0}, Lv;->x([B)Lv;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static h(Lnia;[[B)[B
    .locals 4

    iget v0, p0, Lnia;->d:I

    array-length v1, p1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lnia;->b()[B

    move-result-object p0

    return-object p0

    :cond_0
    aget-object v1, p1, v0

    if-nez v1, :cond_1

    new-array v1, v0, [B

    aput-object v1, p1, v0

    :cond_1
    array-length p1, v1

    const/4 v2, 0x0

    if-ne v0, p1, :cond_5

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    iget p1, p0, Lojk;->b:I

    if-ge v0, p1, :cond_4

    iget-object p1, p0, Lojk;->a:Ljava/io/InputStream;

    array-length v3, v1

    invoke-static {p1, v1, v3}, Libm;->p(Ljava/io/InputStream;[BI)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lnia;->d:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lojk;->a()V

    return-object v1

    :cond_3
    iget p1, p0, Lnia;->c:I

    iget p0, p0, Lnia;->d:I

    invoke-static {p1, p0}, Lc;->k(II)V

    return-object v2

    :cond_4
    iget p0, p0, Lnia;->d:I

    const-string v0, " >= "

    const v1, 0x67f6a42f

    const/4 v1, 0x1

    const-string v1, "corrupted stream - out of bounds length found: "

    invoke-static {p0, p1, v0, v1}, Lc;->l(IILjava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "buffer length not right for data"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v2
.end method

.method public static j(Ljava/io/InputStream;IZ)I
    .locals 6

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x7

    if-nez v1, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x80

    if-ne v1, v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-ltz v0, :cond_8

    const v1, 0x3b326d8b

    rsub-int/lit8 v1, v1, 0x2d

    rsub-int v1, v1, 0x3c0

    ushr-int/lit8 v1, v1, 0x57

    const/high16 v1, 0x62a30000

    const/16 v1, 0xff

    const/4 v2, 0x0

    if-eq v1, v0, :cond_7

    and-int/lit8 v0, v0, 0x7f

    move v1, v2

    move v3, v1

    :cond_2
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v4

    if-ltz v4, :cond_6

    ushr-int/lit8 v5, v1, 0x17

    if-nez v5, :cond_5

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v0, :cond_2

    if-lt v1, p1, :cond_4

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "corrupted stream - out of bounds length found: "

    const-string p2, " >= "

    invoke-static {v1, p1, p0, p2}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return v2

    :cond_4
    :goto_0
    return v1

    :cond_5
    const-string p0, "long form definite-length more than 31 bits"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return v2

    :cond_6
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "EOF found reading length"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const-string p0, "invalid long form definite-length 0xFF"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return v2

    :cond_8
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "EOF found when length expected"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q(ILjava/io/InputStream;)I
    .locals 5

    const/16 v0, 0x1f

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_6

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result p0

    const/4 v1, 0x0

    const-string v2, "EOF found inside tag value."

    if-ge p0, v0, :cond_1

    if-ltz p0, :cond_0

    const p0, 0x747a0af3

    const-string p0, "corrupted stream - high tag number < 31 found"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return v1

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    and-int/lit8 v0, p0, 0x7f

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_4

    ushr-int/lit8 p0, v0, 0x18

    if-nez p0, :cond_3

    shl-int/lit8 p0, v0, 0x7

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_2

    and-int/lit8 v3, v0, 0x7f

    or-int/2addr p0, v3

    move v4, v0

    move v0, p0

    move p0, v4

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-string p0, "Tag number more than 31 bits"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return v1

    :cond_4
    return v0

    :cond_5
    const-string p0, "corrupted stream - invalid high tag number found"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return v1

    :cond_6
    return p0
.end method


# virtual methods
.method public final a(III)Lm0;
    .locals 2

    new-instance v0, Lnia;

    iget v1, p0, Lc0;->a:I

    invoke-direct {v0, p0, p3, v1}, Lnia;-><init>(Ljava/io/InputStream;II)V

    and-int/lit16 p3, p1, 0xe0

    if-nez p3, :cond_0

    iget-object p0, p0, Lc0;->c:[[B

    invoke-static {p2, v0, p0}, Lc0;->b(ILnia;[[B)Lm0;

    move-result-object p0

    return-object p0

    :cond_0
    and-int/lit16 p3, p1, 0xc0

    if-eqz p3, :cond_2

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lc0;->r(Lnia;)Ly;

    move-result-object p0

    invoke-static {p3, p2, p0}, Lt0;->x(IILy;)Lt0;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lnia;->b()[B

    move-result-object p0

    invoke-static {p0, p3, p2}, Lt0;->y([BII)Lt0;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p1, 0x3

    const/4 p3, 0x0

    if-eq p2, p1, :cond_b

    const/4 p1, 0x4

    if-eq p2, p1, :cond_8

    const/16 p1, 0x8

    const/4 p3, 0x1

    if-eq p2, p1, :cond_7

    const/16 p1, 0x10

    if-eq p2, p1, :cond_4

    const/16 p1, 0x11

    if-ne p2, p1, :cond_3

    invoke-virtual {p0, v0}, Lc0;->r(Lnia;)Ly;

    move-result-object p0

    invoke-static {p0}, Lqe9;->b(Ly;)Lte9;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "unknown tag "

    const-string p1, " encountered"

    invoke-static {p2, p0, p1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    iget p1, v0, Lnia;->d:I

    if-ge p1, p3, :cond_5

    sget-object p0, Lqe9;->a:Lse9;

    return-object p0

    :cond_5
    iget-boolean p1, p0, Lc0;->b:Z

    if-eqz p1, :cond_6

    const/16 p0, 0x466e

    ushr-int/lit8 p0, p0, 0x25

    const p0, 0x5a8a3773

    new-instance p0, Lo4k;

    invoke-virtual {v0}, Lnia;->b()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lo4k;-><init>([B)V

    return-object p0

    :cond_6
    invoke-virtual {p0, v0}, Lc0;->r(Lnia;)Ly;

    move-result-object p0

    invoke-static {p0}, Lqe9;->a(Ly;)Lse9;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p0, v0}, Lc0;->r(Lnia;)Ly;

    move-result-object p0

    invoke-static {p0}, Lqe9;->a(Ly;)Lse9;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lud9;

    invoke-direct {p1, p0, p3}, Lud9;-><init>(Lp0;I)V

    return-object p1

    :cond_8
    invoke-virtual {p0, v0}, Lc0;->r(Lnia;)Ly;

    move-result-object p0

    iget p1, p0, Ly;->b:I

    new-array p2, p1, [Li0;

    :goto_0
    if-eq p3, p1, :cond_a

    invoke-virtual {p0, p3}, Ly;->d(I)Lx;

    move-result-object v0

    instance-of v1, v0, Li0;

    if-eqz v1, :cond_9

    check-cast v0, Li0;

    aput-object v0, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_9
    new-instance p0, La0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "unknown object encountered in constructed OCTET STRING: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, La0;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Lxa3;

    invoke-direct {p0, p2}, Lxa3;-><init>([Li0;)V

    return-object p0

    :cond_b
    invoke-virtual {p0, v0}, Lc0;->r(Lnia;)Ly;

    move-result-object p0

    iget p1, p0, Ly;->b:I

    new-array p2, p1, [Ls;

    :goto_1
    if-eq p3, p1, :cond_d

    invoke-virtual {p0, p3}, Ly;->d(I)Lx;

    move-result-object v0

    instance-of v1, v0, Ls;

    if-eqz v1, :cond_c

    check-cast v0, Ls;

    aput-object v0, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_c
    new-instance p0, La0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "unknown object encountered in constructed BIT STRING: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, La0;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Lua3;

    invoke-direct {p0, p2}, Lua3;-><init>([Ls;)V

    return-object p0
.end method

.method public final p()Lm0;
    .locals 6

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string p0, "unexpected end-of-contents marker"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v0, p0}, Lc0;->q(ILjava/io/InputStream;)I

    move-result v2

    const/4 v3, 0x0

    iget v4, p0, Lc0;->a:I

    invoke-static {p0, v4, v3}, Lc0;->j(Ljava/io/InputStream;IZ)I

    move-result v3

    if-ltz v3, :cond_2

    :try_start_0
    invoke-virtual {p0, v0, v2, v3}, Lc0;->a(III)Lm0;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, La0;

    const-string v1, "corrupted stream detected"

    invoke-direct {v0, v1, p0}, La0;-><init>(Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw v0

    :cond_2
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_9

    new-instance v3, Lxhi;

    invoke-direct {v3, v4, p0}, Lxhi;-><init>(ILjava/io/InputStream;)V

    new-instance v5, Lr0;

    iget-object p0, p0, Lc0;->c:[[B

    invoke-direct {v5, v3, v4, p0}, Lr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    and-int/lit16 p0, v0, 0xc0

    if-eqz p0, :cond_3

    invoke-virtual {v5, p0, v2}, Lr0;->X(II)Lt0;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x3

    if-eq v2, p0, :cond_8

    const/4 p0, 0x4

    if-eq v2, p0, :cond_7

    const/16 p0, 0x31bf

    add-int/lit8 p0, p0, 0x16

    rsub-int/lit8 p0, p0, 0x5b

    const/16 p0, 0x8

    if-eq v2, p0, :cond_6

    const/16 p0, 0x10

    if-eq v2, p0, :cond_5

    const/16 p0, 0x11

    if-ne v2, p0, :cond_4

    invoke-static {v5}, Lab3;->b(Lr0;)Lbb3;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "unknown BER object encountered"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-static {v5}, Lab3;->a(Lr0;)Lza3;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v5}, Lab3;->d(Lr0;)Lud9;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {v5}, Lya3;->a(Lr0;)Lxa3;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {v5}, Lva3;->a(Lr0;)Lua3;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, "indefinite-length primitive encoding encountered"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-object v1
.end method

.method public final r(Lnia;)Ly;
    .locals 4

    iget v0, p1, Lnia;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    new-instance p0, Ly;

    invoke-direct {p0, v2}, Ly;-><init>(I)V

    return-object p0

    :cond_0
    new-instance v1, Lc0;

    iget-boolean v3, p0, Lc0;->b:Z

    iget-object p0, p0, Lc0;->c:[[B

    invoke-direct {v1, p1, v0, v3, p0}, Lc0;-><init>(Ljava/io/InputStream;IZ[[B)V

    invoke-virtual {v1}, Lc0;->p()Lm0;

    move-result-object p0

    if-nez p0, :cond_1

    const/16 p0, 0x7500

    shl-int/lit8 p0, p0, 0x4e

    new-instance p0, Ly;

    invoke-direct {p0, v2}, Ly;-><init>(I)V

    return-object p0

    :cond_1
    new-instance p1, Ly;

    invoke-direct {p1}, Ly;-><init>()V

    :cond_2
    invoke-virtual {p1, p0}, Ly;->b(Lx;)V

    invoke-virtual {v1}, Lc0;->p()Lm0;

    move-result-object p0

    if-nez p0, :cond_2

    return-object p1
.end method
