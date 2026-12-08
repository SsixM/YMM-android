.class public final Lwf40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvf40;

.field public final b:Lvf40;

.field public final c:Lvf40;

.field public final d:Lvf40;

.field public final e:Lvf40;

.field public final f:Lvf40;


# direct methods
.method public constructor <init>(Lvf40;Lvf40;Lvf40;Lvf40;Lvf40;Lvf40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf40;->a:Lvf40;

    iput-object p2, p0, Lwf40;->b:Lvf40;

    iput-object p3, p0, Lwf40;->c:Lvf40;

    iput-object p4, p0, Lwf40;->d:Lvf40;

    iput-object p5, p0, Lwf40;->e:Lvf40;

    iput-object p6, p0, Lwf40;->f:Lvf40;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lwf40;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwf40;

    iget-object v0, p0, Lwf40;->a:Lvf40;

    iget-object v1, p1, Lwf40;->a:Lvf40;

    invoke-virtual {v0, v1}, Lvf40;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lwf40;->b:Lvf40;

    iget-object v1, p1, Lwf40;->b:Lvf40;

    invoke-virtual {v0, v1}, Lvf40;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lwf40;->c:Lvf40;

    iget-object v1, p1, Lwf40;->c:Lvf40;

    invoke-virtual {v0, v1}, Lvf40;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lwf40;->d:Lvf40;

    iget-object v1, p1, Lwf40;->d:Lvf40;

    invoke-virtual {v0, v1}, Lvf40;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lwf40;->e:Lvf40;

    iget-object v1, p1, Lwf40;->e:Lvf40;

    invoke-virtual {v0, v1}, Lvf40;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lwf40;->f:Lvf40;

    iget-object p1, p1, Lwf40;->f:Lvf40;

    invoke-virtual {p0, p1}, Lvf40;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lwf40;->a:Lvf40;

    invoke-virtual {v0}, Lvf40;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwf40;->b:Lvf40;

    invoke-virtual {v1}, Lvf40;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lwf40;->c:Lvf40;

    invoke-virtual {v0}, Lvf40;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwf40;->d:Lvf40;

    invoke-virtual {v1}, Lvf40;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lwf40;->e:Lvf40;

    invoke-virtual {v0}, Lvf40;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lwf40;->f:Lvf40;

    invoke-virtual {p0}, Lvf40;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TracksSummaryState(musicList="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwf40;->a:Lvf40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playlistList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwf40;->b:Lvf40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    nop

    const/4 v1, 0x3

    ushr-int/lit8 v1, v1, 0x3d

    const-string v1, ", albumList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwf40;->c:Lvf40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bookList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwf40;->d:Lvf40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", podcastList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwf40;->e:Lvf40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kidsList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwf40;->f:Lvf40;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
