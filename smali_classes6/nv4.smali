.class public final Lnv4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x3c7eae24203b8ca4L


# instance fields
.field public a:[B

.field public b:I


# virtual methods
.method public final a([BII)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p2, :cond_3

    array-length v0, p1

    if-gt p2, v0, :cond_3

    if-ltz p3, :cond_3

    add-int v0, p2, p3

    if-ltz v0, :cond_3

    array-length v1, p1

    if-gt v0, v1, :cond_3

    if-nez p3, :cond_1

    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lnv4;->b:I

    add-int/2addr v0, p3

    iget-object v1, p0, Lnv4;->a:[B

    array-length v2, v1

    if-le v0, v2, :cond_2

    array-length v1, v1

    shl-int/lit8 v1, v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [B

    iget-object v2, p0, Lnv4;->a:[B

    const/4 v3, 0x0

    iget v4, p0, Lnv4;->b:I

    invoke-static {v2, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lnv4;->a:[B

    :cond_2
    iget-object v1, p0, Lnv4;->a:[B

    iget v2, p0, Lnv4;->b:I

    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lnv4;->b:I

    return-void

    :cond_3
    const-string p0, " len: "

    const-string v0, " b.length: "

    const/high16 v1, 0x25840000

    add-int/lit8 v1, v1, 0x63

    const-string v1, "off: "

    invoke-static {v1, p2, p3, p0, v0}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length p1, p1

    invoke-static {p1, p0}, Lauw;->h(ILjava/lang/StringBuilder;)V

    return-void
.end method
