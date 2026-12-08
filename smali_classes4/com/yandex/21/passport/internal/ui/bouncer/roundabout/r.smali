.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;
.super Landroid/view/ViewGroup;


# instance fields
.field public final a:Landroid/graphics/drawable/BitmapDrawable;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Rect;

.field public final d:I

.field public final e:I

.field public f:I

.field public g:Landroid/graphics/Path;

.field public h:Lfrd;

.field public final i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0805bf

    invoke-static {}, Landroidx/core/app/t;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yandex/21/passport/common/resources/DrawableResource;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->a:Landroid/graphics/drawable/BitmapDrawable;

    const/high16 p1, 0x51540000

    ushr-int/lit8 p1, p1, 0x49

    shr-int/lit8 p1, p1, 0x1f

    nop

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->b:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->c:Landroid/graphics/Rect;

    sget-object p1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->d:I

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->e:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->f:I

    sget p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->v:I

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->i:I

    return-void

    :cond_1
    const-string p0, "Not a bitmap drawable"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public static a(FFFFFFZ)Landroid/graphics/Path;
    .locals 5

    const v0, 0x4221c48b

    shr-int/lit8 v0, v0, 0x27

    and-int/lit8 v0, v0, 0x14

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    cmpg-float v2, p4, v1

    if-gez v2, :cond_0

    move p4, v1

    :cond_0
    cmpg-float v2, p5, v1

    if-gez v2, :cond_1

    move p5, v1

    :cond_1
    sub-float p0, p2, p0

    sub-float/2addr p3, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, p0, v2

    cmpl-float v4, p4, v3

    if-lez v4, :cond_2

    move p4, v3

    :cond_2
    div-float v3, p3, v2

    cmpl-float v4, p5, v3

    if-lez v4, :cond_3

    move p5, v3

    :cond_3
    mul-float v3, v2, p4

    sub-float v3, p0, v3

    mul-float/2addr v2, p5

    sub-float/2addr p3, v2

    add-float/2addr p1, p5

    invoke-virtual {v0, p2, p1}, Landroid/graphics/Path;->moveTo(FF)V

    neg-float p1, p5

    neg-float p2, p4

    invoke-virtual {v0, v1, p1, p2, p1}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    neg-float v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v0, p2, v1, p2, p5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    invoke-virtual {v0, v1, p3}, Landroid/graphics/Path;->rLineTo(FF)V

    if-eqz p6, :cond_4

    invoke-virtual {v0, v1, p5}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v0, p0, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Path;->rLineTo(FF)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v1, p5, p4, p5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v0, p4, v1, p4, p1}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    :goto_0
    neg-float p0, p3

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    if-gt v0, p0, :cond_0

    const/16 p0, 0x19d

    mul-int/lit8 p0, p0, 0x20

    move p0, p0

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Landroid/view/View;
    .locals 1

    const/16 v0, 0x795c

    mul-int/lit8 v0, v0, 0x5e

    const/16 v0, 0x3e64

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "roundabout innerView is missing"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->a:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->c:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->b:Landroid/graphics/Paint;

    const/4 v3, 0x6

    shr-int/lit8 v3, v3, 0x1d

    xor-int/lit16 v3, v3, 0x4633

    and-int/lit8 v3, v3, 0x25

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->g:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_0
    const-string p0, "clipPath"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3
.end method

.method public final onLayout(ZIIII)V
    .locals 15

    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v7, 0x29

    const-string v8, ", "

    if-eqz v4, :cond_0

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v9, Ljava/lang/StringBuilder;

    const v10, 0x255fe65a

    const v10, 0x121a878

    const-string v10, "onLayout("

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v10, p1

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v1, v8, v2, v8}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v9, v3, v7}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v6, v9, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->c:Landroid/graphics/Rect;

    iput v0, v4, Landroid/graphics/Rect;->left:I

    iput v2, v4, Landroid/graphics/Rect;->right:I

    iput v1, v4, Landroid/graphics/Rect;->top:I

    iput v3, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int v1, v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v1, v4

    :cond_1
    move v11, v1

    sub-int v1, v2, v0

    iget v4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->i:I

    if-le v1, v4, :cond_2

    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v4, v4, 0x2

    sub-int v0, v1, v4

    add-int/2addr v1, v4

    move v14, v1

    :goto_0
    move v13, v0

    goto :goto_1

    :cond_2
    move v14, v2

    goto :goto_0

    :goto_1
    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "layout child("

    invoke-static {v1, v13, v11, v8, v8}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6, v1, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int v1, v3, v1

    invoke-virtual {v0, v13, v11, v14, v1}, Landroid/view/View;->layout(IIII)V

    iget v10, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->f:I

    const/16 v0, 0xf

    if-ltz v10, :cond_5

    new-instance v1, Lfrd;

    invoke-direct {v1}, Lfrd;-><init>()V

    new-instance v9, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/q;

    move-object v12, p0

    invoke-direct/range {v9 .. v14}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/q;-><init>(IILcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;II)V

    invoke-virtual {v1, v9}, Lfrd;->a(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Laas;->a0(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->h:Lfrd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    invoke-virtual {v1}, Lfrd;->start()V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->h:Lfrd;

    return-void

    :cond_5
    int-to-float v1, v13

    iget v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->e:I

    int-to-float v3, v2

    add-float v4, v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v1, v1

    add-float v5, v1, v3

    int-to-float v1, v14

    sub-float v6, v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->b()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v2

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    int-to-float v2, v3

    sub-float v7, v1, v2

    iget v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->d:I

    int-to-float v8, v1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->b()Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->a(FFFFFFZ)Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->g:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v10

    new-instance v1, Lfrd;

    invoke-direct {v1}, Lfrd;-><init>()V

    new-instance v9, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/q;

    move-object v12, p0

    invoke-direct/range {v9 .. v14}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/q;-><init>(IILcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;II)V

    invoke-virtual {v1, v9}, Lfrd;->a(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Laas;->a0(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->h:Lfrd;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    invoke-virtual {v1}, Lfrd;->start()V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->h:Lfrd;

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->i:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->c()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->measure(II)V

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "first measure step "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->c()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v3, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    const/16 p1, 0x7c36

    ushr-int/lit8 p1, p1, 0x30

    mul-int/lit8 p1, p1, 0x55

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "second measure step "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->c()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v2, p0, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
