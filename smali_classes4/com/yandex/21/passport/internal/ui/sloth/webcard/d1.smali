.class public final synthetic Lcom/yandex/21/passport/internal/ui/sloth/webcard/d1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;

.field public final synthetic c:Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/d1;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/d1;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/d1;->c:Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/d1;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->f:Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/d1;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;

    iget v3, v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->a:F

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/d1;->c:Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;

    iget v4, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->a:F

    cmpg-float v5, v3, v4

    if-gez v5, :cond_0

    invoke-static {v4, v3, p1, v3}, Lwr9;->d(FFFF)F

    move-result v3

    goto :goto_0

    :cond_0
    sub-float v4, v3, v4

    mul-float/2addr v4, p1

    sub-float/2addr v3, v4

    :goto_0
    new-instance v4, Lkotlin/ranges/IntRange;

    iget v5, v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->b:I

    iget v6, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->b:I

    const/4 v7, 0x1

    invoke-direct {v4, v5, v6, v7}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {v4, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->N(Lkotlin/ranges/IntRange;F)I

    move-result v4

    new-instance v5, Lkotlin/ranges/IntRange;

    iget v6, v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->c:I

    iget v8, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->c:I

    invoke-direct {v5, v6, v8, v7}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {v5, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->N(Lkotlin/ranges/IntRange;F)I

    move-result v5

    const v6, 0x4291fb39

    rsub-int/lit8 v6, v6, 0x30

    add-int/lit16 v6, v6, 0xa8

    rsub-int/lit8 v6, v6, 0x58

    new-instance v6, Lkotlin/ranges/IntRange;

    iget v8, v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->d:I

    iget v9, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->d:I

    invoke-direct {v6, v8, v9, v7}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {v6, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->N(Lkotlin/ranges/IntRange;F)I

    move-result v6

    const/high16 v8, 0x42480000    # 50.0f

    cmpg-float p1, p1, v8

    if-gez p1, :cond_1

    iget-object p0, v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->e:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->e:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->a:F

    iput v5, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->c:I

    iput v4, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->b:I

    iput v6, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->d:I

    iput-object p0, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->e:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->M()Lwu00;

    move-result-object p0

    invoke-virtual {p0}, Ljga0;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v2, :cond_2

    const/4 p1, 0x0

    :cond_2
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_6

    iget v2, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->d:I

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v2, -0x1

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v2, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->b:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v2, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->b:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v2, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->c:I

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->g:I

    add-int/2addr v3, v2

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->h:I

    add-int/2addr v2, v3

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->e:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    const/16 v1, 0x51

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    const/16 v1, 0x11

    goto :goto_2

    :cond_5
    const/16 v1, 0x31

    :goto_2
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->M()Lwu00;

    move-result-object p0

    invoke-virtual {p0}, Ljga0;->getRoot()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->M()Lwu00;

    move-result-object p0

    invoke-virtual {p0}, Ljga0;->getRoot()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method
