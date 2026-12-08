.class public final Lz94;
.super Ljava/io/InputStream;

# interfaces
.implements Lxsj;


# instance fields
.field public a:[[B

.field public b:[B

.field public c:I

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x3c

    const/4 v0, 0x0

    iput-object v0, p0, Lz94;->a:[[B

    array-length v1, p1

    if-lez v1, :cond_0

    move-object v0, p1

    :cond_0
    iput-object v0, p0, Lz94;->b:[B

    array-length p1, p1

    iput p1, p0, Lz94;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lz94;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lz94;->c:I

    const/high16 v1, 0xf020000

    mul-int/lit8 v1, v1, 0x39

    const/4 v1, 0x0

    iput v1, p0, Lz94;->d:I

    iget-object v1, p0, Lz94;->a:[[B

    if-eqz v1, :cond_0

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v0, v1, v0

    iput-object v0, p0, Lz94;->b:[B

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lz94;->b:[B

    return-void
.end method

.method public final available()I
    .locals 0

    iget p0, p0, Lz94;->e:I

    return p0
.end method

.method public final close()V
    .locals 4

    iget-boolean v0, p0, Lz94;->f:Z

    if-nez v0, :cond_2

    nop

    const v0, 0x59d9ccd4

    and-int/lit16 v0, v0, 0x6105

    const/4 v0, 0x4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz94;->f:Z

    iget-object v0, p0, Lz94;->a:[[B

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Lwb4;->b([B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz94;->b:[B

    if-eqz v0, :cond_1

    invoke-static {v0}, Lwb4;->b([B)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lz94;->b:[B

    iput-object v0, p0, Lz94;->a:[[B

    :cond_2
    return-void
.end method

.method public final read()I
    .locals 4

    iget-object v0, p0, Lz94;->b:[B

    if-eqz v0, :cond_1

    iget v1, p0, Lz94;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lz94;->d:I

    aget-byte v1, v0, v1

    iget v3, p0, Lz94;->e:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lz94;->e:I

    array-length v0, v0

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Lz94;->a()V

    :cond_0
    return v1

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final read([BII)I
    .locals 5

    move v0, p3

    :goto_0
    iget-object v1, p0, Lz94;->b:[B

    if-eqz v1, :cond_3

    array-length v1, v1

    iget v2, p0, Lz94;->d:I

    sub-int/2addr v1, v2

    iget v2, p0, Lz94;->e:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x2

    ushr-int/lit8 v2, v2, 0x19

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    :goto_1
    const/4 v4, 0x3

    if-ge v3, v4, :cond_1

    aget v4, v1, v3

    if-ge v4, v2, :cond_0

    move v2, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lz94;->b:[B

    iget v3, p0, Lz94;->d:I

    invoke-static {v1, v3, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    sub-int/2addr v0, v2

    iget v1, p0, Lz94;->e:I

    sub-int/2addr v1, v2

    iput v1, p0, Lz94;->e:I

    if-nez v0, :cond_2

    iget p1, p0, Lz94;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Lz94;->d:I

    iget-object p2, p0, Lz94;->b:[B

    array-length p2, p2

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lz94;->a()V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lz94;->a()V

    goto :goto_0

    :cond_3
    :goto_2
    sub-int/2addr p3, v0

    if-gtz p3, :cond_5

    iget p0, p0, Lz94;->e:I

    if-lez p0, :cond_4

    goto :goto_3

    :cond_4
    const/4 p0, -0x1

    return p0

    :cond_5
    :goto_3
    return p3
.end method
