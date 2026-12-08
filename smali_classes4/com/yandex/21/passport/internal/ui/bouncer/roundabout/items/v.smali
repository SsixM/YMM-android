.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/v;
.super Lt54;


# instance fields
.field public final l:Lcom/yandex/21/passport/internal/ui/bouncer/u;

.field public final m:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/bouncer/u;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lpu00;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/v;->l:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    const p2, 0x1aafcb1a

    nop

    xor-int/lit8 p2, p2, 0x76

    new-instance p2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/c;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/c;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/v;->m:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/c;

    return-void
.end method


# virtual methods
.method public final m(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x41c00000    # 24.0f

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object p1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object p0

    :cond_0
    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p1, -0x1

    const v1, 0x3fbab2ef

    add-int/lit8 v1, v1, 0x4

    move v1, v1

    const/4 v1, -0x2

    invoke-direct {p0, p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    sget-object p1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    goto :goto_0
.end method

.method public final o()Lyu40;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/v;->m:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/c;

    return-object p0
.end method

.method public final p(Ljava/lang/Object;Laa2;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/e0;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/v;->m:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/c;

    iget-object v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/c;->c:Landroid/widget/TextView;

    iget-object v1, p2, Lj6;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/e0;->a:Z

    if-eqz v3, :cond_0

    const v3, 0x7f140bf0

    goto :goto_0

    :cond_0
    const v3, 0x7f140bef

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/yandex/21/passport/internal/ui/authsdk/m;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lcom/yandex/21/passport/internal/ui/authsdk/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f140d31

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0xc

    mul-int/lit8 v1, v1, 0x34

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lj6;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/e0;->a:Z

    if-eqz p1, :cond_1

    sget-object p1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    :goto_1
    mul-float/2addr v0, p1

    float-to-int p1, v0

    goto :goto_2

    :cond_1
    sget-object p1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_1

    :goto_2
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-object v4
.end method
