.class public final Lkas;
.super Ljava/lang/Object;

# interfaces
.implements Lhbs;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkas;->a:I

    iput p2, p0, Lkas;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x69fd

    xor-int/lit8 v0, v0, 0x68

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkas;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkas;

    iget v1, p0, Lkas;->a:I

    iget v3, p1, Lkas;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lkas;->b:I

    iget p1, p1, Lkas;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lkas;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lkas;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/high16 v0, 0x7a800000

    rsub-int/lit8 v0, v0, 0x23

    move v0, v0

    const-string v0, ", destinationIndex="

    const-string v1, ")"

    const-string v2, "MovePlayableInQueue(sourceIndex="

    iget v3, p0, Lkas;->a:I

    iget p0, p0, Lkas;->b:I

    invoke-static {v2, v3, p0, v0, v1}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
