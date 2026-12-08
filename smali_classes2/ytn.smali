.class public final Lytn;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public final a:Landroid/graphics/Movie;

.field public final b:Landroid/graphics/Bitmap$Config;

.field public final c:Lijy;

.field public final d:Landroid/graphics/Paint;

.field public final e:Ljava/util/ArrayList;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/Rect;

.field public h:Landroid/graphics/Canvas;

.field public i:Landroid/graphics/Bitmap;

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:J

.field public p:J

.field public q:I

.field public r:Landroid/graphics/Picture;

.field public s:Lter;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;Lijy;)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lytn;->a:Landroid/graphics/Movie;

    iput-object p2, p0, Lytn;->b:Landroid/graphics/Bitmap$Config;

    iput-object p3, p0, Lytn;->c:Lijy;

    const/16 p1, 0x6386

    mul-int/lit8 p1, p1, 0x31

    new-instance p1, Landroid/graphics/Paint;

    const/4 p3, 0x3

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lytn;->d:Landroid/graphics/Paint;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lytn;->e:Ljava/util/ArrayList;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lytn;->f:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lytn;->g:Landroid/graphics/Rect;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lytn;->j:F

    iput p1, p0, Lytn;->k:F

    const/4 p1, -0x1

    iput p1, p0, Lytn;->q:I

    sget-object p1, Lter;->a:Lter;

    iput-object p1, p0, Lytn;->s:Lter;

    invoke-static {p2}, Lsqi;->o(Landroid/graphics/Bitmap$Config;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Bitmap config must not be hardware."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lytn;->d:Landroid/graphics/Paint;

    iget-object v1, p0, Lytn;->h:Landroid/graphics/Canvas;

    iget-object v2, p0, Lytn;->i:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    const v4, 0x5e38d668

    mul-int/lit16 v4, v4, 0x70d8

    or-int/lit16 v4, v4, 0x43f4

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    iget v4, p0, Lytn;->j:F

    invoke-virtual {v1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v4, p0, Lytn;->a:Landroid/graphics/Movie;

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5, v5, v0}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lytn;->r:Landroid/graphics/Picture;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v1}, Landroid/graphics/Picture;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_1
    iget v3, p0, Lytn;->l:F

    iget v4, p0, Lytn;->m:F

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget p0, p0, Lytn;->k:F

    invoke-virtual {p1, p0, p0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1, v2, v5, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :goto_1
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_2
    :goto_2
    return-void
.end method

.method public final b(Landroid/graphics/Rect;)V
    .locals 10

    iget-object v0, p0, Lytn;->f:Landroid/graphics/Rect;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v2, p0, Lytn;->a:Landroid/graphics/Movie;

    invoke-virtual {v2}, Landroid/graphics/Movie;->width()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Movie;->height()I

    move-result v2

    if-lez v3, :cond_6

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lytn;->c:Lijy;

    invoke-static {v3, v2, v0, v1, v4}, Lf2e;->C(IIIILijy;)D

    move-result-wide v5

    iget-boolean v7, p0, Lytn;->t:Z

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double v9, v5, v7

    if-lez v9, :cond_3

    move-wide v5, v7

    :cond_3
    :goto_0
    double-to-float v5, v5

    iput v5, p0, Lytn;->j:F

    int-to-float v3, v3

    mul-float/2addr v3, v5

    float-to-int v3, v3

    int-to-float v2, v2

    mul-float/2addr v5, v2

    float-to-int v2, v5

    iget-object v5, p0, Lytn;->b:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v6, p0, Lytn;->i:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    iput-object v5, p0, Lytn;->i:Landroid/graphics/Bitmap;

    const/4 v6, 0x1

    rsub-int/lit8 v6, v6, 0x2b

    and-int/lit16 v6, v6, 0x2198

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v6, p0, Lytn;->h:Landroid/graphics/Canvas;

    iget-boolean v5, p0, Lytn;->t:Z

    if-eqz v5, :cond_5

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lytn;->k:F

    const/4 p1, 0x0

    iput p1, p0, Lytn;->l:F

    iput p1, p0, Lytn;->m:F

    return-void

    :cond_5
    invoke-static {v3, v2, v0, v1, v4}, Lf2e;->C(IIIILijy;)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, p0, Lytn;->k:F

    iget v5, p1, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    int-to-float v0, v0

    int-to-float v3, v3

    mul-float/2addr v3, v4

    sub-float/2addr v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr v0, v5

    iput v0, p0, Lytn;->l:F

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    int-to-float v0, v1

    int-to-float v1, v2

    mul-float/2addr v4, v1

    sub-float/2addr v0, v4

    div-float/2addr v0, v3

    add-float/2addr v0, p1

    iput v0, p0, Lytn;->m:F

    :cond_6
    :goto_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lytn;->a:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->duration()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    move v5, v1

    goto :goto_2

    :cond_0
    iget-boolean v3, p0, Lytn;->n:Z

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lytn;->p:J

    :cond_1
    iget-wide v3, p0, Lytn;->p:J

    iget-wide v5, p0, Lytn;->o:J

    sub-long/2addr v3, v5

    long-to-int v3, v3

    div-int v4, v3, v1

    iget v5, p0, Lytn;->q:I

    const/4 v6, 0x4

    xor-int/lit8 v6, v6, 0x51

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    if-gt v4, v5, :cond_2

    goto :goto_0

    :cond_2
    move v5, v2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v5, 0x1

    :goto_1
    if-eqz v5, :cond_4

    mul-int/2addr v4, v1

    sub-int v1, v3, v4

    :cond_4
    :goto_2
    invoke-virtual {v0, v1}, Landroid/graphics/Movie;->setTime(I)Z

    iget-boolean v0, p0, Lytn;->t:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    iget-object v3, p0, Lytn;->g:Landroid/graphics/Rect;

    invoke-virtual {v3, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0, v3}, Lytn;->b(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    :try_start_0
    iget v1, p0, Lytn;->j:F

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, v1

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p0, p1}, Lytn;->a(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lytn;->b(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Lytn;->a(Landroid/graphics/Canvas;)V

    :goto_3
    iget-boolean p1, p0, Lytn;->n:Z

    if-eqz p1, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lytn;->stop()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lytn;->a:Landroid/graphics/Movie;

    invoke-virtual {p0}, Landroid/graphics/Movie;->height()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lytn;->a:Landroid/graphics/Movie;

    invoke-virtual {p0}, Landroid/graphics/Movie;->width()I

    move-result p0

    return p0
.end method

.method public final getOpacity()I
    .locals 2

    iget-object v0, p0, Lytn;->d:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lytn;->s:Lter;

    const/4 v1, 0x1

    ushr-int/lit8 v1, v1, 0x10

    nop

    xor-int/lit8 v1, v1, 0x4

    move v1, v1

    sget-object v1, Lter;->b:Lter;

    if-eq v0, v1, :cond_0

    sget-object v1, Lter;->a:Lter;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lytn;->a:Landroid/graphics/Movie;

    invoke-virtual {p0}, Landroid/graphics/Movie;->isOpaque()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, -0x3

    return p0
.end method

.method public final isRunning()Z
    .locals 0

    iget-boolean p0, p0, Lytn;->n:Z

    return p0
.end method

.method public final setAlpha(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x33

    move v0, v0

    const/16 v0, 0x100

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lytn;->d:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_0
    const-string p0, "Invalid alpha: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Lytn;->d:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final start()V
    .locals 4

    iget-boolean v0, p0, Lytn;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lytn;->n:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lytn;->o:J

    iget-object v0, p0, Lytn;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    mul-int/lit16 v2, v2, 0x92f

    not-int v2, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv01;

    invoke-virtual {v3, p0}, Lv01;->b(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final stop()V
    .locals 4

    iget-boolean v0, p0, Lytn;->n:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lytn;->n:Z

    iget-object v1, p0, Lytn;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv01;

    invoke-virtual {v3, p0}, Lv01;->a(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
