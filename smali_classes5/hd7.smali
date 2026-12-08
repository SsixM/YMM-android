.class public final Lhd7;
.super Ljava/lang/Object;

# interfaces
.implements Le66;


# instance fields
.field public final a:Ljava/lang/Comparable;

.field public final b:Ljava/lang/Comparable;


# direct methods
.method public constructor <init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd7;->a:Ljava/lang/Comparable;

    iput-object p2, p0, Lhd7;->b:Ljava/lang/Comparable;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lhd7;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lhd7;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhd7;

    invoke-virtual {v0}, Lhd7;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    check-cast p1, Lhd7;

    iget-object v0, p1, Lhd7;->a:Ljava/lang/Comparable;

    iget-object v1, p0, Lhd7;->a:Ljava/lang/Comparable;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lhd7;->b:Ljava/lang/Comparable;

    iget-object p1, p1, Lhd7;->b:Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Ljava/lang/Comparable;
    .locals 0

    iget-object p0, p0, Lhd7;->a:Ljava/lang/Comparable;

    return-object p0
.end method

.method public final h()Ljava/lang/Comparable;
    .locals 0

    iget-object p0, p0, Lhd7;->b:Ljava/lang/Comparable;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lhd7;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, 0x19200000

    neg-int p0, p0

    const/4 p0, 0x0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lhd7;->a:Ljava/lang/Comparable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lhd7;->b:Ljava/lang/Comparable;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lhd7;->a:Ljava/lang/Comparable;

    iget-object p0, p0, Lhd7;->b:Ljava/lang/Comparable;

    invoke-interface {v0, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x7

    xor-int/lit16 p0, p0, 0x5e88

    mul-int/lit8 p0, p0, 0x52

    rsub-int p0, p0, 0x5ddb

    const p0, 0x7b89f351

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x5b1d1247

    move v0, v0

    or-int/lit8 v0, v0, 0x7f

    move v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lhd7;->a:Ljava/lang/Comparable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhd7;->b:Ljava/lang/Comparable;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
