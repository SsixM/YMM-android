.class public final Lhm70;
.super Ljava/lang/Object;


# static fields
.field public static final v:Ljava/util/List;

.field public static final w:Ljava/util/List;


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:[B

.field public k:[B

.field public final l:Ljava/io/ByteArrayOutputStream;

.field public final m:Ljava/util/zip/Inflater;

.field public final n:[B

.field public final o:Ljrd;

.field public final p:Lbxa;

.field public final q:Loqa;

.field public final r:Ledd;

.field public final s:Lr7e;

.field public final t:Lr0;

.field public final synthetic u:Lg4w;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x46f1

    xor-int/lit16 v0, v0, 0x48a8

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhm70;->v:Ljava/util/List;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhm70;->w:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lg4w;Luh2;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm70;->u:Lg4w;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhm70;->a:Z

    new-array v0, p1, [B

    iput-object v0, p0, Lhm70;->j:[B

    new-array v0, p1, [B

    iput-object v0, p0, Lhm70;->k:[B

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lhm70;->l:Ljava/io/ByteArrayOutputStream;

    new-instance v0, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v0, p0, Lhm70;->m:Ljava/util/zip/Inflater;

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Lhm70;->n:[B

    new-instance v0, Ljrd;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Ljrd;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lhm70;->o:Ljrd;

    new-instance v0, Lbxa;

    invoke-direct {v0, p0}, Lbxa;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhm70;->p:Lbxa;

    new-instance v0, Loqa;

    invoke-direct {v0, p0}, Loqa;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhm70;->q:Loqa;

    new-instance v0, Ledd;

    const/16 v2, 0x4077

    and-int/lit8 v2, v2, 0x49

    const/high16 v2, 0x21a50000

    const/16 v2, 0xe

    invoke-direct {v0, v2, p0}, Ledd;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lhm70;->r:Ledd;

    new-instance v0, Lr7e;

    invoke-direct {v0, v1, p0}, Lr7e;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lhm70;->s:Lr7e;

    new-instance v0, Lr0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Lr0;-><init>(IZ)V

    iput-object v0, p0, Lhm70;->t:Lr0;

    invoke-interface {p2, v0}, Lsl9;->c(Ljl9;)V

    invoke-virtual {p0}, Lhm70;->h()V

    return-void
.end method

.method public static a(Lhm70;B)V
    .locals 6

    and-int/lit8 v0, p1, 0x40

    const/16 v1, 0x50e4

    add-int/lit16 v1, v1, 0x34f0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x40

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v3, p1, 0x20

    const/16 v4, 0x20

    if-ne v3, v4, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, p1, 0x10

    const/16 v5, 0x10

    if-ne v4, v5, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    iget-boolean v5, p0, Lhm70;->a:Z

    if-nez v5, :cond_3

    if-nez v0, :cond_8

    :cond_3
    if-nez v3, :cond_8

    if-nez v4, :cond_8

    and-int/lit16 v3, p1, 0x80

    const/16 v4, 0x80

    if-ne v3, v4, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    iput-boolean v3, p0, Lhm70;->c:Z

    and-int/lit8 p1, p1, 0xf

    iput p1, p0, Lhm70;->f:I

    iput-boolean v0, p0, Lhm70;->e:Z

    new-array v0, v2, [B

    iput-object v0, p0, Lhm70;->j:[B

    new-array v0, v2, [B

    iput-object v0, p0, Lhm70;->k:[B

    sget-object v0, Lhm70;->v:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, p0, Lhm70;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lhm70;->w:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lhm70;->c:Z

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    new-instance p0, Ls4i;

    const-string p1, "Expected non-final packet"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_4
    iput v1, p0, Lhm70;->b:I

    return-void

    :cond_7
    new-instance p0, Ls4i;

    const-string p1, "Bad opcode"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ls4i;

    const-string p1, "RSV not zero"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lhm70;)V
    .locals 7

    iget-object v0, p0, Lhm70;->u:Lg4w;

    iget-object v1, p0, Lhm70;->l:Ljava/io/ByteArrayOutputStream;

    iget-object v2, p0, Lhm70;->k:[B

    iget-object v3, p0, Lhm70;->j:[B

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lhm70;->e([B[BI)[B

    iget-boolean v3, p0, Lhm70;->e:Z

    if-eqz v3, :cond_2

    :try_start_0
    iget-object v3, p0, Lhm70;->n:[B

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v6, p0, Lhm70;->m:Ljava/util/zip/Inflater;

    invoke-virtual {v6, v2}, Ljava/util/zip/Inflater;->setInput([B)V

    :goto_0
    invoke-virtual {v6}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/zip/Inflater;->inflate([B)I

    move-result v2

    invoke-virtual {v5, v3, v4, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-virtual {v6, v2}, Ljava/util/zip/Inflater;->setInput([B)V

    :goto_1
    invoke-virtual {v6}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/zip/Inflater;->inflate([B)I

    move-result v2

    invoke-virtual {v5, v3, v4, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "Invalid deflated data"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_2
    iget v3, p0, Lhm70;->f:I

    const/4 v5, 0x1

    if-nez v3, :cond_5

    iget v0, p0, Lhm70;->i:I

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    iget-boolean v0, p0, Lhm70;->c:Z

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iget v2, p0, Lhm70;->i:I

    if-ne v2, v5, :cond_3

    invoke-static {v0}, Lhm70;->c([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhm70;->f(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v0}, Lhm70;->g([B)V

    :goto_3
    iput v4, p0, Lhm70;->i:I

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    return-void

    :cond_4
    new-instance p0, Ls4i;

    const-string v0, "Mode was not set."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    if-ne v3, v5, :cond_7

    iget-boolean v0, p0, Lhm70;->c:Z

    if-eqz v0, :cond_6

    invoke-static {v2}, Lhm70;->c([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhm70;->f(Ljava/lang/String;)V

    return-void

    :cond_6
    iput v5, p0, Lhm70;->i:I

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_7
    const/4 v6, 0x2

    if-ne v3, v6, :cond_9

    iget-boolean v0, p0, Lhm70;->c:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2}, Lhm70;->g([B)V

    return-void

    :cond_8
    iput v6, p0, Lhm70;->i:I

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_9
    const/16 v1, 0x8

    if-ne v3, v1, :cond_c

    array-length p0, v2

    if-lt p0, v6, :cond_a

    aget-byte p0, v2, v4

    aget-byte p0, v2, v5

    :cond_a
    array-length p0, v2

    if-le p0, v6, :cond_b

    array-length p0, v2

    sub-int/2addr p0, v6

    new-array p0, p0, [B

    array-length v1, v2

    sub-int/2addr v1, v6

    invoke-static {v2, v6, p0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0}, Lhm70;->c([B)Ljava/lang/String;

    :cond_b
    iget-object p0, v0, Lg4w;->b:Ljava/lang/Object;

    check-cast p0, Luh2;

    invoke-interface {p0}, Lsl9;->close()V

    return-void

    :cond_c
    const/16 v1, 0x9

    const/16 v5, 0xa

    if-ne v3, v1, :cond_e

    array-length v1, v2

    const/16 v3, 0x7d

    if-gt v1, v3, :cond_d

    invoke-static {v2}, Lhm70;->c([B)Ljava/lang/String;

    invoke-virtual {p0, v5, v2}, Lhm70;->d(I[B)[B

    move-result-object p0

    iget-object v0, v0, Lg4w;->c:Ljava/lang/Object;

    check-cast v0, Lxq4;

    new-instance v1, Lyv4;

    invoke-direct {v1, p0}, Lyv4;-><init>([B)V

    invoke-virtual {v0, v1, v4}, Lxq4;->b(Lyv4;Z)V

    return-void

    :cond_d
    new-instance p0, Ls4i;

    const/high16 v0, 0x44ec0000    # 1888.0f

    and-int/lit8 v0, v0, 0x17

    mul-int/lit8 v0, v0, 0x2f

    xor-int/lit8 v0, v0, 0x1c

    const-string v0, "Ping payload too large"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    if-ne v3, v5, :cond_f

    invoke-static {v2}, Lhm70;->c([B)Ljava/lang/String;

    :cond_f
    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        -0x1t
        -0x1t
    .end array-data
.end method

.method public static c([B)Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    const/16 p0, 0x6d3c

    or-int/lit16 p0, p0, 0x1eb1

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e([B[BI)[B
    .locals 4

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    sub-int/2addr v1, p2

    if-ge v0, v1, :cond_1

    add-int v1, p2, v0

    aget-byte v2, p0, v1

    rem-int/lit8 v3, v0, 0x4

    aget-byte v3, p1, v3

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final d(I[B)[B
    .locals 13

    array-length p0, p2

    const v0, 0xffff

    const/16 v1, 0x7d

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-gt p0, v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    if-gt p0, v0, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    const/16 v4, 0xa

    :goto_0
    add-int/lit8 v5, v4, 0x4

    add-int v6, p0, v5

    new-array v6, v6, [B

    int-to-byte p1, p1

    or-int/lit8 p1, p1, -0x80

    int-to-byte p1, p1

    const/4 v7, 0x0

    aput-byte p1, v6, v7

    const/4 p1, 0x3

    const/4 v8, 0x1

    if-gt p0, v1, :cond_2

    const/16 v0, 0x80

    or-int/2addr v0, p0

    int-to-byte v0, v0

    aput-byte v0, v6, v8

    goto :goto_1

    :cond_2
    if-gt p0, v0, :cond_3

    const/4 v0, -0x2

    aput-byte v0, v6, v8

    div-int/lit16 v0, p0, 0x100

    int-to-byte v0, v0

    aput-byte v0, v6, v3

    and-int/lit16 v0, p0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v6, p1

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    aput-byte v0, v6, v8

    int-to-long v0, p0

    const-wide/high16 v9, 0x100000000000000L

    div-long v9, v0, v9

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v3

    const-wide/high16 v9, 0x1000000000000L

    div-long v9, v0, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, p1

    const-wide v9, 0x10000000000L

    div-long v9, v0, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v2

    const-wide v9, 0x100000000L

    div-long v9, v0, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    int-to-byte v9, v9

    const/high16 v10, 0x6570000

    not-int v10, v10

    const/4 v10, 0x5

    aput-byte v9, v6, v10

    const-wide/32 v9, 0x1000000

    div-long v9, v0, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    int-to-byte v9, v9

    const/4 v10, 0x6

    aput-byte v9, v6, v10

    const-wide/32 v9, 0x10000

    div-long v9, v0, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    int-to-byte v9, v9

    const/4 v10, 0x7

    aput-byte v9, v6, v10

    const-wide/16 v9, 0x100

    div-long/2addr v0, v9

    and-long/2addr v0, v11

    long-to-int v0, v0

    int-to-byte v0, v0

    const/16 v1, 0x8

    aput-byte v0, v6, v1

    and-int/lit16 v0, p0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x9

    aput-byte v0, v6, v1

    :goto_1
    invoke-static {p2, v7, v6, v5, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v9, 0x4070000000000000L    # 256.0

    mul-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p0, v0

    int-to-byte p0, p0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    mul-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p2, v0

    int-to-byte p2, p2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    mul-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    int-to-byte v0, v0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v11

    mul-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v1, v9

    int-to-byte v1, v1

    new-array v9, v2, [B

    aput-byte p0, v9, v7

    aput-byte p2, v9, v8

    aput-byte v0, v9, v3

    aput-byte v1, v9, p1

    invoke-static {v9, v7, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v9, v5}, Lhm70;->e([B[BI)[B

    return-object v6
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lhm70;->u:Lg4w;

    iget-object p0, p0, Lg4w;->f:Ljava/lang/Object;

    check-cast p0, Lv6y;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Lal4;

    iget-object v0, p0, Lal4;->c:Ljava/lang/Object;

    check-cast v0, Lqe1;

    iget-object p0, p0, Lal4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Lqe1;->l:Lkk2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    sput-wide v1, Lqe1;->p:J

    :try_start_0
    invoke-static {p1}, Lab6;->K(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "event"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "ms.channel.connect"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p1, p0}, Lqe1;->a(Lqe1;Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lqe1;->j(Ljava/lang/String;Ljava/util/Map;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x7ee0

    nop

    const-string v0, "connect error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Channel"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final finalize()V
    .locals 3

    iget-object v0, p0, Lhm70;->m:Ljava/util/zip/Inflater;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "HybiParser"

    const/high16 v2, 0x507a0000    # 1.6777216E10f

    nop

    const-string v2, "inflater.end failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public final g([B)V
    .locals 2

    new-instance v0, Lyv4;

    invoke-direct {v0, p1}, Lyv4;-><init>([B)V

    iget-object p0, p0, Lhm70;->u:Lg4w;

    iget-object p1, p0, Lg4w;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedList;

    if-nez p1, :cond_0

    invoke-static {p0, v0}, Lmvs;->y(Lsl9;Lyv4;)V

    iget p1, v0, Lyv4;->c:I

    if-lez p1, :cond_2

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lg4w;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    :goto_0
    iget-object p1, p0, Lg4w;->b:Ljava/lang/Object;

    check-cast p1, Luh2;

    invoke-interface {p1}, Lsl9;->k()Z

    move-result p1

    iget-object v0, p0, Lg4w;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyv4;

    invoke-static {p0, p1}, Lmvs;->y(Lsl9;Lyv4;)V

    iget v0, p1, Lyv4;->c:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lg4w;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result p1

    if-nez p1, :cond_2

    nop

    const p1, 0x576e288f

    const/4 p1, 0x0

    iput-object p1, p0, Lg4w;->a:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 4

    iget v0, p0, Lhm70;->b:I

    const/4 v1, 0x1

    iget-object v2, p0, Lhm70;->t:Lr0;

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x1

    rsub-int v1, v1, 0x3cc3

    move v1, v1

    or-int/lit16 v1, v1, 0x6988

    const/4 v1, 0x3

    const/4 v3, 0x4

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lhm70;->h:I

    iget-object p0, p0, Lhm70;->s:Lr7e;

    invoke-virtual {v2, v0, p0}, Lr0;->b0(ILjl9;)V

    return-void

    :cond_1
    iget-object p0, p0, Lhm70;->r:Ledd;

    invoke-virtual {v2, v3, p0}, Lr0;->b0(ILjl9;)V

    return-void

    :cond_2
    iget v0, p0, Lhm70;->g:I

    iget-object p0, p0, Lhm70;->q:Loqa;

    invoke-virtual {v2, v0, p0}, Lr0;->b0(ILjl9;)V

    return-void

    :cond_3
    iget-object p0, p0, Lhm70;->p:Lbxa;

    invoke-virtual {v2, v1, p0}, Lr0;->b0(ILjl9;)V

    return-void

    :cond_4
    iget-object p0, p0, Lhm70;->o:Ljrd;

    invoke-virtual {v2, v1, p0}, Lr0;->b0(ILjl9;)V

    return-void
.end method
