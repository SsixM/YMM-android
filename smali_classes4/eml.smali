.class public final Leml;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:J

.field public final i:F

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:J


# direct methods
.method public constructor <init>(FFFFLhpl;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leml;->a:F

    iput p2, p0, Leml;->b:F

    const v0, 0x43bb8000    # 375.0f

    div-float v1, p1, v0

    const v2, 0x43ca8000    # 405.0f

    div-float v3, p4, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, Leml;->c:F

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v0, p1, v3}, Lkw6;->b(FFFF)F

    move-result v0

    iput v0, p0, Leml;->d:F

    mul-float/2addr v2, v1

    sub-float/2addr p4, v2

    div-float/2addr p4, v3

    add-float/2addr p4, p3

    iput p4, p0, Leml;->e:F

    const/high16 p3, 0x43140000    # 148.0f

    div-float/2addr p3, p1

    const/high16 p1, 0x43a00000    # 320.0f

    div-float/2addr p1, p2

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const p2, 0x3a83126f    # 0.001f

    cmpg-float p3, v1, p2

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    mul-float/2addr p1, p2

    iput p1, p0, Leml;->f:F

    iget p2, p5, Lhpl;->b:F

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float p2, p3, p2

    const p4, 0x3f100aec

    div-float/2addr p2, p4

    invoke-static {p1, p3, p2, p3}, Lwr9;->d(FFFF)F

    move-result p4

    iput p4, p0, Leml;->g:F

    const/high16 p4, 0x43520000    # 210.0f

    const/high16 p5, 0x43300000    # 176.0f

    invoke-virtual {p0, p4, p5}, Leml;->a(FF)J

    move-result-wide p4

    iput-wide p4, p0, Leml;->h:J

    mul-float/2addr p2, v3

    const/4 p4, 0x0

    invoke-static {p2, p4, p3}, Lz3x;->b(FFF)F

    move-result p2

    const/high16 p3, 0x41c00000    # 24.0f

    mul-float/2addr p2, p3

    iput p2, p0, Leml;->i:F

    const/high16 p2, -0x3d4e0000    # -89.0f

    const/high16 p3, -0x3cd00000    # -176.0f

    invoke-virtual {p0, p2, p3}, Leml;->b(FF)J

    move-result-wide p2

    iput-wide p2, p0, Leml;->j:J

    const p2, 0x433d8831

    mul-float/2addr p2, v1

    div-float/2addr p2, p1

    const p3, 0x43bba958

    mul-float/2addr p3, v1

    div-float/2addr p3, p1

    invoke-static {p2, p3}, Ln29;->d(FF)J

    move-result-wide p2

    iput-wide p2, p0, Leml;->k:J

    const/high16 p2, -0x3d6c0000    # -74.0f

    const/high16 p3, 0x43210000    # 161.0f

    invoke-virtual {p0, p2, p3}, Leml;->b(FF)J

    move-result-wide p2

    iput-wide p2, p0, Leml;->l:J

    const/high16 p2, 0x43160000    # 150.0f

    mul-float p3, p2, v1

    div-float/2addr p3, p1

    const/high16 p4, 0x42100000    # 36.0f

    mul-float/2addr p4, v1

    div-float/2addr p4, p1

    invoke-static {p3, p4}, Ln29;->d(FF)J

    move-result-wide p3

    iput-wide p3, p0, Leml;->m:J

    const p3, 0x3d317099

    ushr-int/lit8 p3, p3, 0x1a

    mul-int/lit8 p3, p3, 0x1f

    rsub-int/lit8 p3, p3, 0x6

    const/high16 p3, 0x41800000    # 16.0f

    mul-float/2addr p3, v1

    div-float/2addr p3, p1

    const-wide p4, 0x100000000L

    invoke-static {p4, p5, p3}, Lvrm;->u(JF)J

    move-result-wide v2

    iput-wide v2, p0, Leml;->n:J

    const/high16 p3, 0x41a00000    # 20.0f

    mul-float/2addr p3, v1

    div-float/2addr p3, p1

    invoke-static {p4, p5, p3}, Lvrm;->u(JF)J

    move-result-wide p3

    iput-wide p3, p0, Leml;->o:J

    const/high16 p1, -0x3d7c0000    # -66.0f

    invoke-virtual {p0, p1, p2}, Leml;->a(FF)J

    move-result-wide p1

    iput-wide p1, p0, Leml;->p:J

    const/high16 p1, 0x437f0000    # 255.0f

    mul-float/2addr v1, p1

    invoke-static {v1, v1}, Ln29;->d(FF)J

    move-result-wide p1

    iput-wide p1, p0, Leml;->q:J

    return-void
.end method


# virtual methods
.method public final a(FF)J
    .locals 4

    iget v0, p0, Leml;->c:F

    mul-float/2addr p1, v0

    iget v1, p0, Leml;->d:F

    add-float/2addr p1, v1

    iget p0, p0, Leml;->e:F

    mul-float/2addr p2, v0

    add-float/2addr p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x7c6a

    ushr-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x76

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final b(FF)J
    .locals 4

    iget v0, p0, Leml;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Leml;->c:F

    mul-float/2addr p1, v2

    iget v3, p0, Leml;->f:F

    div-float/2addr p1, v3

    add-float/2addr p1, v0

    iget p0, p0, Leml;->b:F

    div-float/2addr p0, v1

    mul-float/2addr p2, v2

    div-float/2addr p2, v3

    add-float/2addr p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    const/high16 p2, 0x38750000

    shr-int/lit8 p2, p2, 0x4c

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
