.class public final Laj4;
.super Lgj4;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcj4;

.field public final d:Lbj4;

.field public final e:Lbj4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcj4;Lbj4;Lbj4;)V
    .locals 1

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x6438

    xor-int/lit16 v0, v0, 0x33d

    or-int/lit16 v0, v0, 0x1c75

    const/4 v0, 0x3

    const/high16 v0, 0x42400000    # 48.0f

    invoke-direct {p0, v0}, Lgj4;-><init>(F)V

    iput-object p1, p0, Laj4;->b:Ljava/lang/String;

    iput-object p2, p0, Laj4;->c:Lcj4;

    iput-object p3, p0, Laj4;->d:Lbj4;

    iput-object p4, p0, Laj4;->e:Lbj4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Laj4;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Laj4;

    iget-object v0, p0, Laj4;->b:Ljava/lang/String;

    iget-object v1, p1, Laj4;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Laj4;->c:Lcj4;

    iget-object v1, p1, Laj4;->c:Lcj4;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Laj4;->d:Lbj4;

    iget-object v1, p1, Laj4;->d:Lbj4;

    invoke-virtual {v0, v1}, Lbj4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Laj4;->e:Lbj4;

    iget-object p1, p1, Laj4;->e:Lbj4;

    invoke-virtual {p0, p1}, Lbj4;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Laj4;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laj4;->c:Lcj4;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Laj4;->d:Lbj4;

    invoke-virtual {v0}, Lbj4;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Laj4;->e:Lbj4;

    invoke-virtual {p0}, Lbj4;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LikeButton(entityId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laj4;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", entityType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laj4;->c:Lcj4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unlikedState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laj4;->d:Lbj4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", likedState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laj4;->e:Lbj4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5c74

    add-int/lit8 p0, p0, 0xd

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
