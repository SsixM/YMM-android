.class public final Lz4v;
.super Ljava/lang/Object;

# interfaces
.implements Lb5v;


# instance fields
.field public final a:Lb20;

.field public final b:Lqce;

.field public final c:Ljt20;

.field public final d:Lh3v;

.field public final e:Lfbv;

.field public final f:Lj740;


# direct methods
.method public constructor <init>(Lb20;Lqce;Ljt20;Lh3v;Lfbv;Lj740;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4v;->a:Lb20;

    iput-object p2, p0, Lz4v;->b:Lqce;

    iput-object p3, p0, Lz4v;->c:Ljt20;

    iput-object p4, p0, Lz4v;->d:Lh3v;

    iput-object p5, p0, Lz4v;->e:Lfbv;

    iput-object p6, p0, Lz4v;->f:Lj740;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lz4v;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lz4v;

    iget-object v0, p0, Lz4v;->a:Lb20;

    iget-object v1, p1, Lz4v;->a:Lb20;

    invoke-virtual {v0, v1}, Lb20;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lz4v;->b:Lqce;

    iget-object v1, p1, Lz4v;->b:Lqce;

    invoke-virtual {v0, v1}, Lqce;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lz4v;->c:Ljt20;

    iget-object v1, p1, Lz4v;->c:Ljt20;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lz4v;->d:Lh3v;

    iget-object v1, p1, Lz4v;->d:Lh3v;

    invoke-virtual {v0, v1}, Lh3v;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lz4v;->e:Lfbv;

    iget-object v1, p1, Lz4v;->e:Lfbv;

    invoke-virtual {v0, v1}, Lfbv;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lz4v;->f:Lj740;

    iget-object p1, p1, Lz4v;->f:Lj740;

    invoke-virtual {p0, p1}, Lj740;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lz4v;->a:Lb20;

    invoke-virtual {v0}, Lb20;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lz4v;->b:Lqce;

    invoke-virtual {v1}, Lqce;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lz4v;->c:Ljt20;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lz4v;->d:Lh3v;

    invoke-virtual {v1}, Lh3v;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lz4v;->e:Lfbv;

    invoke-virtual {v0}, Lfbv;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lz4v;->f:Lj740;

    invoke-virtual {p0}, Lj740;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(albumFull="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lz4v;->a:Lb20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", header="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz4v;->b:Lqce;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultSelectedTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz4v;->c:Ljt20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz4v;->d:Lh3v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", popularEpisodes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz4v;->e:Lfbv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackListUiData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lz4v;->f:Lj740;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x586d

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
