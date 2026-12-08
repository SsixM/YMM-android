.class public final Lxjw;
.super Lkrz;


# instance fields
.field public final c:Landroid/graphics/LinearGradient;

.field public final d:Landroid/graphics/Matrix;

.field public final e:[F


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lkrz;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long v6, v0, v2

    const/4 v10, 0x0

    const-wide/16 v4, 0x0

    move-object v8, p1

    move-object v9, p2

    invoke-static/range {v4 .. v10}, Lr4s;->a(JJLjava/util/List;Ljava/util/List;I)Landroid/graphics/LinearGradient;

    move-result-object p1

    iput-object p1, p0, Lxjw;->c:Landroid/graphics/LinearGradient;

    nop

    const/16 p1, 0x5ae2

    shr-int/lit8 p1, p1, 0x47

    mul-int/lit8 p1, p1, 0x53

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lxjw;->d:Landroid/graphics/Matrix;

    const/16 p1, 0x9

    new-array p1, p1, [F

    iput-object p1, p0, Lxjw;->e:[F

    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .locals 0

    iget-object p0, p0, Lxjw;->c:Landroid/graphics/LinearGradient;

    return-object p0
.end method

.method public final c(FFFF)V
    .locals 4

    sub-float/2addr p3, p1

    sub-float/2addr p4, p2

    mul-float v0, p3, p3

    mul-float v1, p4, p4

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    const/4 v1, 0x0

    iget-object v2, p0, Lxjw;->e:[F

    aput p3, v2, v1

    neg-float v1, p4

    div-float/2addr v1, v0

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x2

    aput p1, v2, v1

    const/4 p1, 0x3

    aput p4, v2, p1

    const p1, 0x3b1b19f1

    add-int/lit8 p1, p1, 0x19

    const/4 p1, 0x4

    div-float/2addr p3, v0

    aput p3, v2, p1

    const/4 p1, 0x5

    aput p2, v2, p1

    const/4 p1, 0x6

    const/4 p2, 0x0

    aput p2, v2, p1

    const/4 p1, 0x7

    aput p2, v2, p1

    const/16 p1, 0x8

    const/high16 p2, 0x3f800000    # 1.0f

    aput p2, v2, p1

    iget-object p1, p0, Lxjw;->d:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object p0, p0, Lxjw;->c:Landroid/graphics/LinearGradient;

    invoke-virtual {p0, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method
