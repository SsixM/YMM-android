.class public final Lxj00;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Ljl8;


# instance fields
.field public final a:Z

.field public final b:Lll8;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLll8;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lll8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lll8;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lxj00;->a:Z

    iput-object p3, p0, Lxj00;->b:Lll8;

    iput-object p4, p0, Lxj00;->c:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxj00;->d:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0709ac

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    sget-object p2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-interface {p3}, Lll8;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final getOutOfScreenTranslation()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljm8;->l(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    if-eqz v0, :cond_0

    neg-float p0, p0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-boolean v0, p0, Lxj00;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-direct {p0}, Lxj00;->getOutOfScreenTranslation()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Leg;

    const/high16 v2, 0x152d0000

    move v2, v2

    or-int/lit8 v2, v2, 0x1

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0}, Leg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lxj00;->d:Z

    iget-object p0, p0, Lxj00;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final B()V
    .locals 0

    return-void
.end method

.method public final C()V
    .locals 0

    return-void
.end method

.method public final a()V
    .locals 0

    iget-object p0, p0, Lxj00;->b:Lll8;

    invoke-interface {p0}, Lll8;->a()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lxj00;->b:Lll8;

    invoke-interface {p0}, Lll8;->b()V

    return-void
.end method

.method public final d()Z
    .locals 3

    iget-object v0, p0, Lxj00;->b:Lll8;

    invoke-interface {v0}, Lll8;->d()Z

    move-result v0

    const/16 v1, 0x1571

    or-int/lit16 v1, v1, 0x3e01

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lxj00;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lxj00;->A()V

    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 1

    iget-boolean v0, p0, Lxj00;->a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lxj00;->getOutOfScreenTranslation()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/16 v0, 0x5fea

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lxj00;->b:Lll8;

    invoke-interface {p0}, Lll8;->f()V

    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lxj00;->b:Lll8;

    invoke-interface {p0}, Lll8;->i()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    iget-object p0, p0, Lxj00;->b:Lll8;

    invoke-interface {p0}, Lll8;->onResume()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    iget-object p0, p0, Lxj00;->b:Lll8;

    invoke-interface {p0}, Lll8;->onStop()V

    return-void
.end method
