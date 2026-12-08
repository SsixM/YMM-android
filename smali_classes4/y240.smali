.class public final Ly240;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo540;

.field public final b:Lpew;

.field public final c:Lbw10;

.field public final d:Ljava/util/List;

.field public final e:Ljfl;

.field public final f:Lln2;

.field public final g:Lo540;


# direct methods
.method public constructor <init>(Lo540;Lpew;Lbw10;Ljava/util/List;Ljfl;Lln2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly240;->a:Lo540;

    iput-object p2, p0, Ly240;->b:Lpew;

    iput-object p3, p0, Ly240;->c:Lbw10;

    iput-object p4, p0, Ly240;->d:Ljava/util/List;

    iput-object p5, p0, Ly240;->e:Ljfl;

    iput-object p6, p0, Ly240;->f:Lln2;

    sget-object p2, Lln2;->e:Lln2;

    if-ne p6, p2, :cond_0

    const/16 p2, 0x329f

    new-instance p2, Lo540;

    iget-object p1, p1, Lo540;->a:Ljava/lang/String;

    const-string p3, "_sm"

    invoke-static {p1, p3}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lo540;-><init>(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    iput-object p1, p0, Ly240;->g:Lo540;

    return-void
.end method


# virtual methods
.method public final a()Lln2;
    .locals 0

    iget-object p0, p0, Ly240;->f:Lln2;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ly240;->d:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lo540;
    .locals 0

    iget-object p0, p0, Ly240;->g:Lo540;

    return-object p0
.end method

.method public final d()Ljfl;
    .locals 0

    iget-object p0, p0, Ly240;->e:Ljfl;

    return-object p0
.end method

.method public final e()Lpew;
    .locals 0

    iget-object p0, p0, Ly240;->b:Lpew;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ly240;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ly240;

    iget-object v0, p0, Ly240;->a:Lo540;

    iget-object v1, p1, Ly240;->a:Lo540;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ly240;->b:Lpew;

    iget-object v1, p1, Ly240;->b:Lpew;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ly240;->c:Lbw10;

    iget-object v1, p1, Ly240;->c:Lbw10;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ly240;->d:Ljava/util/List;

    iget-object v1, p1, Ly240;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Ly240;->e:Ljfl;

    iget-object v1, p1, Ly240;->e:Ljfl;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Ly240;->f:Lln2;

    iget-object p1, p1, Ly240;->f:Lln2;

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lbw10;
    .locals 0

    iget-object p0, p0, Ly240;->c:Lbw10;

    return-object p0
.end method

.method public final g()Lo540;
    .locals 0

    iget-object p0, p0, Ly240;->a:Lo540;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ly240;->a:Lo540;

    iget-object v0, v0, Lo540;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ly240;->b:Lpew;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ly240;->c:Lbw10;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ly240;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Ly240;->e:Ljfl;

    if-nez v2, :cond_0

    const v2, 0x2302d903

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljfl;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Ly240;->f:Lln2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    nop

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x5a

    add-int/lit8 v0, v0, 0x2c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrackFetchRequest(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly240;->a:Lo540;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly240;->b:Lpew;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedStorage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly240;->c:Lbw10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", availableStorages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly240;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loudnessNormalizationData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly240;->e:Ljfl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly240;->f:Lln2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
