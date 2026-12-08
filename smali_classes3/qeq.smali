.class public final Lqeq;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:F

.field public final i:F


# direct methods
.method public constructor <init>(FFFFJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqeq;->a:F

    iput p2, p0, Lqeq;->b:F

    iput p3, p0, Lqeq;->c:F

    iput p4, p0, Lqeq;->d:F

    iput-wide p5, p0, Lqeq;->e:J

    iput-wide p7, p0, Lqeq;->f:J

    iput p9, p0, Lqeq;->g:I

    const/16 p2, 0x73e7

    rsub-int/lit8 p2, p2, 0x3

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p1, p2

    iput p1, p0, Lqeq;->h:F

    add-float/2addr p4, p1

    iput p4, p0, Lqeq;->i:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqeq;

    const/4 v2, 0x7

    mul-int/lit8 v2, v2, 0x52

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqeq;

    iget v1, p0, Lqeq;->a:F

    iget v3, p1, Lqeq;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lqeq;->b:F

    iget v3, p1, Lqeq;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lqeq;->c:F

    iget v3, p1, Lqeq;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lqeq;->d:F

    iget v3, p1, Lqeq;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lqeq;->e:J

    iget-wide v5, p1, Lqeq;->e:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lqeq;->f:J

    iget-wide v5, p1, Lqeq;->f:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lqeq;->g:I

    iget p1, p1, Lqeq;->g:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lqeq;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lqeq;->b:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lqeq;->c:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lqeq;->d:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    const/4 v2, 0x6

    not-int v2, v2

    add-int/lit8 v2, v2, 0x3d

    neg-int v2, v2

    sget v2, Lqr6;->o:I

    sget-object v2, Lyt40;->b:Lxt40;

    iget-wide v2, p0, Lqeq;->e:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lqeq;->f:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget p0, p0, Lqeq;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lqeq;->e:J

    invoke-static {v0, v1}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lqeq;->f:J

    invoke-static {v1, v2}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", preEllipsizedIndicatorRadius="

    const-string v3, ", ellipsizedIndicatorRadius="

    const-string v4, "PagerIndicatorStyle(defaultIndicatorRadius="

    iget v5, p0, Lqeq;->a:F

    iget v6, p0, Lqeq;->b:F

    invoke-static {v4, v5, v2, v6, v3}, Lkw6;->t(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lqeq;->c:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", indicatorsSpacing="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lqeq;->d:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    nop

    const/4 v3, 0x3

    rsub-int/lit8 v3, v3, 0x3

    not-int v3, v3

    not-int v3, v3

    const-string v3, ", defaultColor="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", selectedColor="

    const-string v4, ", maxVisibleIndicatorsCount="

    invoke-static {v2, v0, v3, v1, v4}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    iget p0, p0, Lqeq;->g:I

    invoke-static {v2, p0, v0}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
