.class public final Ltvt;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lxot;


# instance fields
.field public A:I

.field public final B:Lsdt;

.field public final C:Lsdt;

.field public final D:Lsdt;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Lyot;

.field public H:Lyot;

.field public I:Lshm;

.field public J:J

.field public K:Ljava/lang/String;

.field public L:Landroid/graphics/drawable/Drawable;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/ImageView;

.field public v0:Landroid/graphics/drawable/Drawable;

.field public final w:I

.field public w0:I

.field public final x:F

.field public x0:I

.field public y:Z

.field public y0:Landroid/graphics/drawable/Drawable;

.field public z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709f2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Ltvt;->w:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709ea

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Ltvt;->x:F

    iput-object p1, p0, Ltvt;->z:Landroid/content/Context;

    const v1, 0x7f0d03e8

    iput v1, p0, Ltvt;->A:I

    new-instance v1, Lsdt;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lsdt;-><init>(IZ)V

    iput-object v1, p0, Ltvt;->B:Lsdt;

    new-instance v1, Lsdt;

    invoke-direct {v1, v2, v3}, Lsdt;-><init>(IZ)V

    iput-object v1, p0, Ltvt;->C:Lsdt;

    new-instance v1, Lsdt;

    invoke-direct {v1, v2, v3}, Lsdt;-><init>(IZ)V

    iput-object v1, p0, Ltvt;->D:Lsdt;

    const v1, 0x7f040690

    invoke-static {p1, v1}, Ljm8;->c(Landroid/content/Context;I)I

    move-result p1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v1, v0}, Lx1s;->P(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Ltvt;->y0:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Ltvt;->A:I

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    invoke-virtual {p0}, Ltvt;->w()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object p1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance p1, Lnb;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lnb;-><init>(I)V

    invoke-static {p0, p1}, Ll260;->p(Landroid/view/View;Lza;)V

    return-void
.end method

.method private final getResizedBackgroundImage()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Ltvt;->L:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ltvt;->v0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    iget v1, p0, Ltvt;->w0:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_2

    iget v1, p0, Ltvt;->x0:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eq v1, v2, :cond_3

    :cond_2
    const/4 v1, 0x7

    const/4 v2, 0x7

    const v2, 0xeb65ab2

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1}, Lu69;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v0, v1, v2}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v0, p0, Ltvt;->x:F

    invoke-static {v2, v0}, Lx1s;->P(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ltvt;->v0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Ltvt;->w0:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Ltvt;->x0:I

    :cond_3
    iget-object p0, p0, Ltvt;->v0:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Ltvt;->L:Landroid/graphics/drawable/Drawable;

    const/16 p1, 0x2a7

    neg-int p1, p1

    move p1, p1

    const/16 p1, 0x75f0

    const/4 p1, 0x0

    iput-object p1, p0, Ltvt;->v0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Ltvt;->z()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Ltvt;->x()V

    iget-object v0, p0, Ltvt;->L:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Ltvt;->I:Lshm;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltvt;->y()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Ltvt;->v()V

    invoke-virtual {p0}, Ltvt;->u()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ltvt;->z()V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v1, p0, Ltvt;->w:I

    if-ge v0, v1, :cond_0

    const/16 v0, 0x7172

    and-int/lit8 v0, v0, 0x55

    const v0, 0x6caccfd4

    const v0, 0x7f0d03e8

    goto :goto_0

    :cond_0
    const v0, 0x7f0d03e7

    :goto_0
    iget v1, p0, Ltvt;->A:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Ltvt;->v()V

    iput v0, p0, Ltvt;->A:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    invoke-virtual {p0}, Ltvt;->w()V

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    :cond_1
    return-void
.end method

.method public final setActionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Ltvt;->y:Z

    invoke-virtual {p0}, Ltvt;->t()V

    return-void
.end method

.method public final setActionText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Ltvt;->D:Lsdt;

    iput-object p1, v0, Lsdt;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ltvt;->t()V

    return-void
.end method

.method public final setActionTextDrawable(Lwkt;)V
    .locals 1
    .param p1    # Lwkt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltvt;->D:Lsdt;

    iput-object p1, v0, Lsdt;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ltvt;->t()V

    return-void
.end method

.method public final setContentDescription(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltvt;->C:Lsdt;

    iput-object p1, v0, Lsdt;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ltvt;->t()V

    return-void
.end method

.method public final setSubtitleTextDrawable(Lwkt;)V
    .locals 1
    .param p1    # Lwkt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltvt;->C:Lsdt;

    iput-object p1, v0, Lsdt;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ltvt;->t()V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltvt;->B:Lsdt;

    iput-object p1, v0, Lsdt;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ltvt;->t()V

    return-void
.end method

.method public final setTitleTextDrawable(Lwkt;)V
    .locals 1
    .param p1    # Lwkt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltvt;->B:Lsdt;

    iput-object p1, v0, Lsdt;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ltvt;->t()V

    return-void
.end method

.method public final t()V
    .locals 5

    iget-object v0, p0, Ltvt;->B:Lsdt;

    iget-object v1, p0, Ltvt;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lsdt;->K(Landroid/widget/TextView;)V

    iget-object v0, p0, Ltvt;->s:Landroid/widget/TextView;

    iget-object v1, p0, Ltvt;->C:Lsdt;

    invoke-virtual {v1, v0}, Lsdt;->K(Landroid/widget/TextView;)V

    iget-object v0, p0, Ltvt;->s:Landroid/widget/TextView;

    const/16 v2, 0x8

    const/16 v3, 0x686c

    add-int/lit8 v3, v3, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v1, Lsdt;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x1

    xor-int/2addr v1, v4

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Ltvt;->t:Landroid/widget/TextView;

    iget-object v1, p0, Ltvt;->D:Lsdt;

    invoke-virtual {v1, v0}, Lsdt;->K(Landroid/widget/TextView;)V

    iget-object v0, p0, Ltvt;->t:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-boolean v4, p0, Ltvt;->y:Z

    invoke-static {v0, v4}, Ldks;->q0(Landroid/widget/TextView;Z)V

    :cond_3
    iget-object v0, p0, Ltvt;->r:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    iget-boolean v4, p0, Ltvt;->y:Z

    if-eqz v4, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, v1, Lsdt;->c:Ljava/lang/Object;

    check-cast v0, Lwkt;

    instance-of v1, v0, Lukt;

    if-eqz v1, :cond_6

    check-cast v0, Lukt;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    iget v0, v0, Lukt;->a:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ltvt;->t:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_7
    iget-object p0, p0, Ltvt;->r:Landroid/widget/ImageView;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_8
    return-void
.end method

.method public final u()V
    .locals 4

    iget-wide v0, p0, Ltvt;->J:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ltvt;->J:J

    iget-object v0, p0, Ltvt;->I:Lshm;

    const v1, 0x558c2819

    nop

    or-int/lit16 v1, v1, 0x2640

    const/4 v1, 0x0

    iput-object v1, p0, Ltvt;->I:Lshm;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltvt;->H:Lyot;

    if-eqz p0, :cond_0

    check-cast p0, Lkpm;

    iget-object p0, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr3b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lr3b;->dispose()V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Ltvt;->G:Lyot;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ltvt;->u:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lkpm;

    invoke-virtual {v2, v1}, Lkpm;->f(Landroid/widget/ImageView;)V

    :cond_0
    iget-object p0, p0, Ltvt;->v:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    check-cast v0, Lkpm;

    invoke-virtual {v0, p0}, Lkpm;->f(Landroid/widget/ImageView;)V

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 1

    const v0, 0x7f0a076d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ltvt;->q:Landroid/widget/TextView;

    const v0, 0x7f0a0765

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ltvt;->r:Landroid/widget/ImageView;

    const v0, 0x156d6a59

    move v0, v0

    const/4 v0, 0x6

    const v0, 0x7f0a076c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ltvt;->s:Landroid/widget/TextView;

    const v0, 0x7f0a0764

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ltvt;->t:Landroid/widget/TextView;

    const v0, 0x7f0a0766

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ltvt;->u:Landroid/widget/ImageView;

    const v0, 0x7f0a076b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ltvt;->v:Landroid/widget/ImageView;

    invoke-virtual {p0}, Ltvt;->t()V

    invoke-virtual {p0}, Ltvt;->x()V

    return-void
.end method

.method public final x()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltvt;->G:Lyot;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ltvt;->u:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget-object v2, p0, Ltvt;->E:Ljava/lang/String;

    move-object v3, v0

    check-cast v3, Lkpm;

    invoke-virtual {v3, v2}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object v2

    invoke-virtual {v2, v1}, Lal4;->w(Landroid/widget/ImageView;)V

    :cond_1
    iget-object v1, p0, Ltvt;->v:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    iget-object p0, p0, Ltvt;->F:Ljava/lang/String;

    check-cast v0, Lkpm;

    invoke-virtual {v0, p0}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object p0

    invoke-virtual {p0, v1}, Lal4;->w(Landroid/widget/ImageView;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltvt;->K:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ltvt;->H:Lyot;

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-wide v2, p0, Ltvt;->J:J

    const/4 v4, 0x3

    and-int/lit8 v4, v4, 0x6

    shl-int/lit8 v4, v4, 0x74

    new-instance v4, Lshm;

    invoke-direct {v4, v2, v3, p0}, Lshm;-><init>(JLjava/lang/Object;)V

    iput-object v4, p0, Ltvt;->I:Lshm;

    check-cast v1, Lkpm;

    invoke-virtual {v1, v0}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object p0

    iget-object v0, p0, Lal4;->b:Ljava/lang/Object;

    check-cast v0, Laex;

    iget-object v1, v0, Laex;->a:Ljava/lang/Object;

    check-cast v1, Lw8i;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Lw8i;->p:Ljava/lang/Boolean;

    iput-object v1, v0, Laex;->a:Ljava/lang/Object;

    invoke-virtual {p0, v4}, Lal4;->v(Lxot;)V

    return-void
.end method

.method public final z()V
    .locals 8

    invoke-direct {p0}, Ltvt;->getResizedBackgroundImage()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltvt;->y0:Landroid/graphics/drawable/Drawable;

    move-object v2, v0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    iget-object v2, p0, Ltvt;->y0:Landroid/graphics/drawable/Drawable;

    filled-new-array {v2, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object v2, v1

    :goto_0
    iget-object v0, p0, Ltvt;->z:Landroid/content/Context;

    const/4 v1, 0x6

    const v1, 0x7f040691

    invoke-static {v0, v1}, Ljm8;->c(Landroid/content/Context;I)I

    move-result v3

    iget v4, p0, Ltvt;->x:F

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v2 .. v7}, Ln69;->W(Landroid/graphics/drawable/Drawable;IFFFF)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
