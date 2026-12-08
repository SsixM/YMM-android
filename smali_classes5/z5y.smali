.class public Lz5y;
.super Landroidx/appcompat/widget/AppCompatTextView;


# static fields
.field public static final synthetic j:I


# instance fields
.field public h:Z

.field public final i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lz5y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lz5y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f04065c

    invoke-static {p1, v0}, Lq5w;->r(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lz5y;->i:I

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v2, Lzxw;->a:[I

    const/4 v3, 0x0

    invoke-virtual {v1, p2, v2, p3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    :try_start_0
    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v5

    if-eqz v4, :cond_0

    or-int/lit8 v4, v5, 0x10

    goto :goto_0

    :cond_0
    and-int/lit8 v4, v5, -0x11

    :goto_0
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setPaintFlags(I)V

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v4}, Lz5y;->setForeground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, p2, v2, p3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x4

    :try_start_1
    invoke-virtual {v5, p1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lz5y;->h:Z

    const/4 p1, 0x1

    invoke-virtual {v5, p1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    if-nez p2, :cond_2

    invoke-virtual {p0, v0}, Lz5y;->setTextColorAttr(I)V

    goto :goto_2

    :cond_2
    const-string v6, "android:textColor"

    new-instance v9, Ly5y;

    invoke-direct {v9, p0, v3}, Ly5y;-><init>(Lz5y;I)V

    new-instance v10, Ly5y;

    invoke-direct {v10, p0, p1}, Ly5y;-><init>(Lz5y;I)V

    const/4 v7, 0x0

    const v8, 0x7f04065c

    move-object v4, p2

    invoke-static/range {v4 .. v10}, Lmvs;->O(Landroid/util/AttributeSet;Landroid/content/res/TypedArray;Ljava/lang/String;IILeg8;Leg8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p1, Lwa;->d:Lwa;

    invoke-static {p0, p1}, Ll260;->p(Landroid/view/View;Lza;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const p2, 0x14a030b

    move p2, p2

    rsub-int/lit8 p2, p2, 0xc

    const/16 p2, 0x5f65

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x7f040657

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lz5y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getUseMinimumWidth()Z
    .locals 0

    iget-boolean p0, p0, Lz5y;->h:Z

    return p0
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    iget-boolean v0, p0, Lz5y;->h:Z

    const/high16 v1, 0x40000000    # 2.0f

    const v2, 0x7fffffff

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    if-eq p1, v1, :cond_3

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result p1

    const/4 v3, 0x1

    if-le p1, v3, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getMinWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/high16 v3, 0x4cbb0000    # 9.804186E7f

    nop

    const/16 v3, 0x5d22

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineMax(I)F

    move-result v4

    cmpl-float v5, v4, p1

    if-lez v5, :cond_1

    move p1, v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p1, v2

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result p1

    add-int v2, p1, v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-ge v2, p1, :cond_4

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    :cond_4
    return-void
.end method

.method public setForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTextColorAttr(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lq5w;->r(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lz5y;->setTextColor(I)V

    return-void
.end method

.method public final setUseMinimumWidth(Z)V
    .locals 0

    iput-boolean p1, p0, Lz5y;->h:Z

    return-void
.end method
