.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/x;
.super Lt54;


# instance fields
.field public final l:Lcom/yandex/21/passport/internal/ui/bouncer/u;

.field public final m:Lcom/yandex/21/passport/internal/report/reporters/q;

.field public final n:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/bouncer/u;Lcom/yandex/21/passport/internal/report/reporters/q;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lpu00;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/x;->l:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/x;->m:Lcom/yandex/21/passport/internal/report/reporters/q;

    const/16 p2, 0x2c5d

    shr-int/lit8 p2, p2, 0x49

    const/16 p2, 0x31c2

    new-instance p2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/c;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/c;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/x;->n:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/c;

    return-void
.end method


# virtual methods
.method public final i(Landroid/os/Bundle;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/x;->m:Lcom/yandex/21/passport/internal/report/reporters/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x30ad0000

    sget-object p1, Lcom/yandex/21/passport/internal/report/p5;->d:Lcom/yandex/21/passport/internal/report/p5;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    :cond_0
    return-void
.end method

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

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    mul-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-object p0

    :cond_0
    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p1, -0x1

    const/4 v1, 0x5

    const/4 v1, -0x2

    invoke-direct {p0, p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    sget-object p1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    goto :goto_0
.end method

.method public final o()Lyu40;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/x;->n:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/c;

    return-object p0
.end method

.method public final p(Ljava/lang/Object;Laa2;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/g0;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/x;->n:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/c;

    iget-object v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/c;->c:Landroid/widget/TextView;

    iget-object v1, p2, Lj6;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140bf1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/c;->c:Landroid/widget/TextView;

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x17

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0xb

    new-instance v0, Lt01;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v0, p0, p1, v2, v3}, Lt01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v0}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f140d31

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
