.class public final Lchd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lahd;

.field public final b:Lahd;

.field public final c:Lahd;

.field public final d:Lahd;

.field public final e:Lahd;

.field public final f:Lahd;


# direct methods
.method public constructor <init>(Lahd;Lahd;Lahd;Lahd;Lahd;Lahd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchd;->a:Lahd;

    iput-object p2, p0, Lchd;->b:Lahd;

    iput-object p3, p0, Lchd;->c:Lahd;

    iput-object p4, p0, Lchd;->d:Lahd;

    iput-object p5, p0, Lchd;->e:Lahd;

    iput-object p6, p0, Lchd;->f:Lahd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lchd;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lchd;

    iget-object v0, p0, Lchd;->a:Lahd;

    iget-object v1, p1, Lchd;->a:Lahd;

    invoke-virtual {v0, v1}, Lahd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lchd;->b:Lahd;

    iget-object v1, p1, Lchd;->b:Lahd;

    invoke-virtual {v0, v1}, Lahd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lchd;->c:Lahd;

    iget-object v1, p1, Lchd;->c:Lahd;

    invoke-virtual {v0, v1}, Lahd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lchd;->d:Lahd;

    iget-object v1, p1, Lchd;->d:Lahd;

    invoke-virtual {v0, v1}, Lahd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lchd;->e:Lahd;

    iget-object v1, p1, Lchd;->e:Lahd;

    invoke-virtual {v0, v1}, Lahd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lchd;->f:Lahd;

    iget-object p1, p1, Lchd;->f:Lahd;

    invoke-virtual {p0, p1}, Lahd;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lchd;->a:Lahd;

    invoke-virtual {v0}, Lahd;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lchd;->b:Lahd;

    invoke-virtual {v1}, Lahd;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lchd;->c:Lahd;

    invoke-virtual {v0}, Lahd;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lchd;->d:Lahd;

    invoke-virtual {v1}, Lahd;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lchd;->e:Lahd;

    invoke-virtual {v0}, Lahd;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lchd;->f:Lahd;

    invoke-virtual {p0}, Lahd;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x67c7

    shl-int/lit8 v0, v0, 0xa

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadedSectionsBlockDataTotalMetrics(music="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lchd;->a:Lahd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playlist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lchd;->b:Lahd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", album="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lchd;->c:Lahd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", book="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lchd;->d:Lahd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", podcast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lchd;->e:Lahd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kids="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lchd;->f:Lahd;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
