.class public abstract Llvc;
.super Landroid/view/ViewGroup;


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Llvc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Llvc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x800033

    iput p1, p0, Llvc;->a:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/high16 p2, 0x31370000    # 2.6630005E-9f

    nop

    const/4 p2, 0x7

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Llvc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic getGravity$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    return-void
.end method

.method public final c(Landroid/view/View;IIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p0, p1, La2c;

    return p0
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    const p0, 0x422add

    xor-int/lit8 p0, p0, 0x5c

    new-instance p0, La2c;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, La2c;-><init>(II)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    const v0, 0x3a5925ca

    ushr-int/lit8 v0, v0, 0x19

    new-instance v0, La2c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, La2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    instance-of p0, p1, La2c;

    if-eqz p0, :cond_0

    new-instance p0, La2c;

    check-cast p1, La2c;

    invoke-direct {p0, p1}, La2c;-><init>(La2c;)V

    return-object p0

    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_1

    const/16 p0, 0x3e5d

    or-int/lit8 p0, p0, 0x16

    xor-int/lit8 p0, p0, 0x7b

    new-instance p0, La2c;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, La2c;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_1
    new-instance p0, La2c;

    invoke-direct {p0, p1}, La2c;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final getGravity()I
    .locals 0

    iget p0, p0, Llvc;->a:I

    return p0
.end method

.method public final getHorizontalGravity$div_release()I
    .locals 1

    iget p0, p0, Llvc;->a:I

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x7

    not-int v0, v0

    const v0, 0x7800007

    and-int/2addr p0, v0

    return p0
.end method

.method public final getHorizontalPaddings$div_release()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final getVerticalGravity$div_release()I
    .locals 1

    iget p0, p0, Llvc;->a:I

    const/high16 v0, 0x3c0c0000

    const v0, 0x70000070

    and-int/2addr p0, v0

    return p0
.end method

.method public final getVerticalPaddings$div_release()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public measureChild(Landroid/view/View;II)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, La2c;

    invoke-virtual {p0}, Llvc;->getHorizontalPaddings$div_release()I

    move-result v1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMinimumWidth()I

    move-result v3

    iget v4, v0, La2c;->h:I

    invoke-static {p2, v1, v2, v3, v4}, Lal9;->C(IIIII)I

    move-result p2

    invoke-virtual {p0}, Llvc;->getVerticalPaddings$div_release()I

    move-result p0

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    iget v0, v0, La2c;->g:I

    invoke-static {p3, p0, v1, v2, v0}, Lal9;->C(IIIII)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, La2c;

    invoke-virtual {p0}, Llvc;->getHorizontalPaddings$div_release()I

    move-result v1

    invoke-virtual {v0}, La2c;->b()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMinimumWidth()I

    move-result v1

    iget v3, v0, La2c;->h:I

    invoke-static {p2, v2, p3, v1, v3}, Lal9;->C(IIIII)I

    move-result p2

    invoke-virtual {p0}, Llvc;->getVerticalPaddings$div_release()I

    move-result p0

    invoke-virtual {v0}, La2c;->d()I

    move-result p3

    add-int/2addr p3, p0

    add-int/2addr p3, p5

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result p5

    iget v0, v0, La2c;->g:I

    invoke-static {p4, p3, p0, p5, v0}, Lal9;->C(IIIII)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final setGravity(I)V
    .locals 1

    iget v0, p0, Llvc;->a:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7800007

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    const/4 v0, 0x6

    const v0, 0x3421542b

    const v0, 0x800003

    or-int/2addr p1, v0

    :cond_1
    const v0, 0x70000070

    and-int/2addr v0, p1

    if-nez v0, :cond_2

    or-int/lit8 p1, p1, 0x30

    :cond_2
    iput p1, p0, Llvc;->a:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
