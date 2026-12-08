.class public final Lez30;
.super Ljava/lang/Object;

# interfaces
.implements Lfz30;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lez30;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lez30;->a:I

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x254a

    const-string p0, "total timeout"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lez30;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lez30;

    iget p0, p0, Lez30;->a:I

    iget p1, p1, Lez30;->a:I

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

    const/high16 p0, 0x2baf0000

    shr-int/lit8 p0, p0, 0x39

    const/16 p0, 0x4128

    nop

    const-string p0, "total_timeout"

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget p0, p0, Lez30;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x7c

    nop

    const v0, -0x5471bf7b

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x7a

    const-string v0, "TotalTimeout(completedHops="

    const-string v1, ", detail=total timeout)"

    iget p0, p0, Lez30;->a:I

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
