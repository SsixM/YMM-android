.class public final Lxr50;
.super Lm59;


# instance fields
.field public final h:Ljava/util/Date;

.field public final i:Ld0x;

.field public final j:F


# direct methods
.method public constructor <init>(Ld0x;F)V
    .locals 3

    const/high16 v0, 0x20970000

    mul-int/lit8 v0, v0, 0x3f

    rsub-int v0, v0, 0x376f

    shr-int/lit8 v0, v0, 0x4e

    const/16 v0, 0x3743

    new-instance v0, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-direct {p0}, Lm59;-><init>()V

    iput-object v0, p0, Lxr50;->h:Ljava/util/Date;

    iput-object p1, p0, Lxr50;->i:Ld0x;

    iput p2, p0, Lxr50;->j:F

    return-void
.end method


# virtual methods
.method public final E()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lxr50;->h:Ljava/util/Date;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxr50;

    const/4 v2, 0x0

    neg-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxr50;

    iget-object v1, p0, Lxr50;->h:Ljava/util/Date;

    iget-object v3, p1, Lxr50;->h:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lxr50;->i:Ld0x;

    iget-object v3, p1, Lxr50;->i:Ld0x;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lxr50;->j:F

    iget p1, p1, Lxr50;->j:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lxr50;->h:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxr50;->i:Ld0x;

    iget-object v2, v2, Ld0x;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lxr50;->j:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoClipFinishedFeedback(timestamp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxr50;->h:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxr50;->i:Ld0x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalPlayedSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x1ae0000

    const-string v1, ")"

    iget p0, p0, Lxr50;->j:F

    invoke-static {p0, v1, v0}, Lwr9;->j(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
