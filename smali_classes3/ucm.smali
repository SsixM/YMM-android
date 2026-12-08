.class public final Lucm;
.super Ljava/lang/Object;

# interfaces
.implements Lwcm;


# instance fields
.field public final a:Lq500;

.field public final b:Lu1s;

.field public final c:Lt1s;

.field public final d:Lbkm;

.field public final e:Lccm;


# direct methods
.method public constructor <init>(Lq500;Lu1s;Lt1s;Lbkm;Lccm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lucm;->a:Lq500;

    iput-object p2, p0, Lucm;->b:Lu1s;

    iput-object p3, p0, Lucm;->c:Lt1s;

    iput-object p4, p0, Lucm;->d:Lbkm;

    iput-object p5, p0, Lucm;->e:Lccm;

    return-void
.end method


# virtual methods
.method public final a()Lbkm;
    .locals 0

    iget-object p0, p0, Lucm;->d:Lbkm;

    return-object p0
.end method

.method public final b()Lt1s;
    .locals 0

    iget-object p0, p0, Lucm;->c:Lt1s;

    return-object p0
.end method

.method public final c()Lu1s;
    .locals 0

    iget-object p0, p0, Lucm;->b:Lu1s;

    return-object p0
.end method

.method public final d()Lq500;
    .locals 0

    iget-object p0, p0, Lucm;->a:Lq500;

    return-object p0
.end method

.method public final e()Lccm;
    .locals 0

    iget-object p0, p0, Lucm;->e:Lccm;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lucm;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lucm;

    iget-object v0, p0, Lucm;->a:Lq500;

    iget-object v1, p1, Lucm;->a:Lq500;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lucm;->b:Lu1s;

    iget-object v1, p1, Lucm;->b:Lu1s;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lucm;->c:Lt1s;

    iget-object v1, p1, Lucm;->c:Lt1s;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lucm;->d:Lbkm;

    iget-object v1, p1, Lucm;->d:Lbkm;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lucm;->e:Lccm;

    iget-object p1, p1, Lucm;->e:Lccm;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 2

    iget-object v0, p0, Lucm;->a:Lq500;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lucm;->b:Lu1s;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lucm;->c:Lt1s;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lucm;->d:Lbkm;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lucm;->e:Lccm;

    invoke-virtual {p0}, Lccm;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x6479

    or-int/lit8 v1, v1, 0x7

    shr-int/lit8 v1, v1, 0x2

    const v1, 0x6996e0c0    # 2.2800028E25f

    const-string v1, "PlaybackStateWithMeta(queueState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lucm;->a:Lq500;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playingState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lucm;->b:Lu1s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playerState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lucm;->c:Lt1s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cachedMediaMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lucm;->d:Lbkm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lucm;->e:Lccm;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
