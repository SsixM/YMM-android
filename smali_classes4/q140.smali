.class public final Lq140;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo540;

.field public final b:Lpew;

.field public final c:Lbw10;

.field public final d:Lih8;

.field public final e:Ljava/lang/String;

.field public final f:Lk140;

.field public final g:J

.field public final h:Ln140;

.field public final i:Lp140;


# direct methods
.method public constructor <init>(Lo540;Lpew;Lbw10;Lih8;Ljava/lang/String;Lk140;JLn140;Lp140;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq140;->a:Lo540;

    iput-object p2, p0, Lq140;->b:Lpew;

    iput-object p3, p0, Lq140;->c:Lbw10;

    iput-object p4, p0, Lq140;->d:Lih8;

    iput-object p5, p0, Lq140;->e:Ljava/lang/String;

    iput-object p6, p0, Lq140;->f:Lk140;

    iput-wide p7, p0, Lq140;->g:J

    iput-object p9, p0, Lq140;->h:Ln140;

    iput-object p10, p0, Lq140;->i:Lp140;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lq140;->g:J

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lq140;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lk140;
    .locals 0

    iget-object p0, p0, Lq140;->f:Lk140;

    return-object p0
.end method

.method public final d()Lih8;
    .locals 0

    iget-object p0, p0, Lq140;->d:Lih8;

    return-object p0
.end method

.method public final e()Lpew;
    .locals 0

    iget-object p0, p0, Lq140;->b:Lpew;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lq140;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lq140;

    iget-object v0, p0, Lq140;->a:Lo540;

    iget-object v1, p1, Lq140;->a:Lo540;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lq140;->b:Lpew;

    iget-object v1, p1, Lq140;->b:Lpew;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lq140;->c:Lbw10;

    iget-object v1, p1, Lq140;->c:Lbw10;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lq140;->d:Lih8;

    iget-object v1, p1, Lq140;->d:Lih8;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lq140;->e:Ljava/lang/String;

    iget-object v1, p1, Lq140;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lq140;->f:Lk140;

    iget-object v1, p1, Lq140;->f:Lk140;

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, Lq140;->g:J

    iget-wide v2, p1, Lq140;->g:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lq140;->h:Ln140;

    iget-object v1, p1, Lq140;->h:Ln140;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object p0, p0, Lq140;->i:Lp140;

    iget-object p1, p1, Lq140;->i:Lp140;

    invoke-virtual {p0, p1}, Lp140;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lbw10;
    .locals 0

    iget-object p0, p0, Lq140;->c:Lbw10;

    return-object p0
.end method

.method public final g()Lo540;
    .locals 0

    iget-object p0, p0, Lq140;->a:Lo540;

    return-object p0
.end method

.method public final h()Ln140;
    .locals 0

    iget-object p0, p0, Lq140;->h:Ln140;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lq140;->a:Lo540;

    iget-object v0, v0, Lo540;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    nop

    const v1, 0x34c220d

    and-int/lit16 v1, v1, 0x329e

    shl-int/lit8 v1, v1, 0x71

    rsub-int/lit8 v1, v1, 0x7d

    const/16 v1, 0x7f42

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq140;->b:Lpew;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lq140;->c:Lbw10;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq140;->d:Lih8;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lq140;->e:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lq140;->f:Lk140;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lq140;->g:J

    invoke-static {v3, v4, v2, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v2, p0, Lq140;->h:Ln140;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ln140;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lq140;->i:Lp140;

    invoke-virtual {p0}, Lp140;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Lp140;
    .locals 0

    iget-object p0, p0, Lq140;->i:Lp140;

    return-object p0
.end method

.method public final j()Lm140;
    .locals 3

    const v0, 0x2231631

    shr-int/lit8 v0, v0, 0x3b

    shr-int/lit8 v0, v0, 0x15

    const/16 v0, 0x47d3

    new-instance v0, Lm140;

    iget-object v1, p0, Lq140;->b:Lpew;

    iget-object v2, p0, Lq140;->c:Lbw10;

    iget-object p0, p0, Lq140;->a:Lo540;

    invoke-direct {v0, p0, v1, v2}, Lm140;-><init>(Lo540;Lpew;Lbw10;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrackCacheRow(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq140;->a:Lo540;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq140;->b:Lpew;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", storage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq140;->c:Lbw10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", container="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq140;->d:Lih8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cacheKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq140;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cacheType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq140;->f:Lk140;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", addedTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lq140;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", trackLoudnessInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq140;->h:Ln140;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackTechInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq140;->i:Lp140;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x532a

    add-int/lit8 p0, p0, 0x3f

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
