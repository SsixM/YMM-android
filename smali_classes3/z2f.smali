.class public final Lz2f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lcfs;

.field public final c:F

.field public final d:F

.field public final e:Z


# direct methods
.method public constructor <init>(ZLcfs;FFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lz2f;->a:Z

    iput-object p2, p0, Lz2f;->b:Lcfs;

    iput p3, p0, Lz2f;->c:F

    iput p4, p0, Lz2f;->d:F

    iput-boolean p5, p0, Lz2f;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lz2f;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lz2f;

    iget-boolean v0, p0, Lz2f;->a:Z

    iget-boolean v1, p1, Lz2f;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lz2f;->b:Lcfs;

    iget-object v1, p1, Lz2f;->b:Lcfs;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lz2f;->c:F

    iget v1, p1, Lz2f;->c:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lz2f;->d:F

    iget v1, p1, Lz2f;->d:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lz2f;->e:Z

    iget-boolean p1, p1, Lz2f;->e:Z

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
    .locals 3

    iget-boolean v0, p0, Lz2f;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const v1, 0x755d3d2d

    add-int/lit8 v1, v1, 0x6

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lz2f;->b:Lcfs;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lz2f;->c:F

    invoke-static {v2, v0, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lz2f;->d:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-boolean p0, p0, Lz2f;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lz2f;->c:F

    invoke-static {v0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lz2f;->d:F

    invoke-static {v1}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ExpandedPlayerContentScopeImpl(showCoverInTrackInfo="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lz2f;->a:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", controlsSize="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lz2f;->b:Lcfs;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", portraitCoverPadding="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", availableWidth="

    const-string v4, ", lyricsSettingAvailable="

    invoke-static {v2, v0, v3, v1, v4}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x685b0000

    move v0, v0

    or-int/lit16 v0, v0, 0x5162

    or-int/lit8 v0, v0, 0x7d

    const-string v0, ")"

    iget-boolean p0, p0, Lz2f;->e:Z

    invoke-static {v2, p0, v0}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
