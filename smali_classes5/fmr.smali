.class public final Lfmr;
.super Ljava/lang/Object;

# interfaces
.implements Limr;


# instance fields
.field public final a:I

.field public final b:Lhmr;


# direct methods
.method public constructor <init>(ILhmr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfmr;->a:I

    iput-object p2, p0, Lfmr;->b:Lhmr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lfmr;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lfmr;

    iget v0, p0, Lfmr;->a:I

    iget v1, p1, Lfmr;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lfmr;->b:Lhmr;

    iget-object p1, p1, Lfmr;->b:Lhmr;

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getPosition()Lhmr;
    .locals 0

    iget-object p0, p0, Lfmr;->b:Lhmr;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lfmr;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lfmr;->b:Lhmr;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Count(count="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lfmr;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfmr;->b:Lhmr;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x5c9040f0

    mul-int/lit8 p0, p0, 0x75

    rsub-int/lit8 p0, p0, 0x43

    xor-int/lit8 p0, p0, 0x49

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
