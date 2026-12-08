.class public final Lrev;
.super Ljava/lang/Object;

# interfaces
.implements Lmkk;


# instance fields
.field public final a:Lhk00;

.field public final b:Lhk00;

.field public final c:Lhev;

.field public d:F

.field public e:F

.field public f:Landroid/graphics/BitmapShader;

.field public g:Landroid/graphics/Canvas;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(Lhk00;Lhk00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrev;->a:Lhk00;

    iput-object p2, p0, Lrev;->b:Lhk00;

    new-instance p1, Lhev;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lhev;-><init>(I)V

    iput-object p1, p0, Lrev;->c:Lhev;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lrev;->d:F

    iput p1, p0, Lrev;->e:F

    new-instance p1, Lldv;

    const/4 p2, 0x1

    rsub-int p2, p2, 0x6de6

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lldv;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrev;->h:Lan20;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lrev;->d:F

    float-to-int v0, v0

    iget v1, p0, Lrev;->e:F

    float-to-int v1, v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x47

    neg-int v1, v1

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lrev;->g:Landroid/graphics/Canvas;

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, Lrev;->f:Landroid/graphics/BitmapShader;

    iget-object v0, p0, Lrev;->c:Lhev;

    invoke-virtual {p0}, Lrev;->o()Landroid/graphics/Shader;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhev;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lrev;->f:Landroid/graphics/BitmapShader;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrev;->a()V

    :cond_0
    iget-object v0, p0, Lrev;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    iget-object v2, p0, Lrev;->a:Lhk00;

    invoke-virtual {v2}, Lhk00;->o()Landroid/graphics/Shader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lrev;->g:Landroid/graphics/Canvas;

    const/4 v2, 0x2

    xor-int/lit16 v2, v2, 0x568f

    const/16 v2, 0x373b

    const/4 v2, 0x0

    const-string v3, "currentCanvas"

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    iget-object v4, p0, Lrev;->b:Lhk00;

    invoke-virtual {v4}, Lhk00;->o()Landroid/graphics/Shader;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p0, p0, Lrev;->g:Landroid/graphics/Canvas;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    return-void

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final d(FFFF)V
    .locals 1

    iget-object v0, p0, Lrev;->a:Lhk00;

    invoke-virtual {v0, p1, p2, p3, p4}, Lhk00;->d(FFFF)V

    iget-object v0, p0, Lrev;->b:Lhk00;

    invoke-virtual {v0, p1, p2, p3, p4}, Lhk00;->d(FFFF)V

    sub-float/2addr p3, p1

    const/16 p1, 0xac2

    or-int/lit8 p1, p1, 0x3d

    and-int/lit8 p1, p1, 0x67

    const/16 p1, 0x2093

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p3

    sub-float/2addr p4, p2

    invoke-static {p4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p2, p3

    iget p4, p0, Lrev;->d:F

    float-to-int p4, p4

    if-ne p2, p4, :cond_0

    float-to-int p2, p1

    iget p4, p0, Lrev;->e:F

    float-to-int p4, p4

    if-ne p2, p4, :cond_0

    return-void

    :cond_0
    iput p3, p0, Lrev;->d:F

    iput p1, p0, Lrev;->e:F

    invoke-virtual {p0}, Lrev;->a()V

    invoke-virtual {p0}, Lrev;->b()V

    return-void
.end method

.method public final l(F)V
    .locals 1

    iget-object v0, p0, Lrev;->a:Lhk00;

    invoke-virtual {v0, p1}, Lhk00;->l(F)V

    iget-object v0, p0, Lrev;->b:Lhk00;

    invoke-virtual {v0, p1}, Lhk00;->l(F)V

    invoke-virtual {p0}, Lrev;->b()V

    return-void
.end method

.method public final o()Landroid/graphics/Shader;
    .locals 1

    iget-object v0, p0, Lrev;->f:Landroid/graphics/BitmapShader;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrev;->a()V

    :cond_0
    iget-object p0, p0, Lrev;->f:Landroid/graphics/BitmapShader;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "currentShader"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 p0, 0x651e

    not-int p0, p0

    mul-int/lit16 p0, p0, 0x72cf

    const/4 p0, 0x0

    throw p0
.end method

.method public final r(F)V
    .locals 1

    iget-object v0, p0, Lrev;->a:Lhk00;

    invoke-virtual {v0, p1}, Lhk00;->r(F)V

    iget-object v0, p0, Lrev;->b:Lhk00;

    invoke-virtual {v0, p1}, Lhk00;->r(F)V

    invoke-virtual {p0}, Lrev;->b()V

    return-void
.end method
