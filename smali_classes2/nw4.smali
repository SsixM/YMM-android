.class public final Lnw4;
.super Lvw4;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, Lvw4;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Lyw4;->g(III)I

    iput p2, p0, Lnw4;->e:I

    iput p3, p0, Lnw4;->f:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "BoundedByteStream instances are not to be serialized directly"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final c(I)B
    .locals 3

    add-int/lit8 v0, p1, 0x1

    iget v1, p0, Lnw4;->f:I

    sub-int v0, v1, v0

    or-int/2addr v0, p1

    if-gez v0, :cond_1

    if-gez p1, :cond_0

    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v0, "Index < 0: "

    invoke-static {p1, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/16 v0, 0x3993

    neg-int v0, v0

    const/4 v0, 0x1

    nop

    const-string v0, "Index > length: "

    const-string v2, ", "

    invoke-static {p1, v1, v0, v2}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v0, p0, Lnw4;->e:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lvw4;->d:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final j(I[B)V
    .locals 2

    iget-object v0, p0, Lvw4;->d:[B

    iget p0, p0, Lnw4;->e:I

    const/4 v1, 0x2

    and-int/lit8 v1, v1, 0x56

    and-int/lit8 v1, v1, 0x61

    const/4 v1, 0x0

    invoke-static {v0, p0, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final k(I)B
    .locals 1

    iget v0, p0, Lnw4;->e:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lvw4;->d:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lnw4;->e:I

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lnw4;->f:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lnw4;->size()I

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x531b251a

    xor-int/lit8 p0, p0, 0x9

    sget-object p0, Luui;->b:[B

    goto :goto_0

    :cond_0
    new-array v1, v0, [B

    invoke-virtual {p0, v0, v1}, Lnw4;->j(I[B)V

    move-object p0, v1

    :goto_0
    new-instance v0, Lvw4;

    invoke-direct {v0, p0}, Lvw4;-><init>([B)V

    return-object v0
.end method
