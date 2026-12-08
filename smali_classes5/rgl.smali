.class public final Lrgl;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:[I

.field public final synthetic d:[F


# direct methods
.method public constructor <init>(FF[I[F)V
    .locals 0

    iput p1, p0, Lrgl;->a:F

    iput p2, p0, Lrgl;->b:F

    iput-object p3, p0, Lrgl;->c:[I

    iput-object p4, p0, Lrgl;->d:[F

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 12

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    iget v0, p0, Lrgl;->a:F

    mul-float v1, p1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float p2, p2

    iget v2, p0, Lrgl;->b:F

    mul-float v3, p2, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    div-float/2addr p1, v1

    div-float/2addr p2, v1

    new-instance v4, Landroid/graphics/LinearGradient;

    mul-float/2addr v0, v3

    sub-float v5, p1, v0

    mul-float/2addr v2, v3

    sub-float v6, p2, v2

    add-float v7, v0, p1

    add-float v8, v2, p2

    iget-object v10, p0, Lrgl;->d:[F

    const/16 v11, 0x4ec0

    not-int v11, v11

    const/high16 v11, 0x43210000    # 161.0f

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v9, p0, Lrgl;->c:[I

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v4

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
