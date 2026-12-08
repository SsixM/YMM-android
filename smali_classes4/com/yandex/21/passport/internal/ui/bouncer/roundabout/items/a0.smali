.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a0;
.super Lt54;


# instance fields
.field public final l:Lcom/yandex/21/passport/internal/ui/bouncer/u;

.field public final m:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;

.field public final n:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/d0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/bouncer/u;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lpu00;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a0;->l:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a0;->m:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;

    const/high16 p2, 0x274e0000

    rsub-int/lit8 p2, p2, 0x6a

    and-int/lit8 p2, p2, 0x4a

    xor-int/lit8 p2, p2, 0x4c

    new-instance p2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/d0;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/d0;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a0;->n:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/d0;

    return-void
.end method


# virtual methods
.method public final m(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v1, 0x112a0000

    move v1, v1

    ushr-int/lit8 v1, v1, 0x26

    mul-int/lit8 v1, v1, 0x5e

    const/16 v1, 0x3e64

    const/high16 v1, 0x41c00000    # 24.0f

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object p1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v2, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    float-to-int v2, v2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v2, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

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

    const/4 v2, -0x2

    invoke-direct {p0, p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    sget-object p1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v2, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    float-to-int v2, v2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v2, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    goto :goto_0
.end method

.method public final o()Lyu40;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a0;->n:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/d0;

    return-object p0
.end method

.method public final p(Ljava/lang/Object;Laa2;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/j0;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a0;->n:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/d0;

    invoke-virtual {p2}, Lj6;->getRoot()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a0;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/j0;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v3, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a0;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/j0;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Lh360;

    invoke-direct {p0, v0, v1}, Lh360;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p2}, Lj6;->getRoot()Landroid/view/View;

    move-result-object p0

    sget-object v0, Lyb;->f:Lyb;

    iget-object v1, p2, Lj6;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f140d34

    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {p0, v0, v2, v3}, Ll260;->n(Landroid/view/View;Lyb;Ljava/lang/CharSequence;Lrc;)V

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object p0

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/j0;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/d0;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lj6;->getRoot()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    const/16 p2, 0x6653

    shr-int/lit8 p2, p2, 0x1d

    xor-int/lit8 p2, p2, 0x46

    and-int/lit8 p2, p2, 0x25

    const p2, 0x7f140d32

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const-string v0, ""

    filled-new-array {p1, v0, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
