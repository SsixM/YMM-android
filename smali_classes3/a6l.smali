.class public final La6l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ly5l;

.field public final b:Ly5l;

.field public final c:Ly5l;

.field public final d:Ly5l;

.field public final e:Ly5l;

.field public final f:Ly5l;

.field public final g:Ly5l;

.field public final h:Ly5l;

.field public final i:Ly5l;

.field public final j:Ly5l;


# direct methods
.method public constructor <init>(Ly5l;Ly5l;Ly5l;Ly5l;Ly5l;Ly5l;Ly5l;Ly5l;Ly5l;Ly5l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6l;->a:Ly5l;

    iput-object p2, p0, La6l;->b:Ly5l;

    iput-object p3, p0, La6l;->c:Ly5l;

    iput-object p4, p0, La6l;->d:Ly5l;

    iput-object p5, p0, La6l;->e:Ly5l;

    iput-object p6, p0, La6l;->f:Ly5l;

    iput-object p7, p0, La6l;->g:Ly5l;

    iput-object p8, p0, La6l;->h:Ly5l;

    iput-object p9, p0, La6l;->i:Ly5l;

    iput-object p10, p0, La6l;->j:Ly5l;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, La6l;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, La6l;

    iget-object v0, p0, La6l;->a:Ly5l;

    iget-object v1, p1, La6l;->a:Ly5l;

    invoke-virtual {v0, v1}, Ly5l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, La6l;->b:Ly5l;

    iget-object v1, p1, La6l;->b:Ly5l;

    invoke-virtual {v0, v1}, Ly5l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, La6l;->c:Ly5l;

    iget-object v1, p1, La6l;->c:Ly5l;

    invoke-virtual {v0, v1}, Ly5l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, La6l;->d:Ly5l;

    iget-object v1, p1, La6l;->d:Ly5l;

    invoke-virtual {v0, v1}, Ly5l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, La6l;->e:Ly5l;

    iget-object v1, p1, La6l;->e:Ly5l;

    invoke-virtual {v0, v1}, Ly5l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, La6l;->f:Ly5l;

    iget-object v1, p1, La6l;->f:Ly5l;

    invoke-virtual {v0, v1}, Ly5l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, La6l;->g:Ly5l;

    iget-object v1, p1, La6l;->g:Ly5l;

    invoke-virtual {v0, v1}, Ly5l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, La6l;->h:Ly5l;

    iget-object v1, p1, La6l;->h:Ly5l;

    invoke-virtual {v0, v1}, Ly5l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, La6l;->i:Ly5l;

    iget-object v1, p1, La6l;->i:Ly5l;

    invoke-virtual {v0, v1}, Ly5l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, La6l;->j:Ly5l;

    iget-object p1, p1, La6l;->j:Ly5l;

    invoke-virtual {p0, p1}, Ly5l;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, La6l;->a:Ly5l;

    invoke-virtual {v0}, Ly5l;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La6l;->b:Ly5l;

    invoke-virtual {v1}, Ly5l;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, La6l;->c:Ly5l;

    invoke-virtual {v0}, Ly5l;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La6l;->d:Ly5l;

    invoke-virtual {v1}, Ly5l;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, La6l;->e:Ly5l;

    invoke-virtual {v0}, Ly5l;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La6l;->f:Ly5l;

    invoke-virtual {v1}, Ly5l;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, La6l;->g:Ly5l;

    invoke-virtual {v0}, Ly5l;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La6l;->h:Ly5l;

    invoke-virtual {v1}, Ly5l;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, La6l;->i:Ly5l;

    invoke-virtual {v0}, Ly5l;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, La6l;->j:Ly5l;

    invoke-virtual {p0}, Ly5l;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a77

    nop

    xor-int/lit8 v0, v0, 0x53

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LogDetails(sessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La6l;->a:Ly5l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La6l;->b:Ly5l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La6l;->c:Ly5l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La6l;->d:Ly5l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rawLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La6l;->e:Ly5l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La6l;->f:Ly5l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La6l;->g:Ly5l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", function="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La6l;->h:Ly5l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", thread="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La6l;->i:Ly5l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", threadSequence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, La6l;->j:Ly5l;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
