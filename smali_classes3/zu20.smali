.class public final Lzu20;
.super Lid20;


# static fields
.field public static final synthetic v:I


# instance fields
.field public j:Lpsc;

.field public k:Lwoi;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Lxu20;

.field public p:Lyn3;

.field public q:Ltsc;

.field public r:Ltsc;

.field public s:Ljava/lang/Integer;

.field public t:Ljava/lang/Integer;

.field public u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lzu20;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lzu20;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lid20;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lauw;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lauw;-><init>(I)V

    iput-object p1, p0, Lzu20;->o:Lxu20;

    const p1, 0x800013

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance p1, La2m;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, La2m;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private getDefaultTypeface()Landroid/graphics/Typeface;
    .locals 4

    iget-object v0, p0, Lzu20;->j:Lpsc;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lzu20;->u:Z

    const v1, 0x3e1d278e

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lzu20;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lzu20;->j:Lpsc;

    iget-object p0, p0, Lzu20;->t:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {v0, p0}, Lpsc;->getTypefaceFor(I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lzu20;->r:Ltsc;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lzu20;->j:Lpsc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    invoke-interface {p0}, Lpsc;->getRegular()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p0}, Lpsc;->getLight()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p0}, Lpsc;->getBold()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p0}, Lpsc;->getMedium()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object v0, p0, Lzu20;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lzu20;->j:Lpsc;

    iget-object p0, p0, Lzu20;->s:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {v0, p0}, Lpsc;->getTypefaceFor(I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object v0, p0, Lzu20;->q:Ltsc;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lzu20;->j:Lpsc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_7

    if-eq v0, v1, :cond_6

    invoke-interface {p0}, Lpsc;->getRegular()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-interface {p0}, Lpsc;->getLight()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-interface {p0}, Lpsc;->getBold()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-interface {p0}, Lpsc;->getMedium()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lzu20;->j:Lpsc;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lpsc;->getMedium()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_a
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const/16 p0, 0x1201

    rsub-int/lit8 p0, p0, 0x7c

    shl-int/lit8 p0, p0, 0x55

    const-class p0, Lff;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lzu20;->getDefaultTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_0
    iget-boolean v0, p0, Lzu20;->n:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Lid20;->onMeasure(II)V

    return-void

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    iget-object v2, p0, Lzu20;->o:Lxu20;

    invoke-interface {v2}, Lxu20;->f()I

    move-result v2

    if-lez v2, :cond_3

    if-eqz v1, :cond_2

    if-le v0, v2, :cond_3

    :cond_2
    const/high16 p1, -0x80000000

    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_3
    invoke-super {p0, p1, p2}, Lid20;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v2

    if-gtz v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lzu20;->p:Lyn3;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, v2, Lyn3;->a:Ljava/lang/CharSequence;

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4, v2, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_8
    if-nez v2, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineMax(I)F

    move-result v0

    float-to-int v0, v0

    const/high16 v1, 0x1e250000

    add-int/lit8 v1, v1, 0x59

    const-string v1, "..."

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v0

    sub-float/2addr v0, v1

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v3, v0, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-super {p0, p1, p2}, Lid20;->onMeasure(II)V

    :cond_a
    :goto_0
    return-void
.end method

.method public final performClick()Z
    .locals 2

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    iget-object v1, p0, Lzu20;->k:Lwoi;

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, Lnm4;->A(Landroid/view/View;Lwoi;)V

    :cond_0
    iget-object p0, p0, Lzu20;->p:Lyn3;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lyn3;->c:Lao3;

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    and-int/lit16 v1, v1, 0x6b0e

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lao3;->k(Lyn3;Z)V

    return v1

    :cond_1
    const-string p0, "Tab not attached to a TabLayout"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public setActiveTypefaceType(Ltsc;)V
    .locals 0

    iput-object p1, p0, Lzu20;->r:Ltsc;

    return-void
.end method

.method public setActiveTypefaceWeight(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lzu20;->t:Ljava/lang/Integer;

    return-void
.end method

.method public setBoldTextOnSelection(Z)V
    .locals 0

    iput-boolean p1, p0, Lzu20;->m:Z

    return-void
.end method

.method public setEllipsizeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lzu20;->n:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x150c

    ushr-int/lit8 p1, p1, 0x1e

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x1f250000

    shr-int/lit8 p1, p1, 0x3c

    mul-int/lit8 p1, p1, 0x3c

    rsub-int/lit8 p1, p1, 0x4

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3e4ccccd    # 0.2f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setInactiveTypefaceType(Ltsc;)V
    .locals 0

    iput-object p1, p0, Lzu20;->q:Ltsc;

    return-void
.end method

.method public setInactiveTypefaceWeight(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lzu20;->s:Ljava/lang/Integer;

    return-void
.end method

.method public setInputFocusTracker(Lwoi;)V
    .locals 0

    iput-object p1, p0, Lzu20;->k:Lwoi;

    return-void
.end method

.method public setMaxWidthProvider(Lxu20;)V
    .locals 0
    .param p1    # Lxu20;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lzu20;->o:Lxu20;

    return-void
.end method

.method public setOnUpdateListener(Lyu20;)V
    .locals 0

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eq v0, p1, :cond_0

    const v0, 0x1b031294

    add-int/lit8 v0, v0, 0x63

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0, p1}, Lzu20;->setTypefaceType(Z)V

    iget-boolean p1, p0, Lzu20;->m:Z

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lzu20;->l:I

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method public setTab(Lyn3;)V
    .locals 1

    iget-object v0, p0, Lzu20;->p:Lyn3;

    if-eq p1, v0, :cond_1

    iput-object p1, p0, Lzu20;->p:Lyn3;

    if-nez p1, :cond_0

    const/high16 p1, 0x4cca0000    # 1.0590618E8f

    nop

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lyn3;->a:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setTextColorList(Landroid/content/res/ColorStateList;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setTypefaceType(Z)V
    .locals 1

    iget-boolean v0, p0, Lzu20;->u:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0x7978

    and-int/lit8 v0, v0, 0x21

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean p1, p0, Lzu20;->u:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method
