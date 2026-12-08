.class public final Lnia;
.super Lojk;


# static fields
.field public static final e:[B


# instance fields
.field public final c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa26

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lnia;->e:[B

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;II)V
    .locals 0

    invoke-direct {p0, p3, p1}, Lojk;-><init>(ILjava/io/InputStream;)V

    if-gtz p2, :cond_1

    if-ltz p2, :cond_0

    invoke-virtual {p0}, Lojk;->a()V

    goto :goto_0

    :cond_0
    const-string p0, "negative lengths not allowed"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/high16 p0, 0x36420000

    mul-int/lit8 p0, p0, 0x2b

    xor-int/lit8 p0, p0, 0x60

    const p0, 0x54144f72

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iput p2, p0, Lnia;->c:I

    iput p2, p0, Lnia;->d:I

    return-void
.end method


# virtual methods
.method public final b()[B
    .locals 4

    iget v0, p0, Lnia;->d:I

    if-nez v0, :cond_0

    sget-object p0, Lnia;->e:[B

    return-object p0

    :cond_0
    const/4 v1, 0x0

    iget v2, p0, Lojk;->b:I

    if-ge v0, v2, :cond_2

    new-array v2, v0, [B

    iget-object v3, p0, Lojk;->a:Ljava/io/InputStream;

    invoke-static {v3, v2, v0}, Libm;->p(Ljava/io/InputStream;[BI)I

    move-result v3

    sub-int/2addr v0, v3

    iput v0, p0, Lnia;->d:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lojk;->a()V

    return-object v2

    :cond_1
    iget v0, p0, Lnia;->c:I

    iget p0, p0, Lnia;->d:I

    invoke-static {v0, p0}, Lc;->k(II)V

    return-object v1

    :cond_2
    iget p0, p0, Lnia;->d:I

    const-string v0, " >= "

    const/16 v3, 0x1fac

    move v3, v3

    nop

    const-string v3, "corrupted stream - out of bounds length found: "

    invoke-static {p0, v2, v0, v3}, Lc;->l(IILjava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final read()I
    .locals 2

    iget v0, p0, Lnia;->d:I

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lojk;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_2

    iget v1, p0, Lnia;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lnia;->d:I

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lojk;->a()V

    :cond_1
    return v0

    :cond_2
    iget v0, p0, Lnia;->c:I

    iget p0, p0, Lnia;->d:I

    invoke-static {v0, p0}, Lc;->k(II)V

    const p0, 0x56d8330

    xor-int/lit8 p0, p0, 0xe

    const/4 p0, 0x0

    return p0
.end method

.method public final read([BII)I
    .locals 1

    iget v0, p0, Lnia;->d:I

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lojk;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ltz p1, :cond_2

    iget p2, p0, Lnia;->d:I

    sub-int/2addr p2, p1

    iput p2, p0, Lnia;->d:I

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lojk;->a()V

    :cond_1
    return p1

    :cond_2
    iget p1, p0, Lnia;->c:I

    iget p0, p0, Lnia;->d:I

    invoke-static {p1, p0}, Lc;->k(II)V

    const/16 p0, 0x122a

    mul-int/lit8 p0, p0, 0x5b

    const/4 p0, 0x0

    return p0
.end method
