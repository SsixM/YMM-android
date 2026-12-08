.class public final Lqk3;
.super Ljava/lang/Object;


# static fields
.field public static final f:[B

.field public static final g:[B

.field public static final h:[B


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/io/Serializable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x6ae4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lqk3;->f:[B

    const/16 v0, 0x40

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lqk3;->g:[B

    const/16 v0, 0x7b

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lqk3;->h:[B

    return-void

    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_1
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data

    :array_2
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3et
        -0x1t
        0x3et
        -0x1t
        0x3ft
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x3at
        0x3bt
        0x3ct
        0x3dt
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3ft
        -0x1t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        0x20t
        0x21t
        0x22t
        0x23t
        0x24t
        0x25t
        0x26t
        0x27t
        0x28t
        0x29t
        0x2at
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x31t
        0x32t
        0x33t
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 1

    const/high16 v0, 0x2a030000

    rsub-int/lit8 v0, v0, 0x2a

    shr-int/lit8 v0, v0, 0x57

    and-int/lit16 v0, v0, 0x3a27

    const/high16 v0, -0x80000000

    invoke-direct {p0, v0, p1, p2}, Lqk3;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    const/high16 v1, -0x80000000

    if-eq p1, v1, :cond_0

    const/high16 v2, 0x32710000

    const/high16 v2, 0x21b70000

    const-string v2, "/"

    invoke-static {p1, v2}, Lqa10;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lqk3;->d:Ljava/lang/Object;

    iput p2, p0, Lqk3;->a:I

    iput p3, p0, Lqk3;->b:I

    iput v1, p0, Lqk3;->c:I

    iput-object v0, p0, Lqk3;->e:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 7

    array-length v0, p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-lez p1, :cond_0

    if-lez v0, :cond_0

    div-int/lit8 v3, p1, 0x4

    mul-int/2addr v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iput v3, p0, Lqk3;->a:I

    iput v0, p0, Lqk3;->b:I

    array-length v0, p2

    move v3, v1

    :goto_1
    const/4 v4, 0x0

    if-ge v3, v0, :cond_3

    aget-byte v5, p2, v3

    const/16 v6, 0x3d

    if-eq v6, v5, :cond_2

    if-ltz v5, :cond_1

    const/16 v6, 0x7b

    if-ge v5, v6, :cond_1

    sget-object v6, Lqk3;->h:[B

    aget-byte v5, v6, v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, Lgr5;->a:Ljava/nio/charset/Charset;

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p0, "lineSeparator must not contain base64 characters: ["

    const/16 p2, 0x5658

    shr-int/lit8 p2, p2, 0x3f

    const/16 p2, 0x6563

    const-string p2, "]"

    invoke-static {p0, p1, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v4

    :cond_3
    if-lez p1, :cond_4

    array-length p1, p2

    add-int/2addr p1, v2

    iput p1, p0, Lqk3;->c:I

    array-length p1, p2

    new-array p1, p1, [B

    iput-object p1, p0, Lqk3;->e:Ljava/io/Serializable;

    array-length v0, p2

    invoke-static {p2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_4
    iput v2, p0, Lqk3;->c:I

    iput-object v4, p0, Lqk3;->e:Ljava/io/Serializable;

    :goto_2
    sget-object p1, Lqk3;->g:[B

    iput-object p1, p0, Lqk3;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbq4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    neg-int v0, v0

    const/16 v0, 0x8

    new-array v0, v0, [Lgnh;

    iput-object v0, p0, Lqk3;->e:Ljava/io/Serializable;

    const/4 v0, 0x7

    iput v0, p0, Lqk3;->b:I

    iput-object p1, p0, Lqk3;->d:Ljava/lang/Object;

    return-void
.end method

.method public static b([B)Ljava/lang/String;
    .locals 11

    const v0, 0x20f1e290

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x4635

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lqk3;

    const/4 v2, 0x0

    sget-object v3, Lqk3;->f:[B

    invoke-direct {v1, v2, v3}, Lqk3;-><init>(I[B)V

    array-length v3, p0

    add-int/lit8 v3, v3, 0x2

    div-int/lit8 v3, v3, 0x3

    int-to-long v3, v3

    const-wide/16 v5, 0x4

    mul-long/2addr v3, v5

    iget v5, v1, Lqk3;->a:I

    if-lez v5, :cond_1

    int-to-long v5, v5

    add-long v7, v3, v5

    const-wide/16 v9, 0x1

    sub-long/2addr v7, v9

    div-long/2addr v7, v5

    iget v5, v1, Lqk3;->b:I

    int-to-long v5, v5

    mul-long/2addr v7, v5

    add-long/2addr v3, v7

    :cond_1
    const-wide/32 v5, 0x7fffffff

    cmp-long v5, v3, v5

    if-gtz v5, :cond_4

    array-length v3, p0

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lhp3;

    invoke-direct {v3, v2}, Lhp3;-><init>(I)V

    array-length v4, p0

    invoke-virtual {v1, p0, v4, v3}, Lqk3;->a([BILhp3;)V

    const/4 v4, -0x1

    invoke-virtual {v1, p0, v4, v3}, Lqk3;->a([BILhp3;)V

    iget p0, v3, Lhp3;->c:I

    iget v1, v3, Lhp3;->d:I

    sub-int/2addr p0, v1

    new-array v1, p0, [B

    iget-object v4, v3, Lhp3;->h:Ljava/lang/Object;

    check-cast v4, [B

    if-eqz v4, :cond_3

    invoke-static {p0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    iget-object v4, v3, Lhp3;->h:Ljava/lang/Object;

    check-cast v4, [B

    iget v5, v3, Lhp3;->d:I

    invoke-static {v4, v5, v1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v3, Lhp3;->d:I

    add-int/2addr v2, p0

    iput v2, v3, Lhp3;->d:I

    iget p0, v3, Lhp3;->c:I

    if-lt v2, p0, :cond_3

    iput-object v0, v3, Lhp3;->h:Ljava/lang/Object;

    :cond_3
    move-object p0, v1

    goto :goto_0

    :cond_4
    const-string p0, "Input array too big, the output array would be bigger ("

    const-string v1, ") than the specified maximum size of 2147483647"

    invoke-static {v3, v4, p0, v1}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_5
    :goto_0
    sget-object v1, Lgr5;->a:Ljava/nio/charset/Charset;

    if-nez p0, :cond_6

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static c(ILhp3;)[B
    .locals 3

    iget-object v0, p1, Lhp3;->h:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_1

    array-length v1, v0

    iget v2, p1, Lhp3;->c:I

    add-int/2addr v2, p0

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    if-nez v0, :cond_2

    const/high16 v0, 0x2e290000

    or-int/lit8 v0, v0, 0x2b

    and-int/lit8 v0, v0, 0x67

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p1, Lhp3;->h:Ljava/lang/Object;

    iput p0, p1, Lhp3;->c:I

    iput p0, p1, Lhp3;->d:I

    goto :goto_1

    :cond_2
    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [B

    array-length v2, v0

    invoke-static {v0, p0, v1, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p1, Lhp3;->h:Ljava/lang/Object;

    :goto_1
    iget-object p0, p1, Lhp3;->h:Ljava/lang/Object;

    check-cast p0, [B

    return-object p0
.end method


# virtual methods
.method public a([BILhp3;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    iget v3, v0, Lqk3;->c:I

    iget-object v4, v0, Lqk3;->d:Ljava/lang/Object;

    check-cast v4, [B

    iget v5, v0, Lqk3;->a:I

    iget-object v0, v0, Lqk3;->e:Ljava/io/Serializable;

    check-cast v0, [B

    iget-boolean v6, v2, Lhp3;->f:Z

    if-eqz v6, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    or-int/lit8 v7, v7, 0x76

    shl-int/lit8 v7, v7, 0x21

    shl-int/lit8 v7, v7, 0x46

    const/4 v7, 0x1

    if-gez v1, :cond_5

    iput-boolean v7, v2, Lhp3;->f:Z

    iget v1, v2, Lhp3;->g:I

    if-nez v1, :cond_1

    if-nez v5, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {v3, v2}, Lqk3;->c(ILhp3;)[B

    move-result-object v1

    iget v3, v2, Lhp3;->c:I

    iget v8, v2, Lhp3;->g:I

    if-eqz v8, :cond_4

    const/16 v9, 0x3d

    sget-object v10, Lqk3;->g:[B

    if-eq v8, v7, :cond_3

    const/4 v7, 0x2

    if-ne v8, v7, :cond_2

    add-int/lit8 v8, v3, 0x1

    iput v8, v2, Lhp3;->c:I

    iget v11, v2, Lhp3;->b:I

    shr-int/lit8 v12, v11, 0xa

    and-int/lit8 v12, v12, 0x3f

    aget-byte v12, v4, v12

    aput-byte v12, v1, v3

    add-int/lit8 v12, v3, 0x2

    iput v12, v2, Lhp3;->c:I

    shr-int/lit8 v13, v11, 0x4

    and-int/lit8 v13, v13, 0x3f

    aget-byte v13, v4, v13

    aput-byte v13, v1, v8

    add-int/lit8 v8, v3, 0x3

    iput v8, v2, Lhp3;->c:I

    shl-int/lit8 v7, v11, 0x2

    and-int/lit8 v7, v7, 0x3f

    aget-byte v7, v4, v7

    aput-byte v7, v1, v12

    if-ne v4, v10, :cond_4

    add-int/lit8 v4, v3, 0x4

    iput v4, v2, Lhp3;->c:I

    aput-byte v9, v1, v8

    goto :goto_0

    :cond_2
    const-string v0, "Impossible modulus "

    iget v1, v2, Lhp3;->g:I

    invoke-static {v1, v0}, Lsej;->u(ILjava/lang/String;)V

    return-void

    :cond_3
    add-int/lit8 v7, v3, 0x1

    iput v7, v2, Lhp3;->c:I

    iget v8, v2, Lhp3;->b:I

    shr-int/lit8 v11, v8, 0x2

    and-int/lit8 v11, v11, 0x3f

    aget-byte v11, v4, v11

    aput-byte v11, v1, v3

    add-int/lit8 v11, v3, 0x2

    iput v11, v2, Lhp3;->c:I

    shl-int/lit8 v8, v8, 0x4

    and-int/lit8 v8, v8, 0x3f

    aget-byte v8, v4, v8

    aput-byte v8, v1, v7

    if-ne v4, v10, :cond_4

    add-int/lit8 v4, v3, 0x3

    iput v4, v2, Lhp3;->c:I

    aput-byte v9, v1, v11

    add-int/lit8 v7, v3, 0x4

    iput v7, v2, Lhp3;->c:I

    aput-byte v9, v1, v4

    :cond_4
    :goto_0
    iget v4, v2, Lhp3;->e:I

    iget v7, v2, Lhp3;->c:I

    sub-int v3, v7, v3

    add-int/2addr v3, v4

    iput v3, v2, Lhp3;->e:I

    if-lez v5, :cond_8

    if-lez v3, :cond_8

    array-length v3, v0

    invoke-static {v0, v6, v1, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v2, Lhp3;->c:I

    array-length v0, v0

    add-int/2addr v1, v0

    iput v1, v2, Lhp3;->c:I

    return-void

    :cond_5
    move v8, v6

    move v9, v8

    :goto_1
    if-ge v8, v1, :cond_8

    invoke-static {v3, v2}, Lqk3;->c(ILhp3;)[B

    move-result-object v10

    iget v11, v2, Lhp3;->g:I

    add-int/2addr v11, v7

    rem-int/lit8 v11, v11, 0x3

    iput v11, v2, Lhp3;->g:I

    add-int/lit8 v12, v9, 0x1

    aget-byte v9, p1, v9

    if-gez v9, :cond_6

    add-int/lit16 v9, v9, 0x100

    :cond_6
    iget v13, v2, Lhp3;->b:I

    shl-int/lit8 v13, v13, 0x8

    add-int/2addr v13, v9

    iput v13, v2, Lhp3;->b:I

    if-nez v11, :cond_7

    iget v9, v2, Lhp3;->c:I

    add-int/lit8 v11, v9, 0x1

    iput v11, v2, Lhp3;->c:I

    shr-int/lit8 v14, v13, 0x12

    and-int/lit8 v14, v14, 0x3f

    aget-byte v14, v4, v14

    aput-byte v14, v10, v9

    add-int/lit8 v14, v9, 0x2

    iput v14, v2, Lhp3;->c:I

    shr-int/lit8 v15, v13, 0xc

    and-int/lit8 v15, v15, 0x3f

    aget-byte v15, v4, v15

    aput-byte v15, v10, v11

    add-int/lit8 v11, v9, 0x3

    iput v11, v2, Lhp3;->c:I

    shr-int/lit8 v15, v13, 0x6

    and-int/lit8 v15, v15, 0x3f

    aget-byte v15, v4, v15

    aput-byte v15, v10, v14

    add-int/lit8 v9, v9, 0x4

    iput v9, v2, Lhp3;->c:I

    and-int/lit8 v13, v13, 0x3f

    aget-byte v13, v4, v13

    aput-byte v13, v10, v11

    iget v11, v2, Lhp3;->e:I

    add-int/lit8 v11, v11, 0x4

    iput v11, v2, Lhp3;->e:I

    if-lez v5, :cond_7

    if-gt v5, v11, :cond_7

    array-length v11, v0

    invoke-static {v0, v6, v10, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v9, v2, Lhp3;->c:I

    array-length v10, v0

    add-int/2addr v9, v10

    iput v9, v2, Lhp3;->c:I

    iput v6, v2, Lhp3;->e:I

    :cond_7
    add-int/lit8 v8, v8, 0x1

    move v9, v12

    goto :goto_1

    :cond_8
    :goto_2
    return-void
.end method

.method public d()V
    .locals 2

    iget v0, p0, Lqk3;->c:I

    const v1, 0x5be1dbf

    not-int v1, v1

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    iget v0, p0, Lqk3;->a:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lqk3;->b:I

    add-int/2addr v0, v1

    :goto_0
    iput v0, p0, Lqk3;->c:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lqk3;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqk3;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqk3;->e:Ljava/io/Serializable;

    return-void
.end method

.method public e(Lgnh;)V
    .locals 7

    iget v0, p1, Lgnh;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    rsub-int/lit8 v2, v2, 0x3c

    const/16 v2, 0x1000

    if-le v0, v2, :cond_0

    iget-object p1, p0, Lqk3;->e:Ljava/io/Serializable;

    check-cast p1, [Lgnh;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lqk3;->e:Ljava/io/Serializable;

    check-cast p1, [Lgnh;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lqk3;->b:I

    iput v1, p0, Lqk3;->a:I

    iput v1, p0, Lqk3;->c:I

    return-void

    :cond_0
    iget v3, p0, Lqk3;->c:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v2

    if-lez v3, :cond_2

    iget-object v2, p0, Lqk3;->e:Ljava/io/Serializable;

    check-cast v2, [Lgnh;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    move v4, v1

    :goto_0
    iget v5, p0, Lqk3;->b:I

    if-lt v2, v5, :cond_1

    if-lez v3, :cond_1

    iget-object v5, p0, Lqk3;->e:Ljava/io/Serializable;

    check-cast v5, [Lgnh;

    aget-object v5, v5, v2

    iget v5, v5, Lgnh;->c:I

    sub-int/2addr v3, v5

    iget v6, p0, Lqk3;->c:I

    sub-int/2addr v6, v5

    iput v6, p0, Lqk3;->c:I

    iget v5, p0, Lqk3;->a:I

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lqk3;->a:I

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lqk3;->e:Ljava/io/Serializable;

    check-cast v2, [Lgnh;

    add-int/lit8 v5, v5, 0x1

    add-int v3, v5, v4

    iget v6, p0, Lqk3;->a:I

    invoke-static {v2, v5, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Lqk3;->b:I

    add-int/2addr v2, v4

    iput v2, p0, Lqk3;->b:I

    :cond_2
    iget v2, p0, Lqk3;->a:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lqk3;->e:Ljava/io/Serializable;

    check-cast v3, [Lgnh;

    array-length v4, v3

    if-le v2, v4, :cond_3

    array-length v2, v3

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Lgnh;

    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v1, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lqk3;->e:Ljava/io/Serializable;

    check-cast v1, [Lgnh;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lqk3;->b:I

    iput-object v2, p0, Lqk3;->e:Ljava/io/Serializable;

    :cond_3
    iget v1, p0, Lqk3;->b:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lqk3;->b:I

    iget-object v2, p0, Lqk3;->e:Ljava/io/Serializable;

    check-cast v2, [Lgnh;

    aput-object p1, v2, v1

    iget p1, p0, Lqk3;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lqk3;->a:I

    iget p1, p0, Lqk3;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lqk3;->c:I

    return-void
.end method

.method public f()V
    .locals 1

    iget p0, p0, Lqk3;->c:I

    const/4 v0, 0x2

    move v0, v0

    xor-int/lit8 v0, v0, 0x2e

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "generateNewId() must be called before retrieving ids."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public g(Lcx4;)V
    .locals 3

    invoke-virtual {p1}, Lcx4;->e()I

    move-result v0

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x61

    not-int v1, v1

    nop

    const/16 v1, 0x7f

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lqk3;->h(III)V

    iget-object p0, p0, Lqk3;->d:Ljava/lang/Object;

    check-cast p0, Lbq4;

    invoke-virtual {p0, p1}, Lbq4;->c0(Lcx4;)V

    return-void
.end method

.method public h(III)V
    .locals 0

    iget-object p0, p0, Lqk3;->d:Ljava/lang/Object;

    check-cast p0, Lbq4;

    if-ge p1, p2, :cond_0

    or-int/2addr p1, p3

    invoke-virtual {p0, p1}, Lbq4;->e0(I)V

    return-void

    :cond_0
    or-int/2addr p3, p2

    invoke-virtual {p0, p3}, Lbq4;->e0(I)V

    sub-int/2addr p1, p2

    :goto_0
    const/16 p2, 0x80

    if-lt p1, p2, :cond_1

    and-int/lit8 p3, p1, 0x7f

    or-int/2addr p2, p3

    invoke-virtual {p0, p2}, Lbq4;->e0(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lbq4;->e0(I)V

    return-void
.end method
