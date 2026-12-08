.class public final Lizw;
.super Landroid/graphics/drawable/Drawable;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lmvs;

.field public final b:Llts;

.field public final c:Llts;

.field public final d:[I

.field public final e:[F

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lmvs;Llts;Llts;[I[F)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lizw;->a:Lmvs;

    iput-object p2, p0, Lizw;->b:Llts;

    iput-object p3, p0, Lizw;->c:Llts;

    iput-object p4, p0, Lizw;->d:[I

    iput-object p5, p0, Lizw;->e:[F

    const/high16 p1, 0x6d290000

    or-int/lit8 p1, p1, 0xc

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lizw;->f:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lizw;->g:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lizw;->g:Landroid/graphics/RectF;

    iget-object p0, p0, Lizw;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 0

    iget-object p0, p0, Lizw;->f:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget-object v0, p0, Lizw;->a:Lmvs;

    iget-object v1, p0, Lizw;->b:Llts;

    iget-object v2, p0, Lizw;->c:Llts;

    iget-object v3, p0, Lizw;->d:[I

    iget-object v4, p0, Lizw;->e:[F

    invoke-static/range {v0 .. v6}, Lmts;->w(Lmvs;Llts;Llts;[I[FII)Landroid/graphics/RadialGradient;

    move-result-object v0

    iget-object v1, p0, Lizw;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p0, p0, Lizw;->g:Landroid/graphics/RectF;

    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lizw;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
