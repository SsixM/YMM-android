.class public final Lkk30;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:Z

.field public final c:Z

.field public final d:F


# direct methods
.method public constructor <init>(FZZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkk30;->a:F

    iput-boolean p2, p0, Lkk30;->b:Z

    iput-boolean p3, p0, Lkk30;->c:Z

    iput p4, p0, Lkk30;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lkk30;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lkk30;

    iget v0, p0, Lkk30;->a:F

    iget v1, p1, Lkk30;->a:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lkk30;->b:Z

    iget-boolean v1, p1, Lkk30;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lkk30;->c:Z

    iget-boolean v1, p1, Lkk30;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Lkk30;->d:F

    iget p1, p1, Lkk30;->d:F

    invoke-static {p0, p1}, Ltkd;->b(FF)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lkk30;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/4 v1, 0x3

    mul-int/lit16 v1, v1, 0x5aa1

    ushr-int/lit8 v1, v1, 0x29

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lkk30;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lkk30;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget p0, p0, Lkk30;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lkk30;->a:F

    invoke-static {v0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lkk30;->d:F

    invoke-static {v1}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v1

    const v2, 0xd4a8530

    nop

    not-int v2, v2

    move v2, v2

    const v2, 0x41d0bad5

    const-string v2, ", gridDisplayedAsList="

    const-string v3, ", adaptForScaledScreen="

    const-string v4, "TileUiSpec(cardContentHeight="

    iget-boolean v5, p0, Lkk30;->b:Z

    invoke-static {v4, v0, v2, v3, v5}, Lz810;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean p0, p0, Lkk30;->c:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", adaptForScaledScreenWidthThreshold="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
