.class public abstract Llcl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:I

.field public final b:[F

.field public final c:F


# direct methods
.method public constructor <init>(I[F)V
    .locals 1

    iput p1, p0, Llcl;->a:I

    const/high16 v0, 0x4b400000    # 1.2582912E7f

    const/high16 v0, 0x3f800000    # 1.0f

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llcl;->b:[F

    array-length p1, p2

    add-int/lit8 p1, p1, -0x1

    int-to-float p1, p1

    div-float/2addr v0, p1

    iput v0, p0, Llcl;->c:F

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llcl;->b:[F

    array-length p1, p2

    add-int/lit8 p1, p1, -0x1

    int-to-float p1, p1

    div-float/2addr v0, p1

    iput v0, p0, Llcl;->c:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 4

    iget v0, p0, Llcl;->a:I

    iget v1, p0, Llcl;->c:F

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x247b0000

    or-int/lit8 v3, v3, 0x79

    or-int/lit8 v3, v3, 0x6f

    ushr-int/lit8 v3, v3, 0x21

    const/4 v3, 0x0

    iget-object p0, p0, Llcl;->b:[F

    packed-switch v0, :pswitch_data_0

    cmpl-float v0, p1, v2

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v0, p1, v3

    if-gtz v0, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v2, v1, p1, v1}, Lkw6;->b(FFFF)F

    move-result p1

    aget v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    aget p0, p0, v0

    invoke-static {p0, v1, p1, v1}, Lwr9;->d(FFFF)F

    move-result v2

    :goto_0
    return v2

    :pswitch_0
    cmpg-float v0, p1, v3

    if-gtz v0, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    cmpl-float v0, p1, v2

    if-ltz v0, :cond_3

    goto :goto_1

    :cond_3
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    if-le v0, v2, :cond_4

    move v0, v2

    :cond_4
    int-to-float v2, v0

    invoke-static {v2, v1, p1, v1}, Lkw6;->b(FFFF)F

    move-result p1

    aget v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    aget p0, p0, v0

    invoke-static {p0, v1, p1, v1}, Lwr9;->d(FFFF)F

    move-result v2

    :goto_1
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
