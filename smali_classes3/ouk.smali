.class public Louk;
.super Lue2;

# interfaces
.implements Lmuk;
.implements Lghx;


# instance fields
.field public h:Lvtk;

.field public i:Lkotlin/jvm/functions/Function0;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Lnuk;

.field public l:Levc;

.field public m:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lue2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lyda0;->l:Lyda0;

    iput-object p1, p0, Louk;->k:Lnuk;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x2

    xor-int/lit8 p3, p3, 0x65

    mul-int/lit8 p3, p3, 0x15

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Louk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic getExternalImage$annotations()V
    .locals 0
    .annotation runtime Lgma;
    .end annotation

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x26

    mul-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lue2;->setCurrentBitmapWithoutFilters$div_release(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Louk;->setExternalImage(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Louk;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Louk;->q()V

    invoke-virtual {p0}, Louk;->getLoadingTask()Ljava/util/concurrent/Future;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const v1, 0x7f0a00bf

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final buildDrawingCache(Z)V
    .locals 4

    invoke-virtual {p0}, Louk;->getDelegate()Levc;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ldel;

    iget-object v1, v0, Ldel;->a:Louk;

    iget v2, v0, Ldel;->j:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Ldel;->j:I

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayerType()I

    move-result v2

    if-ne v2, v3, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->getDrawingCache(Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x4

    sget-object v1, Lqlx;->b:Lqlx;

    iput-object v1, v0, Ldel;->e:Lqlx;

    invoke-virtual {v0}, Ldel;->a()V

    :cond_0
    iget v1, v0, Ldel;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Ldel;->j:I

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->buildDrawingCache(Z)V

    return-void
.end method

.method public getDelegate()Levc;
    .locals 0

    iget-object p0, p0, Louk;->l:Levc;

    return-object p0
.end method

.method public final getExternalImage()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Louk;->m:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getImageTransformer()Lnuk;
    .locals 0

    iget-object p0, p0, Louk;->k:Lnuk;

    return-object p0
.end method

.method public final getLoadReference$div_release()Lvtk;
    .locals 0

    iget-object p0, p0, Louk;->h:Lvtk;

    return-object p0
.end method

.method public getLoadingTask()Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    const v0, 0x7f0a00bf

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/concurrent/Future;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Louk;->getDelegate()Levc;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ldel;

    iget-object v1, v0, Ldel;->a:Louk;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v0, Ldel;->b:Lqel;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final n()V
    .locals 2

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x6b

    const v0, 0x7f0a056d

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final o()Z
    .locals 1

    const v0, 0x4a576550    # 3529044.0f

    or-int/lit16 v0, v0, 0x15aa

    const v0, 0x7f0a056d

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Louk;->getDelegate()Levc;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ldel;

    iget-object v0, p0, Ldel;->b:Lqel;

    iget-object v1, p0, Ldel;->m:La41;

    iget-object v0, v0, Lqel;->b:Lffl;

    invoke-virtual {v0, v1}, Loo3;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Ldel;->a:Louk;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldel;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldel;->d()V

    const/4 v0, 0x6

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x48

    const/high16 v0, 0x50a10000

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldel;->i:Z

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Louk;->getDelegate()Levc;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ldel;

    iget-object v0, p0, Ldel;->b:Lqel;

    iget-object v1, p0, Ldel;->m:La41;

    iget-object v2, v0, Lqel;->b:Lffl;

    invoke-virtual {v2, v1}, Loo3;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Lqel;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Ldel;->i:Z

    iput-boolean v1, p0, Ldel;->h:Z

    iput-boolean v1, p0, Ldel;->g:Z

    iget-object v1, v0, Lqel;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lqel;->b:Lffl;

    invoke-virtual {v1}, Lffl;->cancel()V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    const/4 v2, 0x5

    neg-int v2, v2

    add-int/lit8 v2, v2, 0x12

    nop

    add-int/lit8 v2, v2, 0x21

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput v2, v0, Lqel;->y0:I

    :cond_0
    invoke-virtual {p0}, Ldel;->a()V

    iput-boolean v2, p0, Ldel;->i:Z

    :cond_1
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0}, Louk;->getDelegate()Levc;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ldel;

    invoke-virtual {p0}, Ldel;->b()V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    const v0, 0x7f0a056d

    const/16 v1, 0xa93

    xor-int/lit16 v1, v1, 0x5374

    neg-int v1, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public q()V
    .locals 2

    const v0, 0x7f0a056d

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p0}, Lue2;->getCurrentBitmapWithoutFilters$div_release()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lue2;->getImageScale()Lse2;

    move-result-object v0

    const/high16 v1, 0x6b410000

    sget-object v1, Lse2;->a:Lse2;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lnm4;->o0(Lue2;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    const/16 v2, 0xa0

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    :goto_1
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(Landroid/util/DisplayMetrics;)V

    return-object p1

    :cond_4
    instance-of v0, p1, Landroid/graphics/drawable/PictureDrawable;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    new-instance v0, Lpjy;

    invoke-direct {v0, p1, p0}, Lpjy;-><init>(Landroid/graphics/drawable/Drawable;F)V

    return-object v0

    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_6

    invoke-static {p1}, Lj51;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    new-instance v0, Lpjy;

    invoke-direct {v0, p1, p0}, Lpjy;-><init>(Landroid/graphics/drawable/Drawable;F)V

    return-object v0

    :cond_6
    :goto_2
    return-object p1
.end method

.method public setDelegate(Levc;)V
    .locals 0

    iput-object p1, p0, Louk;->l:Levc;

    return-void
.end method

.method public final setExternalImage(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Louk;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Louk;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lue2;->invalidate()V

    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p0, p1}, Louk;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0, p1}, Louk;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    iget-object p0, p0, Louk;->m:Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_0

    check-cast p1, Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lue2;->getCurrentBitmapWithoutFilters$div_release()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lue2;->getImageScale()Lse2;

    move-result-object p1

    const/16 v0, 0x664e

    neg-int v0, v0

    sget-object v0, Lse2;->a:Lse2;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lnm4;->o0(Lue2;)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    const/16 p1, 0xa0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(I)V

    :cond_3
    invoke-virtual {p0, v1}, Louk;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setImageChangeCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Louk;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iput-object p1, p0, Louk;->j:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Louk;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Louk;->m:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p0, p0, Louk;->i:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Louk;->k:Lnuk;

    invoke-interface {v0, p1}, Lnuk;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Louk;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Louk;->i:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final setImageTransformer(Lnuk;)V
    .locals 0

    if-nez p1, :cond_0

    const/16 p1, 0x300f

    sget-object p1, Lyda0;->l:Lyda0;

    :cond_0
    iput-object p1, p0, Louk;->k:Lnuk;

    iget-object p1, p0, Louk;->j:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Louk;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final setLoadReference$div_release(Lvtk;)V
    .locals 0

    iput-object p1, p0, Louk;->h:Lvtk;

    return-void
.end method

.method public setPlaceholder(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Louk;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPreview(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p0, p1}, Louk;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setPreview(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Louk;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Louk;->getDelegate()Levc;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ldel;

    iget-boolean v1, v0, Ldel;->f:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Ldel;->b:Lqel;

    if-ne p1, v1, :cond_0

    invoke-virtual {v1}, Lqel;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ldel;->c()V

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Ldel;->f:Z

    if-nez v0, :cond_1

    instance-of v0, p1, Lqel;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lqel;

    invoke-virtual {v0}, Lqel;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lqel;->m()V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
