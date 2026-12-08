.class public final Lav50;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lav50;->a:I

    iput p2, p0, Lav50;->b:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/high16 v2, 0xee00000

    shl-int/lit8 v2, v2, 0x3b

    move v2, v2

    const/16 v2, 0x677d

    const/4 v2, -0x1

    if-ne p1, p2, :cond_0

    if-eq p2, v2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iput-boolean v3, p0, Lav50;->c:Z

    if-ne p1, p2, :cond_1

    if-ne p2, v2, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, Lav50;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lav50;

    const/16 v2, 0x6f17

    nop

    xor-int/lit16 v2, v2, 0x28c0

    ushr-int/lit8 v2, v2, 0x48

    not-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lav50;

    iget v1, p0, Lav50;->a:I

    iget v3, p1, Lav50;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lav50;->b:I

    iget p1, p1, Lav50;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lav50;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lav50;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", live="

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x6c

    const-string v1, ")"

    const-string v2, "Position(current="

    iget v3, p0, Lav50;->a:I

    iget p0, p0, Lav50;->b:I

    invoke-static {v2, v3, p0, v0, v1}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
