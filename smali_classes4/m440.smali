.class public final Lm440;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo540;

.field public final b:Lpew;

.field public final c:Landroid/net/Uri;

.field public final d:Lr99;

.field public final e:Z

.field public final f:Lr76;

.field public final g:I

.field public final h:Lpew;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljfl;


# direct methods
.method public constructor <init>(Lo540;Lpew;Landroid/net/Uri;Lr99;ZLr76;ILpew;Ljava/util/ArrayList;Ljfl;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm440;->a:Lo540;

    iput-object p2, p0, Lm440;->b:Lpew;

    iput-object p3, p0, Lm440;->c:Landroid/net/Uri;

    iput-object p4, p0, Lm440;->d:Lr99;

    iput-boolean p5, p0, Lm440;->e:Z

    iput-object p6, p0, Lm440;->f:Lr76;

    iput p7, p0, Lm440;->g:I

    iput-object p8, p0, Lm440;->h:Lpew;

    iput-object p9, p0, Lm440;->i:Ljava/util/ArrayList;

    iput-object p10, p0, Lm440;->j:Ljfl;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lm440;->g:I

    return p0
.end method

.method public final b()Lr76;
    .locals 0

    iget-object p0, p0, Lm440;->f:Lr76;

    return-object p0
.end method

.method public final c()Lr99;
    .locals 0

    iget-object p0, p0, Lm440;->d:Lr99;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lm440;->e:Z

    return p0
.end method

.method public final e()Ljfl;
    .locals 0

    iget-object p0, p0, Lm440;->j:Ljfl;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lm440;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lm440;

    iget-object v0, p0, Lm440;->a:Lo540;

    iget-object v1, p1, Lm440;->a:Lo540;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lm440;->b:Lpew;

    iget-object v1, p1, Lm440;->b:Lpew;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lm440;->c:Landroid/net/Uri;

    iget-object v1, p1, Lm440;->c:Landroid/net/Uri;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lm440;->d:Lr99;

    iget-object v1, p1, Lm440;->d:Lr99;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lm440;->e:Z

    iget-boolean v1, p1, Lm440;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lm440;->f:Lr76;

    iget-object v1, p1, Lm440;->f:Lr76;

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lm440;->g:I

    iget v1, p1, Lm440;->g:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lm440;->h:Lpew;

    iget-object v1, p1, Lm440;->h:Lpew;

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lm440;->i:Ljava/util/ArrayList;

    iget-object v1, p1, Lm440;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, Lm440;->j:Ljfl;

    iget-object p1, p1, Lm440;->j:Ljfl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lpew;
    .locals 0

    iget-object p0, p0, Lm440;->b:Lpew;

    return-object p0
.end method

.method public final g()Lpew;
    .locals 0

    iget-object p0, p0, Lm440;->h:Lpew;

    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lm440;->i:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lm440;->a:Lo540;

    iget-object v0, v0, Lo540;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v1, 0x54ee0000

    or-int/lit16 v1, v1, 0x597

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lm440;->b:Lpew;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lm440;->c:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lm440;->d:Lr99;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lm440;->e:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lm440;->f:Lr76;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lm440;->g:I

    invoke-static {v0, v2, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v2, p0, Lm440;->h:Lpew;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lm440;->i:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lsvq;->j(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object p0, p0, Lm440;->j:Ljfl;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljfl;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final i()Lo540;
    .locals 0

    iget-object p0, p0, Lm440;->a:Lo540;

    return-object p0
.end method

.method public final j()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lm440;->c:Landroid/net/Uri;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrackDownloadData(track="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm440;->a:Lo540;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2da0

    neg-int v1, v1

    or-int/lit16 v1, v1, 0x7f87

    nop

    ushr-int/lit8 v1, v1, 0x5f

    const-string v1, ", quality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm440;->b:Lpew;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm440;->c:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encryptionKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm440;->d:Lr99;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm440;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", codec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm440;->f:Lr76;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm440;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", realQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm440;->h:Lpew;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strmUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm440;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loudnessNormalizationData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lm440;->j:Ljfl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
