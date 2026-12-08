.class public final Lr01;
.super Lkrz;


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Lkrz;-><init>()V

    iput-object p1, p0, Lr01;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lr01;->d:Ljava/util/ArrayList;

    const/high16 p1, 0x767f0000

    add-int/lit8 p1, p1, 0x74

    const/4 p1, 0x0

    iput p1, p0, Lr01;->e:F

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lr01;->f:F

    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x4

    nop

    const/16 v1, 0x20

    shr-long v2, p1, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-double v3, v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    const-wide v7, 0xffffffffL

    and-long v9, p1, v7

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v9, v4

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v3

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->acos(D)D

    move-result-wide v4

    double-to-float v2, v4

    const/high16 v4, 0x42b40000    # 90.0f

    iget v5, v0, Lr01;->e:F

    cmpl-float v4, v5, v4

    iget v6, v0, Lr01;->f:F

    if-lez v4, :cond_0

    const/high16 v4, 0x43340000    # 180.0f

    cmpg-float v4, v5, v4

    if-ltz v4, :cond_1

    :cond_0
    const/high16 v4, 0x43870000    # 270.0f

    cmpl-float v4, v5, v4

    if-lez v4, :cond_2

    const/high16 v4, 0x43b40000    # 360.0f

    cmpg-float v4, v5, v4

    if-gez v4, :cond_2

    :cond_1
    const v4, 0x40490fdb    # (float)Math.PI

    sub-float/2addr v4, v6

    sub-float/2addr v4, v2

    goto :goto_0

    :cond_2
    sub-float v4, v6, v2

    :goto_0
    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v2, v4

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    float-to-double v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static/range {p1 .. p2}, Lvrm;->m(J)J

    move-result-wide v3

    neg-float v6, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long/2addr v9, v1

    and-long/2addr v11, v7

    or-long/2addr v9, v11

    invoke-static {v3, v4, v9, v10}, Loop;->i(JJ)J

    move-result-wide v11

    invoke-static/range {p1 .. p2}, Lvrm;->m(J)J

    move-result-wide v3

    neg-float v2, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v1, v5, v1

    and-long v5, v9, v7

    or-long/2addr v1, v5

    invoke-static {v3, v4, v1, v2}, Loop;->i(JJ)J

    move-result-wide v13

    iget-object v1, v0, Lr01;->d:Ljava/util/ArrayList;

    const/16 v17, 0x0

    iget-object v15, v0, Lr01;->c:Ljava/util/ArrayList;

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, Lr4s;->a(JJLjava/util/List;Ljava/util/List;I)Landroid/graphics/LinearGradient;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x75

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lr01;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lr01;

    iget-object v1, p1, Lr01;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lr01;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lr01;->d:Ljava/util/ArrayList;

    iget-object v2, p1, Lr01;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Lr01;->e:F

    iget p1, p1, Lr01;->e:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_4

    return v0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lr01;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr01;->d:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lsvq;->j(Ljava/util/ArrayList;II)I

    move-result v0

    iget p0, p0, Lr01;->e:F

    invoke-static {v0, p0, v1}, Lxnf;->a(IFI)I

    move-result p0

    const v0, 0x6c14f73f

    xor-int/lit16 v0, v0, 0x14d0

    mul-int/lit16 v0, v0, 0x95b

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lx1s;->X(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AngledLinearGradient(colors="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lr01;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v2, 0x69a0d2fc

    move v2, v2

    not-int v2, v2

    not-int v2, v2

    const-string v2, ", stops="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr01;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", angle="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lr01;->e:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", tileMode="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
