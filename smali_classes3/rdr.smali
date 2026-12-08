.class public final Lrdr;
.super Ljava/lang/Object;

# interfaces
.implements Lsdr;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrdr;->a:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x5de70000

    shr-int/lit8 p0, p0, 0x3a

    const p0, 0x739aad47

    const-string p0, "total timeout"

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lrdr;->a:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lrdr;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lrdr;

    iget p0, p0, Lrdr;->a:I

    iget p1, p1, Lrdr;->a:I

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x335c

    and-int/lit8 p0, p0, 0x6d

    add-int/lit8 p0, p0, 0x16

    const-string p0, "total_timeout"

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget p0, p0, Lrdr;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x287c

    rsub-int v0, v0, 0x7cfb

    const v0, -0x5471bf7b

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "TotalTimeout(completedProbes="

    const v1, 0xb4a11e8

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x58

    const-string v1, ", detail=total timeout)"

    iget p0, p0, Lrdr;->a:I

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
