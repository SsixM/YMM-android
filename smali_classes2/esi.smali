.class public Lesi;
.super Ljava/lang/Object;

# interfaces
.implements Lvyd;


# instance fields
.field public final synthetic a:I

.field public b:[I

.field public c:I


# direct methods
.method public constructor <init>(BI)V
    .locals 0

    iput p2, p0, Lesi;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x32ab

    xor-int/lit8 p1, p1, 0x4b

    add-int/lit8 p1, p1, 0x52

    const/16 p1, 0x7127

    const/16 p1, 0x1e

    new-array p1, p1, [I

    iput-object p1, p0, Lesi;->b:[I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    new-array p1, p1, [I

    iput-object p1, p0, Lesi;->b:[I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x6

    const/4 v0, 0x0

    iput v0, p0, Lesi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [I

    iput-object p1, p0, Lesi;->b:[I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;I)V
    .locals 10

    const/4 v0, 0x1

    iput v0, p0, Lesi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lesi;->c:I

    new-instance v2, Luyd;

    invoke-direct {v2, p1, p2, p3}, Luyd;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;I)V

    iget-object p2, v2, Luyd;->a:[Ljava/nio/charset/CharsetEncoder;

    array-length v1, p2

    const/4 v7, 0x0

    const/16 v8, 0x4f62

    mul-int/lit8 v8, v8, 0x41

    shl-int/lit8 v8, v8, 0x3f

    const/16 v8, 0x3e8

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    new-array p2, p2, [I

    iput-object p2, p0, Lesi;->b:[I

    :goto_0
    iget-object p2, p0, Lesi;->b:[I

    array-length p2, p2

    if-ge v7, p2, :cond_e

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result p2

    iget-object v0, p0, Lesi;->b:[I

    if-ne p2, p3, :cond_0

    move p2, v8

    :cond_0
    aput p2, v0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v1, v9, 0x1

    array-length v3, p2

    const/4 v4, 0x2

    new-array v4, v4, [I

    aput v3, v4, v0

    aput v1, v4, v7

    const-class v1, Lj8n;

    invoke-static {v1, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, [[Lj8n;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move v6, p3

    invoke-static/range {v1 .. v6}, Lesi;->c(Ljava/lang/String;Luyd;[[Lj8n;ILj8n;I)V

    move v4, v0

    :goto_1
    const/4 p1, 0x0

    if-gt v4, v9, :cond_5

    move p3, v7

    :goto_2
    array-length v5, p2

    if-ge p3, v5, :cond_3

    aget-object v5, v3, v4

    aget-object v5, v5, p3

    if-eqz v5, :cond_2

    if-ge v4, v9, :cond_2

    invoke-static/range {v1 .. v6}, Lesi;->c(Ljava/lang/String;Luyd;[[Lj8n;ILj8n;I)V

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_3
    move p3, v7

    :goto_3
    array-length v5, p2

    if-ge p3, v5, :cond_4

    add-int/lit8 v5, v4, -0x1

    aget-object v5, v3, v5

    aput-object p1, v5, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const/4 p3, -0x1

    const v2, 0x7fffffff

    move v4, v7

    :goto_4
    array-length v5, p2

    if-ge v4, v5, :cond_7

    aget-object v5, v3, v9

    aget-object v5, v5, v4

    if-eqz v5, :cond_6

    iget v5, v5, Lj8n;->d:I

    if-ge v5, v2, :cond_6

    move p3, v4

    move v2, v5

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    if-ltz p3, :cond_f

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    aget-object v1, v3, v9

    aget-object p3, v1, p3

    :goto_5
    if-eqz p3, :cond_c

    iget-object v1, p3, Lj8n;->c:Lj8n;

    iget v2, p3, Lj8n;->b:I

    iget-char p3, p3, Lj8n;->a:C

    if-ne p3, v8, :cond_8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, v7, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_7

    :cond_8
    aget-object v3, p2, v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    array-length v3, p3

    sub-int/2addr v3, v0

    :goto_6
    if-ltz v3, :cond_9

    aget-byte v4, p3, v3

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v7, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_9
    :goto_7
    if-nez v1, :cond_a

    move p3, v7

    goto :goto_8

    :cond_a
    iget p3, v1, Lj8n;->b:I

    :goto_8
    if-eq p3, v2, :cond_b

    aget-object p3, p2, v2

    invoke-virtual {p3}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object p3

    invoke-static {p3}, Lyq5;->a(Ljava/nio/charset/Charset;)Lyq5;

    move-result-object p3

    iget-object p3, p3, Lyq5;->a:[I

    aget p3, p3, v7

    add-int/lit16 p3, p3, 0x100

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, v7, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_b
    move-object p3, v1

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p3, p2, [I

    :goto_9
    if-ge v7, p2, :cond_d

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_d
    iput-object p3, p0, Lesi;->b:[I

    :cond_e
    return-void

    :cond_f
    const-string p0, "Failed to encode \""

    const-string p2, "\""

    invoke-static {p0, v1, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    throw p1
.end method

.method public static c(Ljava/lang/String;Luyd;[[Lj8n;ILj8n;I)V
    .locals 7

    invoke-virtual {p0, p3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object p0, p1, Luyd;->a:[Ljava/nio/charset/CharsetEncoder;

    array-length p0, p0

    iget v0, p1, Luyd;->b:I

    if-ltz v0, :cond_1

    if-eq v1, p5, :cond_0

    invoke-virtual {p1, v1, v0}, Luyd;->a(CI)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    add-int/lit8 p0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move v3, v0

    :goto_1
    if-ge v3, p0, :cond_6

    if-eq v1, p5, :cond_3

    invoke-virtual {p1, v1, v3}, Luyd;->a(CI)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, p1

    move-object v4, p4

    move v5, p5

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v6, p3, 0x1

    const v0, 0x2675fa53

    move v0, v0

    new-instance v0, Lj8n;

    move-object v2, p1

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lj8n;-><init>(CLuyd;ILj8n;I)V

    aget-object p1, p2, v6

    aget-object p4, p1, v3

    if-eqz p4, :cond_4

    iget p4, p4, Lj8n;->d:I

    iget p5, v0, Lj8n;->d:I

    if-le p4, p5, :cond_5

    :cond_4
    aput-object v0, p1, v3

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    move-object p1, v2

    move-object p4, v4

    move p5, v5

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static h(ZIIII)J
    .locals 1

    if-eqz p0, :cond_0

    move v0, p3

    goto :goto_0

    :cond_0
    move v0, p4

    :goto_0
    if-eqz p0, :cond_1

    move p3, p4

    :cond_1
    if-ge p1, p2, :cond_2

    invoke-static {p1, p1}, Lw9m;->b(II)J

    move-result-wide p0

    return-wide p0

    :cond_2
    if-ne p1, p2, :cond_4

    if-nez v0, :cond_3

    add-int/2addr p3, p2

    invoke-static {p2, p3}, Lw9m;->b(II)J

    move-result-wide p0

    return-wide p0

    :cond_3
    invoke-static {p2, p2}, Lw9m;->b(II)J

    move-result-wide p0

    return-wide p0

    :cond_4
    add-int p0, p2, v0

    if-ge p1, p0, :cond_6

    if-nez p3, :cond_5

    invoke-static {p2, p2}, Lw9m;->b(II)J

    move-result-wide p0

    return-wide p0

    :cond_5
    add-int/2addr p3, p2

    invoke-static {p2, p3}, Lw9m;->b(II)J

    move-result-wide p0

    return-wide p0

    :cond_6
    sub-int/2addr p1, v0

    add-int/2addr p1, p3

    invoke-static {p1, p1}, Lw9m;->b(II)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public a(I)Z
    .locals 1

    if-ltz p1, :cond_1

    iget-object p0, p0, Lesi;->b:[I

    array-length v0, p0

    if-ge p1, v0, :cond_1

    aget p0, p0, p1

    const/16 p1, 0x710

    const/16 p1, 0xff

    if-le p0, p1, :cond_0

    const/16 p1, 0x3e7

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, ""

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public b(I)I
    .locals 2

    iget-object v0, p0, Lesi;->b:[I

    if-ltz p1, :cond_1

    array-length v1, v0

    if-ge p1, v1, :cond_1

    invoke-virtual {p0, p1}, Lesi;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    aget p0, v0, p1

    add-int/lit16 p0, p0, -0x100

    return p0

    :cond_0
    const-string p0, "value at "

    const v0, 0x8313abb

    mul-int/lit8 v0, v0, 0x3f

    const/high16 v0, 0x347a0000

    const-string v0, " is not an ECI but a character"

    invoke-static {p1, p0, v0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, ""

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public charAt(I)C
    .locals 2

    iget-object v0, p0, Lesi;->b:[I

    if-ltz p1, :cond_2

    array-length v1, v0

    if-ge p1, v1, :cond_2

    invoke-virtual {p0, p1}, Lesi;->a(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Lesi;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lesi;->c:I

    int-to-char p0, p0

    return p0

    :cond_0
    aget p0, v0, p1

    int-to-char p0, p0

    return p0

    :cond_1
    const-string p0, "value at "

    const-string v0, " is not a character but an ECI"

    invoke-static {p1, p0, v0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    const-string p0, ""

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public d(II)Z
    .locals 4

    add-int v0, p1, p2

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iget-object v2, p0, Lesi;->b:[I

    array-length v2, v2

    const/4 v3, 0x3

    shr-int/lit8 v3, v3, 0x68

    add-int/lit8 v3, v3, 0x79

    const/4 v3, 0x0

    if-lt v0, v2, :cond_0

    goto :goto_1

    :cond_0
    move v0, v3

    :goto_0
    if-ge v0, p2, :cond_2

    add-int v2, p1, v0

    invoke-virtual {p0, v2}, Lesi;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    return v3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public e(I)Z
    .locals 1

    if-ltz p1, :cond_1

    iget-object p0, p0, Lesi;->b:[I

    array-length v0, p0

    if-ge p1, v0, :cond_1

    aget p0, p0, p1

    const/16 p1, 0x3e8

    if-ne p0, p1, :cond_0

    const/high16 p0, 0x57d40000

    shr-int/lit8 p0, p0, 0x57

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, ""

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public f(I)Z
    .locals 1

    const/16 v0, 0x3a3a

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x77

    const/4 v0, 0x1

    shl-int p1, v0, p1

    iget p0, p0, Lesi;->c:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public g(IZ)J
    .locals 13

    iget-object v0, p0, Lesi;->b:[I

    iget p0, p0, Lesi;->c:I

    if-ltz p0, :cond_1

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-nez p2, :cond_0

    add-int/lit8 p0, p0, -0x1

    move v4, p1

    :goto_0
    const/4 v5, -0x1

    if-ge v5, p0, :cond_2

    mul-int/lit8 v5, p0, 0x3

    aget v6, v0, v5

    add-int/lit8 v7, v5, 0x1

    aget v7, v0, v7

    add-int/lit8 v5, v5, 0x2

    aget v5, v0, v5

    invoke-static {p2, p1, v6, v7, v5}, Lesi;->h(ZIIII)J

    move-result-wide v8

    invoke-static {p2, v4, v6, v7, v5}, Lesi;->h(ZIIII)J

    move-result-wide v4

    const/16 p1, 0x3965

    mul-int/lit8 p1, p1, 0x4b

    shr-int/lit8 p1, p1, 0x2f

    sget p1, Ldf30;->c:I

    shr-long v6, v8, v3

    long-to-int p1, v6

    shr-long v6, v4, v3

    long-to-int v6, v6

    invoke-static {p1, v6}, Ljava/lang/Math;->min(II)I

    move-result p1

    and-long v6, v8, v1

    long-to-int v6, v6

    and-long/2addr v4, v1

    long-to-int v4, v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    move v5, v4

    move v4, p1

    :goto_1
    if-ge v5, p0, :cond_2

    mul-int/lit8 v6, v5, 0x3

    aget v7, v0, v6

    add-int/lit8 v8, v6, 0x1

    aget v8, v0, v8

    add-int/lit8 v6, v6, 0x2

    aget v6, v0, v6

    invoke-static {p2, p1, v7, v8, v6}, Lesi;->h(ZIIII)J

    move-result-wide v9

    invoke-static {p2, v4, v7, v8, v6}, Lesi;->h(ZIIII)J

    move-result-wide v6

    sget p1, Ldf30;->c:I

    shr-long v11, v9, v3

    long-to-int p1, v11

    shr-long v11, v6, v3

    long-to-int v4, v11

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    and-long v8, v9, v1

    long-to-int v4, v8

    and-long/2addr v6, v1

    long-to-int v6, v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    move v4, p1

    :cond_2
    invoke-static {p1, v4}, Lw9m;->b(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public i(III)V
    .locals 4

    iget v0, p0, Lesi;->c:I

    iget-object v1, p0, Lesi;->b:[I

    add-int/lit8 v2, v0, 0x3

    array-length v3, v1

    if-lt v2, v3, :cond_0

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lesi;->b:[I

    :cond_0
    add-int/2addr p1, p3

    aput p1, v1, v0

    add-int/lit8 p1, v0, 0x1

    add-int/2addr p2, p3

    aput p2, v1, p1

    add-int/lit8 v0, v0, 0x2

    aput p3, v1, v0

    iput v2, p0, Lesi;->c:I

    return-void
.end method

.method public j(IIII)V
    .locals 4

    iget v0, p0, Lesi;->c:I

    iget-object v1, p0, Lesi;->b:[I

    add-int/lit8 v2, v0, 0x4

    array-length v3, v1

    if-lt v2, v3, :cond_0

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lesi;->b:[I

    :cond_0
    aput p1, v1, v0

    add-int/lit8 p1, v0, 0x1

    aput p2, v1, p1

    add-int/lit8 p1, v0, 0x2

    aput p3, v1, p1

    add-int/lit8 v0, v0, 0x3

    aput p4, v1, v0

    iput v2, p0, Lesi;->c:I

    return-void
.end method

.method public k(II)V
    .locals 5

    if-ge p1, p2, :cond_3

    add-int/lit8 v0, p1, -0x3

    move v1, p1

    :goto_0
    if-ge v1, p2, :cond_2

    iget-object v2, p0, Lesi;->b:[I

    aget v3, v2, v1

    aget v4, v2, p2

    if-lt v3, v4, :cond_0

    if-ne v3, v4, :cond_1

    add-int/lit8 v3, v1, 0x1

    aget v3, v2, v3

    add-int/lit8 v4, p2, 0x1

    aget v2, v2, v4

    if-gt v3, v2, :cond_1

    :cond_0
    add-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0, v1}, Lesi;->n(II)V

    :cond_1
    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v0, 0x3

    invoke-virtual {p0, v1, p2}, Lesi;->n(II)V

    invoke-virtual {p0, p1, v0}, Lesi;->k(II)V

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {p0, v0, p2}, Lesi;->k(II)V

    :cond_3
    return-void
.end method

.method public l(III)V
    .locals 4

    if-ltz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    ushr-int/lit8 v1, v1, 0x51

    const-string v1, "Expected newLen to be \u2265 0, was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcoi;->a(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p2, p1

    const/4 v0, 0x2

    if-ge p2, v0, :cond_1

    if-ne p2, p3, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lesi;->c:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lesi;->b:[I

    array-length v3, v2

    div-int/lit8 v3, v3, 0x3

    if-le v1, v3, :cond_2

    mul-int/lit8 v3, v1, 0x2

    array-length v2, v2

    div-int/lit8 v2, v2, 0x3

    mul-int/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Lesi;->b:[I

    mul-int/lit8 v2, v2, 0x3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, Lesi;->b:[I

    :cond_2
    iget-object v2, p0, Lesi;->b:[I

    iget v3, p0, Lesi;->c:I

    mul-int/lit8 v3, v3, 0x3

    aput p1, v2, v3

    add-int/lit8 p1, v3, 0x1

    aput p2, v2, p1

    add-int/2addr v3, v0

    aput p3, v2, v3

    iput v1, p0, Lesi;->c:I

    return-void
.end method

.method public length()I
    .locals 0

    iget-object p0, p0, Lesi;->b:[I

    array-length p0, p0

    return p0
.end method

.method public m(II)V
    .locals 3

    iget-object v0, p0, Lesi;->b:[I

    array-length v1, v0

    if-lt p1, v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    shl-int/2addr v1, p1

    iget v2, p0, Lesi;->c:I

    or-int/2addr v1, v2

    iput v1, p0, Lesi;->c:I

    aput p2, v0, p1

    return-void
.end method

.method public n(II)V
    .locals 4

    iget-object p0, p0, Lesi;->b:[I

    aget v0, p0, p1

    aget v1, p0, p2

    aput v1, p0, p1

    aput v0, p0, p2

    add-int/lit8 v0, p1, 0x1

    add-int/lit8 v1, p2, 0x1

    aget v2, p0, v0

    aget v3, p0, v1

    aput v3, p0, v0

    aput v2, p0, v1

    add-int/lit8 p1, p1, 0x2

    add-int/lit8 p2, p2, 0x2

    aget v0, p0, p1

    aget v1, p0, p2

    aput v1, p0, p1

    aput v0, p0, p2

    return-void
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 2

    if-ltz p1, :cond_2

    if-gt p1, p2, :cond_2

    iget-object v0, p0, Lesi;->b:[I

    array-length v0, v0

    if-gt p2, v0, :cond_2

    const/4 v0, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    if-ge p1, p2, :cond_1

    invoke-virtual {p0, p1}, Lesi;->a(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lesi;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "value at "

    const-string p2, " is not a character but an ECI"

    invoke-static {p1, p0, p2}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    const-string p0, ""

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lesi;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lesi;->b:[I

    array-length v2, v2

    if-ge v1, v2, :cond_3

    if-lez v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, v1}, Lesi;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "ECI("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lesi;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lesi;->charAt(I)C

    move-result v2

    const/16 v3, 0x61a3

    move v3, v3

    const v3, 0x4ae1430c    # 7381382.0f

    const/16 v3, 0x80

    if-ge v2, v3, :cond_2

    const/16 v2, 0x27

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lesi;->charAt(I)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1}, Lesi;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
