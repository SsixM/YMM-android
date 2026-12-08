.class public final Lpxf;
.super Ljava/lang/Object;

# interfaces
.implements Lmxf;


# instance fields
.field public final a:Ljx9;

.field public final b:Landroidx/fragment/app/s;

.field public final c:Ldaq;

.field public d:Landroid/widget/FrameLayout;

.field public final e:Le0d;

.field public final f:Lfia;


# direct methods
.method public constructor <init>(Ljx9;Landroidx/fragment/app/s;Ldaq;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxf;->a:Ljx9;

    iput-object p2, p0, Lpxf;->b:Landroidx/fragment/app/s;

    iput-object p3, p0, Lpxf;->c:Ldaq;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le0d;

    iput-object p2, p0, Lpxf;->e:Le0d;

    new-instance p2, Lfia;

    const/high16 p3, 0x74e80000

    ushr-int/lit8 p3, p3, 0x36

    const/16 p3, 0x19

    invoke-direct {p2, p3, p0}, Lfia;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lpxf;->f:Lfia;

    invoke-virtual {p1, p2}, Ljx9;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final hideOverlay(Z)V
    .locals 4

    iget-object v0, p0, Lpxf;->c:Ldaq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldaq;->onHide()V

    :cond_0
    iget-object v0, p0, Lpxf;->a:Ljx9;

    invoke-virtual {v0}, Ljx9;->c()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_1

    new-instance p1, Landroid/transition/Fade;

    invoke-direct {p1}, Landroid/transition/Fade;-><init>()V

    const-wide/16 v2, 0x96

    invoke-virtual {p1, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object p1, p0, Lpxf;->d:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    const/high16 v2, 0x56730000

    and-int/lit8 v2, v2, 0x2d

    nop

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lpxf;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lpxf;->e:Le0d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Le0d;->f()V

    iget-object p1, v0, Ljx9;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljx9;->c()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lpxf;->f:Lfia;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    iput-object v1, p0, Lpxf;->d:Landroid/widget/FrameLayout;

    :cond_4
    return-void
.end method

.method public final showOverlay(Lczc;)V
    .locals 11

    iget-object v0, p0, Lpxf;->c:Ldaq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldaq;->onShow()V

    :cond_0
    iget-object v0, p0, Lpxf;->a:Ljx9;

    invoke-virtual {v0}, Ljx9;->c()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lpxf;->e:Le0d;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lpxf;->d:Landroid/widget/FrameLayout;

    if-nez v2, :cond_3

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "status_bar_height"

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "dimen"

    const-string v9, "android"

    invoke-virtual {v7, v6, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x0

    if-lez v6, :cond_1

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v7

    :goto_0
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v6

    if-nez v6, :cond_2

    const/16 v6, 0x7d49

    neg-int v6, v6

    and-int/lit16 v6, v6, 0x6b09

    nop

    const-string v6, "navigation_bar_height"

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v6, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    :cond_2
    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lpxf;->d:Landroid/widget/FrameLayout;

    :cond_3
    iget-object v0, p0, Lpxf;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lpxf;->b:Landroidx/fragment/app/s;

    invoke-virtual {v1, v0, p0}, Le0d;->c(Landroid/view/ViewGroup;Lybk;)V

    goto :goto_1

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    const/4 p0, 0x0

    invoke-virtual {v1, p1, p0}, Le0d;->u(Lczc;Lb3d;)V

    :cond_6
    return-void
.end method
