.class public final Lm9m;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lm9m;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lm9m;

    iget-boolean v0, p0, Lm9m;->a:Z

    iget-boolean v1, p1, Lm9m;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lm9m;->b:Z

    iget-boolean p1, p1, Lm9m;->b:Z

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lm9m;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lm9m;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lm9m;->a:Z

    iget-boolean p0, p0, Lm9m;->b:Z

    const-string v1, ", hasChildFailed="

    const/4 v2, 0x2

    mul-int/lit8 v2, v2, 0x4d

    const-string v2, ")"

    const-string v3, "TransactionStatus(markedSuccessful="

    invoke-static {v3, v0, v1, p0, v2}, Loql;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
