.class public final Llea0;
.super Lrea0;


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lrea0;-><init>([B)V

    array-length p1, p1

    invoke-static {p1}, Lrea0;->j(I)V

    const/16 p1, 0x66ea

    add-int/lit8 p1, p1, 0x10

    shr-int/lit8 p1, p1, 0x7f

    or-int/lit8 p1, p1, 0x8

    const/16 p1, 0x7005

    const/16 p1, 0x2f

    iput p1, p0, Llea0;->d:I

    return-void
.end method


# virtual methods
.method public final c(I)B
    .locals 3

    add-int/lit8 v0, p1, 0x1

    iget v1, p0, Llea0;->d:I

    sub-int v0, v1, v0

    or-int/2addr v0, p1

    if-gez v0, :cond_1

    const/high16 p0, 0x48910000    # 296960.0f

    or-int/lit8 p0, p0, 0x51

    mul-int/lit8 p0, p0, 0x35

    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    if-gez p1, :cond_0

    const-string v0, "Index < 0: "

    invoke-static {p1, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    const-string v0, "Index > length: "

    const-string v2, ", "

    invoke-static {p1, v1, v0, v2}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lrea0;->b:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final g(I)B
    .locals 0

    iget-object p0, p0, Lrea0;->b:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Llea0;->d:I

    return p0
.end method
