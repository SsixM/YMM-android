.class public final Lqqa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwpa;

.field public final b:Luoa;

.field public final c:Lzqa;

.field public final d:Lxb8;

.field public final e:Z


# direct methods
.method public constructor <init>(Lwpa;Luoa;Lzqa;Lxb8;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqa;->a:Lwpa;

    iput-object p2, p0, Lqqa;->b:Luoa;

    iput-object p3, p0, Lqqa;->c:Lzqa;

    iput-object p4, p0, Lqqa;->d:Lxb8;

    iput-boolean p5, p0, Lqqa;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lqqa;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqqa;

    iget-object v0, p0, Lqqa;->a:Lwpa;

    iget-object v1, p1, Lqqa;->a:Lwpa;

    invoke-virtual {v0, v1}, Lwpa;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lqqa;->b:Luoa;

    iget-object v1, p1, Lqqa;->b:Luoa;

    invoke-virtual {v0, v1}, Luoa;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lqqa;->c:Lzqa;

    iget-object v1, p1, Lqqa;->c:Lzqa;

    invoke-virtual {v0, v1}, Lzqa;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lqqa;->d:Lxb8;

    iget-object v1, p1, Lqqa;->d:Lxb8;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lqqa;->e:Z

    iget-boolean p1, p1, Lqqa;->e:Z

    if-eq p0, p1, :cond_6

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

    iget-object v0, p0, Lqqa;->a:Lwpa;

    invoke-virtual {v0}, Lwpa;->hashCode()I

    move-result v0

    const/16 v1, 0x305d

    or-int/lit8 v1, v1, 0x65

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqqa;->b:Luoa;

    invoke-virtual {v2}, Luoa;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lqqa;->c:Lzqa;

    iget-wide v3, v0, Lzqa;->a:D

    invoke-static {v3, v4, v2, v1}, Lgjy;->g(DII)I

    move-result v0

    iget-object v2, p0, Lqqa;->d:Lxb8;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lqqa;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceSnapshot(info="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqqa;->a:Lwpa;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    const-string v1, ", capabilities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqqa;->b:Luoa;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", volumeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqqa;->c:Lzqa;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", connectionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqqa;->d:Lxb8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCurrentlyActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lqqa;->e:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
