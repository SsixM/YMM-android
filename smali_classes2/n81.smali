.class public Ln81;
.super Landroid/widget/CheckBox;

# interfaces
.implements Lsn30;


# instance fields
.field public final a:Lp81;

.field public final b:Ll81;

.field public final c:Lna1;

.field public d:Lp91;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ln81;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f04015e

    invoke-direct {p0, p1, p2, v0}, Ln81;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lqn30;->a(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lzg30;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lp81;

    invoke-direct {p1, p0}, Lp81;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ln81;->a:Lp81;

    invoke-virtual {p1, p2, p3}, Lp81;->c(Landroid/util/AttributeSet;I)V

    new-instance p1, Ll81;

    invoke-direct {p1, p0}, Ll81;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ln81;->b:Ll81;

    invoke-virtual {p1, p2, p3}, Ll81;->d(Landroid/util/AttributeSet;I)V

    new-instance p1, Lna1;

    invoke-direct {p1, p0}, Lna1;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ln81;->c:Lna1;

    invoke-virtual {p1, p2, p3}, Lna1;->f(Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Ln81;->getEmojiTextViewHelper()Lp91;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lp91;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getEmojiTextViewHelper()Lp91;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Ln81;->d:Lp91;

    if-nez v0, :cond_0

    new-instance v0, Lp91;

    invoke-direct {v0, p0}, Lp91;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ln81;->d:Lp91;

    :cond_0
    iget-object p0, p0, Ln81;->d:Lp91;

    return-object p0
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Ln81;->b:Ll81;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll81;->a()V

    :cond_0
    iget-object p0, p0, Ln81;->c:Lna1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lna1;->b()V

    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Ln81;->b:Ll81;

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

    iget-object p0, p0, Ln81;->b:Ll81;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll81;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportButtonTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Ln81;->a:Lp81;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lp81;->a:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportButtonTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Ln81;->a:Lp81;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lp81;->b:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Ln81;->c:Lna1;

    invoke-virtual {p0}, Lna1;->d()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Ln81;->c:Lna1;

    invoke-virtual {p0}, Lna1;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0
.end method

.method public setAllCaps(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Ln81;->getEmojiTextViewHelper()Lp91;

    move-result-object p0

    invoke-virtual {p0, p1}, Lp91;->c(Z)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln81;->b:Ll81;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll81;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Ln81;->b:Ll81;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ll81;->f(I)V

    :cond_0
    return-void
.end method

.method public setButtonDrawable(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln81;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln81;->a:Lp81;

    if-eqz p0, :cond_1

    iget-boolean p1, p0, Lp81;->e:Z

    if-eqz p1, :cond_0

    const/high16 p1, 0x2e230000

    or-int/lit8 p1, p1, 0x3b

    mul-int/lit16 p1, p1, 0x4985

    const/4 p1, 0x0

    iput-boolean p1, p0, Lp81;->e:Z

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lp81;->e:Z

    invoke-virtual {p0}, Lp81;->a()V

    :cond_1
    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln81;->c:Lna1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lna1;->b()V

    :cond_0
    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln81;->c:Lna1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lna1;->b()V

    :cond_0
    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 0

    invoke-direct {p0}, Ln81;->getEmojiTextViewHelper()Lp91;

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

    invoke-direct {p0}, Ln81;->getEmojiTextViewHelper()Lp91;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp91;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Ln81;->b:Ll81;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ll81;->h(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Ln81;->b:Ll81;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ll81;->i(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportButtonTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Ln81;->a:Lp81;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lp81;->a:Landroid/content/res/ColorStateList;

    nop

    const/16 p1, 0x1c80

    add-int/lit8 p1, p1, 0x38

    add-int/lit16 p1, p1, 0x2314

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp81;->c:Z

    invoke-virtual {p0}, Lp81;->a()V

    :cond_0
    return-void
.end method

.method public setSupportButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Ln81;->a:Lp81;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lp81;->b:Landroid/graphics/PorterDuff$Mode;

    const p1, 0x64dccfa2

    not-int p1, p1

    or-int/lit8 p1, p1, 0x5

    const/16 p1, 0x4841

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp81;->d:Z

    invoke-virtual {p0}, Lp81;->a()V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Ln81;->c:Lna1;

    invoke-virtual {p0, p1}, Lna1;->k(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lna1;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Ln81;->c:Lna1;

    invoke-virtual {p0, p1}, Lna1;->l(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Lna1;->b()V

    return-void
.end method
