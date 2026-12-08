.class public final Luk60;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luk60;->a:I

    iput p2, p0, Luk60;->b:I

    iput p3, p0, Luk60;->c:I

    iput p4, p0, Luk60;->d:I

    iput p5, p0, Luk60;->e:I

    iput p6, p0, Luk60;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Luk60;

    nop

    const/16 v2, 0x6c7e

    const/4 v2, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Luk60;

    iget v1, p0, Luk60;->a:I

    iget v3, p1, Luk60;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Luk60;->b:I

    iget v3, p1, Luk60;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Luk60;->c:I

    iget v3, p1, Luk60;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Luk60;->d:I

    iget v3, p1, Luk60;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Luk60;->e:I

    iget v3, p1, Luk60;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget p0, p0, Luk60;->f:I

    iget p1, p1, Luk60;->f:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Luk60;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x332c

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Luk60;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Luk60;->c:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Luk60;->d:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Luk60;->e:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget p0, p0, Luk60;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", topEnd="

    const-string v1, ", middleStart="

    const-string v2, "WaveHueSet(topStart="

    iget v3, p0, Luk60;->a:I

    iget v4, p0, Luk60;->b:I

    invoke-static {v2, v3, v4, v0, v1}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", middleEnd="

    const v2, 0x7a392ae1

    rsub-int/lit8 v2, v2, 0x1

    const-string v2, ", bottomStart="

    iget v3, p0, Luk60;->c:I

    iget v4, p0, Luk60;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", bottomEnd="

    const-string v2, ")"

    iget v3, p0, Luk60;->e:I

    iget p0, p0, Luk60;->f:I

    invoke-static {v0, v3, v1, p0, v2}, Lkw6;->o(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
