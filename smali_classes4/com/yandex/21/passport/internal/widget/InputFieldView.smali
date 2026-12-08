.class public Lcom/yandex/21/passport/internal/widget/InputFieldView;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:Landroid/view/animation/DecelerateInterpolator;

.field public final b:Landroid/view/animation/AccelerateInterpolator;

.field public final c:Landroidx/appcompat/widget/AppCompatTextView;

.field public final d:Landroidx/appcompat/widget/AppCompatImageView;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:Landroid/widget/EditText;

.field public j:Landroid/widget/ImageButton;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x53fa9272

    rsub-int v0, v0, 0x3c3d

    or-int/lit16 v0, v0, 0x1555

    not-int v0, v0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/21/passport/internal/widget/InputFieldView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->a:Landroid/view/animation/DecelerateInterpolator;

    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->b:Landroid/view/animation/AccelerateInterpolator;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f060764

    invoke-virtual {p3, v0}, Landroid/content/Context;->getColor(I)I

    const/high16 p3, 0x7b890000

    const p3, 0x7f0707d5

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->e:I

    const p3, 0x7f0707d4

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const p3, 0x7f0707d3

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->f:I

    const p3, 0x7f0707d2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->g:I

    const p3, 0x10e0001

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    iput p2, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->h:I

    new-instance p2, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 p3, 0x0

    const v0, 0x7f150293

    invoke-direct {p2, p1, p3, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const p3, 0x7f0a0937

    invoke-virtual {p2, p3}, Landroid/view/View;->setId(I)V

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const p3, 0x7f15024b

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextAppearance(I)V

    new-instance p2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const p0, 0x7f0a0571

    invoke-virtual {p2, p0}, Landroid/view/View;->setId(I)V

    const p0, 0x7f0805fb

    invoke-virtual {p2, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 p0, 0x8

    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->i:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->i:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iget v1, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->o:I

    iget v2, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->h:I

    iget-object v3, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->b:Landroid/view/animation/AccelerateInterpolator;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->i:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    if-ge v0, v1, :cond_1

    iget-object v4, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->a:Landroid/view/animation/DecelerateInterpolator;

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    int-to-long v5, v2

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lz31;

    const/16 v4, 0x1d

    invoke-direct {v1, v4, p0}, Lz31;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :goto_1
    iget-object v0, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Landroid/view/animation/AnimationUtils;->makeOutAnimation(Landroid/content/Context;Z)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->j:Landroid/widget/ImageButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->j:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x5

    not-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    int-to-long v1, v2

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->i:Landroid/widget/EditText;

    return-object p0
.end method

.method public final onFinishInflate()V
    .locals 11

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->i:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->j:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v2, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->i:Landroid/widget/EditText;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->i:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->i:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/TextView;->getInputType()I

    iget-object v3, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->i:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iput v3, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->k:I

    iget-object v3, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->i:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iput v3, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->l:I

    iget-object v3, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->i:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iput v3, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->m:I

    iget-object v3, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->i:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iput v3, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->n:I

    iget-object v6, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->j:Landroid/widget/ImageButton;

    iget v7, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->f:I

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v3, v7

    iget v6, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->g:I

    add-int/2addr v3, v6

    :goto_0
    iput v3, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->o:I

    iget-object v3, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->i:Landroid/widget/EditText;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v4, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget v5, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->e:I

    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xf

    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v6, 0xb

    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v8, 0x7a130000

    rsub-int v8, v8, 0x5c68

    xor-int/lit8 v8, v8, 0x22

    const/high16 v8, 0x67d20000

    const/16 v8, 0x15

    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget v9, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->n:I

    iput v9, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget-object v9, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->j:Landroid/widget/ImageButton;

    if-eqz v3, :cond_1

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    const v10, 0x101045c

    invoke-virtual {v9, v10, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget-object v1, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->j:Landroid/widget/ImageButton;

    iget v3, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->j:Landroid/widget/ImageButton;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->j:Landroid/widget/ImageButton;

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget v5, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->n:I

    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget v1, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->k:I

    iget v2, p0, Lcom/yandex/21/passport/internal/widget/InputFieldView;->n:I

    invoke-virtual {v4, v1, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707d6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
