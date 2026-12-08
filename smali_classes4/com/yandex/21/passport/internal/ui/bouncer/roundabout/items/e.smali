.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/e;
.super Lt54;


# instance fields
.field public final l:Landroid/app/Activity;

.field public final m:Lcom/yandex/21/passport/internal/ui/bouncer/u;

.field public final n:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;

.field public final o:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/bouncer/u;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lpu00;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/e;->l:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/e;->m:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/e;->n:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;

    new-instance p3, Ltm8;

    const/high16 v0, 0x2e7b0000

    neg-int v0, v0

    const v0, 0x7f150676

    invoke-direct {p3, p1, v0}, Ltm8;-><init>(Landroid/content/Context;I)V

    invoke-direct {p2, p3}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;-><init>(Ltm8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/e;->o:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;

    return-void
.end method


# virtual methods
.method public final m(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x41c00000    # 24.0f

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    sget-object p1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-object p0

    :cond_0
    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p1, 0x0

    neg-int p1, p1

    and-int/lit16 p1, p1, 0x892

    const/4 p1, 0x0

    const/4 p1, -0x1

    const/4 v1, -0x2

    invoke-direct {p0, p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    goto :goto_0
.end method

.method public final o()Lyu40;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/e;->o:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;

    return-object p0
.end method

.method public final p(Ljava/lang/Object;Laa2;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/e;->o:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;

    invoke-virtual {p2}, Lee8;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/d;

    const/4 v2, 0x0

    const/16 v3, 0x2088

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/d;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/e;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v3, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/d;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/e;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lh360;

    invoke-direct {v2, v0, v1}, Lh360;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p2}, Lee8;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget-object v1, Lyb;->f:Lyb;

    const v2, 0x7f140d34

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/e;->l:Landroid/app/Activity;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v0, v1, v2, v3}, Ll260;->n(Landroid/view/View;Lyb;Ljava/lang/CharSequence;Lrc;)V

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    iget-object v1, p2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->f:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/w;->d(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;)V

    invoke-static {p2, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/w;->c(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;)V

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->j:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v3, v0

    :cond_0
    if-eqz v3, :cond_1

    const v0, 0x7f140d33

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Lcom/yandex/21/passport/common/ui/compose/a;

    const/16 v2, 0x14

    invoke-direct {v8, v2}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    const/16 v9, 0x1e

    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    invoke-virtual {p2}, Lee8;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    const v3, 0x7f140d32

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v4, p2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->g:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    filled-new-array {v1, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p2, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/w;->b(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;)V

    invoke-static {p2, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/w;->e(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;)V

    invoke-static {p2, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/w;->a(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
