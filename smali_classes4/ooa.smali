.class public final Looa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwpa;

.field public final b:Luoa;

.field public final c:Lbhz;

.field public final d:Z

.field public final e:Lzqa;


# direct methods
.method public constructor <init>(Lwpa;Luoa;Lbhz;ZLzqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looa;->a:Lwpa;

    iput-object p2, p0, Looa;->b:Luoa;

    iput-object p3, p0, Looa;->c:Lbhz;

    iput-boolean p4, p0, Looa;->d:Z

    iput-object p5, p0, Looa;->e:Lzqa;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Looa;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Looa;

    iget-object v0, p0, Looa;->a:Lwpa;

    iget-object v1, p1, Looa;->a:Lwpa;

    invoke-virtual {v0, v1}, Lwpa;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Looa;->b:Luoa;

    iget-object v1, p1, Looa;->b:Luoa;

    invoke-virtual {v0, v1}, Luoa;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Looa;->c:Lbhz;

    iget-object v1, p1, Looa;->c:Lbhz;

    invoke-virtual {v0, v1}, Lbhz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Looa;->d:Z

    iget-boolean v1, p1, Looa;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Looa;->e:Lzqa;

    iget-object p1, p1, Looa;->e:Lzqa;

    invoke-virtual {p0, p1}, Lzqa;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Looa;->a:Lwpa;

    invoke-virtual {v0}, Lwpa;->hashCode()I

    move-result v0

    const v1, 0x4ad1e249    # 6877476.5f

    and-int/lit8 v1, v1, 0x7f

    and-int/lit8 v1, v1, 0x54

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Looa;->b:Luoa;

    invoke-virtual {v2}, Luoa;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Looa;->c:Lbhz;

    iget-wide v3, v0, Lbhz;->a:J

    invoke-static {v3, v4, v2, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-boolean v2, p0, Looa;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Looa;->e:Lzqa;

    iget-wide v1, p0, Lzqa;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Device(info="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Looa;->a:Lwpa;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x6c59

    and-int/lit8 v1, v1, 0x38

    and-int/lit8 v1, v1, 0x5

    xor-int/lit8 v1, v1, 0x21

    const v1, 0x22e1236d

    const-string v1, ", capabilities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Looa;->b:Luoa;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", session="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Looa;->c:Lbhz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isOffline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Looa;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", volumeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Looa;->e:Lzqa;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
