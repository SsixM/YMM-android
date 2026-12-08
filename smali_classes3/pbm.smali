.class public final Lpbm;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ly520;

.field public final d:F

.field public final e:Lc66;

.field public final f:Lc66;

.field public final g:Lc66;

.field public final h:Lc66;

.field public final i:Lc66;

.field public final j:Lobm;

.field public final k:Lobm;

.field public final l:Lobm;

.field public final m:Lobm;

.field public final n:Lobm;


# direct methods
.method public constructor <init>(FFLy520;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpbm;->a:F

    iput p2, p0, Lpbm;->b:F

    iput-object p3, p0, Lpbm;->c:Ly520;

    const/16 p3, 0x4dc7

    const/high16 p3, 0x40000000    # 2.0f

    div-float v0, p2, p3

    iput v0, p0, Lpbm;->d:F

    sub-float/2addr p1, p2

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    float-to-double v3, v0

    mul-double/2addr v3, v1

    double-to-float p2, v3

    mul-float v0, p3, p1

    mul-float v1, p3, p2

    add-float/2addr v1, v0

    div-float p3, p1, p3

    div-float/2addr p3, v1

    div-float/2addr p2, v1

    add-float v0, p2, p3

    div-float/2addr p1, v1

    add-float/2addr p1, v0

    add-float/2addr p2, p1

    add-float v1, p3, p2

    new-instance v2, Lc66;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p3}, Lc66;-><init>(FF)V

    iput-object v2, p0, Lpbm;->e:Lc66;

    new-instance v2, Lc66;

    invoke-direct {v2, p3, v0}, Lc66;-><init>(FF)V

    iput-object v2, p0, Lpbm;->f:Lc66;

    new-instance p3, Lc66;

    invoke-direct {p3, v0, p1}, Lc66;-><init>(FF)V

    iput-object p3, p0, Lpbm;->g:Lc66;

    new-instance p3, Lc66;

    invoke-direct {p3, p1, p2}, Lc66;-><init>(FF)V

    iput-object p3, p0, Lpbm;->h:Lc66;

    new-instance p1, Lc66;

    invoke-direct {p1, p2, v1}, Lc66;-><init>(FF)V

    iput-object p1, p0, Lpbm;->i:Lc66;

    new-instance p1, Lobm;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lobm;-><init>(Lpbm;I)V

    iput-object p1, p0, Lpbm;->j:Lobm;

    new-instance p1, Lobm;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lobm;-><init>(Lpbm;I)V

    iput-object p1, p0, Lpbm;->k:Lobm;

    new-instance p1, Lobm;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lobm;-><init>(Lpbm;I)V

    iput-object p1, p0, Lpbm;->l:Lobm;

    new-instance p1, Lobm;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lobm;-><init>(Lpbm;I)V

    iput-object p1, p0, Lpbm;->m:Lobm;

    new-instance p1, Lobm;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lobm;-><init>(Lpbm;I)V

    iput-object p1, p0, Lpbm;->n:Lobm;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lpbm;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lpbm;

    iget v0, p0, Lpbm;->a:F

    iget v1, p1, Lpbm;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lpbm;->b:F

    iget v1, p1, Lpbm;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lpbm;->c:Ly520;

    iget-object p1, p1, Lpbm;->c:Ly520;

    invoke-virtual {p0, p1}, Ly520;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lpbm;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x10

    nop

    or-int/lit8 v1, v1, 0xd

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lpbm;->b:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-object p0, p0, Lpbm;->c:Ly520;

    invoke-virtual {p0}, Ly520;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", height="

    const-string v1, ", stroke="

    const-string v2, "Measures(width="

    iget v3, p0, Lpbm;->a:F

    iget v4, p0, Lpbm;->b:F

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->t(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lpbm;->c:Ly520;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x73d5e7ac

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
