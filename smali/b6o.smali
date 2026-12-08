.class public final Lb6o;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x378f71ca    # 1.7099916E-5f

    or-int/lit8 v0, v0, 0x21

    const/4 v0, 0x0

    iput v0, p0, Lb6o;->a:F

    iput v0, p0, Lb6o;->b:F

    iput v0, p0, Lb6o;->c:F

    iput v0, p0, Lb6o;->d:F

    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 1

    iget v0, p0, Lb6o;->a:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lb6o;->a:F

    iget p1, p0, Lb6o;->b:F

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lb6o;->b:F

    iget p1, p0, Lb6o;->c:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lb6o;->c:F

    iget p1, p0, Lb6o;->d:F

    invoke-static {p4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lb6o;->d:F

    return-void
.end method

.method public final b()Z
    .locals 4

    iget v0, p0, Lb6o;->a:F

    iget v1, p0, Lb6o;->c:F

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x7

    nop

    or-int/lit8 v2, v2, 0x3f

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v3, p0, Lb6o;->b:F

    iget p0, p0, Lb6o;->d:F

    cmpl-float p0, v3, p0

    if-ltz p0, :cond_1

    move v1, v2

    :cond_1
    or-int p0, v0, v1

    return p0
.end method

.method public final c(J)V
    .locals 3

    const/16 v0, 0x5d0d

    and-int/lit8 v0, v0, 0x5d

    add-int/lit16 v0, v0, 0x1ac9

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p2, p0, Lb6o;->a:F

    add-float/2addr p2, v0

    iput p2, p0, Lb6o;->a:F

    iget p2, p0, Lb6o;->b:F

    add-float/2addr p2, p1

    iput p2, p0, Lb6o;->b:F

    iget p2, p0, Lb6o;->c:F

    add-float/2addr p2, v0

    iput p2, p0, Lb6o;->c:F

    iget p2, p0, Lb6o;->d:F

    add-float/2addr p2, p1

    iput p2, p0, Lb6o;->d:F

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableRect("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lb6o;->a:F

    invoke-static {v1}, Lk39;->b0(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x2e840000

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lb6o;->b:F

    invoke-static {v2}, Lk39;->b0(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lb6o;->c:F

    invoke-static {v2}, Lk39;->b0(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lb6o;->d:F

    invoke-static {p0}, Lk39;->b0(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
