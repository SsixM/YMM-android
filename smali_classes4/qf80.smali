.class public final Lqf80;
.super Ljava/lang/Object;

# interfaces
.implements Lff80;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lzd80;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lpf80;

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzd80;ZLjava/lang/String;Lpf80;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf80;->b:Ljava/lang/String;

    iput-object p2, p0, Lqf80;->c:Ljava/lang/String;

    iput-object p3, p0, Lqf80;->d:Ljava/lang/String;

    iput-object p4, p0, Lqf80;->e:Lzd80;

    iput-boolean p5, p0, Lqf80;->f:Z

    iput-object p6, p0, Lqf80;->g:Ljava/lang/String;

    iput-object p7, p0, Lqf80;->h:Lpf80;

    iput-boolean p8, p0, Lqf80;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqf80;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lyd80;
    .locals 0

    iget-object p0, p0, Lqf80;->e:Lzd80;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lqf80;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqf80;

    iget-object v0, p0, Lqf80;->b:Ljava/lang/String;

    iget-object v1, p1, Lqf80;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lqf80;->c:Ljava/lang/String;

    iget-object v1, p1, Lqf80;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lqf80;->d:Ljava/lang/String;

    iget-object v1, p1, Lqf80;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lqf80;->e:Lzd80;

    iget-object v1, p1, Lqf80;->e:Lzd80;

    invoke-virtual {v0, v1}, Lzd80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lqf80;->f:Z

    iget-boolean v1, p1, Lqf80;->f:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lqf80;->g:Ljava/lang/String;

    iget-object v1, p1, Lqf80;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lqf80;->h:Lpf80;

    iget-object v1, p1, Lqf80;->h:Lpf80;

    invoke-virtual {v0, v1}, Lpf80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p0, p0, Lqf80;->i:Z

    iget-boolean p1, p1, Lqf80;->i:Z

    if-eq p0, p1, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lqf80;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    nop

    rsub-int/lit8 v1, v1, 0x2b

    add-int/lit8 v1, v1, 0x7

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqf80;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lqf80;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lqf80;->e:Lzd80;

    invoke-virtual {v2}, Lzd80;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lqf80;->f:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lqf80;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lqf80;->h:Lpf80;

    invoke-virtual {v2}, Lpf80;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lqf80;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", imageUrl="

    const-string v2, "WizardArtistUiData(id="

    iget-object v3, p0, Lqf80;->b:Ljava/lang/String;

    iget-object v4, p0, Lqf80;->c:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lqf80;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    const v1, 0x1e132fa3

    const/16 v1, 0x4d9b

    const-string v1, ", domainInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqf80;->e:Lzd80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLiked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", zoomedImageUrl="

    const-string v2, ", coordinates="

    iget-object v3, p0, Lqf80;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lqf80;->f:Z

    invoke-static {v1, v3, v2, v0, v4}, Lqa10;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lqf80;->h:Lpf80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRecommended="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lqf80;->i:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
