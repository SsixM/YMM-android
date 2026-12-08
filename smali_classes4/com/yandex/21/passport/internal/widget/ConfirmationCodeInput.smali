.class public Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;
.super Lo91;


# static fields
.field public static final synthetic w:I


# instance fields
.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public l:[Landroid/graphics/RectF;

.field public final m:Landroid/graphics/Rect;

.field public final n:Landroid/graphics/RectF;

.field public o:Z

.field public final p:Lcom/yandex/21/passport/internal/ui/autologin/d;

.field public final q:I

.field public final r:F

.field public final s:I

.field public final t:I

.field public u:Z

.field public final v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f1506d4

    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lo91;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->h:Ljava/util/ArrayList;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->i:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->j:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->k:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->m:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->n:Landroid/graphics/RectF;

    iput-boolean v1, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->o:Z

    new-instance v3, Lcom/yandex/21/passport/internal/ui/autologin/d;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0}, Lcom/yandex/21/passport/internal/ui/autologin/d;-><init>(ILjava/lang/Object;)V

    iput-object v3, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->p:Lcom/yandex/21/passport/internal/ui/autologin/d;

    iput-boolean v1, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->u:Z

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->v:Z

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v10, 0x7f0405f3

    const v11, 0x7f0405f8

    const v6, 0x1010095

    const v7, 0x7f0401b0

    const v8, 0x1010036

    const v9, 0x1010038

    filled-new-array/range {v6 .. v11}, [I

    move-result-object v6

    invoke-virtual {p1, p2, v6, v5, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x20

    :try_start_0
    invoke-virtual {p1, v5, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    const v6, -0xffff01

    invoke-virtual {p1, v1, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    const/high16 v7, -0x1000000

    const/4 v8, 0x2

    invoke-virtual {p1, v8, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    invoke-virtual {p1, v4, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    const/4 v7, 0x4

    const/4 v10, 0x6

    invoke-virtual {p1, v7, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/4 v11, 0x5

    invoke-virtual {p1, v11, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    iput-boolean v11, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v7}, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->setCodeLength(I)V

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    div-int/2addr p1, v8

    invoke-static {v4, p1}, Lzw6;->l(II)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setFlags(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const-string p1, "0123456789"

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    const/high16 p2, 0x41200000    # 10.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->r:F

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v8}, Lcom/yandex/21/passport/legacy/d;->c(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->q:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0x14

    invoke-static {p1, p2}, Lcom/yandex/21/passport/legacy/d;->c(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->s:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v10}, Lcom/yandex/21/passport/legacy/d;->c(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->t:I

    const-wide/16 p1, 0x190

    invoke-virtual {p0, v3, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v8}, Landroid/widget/TextView;->setInputType(I)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/util/o;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/b;

    const/16 p3, 0xf

    invoke-direct {p2, p3, p0}, Lcom/yandex/21/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/util/o;-><init>(Lcom/yandex/21/passport/legacy/lx/a;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    if-nez v11, :cond_0

    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lo91;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->v:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lo91;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->g:I

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const v3, 0x4888c50b

    or-int/lit8 v3, v3, 0x66

    shr-int/lit8 v3, v3, 0xd

    const v3, 0x7dad5991

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_0
    iget-object v4, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->l:[Landroid/graphics/RectF;

    array-length v5, v4

    iget v6, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->t:I

    const/high16 v7, 0x40000000    # 2.0f

    if-ge v2, v5, :cond_1

    aget-object v4, v4, v2

    iget v5, v4, Landroid/graphics/RectF;->right:F

    iget v4, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v4

    div-float/2addr v5, v7

    div-float v4, v0, v7

    int-to-float v6, v6

    iget-object v7, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v4, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v4, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->j:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->m:Landroid/graphics/Rect;

    const/4 v8, 0x1

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    iget-object v9, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->l:[Landroid/graphics/RectF;

    aget-object v9, v9, v0

    invoke-virtual {v4, v2, v3, v8, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v8, v9, Landroid/graphics/RectF;->left:F

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v10

    div-float/2addr v10, v7

    add-float/2addr v10, v8

    iget v8, v9, Landroid/graphics/RectF;->top:F

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    div-float/2addr v9, v7

    add-float/2addr v9, v8

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    add-float/2addr v9, v8

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    sub-float/2addr v9, v5

    invoke-virtual {p1, v2, v10, v9, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->o:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->u:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    iget v2, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->g:I

    sub-int/2addr v2, v8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->l:[Landroid/graphics/RectF;

    aget-object v2, v2, v0

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v9

    iget v10, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v11

    div-float/2addr v11, v7

    add-float/2addr v11, v10

    div-float v10, v9, v7

    sub-float/2addr v11, v10

    iget-object v10, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->n:Landroid/graphics/RectF;

    iput v11, v10, Landroid/graphics/RectF;->top:F

    iget v11, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v11, v9

    iput v11, v10, Landroid/graphics/RectF;->bottom:F

    iget v9, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v7

    add-float/2addr v2, v9

    iget v7, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->q:I

    div-int/lit8 v9, v7, 0x2

    int-to-float v9, v9

    sub-float/2addr v2, v9

    int-to-float v9, v6

    sub-float/2addr v2, v9

    iput v2, v10, Landroid/graphics/RectF;->left:F

    iget v2, v10, Landroid/graphics/RectF;->left:F

    int-to-float v7, v7

    add-float/2addr v2, v7

    iput v2, v10, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v4, v0, v3, v1, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v8

    iget v1, v10, Landroid/graphics/RectF;->left:F

    add-int v2, v0, v6

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v10, Landroid/graphics/RectF;->left:F

    iget v1, v10, Landroid/graphics/RectF;->right:F

    add-int/2addr v0, v6

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v10, Landroid/graphics/RectF;->right:F

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->v:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_0
    iget p1, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->g:I

    int-to-float p1, p1

    iget v0, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->r:F

    mul-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr p1, v1

    float-to-int p1, p1

    iget v1, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->s:I

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v2, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 p2, 0x0

    const/4 v2, 0x0

    move v3, p2

    :goto_0
    iget v4, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->g:I

    if-ge v2, v4, :cond_2

    iget-object v5, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->l:[Landroid/graphics/RectF;

    aget-object v5, v5, v2

    iput p2, v5, Landroid/graphics/RectF;->top:F

    iput p1, v5, Landroid/graphics/RectF;->bottom:F

    iput v3, v5, Landroid/graphics/RectF;->left:F

    add-float v6, v3, v0

    iput v6, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v0

    const/4 v5, 0x6

    if-ne v4, v5, :cond_1

    const/4 v4, 0x0

    const/high16 v4, 0x59850000

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    int-to-float v4, v1

    add-float/2addr v3, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget v0, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->g:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public setCodeLength(I)V
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->g:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->g:I

    new-array p1, p1, [Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->l:[Landroid/graphics/RectF;

    const p1, 0x48b0a0b9

    shr-int/lit8 p1, p1, 0x7d

    and-int/lit16 p1, p1, 0x3501

    or-int/lit8 p1, p1, 0x7b

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget-object v1, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->l:[Landroid/graphics/RectF;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    iget v1, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->g:I

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/text/InputFilter;

    aput-object v0, v1, p1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setEditable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->u:Z

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
