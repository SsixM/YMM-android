.class public Landroidx/appcompat/widget/AppCompatButton;
.super Landroid/widget/Button;


# instance fields
.field public final a:Ll81;

.field public final b:Lna1;

.field public c:Lp91;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f040104

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lqn30;->a(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lzg30;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Ll81;

    invoke-direct {p1, p0}, Ll81;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Ll81;

    invoke-virtual {p1, p2, p3}, Ll81;->d(Landroid/util/AttributeSet;I)V

    new-instance p1, Lna1;

    invoke-direct {p1, p0}, Lna1;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lna1;

    invoke-virtual {p1, p2, p3}, Lna1;->f(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lna1;->b()V

    invoke-direct {p0}, Landroidx/appcompat/widget/AppCompatButton;->getEmojiTextViewHelper()Lp91;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lp91;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getEmojiTextViewHelper()Lp91;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Lp91;

    if-nez v0, :cond_0

    new-instance v0, Lp91;

    invoke-direct {v0, p0}, Lp91;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Lp91;

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Lp91;

    return-object p0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Ll81;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll81;->a()V

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lna1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lna1;->b()V

    :cond_1
    return-void
.end method

.method public getAutoSizeMaxTextSize()I
    .locals 1

    const v0, 0x55531e79

    add-int/lit8 v0, v0, 0x35

    shl-int/lit8 v0, v0, 0x43

    sget-boolean v0, Lo660;->c:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeMaxTextSize()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lna1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lna1;->i:Lva1;

    iget p0, p0, Lva1;->e:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public getAutoSizeMinTextSize()I
    .locals 1

    const/high16 v0, 0x4d050000    # 1.394606E8f

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x5e20

    add-int/lit16 v0, v0, 0x5fdd

    const v0, 0x814e26f

    sget-boolean v0, Lo660;->c:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeMinTextSize()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lna1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lna1;->i:Lva1;

    iget p0, p0, Lva1;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public getAutoSizeStepGranularity()I
    .locals 1

    const/high16 v0, 0x170b0000

    add-int/lit8 v0, v0, 0xf

    or-int/lit16 v0, v0, 0x4e4b

    sget-boolean v0, Lo660;->c:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeStepGranularity()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lna1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lna1;->i:Lva1;

    iget p0, p0, Lva1;->c:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public getAutoSizeTextAvailableSizes()[I
    .locals 1

    const/16 v0, 0x14be

    sget-boolean v0, Lo660;->c:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeTextAvailableSizes()[I

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lna1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lna1;->i:Lva1;

    iget-object p0, p0, Lva1;->f:[I

    return-object p0

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method

.method public getAutoSizeTextType()I
    .locals 2

    const v0, 0x12ca2ba3

    sget-boolean v0, Lo660;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeTextType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lna1;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lna1;->i:Lva1;

    iget p0, p0, Lva1;->a:I

    return p0

    :cond_2
    return v1
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object p0

    invoke-static {p0}, Lxos;->T(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    move-result-object p0

    return-object p0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Ll81;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll81;->b()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Ll81;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll81;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lna1;

    invoke-virtual {p0}, Lna1;->d()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lna1;

    invoke-virtual {p0}, Lna1;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const/16 p0, 0x1740

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const p0, 0xc7d3f98

    shr-int/lit8 p0, p0, 0x79

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lna1;

    if-eqz p0, :cond_0

    const p1, 0x3738c5d8

    rsub-int/lit8 p1, p1, 0xc

    ushr-int/lit8 p1, p1, 0xc

    const/16 p1, 0x5f9f

    sget-boolean p1, Lo660;->c:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lna1;->i:Lva1;

    invoke-virtual {p0}, Lva1;->a()V

    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lna1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lna1;->i:Lva1;

    const p1, 0x6b551929

    shl-int/lit8 p1, p1, 0x1b

    nop

    add-int/lit8 p1, p1, 0x1

    sget-boolean p1, Lo660;->c:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lva1;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lva1;->a()V

    :cond_0
    return-void
.end method

.method public setAllCaps(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Landroidx/appcompat/widget/AppCompatButton;->getEmojiTextViewHelper()Lp91;

    move-result-object p0

    invoke-virtual {p0, p1}, Lp91;->c(Z)V

    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    .locals 1

    const/16 v0, 0x372d

    rsub-int v0, v0, 0x6773

    shr-int/lit8 v0, v0, 0x3d

    nop

    sget-boolean v0, Lo660;->c:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/Button;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lna1;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lna1;->h(IIII)V

    :cond_1
    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .locals 1

    nop

    const/16 v0, 0x7e07

    neg-int v0, v0

    const/high16 v0, 0x27a20000

    sget-boolean v0, Lo660;->c:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/Button;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lna1;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lna1;->i([II)V

    :cond_1
    return-void
.end method

.method public setAutoSizeTextTypeWithDefaults(I)V
    .locals 1

    const/high16 v0, 0x4d720000    # 2.537554E8f

    or-int/lit8 v0, v0, 0x42

    sget-boolean v0, Lo660;->c:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/Button;->setAutoSizeTextTypeWithDefaults(I)V

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lna1;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lna1;->j(I)V

    :cond_1
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Ll81;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll81;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Ll81;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ll81;->f(I)V

    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-static {p1, p0}, Lxos;->U(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/widget/AppCompatButton;->getEmojiTextViewHelper()Lp91;

    move-result-object p0

    invoke-virtual {p0, p1}, Lp91;->d(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1
    .param p1    # [Landroid/text/InputFilter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/appcompat/widget/AppCompatButton;->getEmojiTextViewHelper()Lp91;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp91;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setSupportAllCaps(Z)V
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lna1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lna1;->a:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Ll81;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ll81;->h(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Ll81;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ll81;->i(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lna1;

    invoke-virtual {p0, p1}, Lna1;->k(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lna1;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lna1;

    invoke-virtual {p0, p1}, Lna1;->l(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Lna1;->b()V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lna1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lna1;->g(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public setTextSize(IF)V
    .locals 1

    const/high16 v0, 0x34bb0000

    mul-int/lit16 v0, v0, 0x2a0

    sget-boolean v0, Lo660;->c:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lna1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lna1;->i:Lva1;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lva1;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lva1;->g(IF)V

    :cond_1
    return-void
.end method
