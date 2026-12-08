.class public final Lqcq;
.super Ljava/lang/Object;

# interfaces
.implements Lmcq;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqcq;->a:F

    iput p2, p0, Lqcq;->b:F

    iput p3, p0, Lqcq;->c:F

    iput p4, p0, Lqcq;->d:F

    const p0, 0x3128a269

    const/4 p0, 0x0

    cmpl-float p1, p1, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    cmpl-float p2, p2, p0

    if-ltz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    and-int/2addr p1, p2

    cmpl-float p2, p3, p0

    if-ltz p2, :cond_2

    move p2, v1

    goto :goto_2

    :cond_2
    move p2, v0

    :goto_2
    and-int/2addr p1, p2

    cmpl-float p0, p4, p0

    if-ltz p0, :cond_3

    move v0, v1

    :cond_3
    and-int p0, p1, v0

    if-nez p0, :cond_4

    const-string p0, "Padding must be non-negative"

    invoke-static {p0}, Lxni;->a(Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lqcq;->d:F

    return p0
.end method

.method public final b(Lc0k;)F
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x7e

    sget-object v0, Lc0k;->a:Lc0k;

    if-ne p1, v0, :cond_0

    iget p0, p0, Lqcq;->a:F

    return p0

    :cond_0
    iget p0, p0, Lqcq;->c:F

    return p0
.end method

.method public final c(Lc0k;)F
    .locals 1

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x5e51

    add-int/lit8 v0, v0, 0x34

    rsub-int/lit8 v0, v0, 0x79

    sget-object v0, Lc0k;->a:Lc0k;

    if-ne p1, v0, :cond_0

    iget p0, p0, Lqcq;->c:F

    return p0

    :cond_0
    iget p0, p0, Lqcq;->a:F

    return p0
.end method

.method public final d()F
    .locals 0

    iget p0, p0, Lqcq;->b:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lqcq;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lqcq;

    iget v0, p1, Lqcq;->a:F

    iget v1, p0, Lqcq;->a:F

    invoke-static {v1, v0}, Ltkd;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lqcq;->b:F

    iget v1, p1, Lqcq;->b:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lqcq;->c:F

    iget v1, p1, Lqcq;->c:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lqcq;->d:F

    iget p1, p1, Lqcq;->d:F

    invoke-static {p0, p1}, Ltkd;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x6abd

    const/4 p0, 0x7

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lqcq;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    nop

    const/4 v1, 0x1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lqcq;->b:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lqcq;->c:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget p0, p0, Lqcq;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PaddingValues(start="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lqcq;->a:F

    const-string v2, ", top="

    invoke-static {v1, v2, v0}, Lmzp;->v(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lqcq;->b:F

    const/4 v2, 0x7

    and-int/lit8 v2, v2, 0x35

    const/16 v2, 0x3a54

    const-string v2, ", end="

    invoke-static {v1, v2, v0}, Lmzp;->v(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lqcq;->c:F

    const-string v2, ", bottom="

    invoke-static {v1, v2, v0}, Lmzp;->v(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget p0, p0, Lqcq;->d:F

    invoke-static {p0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
