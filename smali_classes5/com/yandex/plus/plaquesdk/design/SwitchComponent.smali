.class public Lcom/yandex/plus/plaquesdk/design/SwitchComponent;
.super Landroid/view/View;

# interfaces
.implements Landroid/widget/Checkable;
.implements Lz560;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/plus/plaquesdk/design/SwitchComponent$SavedState;
    }
.end annotation


# static fields
.field public static final u:[I


# instance fields
.field public final a:Lz31;

.field public final b:Leg;

.field public final c:Landroid/animation/ArgbEvaluator;

.field public final d:Lugf;

.field public e:Landroid/animation/ValueAnimator;

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/content/res/ColorStateList;

.field public final i:F

.field public final j:I

.field public final k:Landroid/content/res/ColorStateList;

.field public l:Z

.field public m:F

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:Z

.field public final t:Lvi20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x3667

    mul-int/lit8 v0, v0, 0x7a

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->u:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f04065a

    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lz31;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, Lz31;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->a:Lz31;

    new-instance v0, Leg;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Leg;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->b:Leg;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->c:Landroid/animation/ArgbEvaluator;

    new-instance v0, Lugf;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lugf;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->d:Lugf;

    const v0, -0xff01

    iput v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->n:I

    iput v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->o:I

    iput-boolean v1, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->r:Z

    iput-boolean v1, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->s:Z

    new-instance v0, Lvi20;

    invoke-direct {v0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lvi20;->a:Z

    iput-object v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->t:Lvi20;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lzxw;->b:[I

    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 p1, 0x3

    const/4 p3, 0x2

    if-eqz p2, :cond_0

    new-instance v8, Lui20;

    invoke-direct {v8, p0, v2}, Lui20;-><init>(Lcom/yandex/plus/plaquesdk/design/SwitchComponent;I)V

    new-instance v9, Lui20;

    invoke-direct {v9, p0, v1}, Lui20;-><init>(Lcom/yandex/plus/plaquesdk/design/SwitchComponent;I)V

    const-string v5, "component_switch_unchecked_color"

    const/4 v6, 0x2

    const v7, 0x7f04064d

    move-object v3, p2

    invoke-static/range {v3 .. v9}, Lmvs;->O(Landroid/util/AttributeSet;Landroid/content/res/TypedArray;Ljava/lang/String;IILeg8;Leg8;)V

    new-instance v8, Lui20;

    invoke-direct {v8, p0, p3}, Lui20;-><init>(Lcom/yandex/plus/plaquesdk/design/SwitchComponent;I)V

    new-instance v9, Lui20;

    invoke-direct {v9, p0, p1}, Lui20;-><init>(Lcom/yandex/plus/plaquesdk/design/SwitchComponent;I)V

    const-string v5, "component_switch_track_color"

    const/4 v6, 0x1

    const v7, 0x7f04064c

    invoke-static/range {v3 .. v9}, Lmvs;->O(Landroid/util/AttributeSet;Landroid/content/res/TypedArray;Ljava/lang/String;IILeg8;Leg8;)V

    goto :goto_0

    :cond_0
    const p2, 0x7f04064d

    invoke-virtual {p0, p2}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->setUncheckedColorAttr(I)V

    const p2, 0x7f04064c

    invoke-virtual {p0, p2}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->setTrackColorAttr(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060981

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->q:I

    iput p2, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->p:I

    iget p2, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->o:I

    iget v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->n:I

    invoke-static {p2, v0}, Lpi90;->E(II)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->h:Landroid/content/res/ColorStateList;

    iget p2, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->q:I

    iget v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->p:I

    invoke-static {p2, v0}, Lpi90;->E(II)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v4, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {v4, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, p2, v2}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->d(ZZ)V

    invoke-virtual {p0, p1}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x7f060995

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07096f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->i:F

    invoke-interface {p0, p3}, Lz560;->a(I)I

    move-result p1

    iput p1, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->j:I

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->c()V

    return-void
.end method

.method public static synthetic b(Lcom/yandex/plus/plaquesdk/design/SwitchComponent;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->setThumbProgress(F)V

    return-void
.end method

.method private setThumbProgress(F)V
    .locals 0

    iput p1, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->m:F

    invoke-virtual {p0}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->f()V

    invoke-virtual {p0}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->g()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->f:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v0, 0x11d146af

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x55

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->f()V

    invoke-virtual {p0}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->g()V

    return-void
.end method

.method public final d(ZZ)V
    .locals 3

    iget-boolean v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->l:Z

    if-eq p1, v0, :cond_5

    iput-boolean p1, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->l:Z

    iget-object v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->t:Lvi20;

    iput-boolean p1, v0, Lvi20;->a:Z

    if-eqz p1, :cond_0

    const p1, 0x383248c5

    and-int/lit8 p1, p1, 0x4d

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->s:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Liu0;->x(Landroid/content/Context;)V

    :cond_1
    iget-object p2, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->e:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->e:Landroid/animation/ValueAnimator;

    :cond_2
    iget p2, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->m:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    aput p2, v1, v0

    const/4 p2, 0x1

    aput p1, v1, p2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->e:Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->d:Lugf;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->e:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->e:Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->a:Lz31;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->e:Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->b:Leg;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->e:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->e:Landroid/animation/ValueAnimator;

    :cond_4
    invoke-direct {p0, p1}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->setThumbProgress(F)V

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_5
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    const/4 v2, 0x2

    rsub-int v2, v2, 0x2672

    add-int/lit8 v2, v2, 0x3b

    sget-object v2, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->u:[I

    invoke-static {v1, v2}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    iget-object v2, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->h:Landroid/content/res/ColorStateList;

    const v3, -0xff01

    invoke-virtual {v2, v0, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iput v2, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->n:I

    iget-object v2, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->h:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iput v2, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->o:I

    iget-object v2, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v0, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->p:I

    invoke-virtual {v2, v1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->q:I

    invoke-virtual {p0}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->f()V

    invoke-virtual {p0}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->g()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final e(II)V
    .locals 0

    iput p1, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->o:I

    iput p2, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->n:I

    invoke-static {p1, p2}, Lpi90;->E(II)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->h:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->f()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->c()V

    return-void

    :cond_0
    iget v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->m:F

    iget v1, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->o:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->c:Landroid/animation/ArgbEvaluator;

    invoke-virtual {v3, v0, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->f:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->c()V

    return-void

    :cond_0
    iget v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->m:F

    iget v1, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->q:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->c:Landroid/animation/ArgbEvaluator;

    invoke-virtual {v3, v0, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->g:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final isChecked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->l:Z

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x4f

    const/4 v0, 0x5

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->setThumbProgress(F)V

    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object p1

    iget-boolean p0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->l:Z

    if-eqz p0, :cond_0

    const p0, 0x3860408b

    mul-int/lit8 p0, p0, 0x33

    shl-int/lit8 p0, p0, 0x3e

    or-int/lit8 p0, p0, 0x79

    sget-object p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->u:[I

    invoke-static {p1, p0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_0
    return-object p1
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/16 v0, 0x6231

    shr-int/lit8 v0, v0, 0x29

    rsub-int/lit8 v0, v0, 0x65

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->e:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->f:Landroid/graphics/Paint;

    const/high16 v1, 0x4b360000    # 1.1927552E7f

    and-int/lit8 v1, v1, 0x38

    const/high16 v1, 0x40000000    # 2.0f

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    new-instance v3, Landroid/graphics/RectF;

    int-to-float v0, v0

    int-to-float v2, v2

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    div-float/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_0
    iget-object v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    const/4 v4, 0x1

    iget v5, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->j:I

    iget v6, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->i:F

    if-ne v3, v4, :cond_2

    sub-int v3, v0, v5

    int-to-float v3, v3

    sub-float/2addr v3, v6

    goto :goto_1

    :cond_2
    int-to-float v3, v5

    add-float/2addr v3, v6

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v7

    if-ne v7, v4, :cond_3

    int-to-float v0, v5

    add-float/2addr v0, v6

    goto :goto_2

    :cond_3
    sub-int/2addr v0, v5

    int-to-float v0, v0

    sub-float/2addr v0, v6

    :goto_2
    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    if-ne v5, v4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    iget v5, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->m:F

    if-eqz v4, :cond_5

    mul-float/2addr v0, v5

    sub-float/2addr v3, v0

    goto :goto_4

    :cond_5
    mul-float/2addr v0, v5

    add-float/2addr v3, v0

    :goto_4
    int-to-float v0, v2

    div-float/2addr v0, v1

    iget-object p0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0, v6, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    iget-boolean p0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->l:Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    iget-boolean p0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->l:Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    const p0, 0x59274778

    shr-int/lit8 p0, p0, 0x4f

    rsub-int/lit8 p0, p0, 0x38

    const-class p0, Landroid/widget/Switch;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    const/16 p1, 0x38

    invoke-interface {p0, p1}, Lz560;->a(I)I

    move-result p1

    const/16 p2, 0x45cb

    or-int/lit8 p2, p2, 0x3

    xor-int/lit8 p2, p2, 0x5d

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    const/16 v0, 0x20

    invoke-interface {p0, v0}, Lz560;->a(I)I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Lcom/yandex/plus/plaquesdk/design/SwitchComponent$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean p1, p1, Lcom/yandex/plus/plaquesdk/design/SwitchComponent$SavedState;->a:Z

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x19c6

    or-int/lit16 v0, v0, 0x4cd8

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->d(ZZ)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/yandex/plus/plaquesdk/design/SwitchComponent$SavedState;

    if-nez v0, :cond_0

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0xf

    sget-object v0, Landroid/view/AbsSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    :cond_0
    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-boolean p0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->l:Z

    iput-boolean p0, v1, Lcom/yandex/plus/plaquesdk/design/SwitchComponent$SavedState;->a:Z

    return-object v1
.end method

.method public final performClick()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->r:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->l:Z

    const v1, 0x5335f2a7

    nop

    shl-int/lit8 v1, v1, 0x20

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0, v1}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->d(ZZ)V

    :goto_0
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0

    :cond_2
    :goto_1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0
.end method

.method public setAutoToggle(Z)V
    .locals 0

    const/4 p1, 0x2

    shr-int/lit8 p1, p1, 0x5f

    const p1, 0x325c9409

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->r:Z

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    const/16 v0, 0xbdd

    const v0, 0x5fd94d67

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->d(ZZ)V

    return-void
.end method

.method public setCheckedWithAnimation(Z)V
    .locals 1

    nop

    const v0, 0x6e47634e

    or-int/lit16 v0, v0, 0x25ac

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->d(ZZ)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x55b71a7

    not-int v0, v0

    const/16 v0, 0x322b

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setHapticEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->s:Z

    return-void
.end method

.method public setOnCheckedChangedListener(Lwi20;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x3

    and-int/lit8 p1, p1, 0x61

    shl-int/lit8 p1, p1, 0x14

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public setTrackColor(I)V
    .locals 1

    invoke-static {p0, p1}, Lkns;->r(Landroid/view/View;I)I

    move-result p1

    iget v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->e(II)V

    return-void
.end method

.method public setTrackColorAttr(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x3

    const v0, 0x7f0a071f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lq5w;->r(Landroid/content/Context;I)I

    move-result p1

    iget v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->e(II)V

    return-void
.end method

.method public setUncheckedColorAttr(I)V
    .locals 2

    const/high16 v0, 0x1a40000

    move v0, v0

    and-int/lit8 v0, v0, 0x4

    move v0, v0

    const v0, 0x7f0a0722

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->o:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lq5w;->r(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->e(II)V

    return-void
.end method

.method public setUncheckedTrackColor(I)V
    .locals 1

    iget v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->o:I

    invoke-static {p0, p1}, Lkns;->r(Landroid/view/View;I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->e(II)V

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x6

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final toggle()V
    .locals 2

    iget-boolean v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->l:Z

    xor-int/lit8 v0, v0, 0x1

    const v1, 0x6342e872

    shr-int/lit8 v1, v1, 0x4c

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x25

    const v1, 0x7d75f7a6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->d(ZZ)V

    return-void
.end method
