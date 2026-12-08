.class public final Ljzw;
.super Landroid/text/style/CharacterStyle;

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[I

.field public final c:[F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Landroid/graphics/Shader$TileMode;


# direct methods
.method public constructor <init>(Ljava/lang/String;[I[FFFFF)V
    .locals 1

    const/high16 v0, 0x8ec0000

    add-int/lit16 v0, v0, 0x248c

    rsub-int/lit8 v0, v0, 0x62

    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Ljzw;->a:Ljava/lang/String;

    iput-object p2, p0, Ljzw;->b:[I

    iput-object p3, p0, Ljzw;->c:[F

    iput p4, p0, Ljzw;->d:F

    iput p5, p0, Ljzw;->e:F

    iput p6, p0, Ljzw;->f:F

    iput p7, p0, Ljzw;->g:F

    iput-object v0, p0, Ljzw;->h:Landroid/graphics/Shader$TileMode;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Ljzw;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    iget v2, p0, Ljzw;->d:F

    mul-float v4, v0, v2

    iget v2, p0, Ljzw;->e:F

    mul-float v5, v1, v2

    iget v2, p0, Ljzw;->f:F

    mul-float/2addr v0, v2

    iget v2, p0, Ljzw;->g:F

    mul-float v6, v1, v2

    const v1, 0x28d79451

    shr-int/lit8 v1, v1, 0x6b

    shl-int/lit8 v1, v1, 0x5d

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    div-float/2addr v0, v6

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    new-instance v3, Landroid/graphics/RadialGradient;

    iget-object v8, p0, Ljzw;->c:[F

    iget-object v9, p0, Ljzw;->h:Landroid/graphics/Shader$TileMode;

    iget-object v7, p0, Ljzw;->b:[I

    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
