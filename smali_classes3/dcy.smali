.class public final Ldcy;
.super Lh0y;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Lkd20;

.field public final g:Lyl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkd20;Lyl;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh0y;-><init>(Ljava/lang/String;Lkd20;)V

    iput-object p1, p0, Ldcy;->e:Ljava/lang/String;

    iput-object p2, p0, Ldcy;->f:Lkd20;

    iput-object p3, p0, Ldcy;->g:Lyl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldcy;

    const/4 v2, 0x5

    const/high16 v2, 0x78440000

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ldcy;

    iget-object v1, p0, Ldcy;->e:Ljava/lang/String;

    iget-object v3, p1, Ldcy;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    return v2

    :cond_2
    iget-object v1, p0, Ldcy;->f:Lkd20;

    iget-object v3, p1, Ldcy;->f:Lkd20;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Ldcy;->g:Lyl;

    iget-object p1, p1, Ldcy;->g:Lyl;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ldcy;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldcy;->f:Lkd20;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ldcy;->g:Lyl;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldcy;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Lbcj;
    .locals 0

    iget-object p0, p0, Ldcy;->f:Lkd20;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Active(origin="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldcy;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionJob="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldcy;->f:Lkd20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", calls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldcy;->g:Lyl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x73bd

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
