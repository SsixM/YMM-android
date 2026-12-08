.class public final Lrw8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lrw8;->a:I

    iput-object p2, p0, Lrw8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxpr;Lvor;)V
    .locals 0

    const/16 p2, 0x70c7

    const/4 p2, 0x6

    iput p2, p0, Lrw8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw8;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lrw8;->a:I

    const/4 p3, 0x2

    const/16 p4, 0x7897

    not-int p4, p4

    not-int p4, p4

    const/4 p4, 0x0

    iget-object p5, p0, Lrw8;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p5, Landroid/view/ViewGroup;

    check-cast p5, Ljl8;

    invoke-interface {p5}, Ljl8;->e()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p5, Lqx70;

    invoke-static {p5, p1}, Lqx70;->c(Lqx70;Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lyf1;

    invoke-direct {p0, p4}, Lyf1;-><init>(I)V

    new-instance p2, Lox70;

    invoke-direct {p2, p5}, Lox70;-><init>(Lqx70;)V

    new-instance p4, Luf1;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    new-instance p5, Ljava/util/LinkedHashSet;

    invoke-direct {p5, p3}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object p5, p4, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {p4}, Luf1;->d()V

    invoke-virtual {p4}, Luf1;->c()V

    iget-object p3, p0, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lyf1;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p0, p5, Lqx70;->I:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    sget-object p2, Lkpi;->e:Lkpi;

    invoke-virtual {p0, p1, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    return-void

    :pswitch_1
    check-cast p5, Landroidx/appcompat/widget/SearchView;

    iget-object p0, p5, Landroidx/appcompat/widget/SearchView;->p:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    iget-object p1, p5, Landroidx/appcompat/widget/SearchView;->x:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    const/4 p3, 0x1

    if-le p2, p3, :cond_4

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-object p6, p5, Landroidx/appcompat/widget/SearchView;->r:Landroid/view/View;

    invoke-virtual {p6}, Landroid/view/View;->getPaddingLeft()I

    move-result p6

    new-instance p7, Landroid/graphics/Rect;

    invoke-direct {p7}, Landroid/graphics/Rect;-><init>()V

    sget-boolean p8, Lo660;->a:Z

    invoke-virtual {p5}, Landroid/view/View;->getLayoutDirection()I

    move-result p8

    if-ne p8, p3, :cond_1

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    iget-boolean p5, p5, Landroidx/appcompat/widget/SearchView;->v0:Z

    if-eqz p5, :cond_2

    const p4, 0x7f070029

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    const p5, 0x7f07002a

    invoke-virtual {p2, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    add-int/2addr p4, p2

    :cond_2
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getDropDownBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, p7}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget p2, p7, Landroid/graphics/Rect;->left:I

    if-eqz p3, :cond_3

    neg-int p2, p2

    goto :goto_2

    :cond_3
    add-int/2addr p2, p4

    sub-int p2, p6, p2

    :goto_2
    invoke-virtual {p0, p2}, Landroid/widget/AutoCompleteTextView;->setDropDownHorizontalOffset(I)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget p2, p7, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p2

    iget p2, p7, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p2

    add-int/2addr p1, p4

    sub-int/2addr p1, p6

    invoke-virtual {p0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    :cond_4
    return-void

    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p5, Lvvt;

    invoke-static {p5}, Lvvt;->u(Lvvt;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_5

    invoke-static {p5}, Lvvt;->t(Lvvt;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_5

    invoke-static {p5}, Lvvt;->u(Lvvt;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-static {p5}, Lvvt;->t(Lvvt;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-lez p0, :cond_5

    invoke-static {p5}, Lvvt;->u(Lvvt;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHeight(I)V

    invoke-static {p5}, Lvvt;->t(Lvvt;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHeight(I)V

    :cond_5
    return-void

    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p5, Lmvt;

    invoke-static {p5}, Lmvt;->u(Lmvt;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Paint;->descent()F

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Paint;->ascent()F

    move-result p0

    sub-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p2, p1, p0

    if-gez p2, :cond_6

    move p1, p0

    :cond_6
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result p0

    iget p2, p5, Lmvt;->u:I

    mul-int/2addr p2, p3

    sub-int/2addr p0, p2

    int-to-float p0, p0

    div-float/2addr p0, p1

    float-to-int p0, p0

    iget-boolean p2, p5, Lmvt;->x:Z

    if-eqz p2, :cond_7

    invoke-static {p5}, Lmvt;->u(Lmvt;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p1

    invoke-static {p2}, Lt9m;->b(F)I

    move-result p1

    invoke-static {p5}, Lmvt;->u(Lmvt;)Landroid/widget/TextView;

    move-result-object p2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {p5}, Lmvt;->t(Lmvt;)Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p5}, Lmvt;->u(Lmvt;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getMaxLines()I

    move-result p2

    sub-int/2addr p0, p2

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_3

    :cond_7
    invoke-static {p5}, Lmvt;->t(Lmvt;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_3
    return-void

    :pswitch_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p5, Lxpr;

    iget-object p0, p5, Lxpr;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_8

    return-void

    :cond_8
    invoke-static {p0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p5, Lypn;

    iget-object p0, p5, Lypn;->B:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->H(I)V

    return-void

    :pswitch_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p5, Lpxh;

    invoke-virtual {p5, p1}, Lpxh;->q(Landroid/view/View;)V

    return-void

    :pswitch_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p5, Ll6c;

    invoke-virtual {p5}, Ll6c;->d()V

    return-void

    :pswitch_8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p5, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p5}, Landroidx/viewpager2/widget/ViewPager2;->c()V

    return-void

    :pswitch_9
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p5, Lw6c;

    invoke-virtual {p5}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->c()V

    return-void

    :pswitch_a
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p5, Ltw8;

    invoke-static {p5}, Ltw8;->a(Ltw8;)V

    invoke-static {p5}, Ltw8;->c(Ltw8;)V

    invoke-static {p5}, Ltw8;->b(Ltw8;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
