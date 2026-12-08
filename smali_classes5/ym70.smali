.class public final Lym70;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lll8;
.implements Lzm70;


# static fields
.field public static final synthetic i:[Lqjj;


# instance fields
.field public final a:Lbn70;

.field public final b:Lyx70;

.field public final c:Lym70;

.field public final d:Lq54;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk4w;

    const-class v1, Lym70;

    const-string v2, "viewPager"

    const-string v3, "getViewPager()Landroidx/viewpager2/widget/ViewPager2;"

    const/high16 v4, 0x25030000

    nop

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lym70;->i:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lbn70;Lyx70;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbn70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lyx70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcn70;",
            "Lnn70;",
            ">;",
            "Lbn70;",
            "Lyx70;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lym70;->a:Lbn70;

    iput-object p4, p0, Lym70;->b:Lyx70;

    iput-object p0, p0, Lym70;->c:Lym70;

    new-instance p1, Lq54;

    new-instance p3, Lje1;

    const/16 p4, 0xf

    invoke-direct {p3, p4, p0}, Lje1;-><init>(ILjava/lang/Object;)V

    const/4 p4, 0x0

    invoke-direct {p1, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lym70;->d:Lq54;

    new-instance p1, Lj34;

    const/16 p3, 0xa

    invoke-direct {p1, p3, p2}, Lj34;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lym70;->e:Lan20;

    new-instance p1, Lvm70;

    invoke-direct {p1, p0, p4}, Lvm70;-><init>(Lym70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lym70;->f:Lan20;

    new-instance p1, Lvm70;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lvm70;-><init>(Lym70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lym70;->g:Lan20;

    new-instance p1, Lvm70;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lvm70;-><init>(Lym70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lym70;->h:Lan20;

    sget-object p1, Lnpt;->b:Lnpt;

    sget-object p3, Lgsu;->a:Lan20;

    sget-object p3, Lmpt;->c:Lmpt;

    const/4 v0, 0x0

    const-string v1, "init()"

    invoke-static {p3, p1, v1, v0}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    const p1, 0x7f0d03ee

    invoke-static {p0, p1, p2}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lym70;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    new-instance p2, Lsj1;

    const/4 p3, 0x6

    invoke-direct {p2, p3, p1}, Lsj1;-><init>(ILjava/lang/Object;)V

    sget-object p1, Lb6v;->q:Lb6v;

    invoke-static {p2, p1}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object p1

    invoke-static {p1}, Lccz;->h(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_0
    invoke-direct {p0}, Lym70;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    invoke-direct {p0}, Lym70;->getPageChangeCallback()Len70;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->b(Lv460;)V

    invoke-direct {p0}, Lym70;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-direct {p0}, Lym70;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    invoke-direct {p0}, Lym70;->getAdapter()Lum70;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Lqbx;)V

    invoke-direct {p0}, Lym70;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    new-instance p1, Lle40;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lle40;-><init>(I)V

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Lw460;)V

    return-void
.end method

.method public static g(Lym70;)Len70;
    .locals 2

    const/16 v0, 0x2f66

    mul-int/lit8 v0, v0, 0x2c

    new-instance v0, Len70;

    invoke-direct {p0}, Lym70;->getPageChangeListener()Lwm70;

    move-result-object v1

    invoke-direct {p0}, Lym70;->getViewPagerItemsProvider()Lxm70;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Len70;-><init>(Lwm70;Lxm70;)V

    return-object v0
.end method

.method private final getAdapter()Lum70;
    .locals 0

    iget-object p0, p0, Lym70;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lum70;

    return-object p0
.end method

.method private final getCurrentStoriesView()Lnn70;
    .locals 1

    invoke-direct {p0}, Lym70;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lym70;->m(I)Lnn70;

    move-result-object p0

    return-object p0
.end method

.method private final getPageChangeCallback()Len70;
    .locals 0

    iget-object p0, p0, Lym70;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Len70;

    return-object p0
.end method

.method private final getPageChangeListener()Lwm70;
    .locals 0

    iget-object p0, p0, Lym70;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwm70;

    return-object p0
.end method

.method private final getViewPager()Landroidx/viewpager2/widget/ViewPager2;
    .locals 2

    sget-object v0, Lym70;->i:[Lqjj;

    const v1, 0x52a8e08d

    shl-int/lit8 v1, v1, 0x7f

    const/16 v1, 0x24c6

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lym70;->d:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method private final getViewPagerItemsProvider()Lxm70;
    .locals 0

    iget-object p0, p0, Lym70;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxm70;

    return-object p0
.end method

.method public static h(ILkotlin/jvm/functions/Function1;Lym70;I)Lkotlin/Unit;
    .locals 0

    if-ne p0, p3, :cond_0

    invoke-virtual {p2, p0}, Lym70;->m(I)Lnn70;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p2}, Lym70;->getAdapter()Lum70;

    move-result-object p0

    const/4 p1, 0x5

    const/4 p1, 0x0

    iput-object p1, p0, Lum70;->f:Lev4;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic j(Lym70;)Lum70;
    .locals 0

    invoke-direct {p0}, Lym70;->getAdapter()Lum70;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lym70;)Lnn70;
    .locals 0

    invoke-direct {p0}, Lym70;->getCurrentStoriesView()Lnn70;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lym70;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    invoke-direct {p0}, Lym70;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lnpt;->b:Lnpt;

    const/4 v1, 0x6

    add-int/lit8 v1, v1, 0x18

    or-int/lit16 v1, v1, 0xa6e

    or-int/lit8 v1, v1, 0x15

    nop

    const-string v1, "onPause()"

    invoke-static {v0, v1}, Lgsu;->d(Lnpt;Ljava/lang/String;)V

    invoke-direct {p0}, Lym70;->getCurrentStoriesView()Lnn70;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lnn70;->setIsFullyVisible(Z)V

    :cond_0
    invoke-direct {p0}, Lym70;->getAdapter()Lum70;

    move-result-object p0

    iput-boolean v1, p0, Lum70;->g:Z

    return-void
.end method

.method public final c(I)V
    .locals 7

    sget-object v0, Lnpt;->b:Lnpt;

    nop

    const v1, 0x3f747609

    not-int v1, v1

    const-string v1, "WebStories selectPage position = "

    invoke-static {p1, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lgsu;->a:Lan20;

    sget-object v2, Lmpt;->a:Lmpt;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lym70;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v2, p1, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/4 v5, 0x2

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v6, v5, v3

    aput v2, v5, v4

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v5, Lxdx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Le560;

    invoke-direct {v6, v5, v1, p1, p0}, Le560;-><init>(Lxdx;IZLandroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Lf560;

    invoke-direct {p1, p0, v4}, Lf560;-><init>(Landroidx/viewpager2/widget/ViewPager2;I)V

    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Lf560;

    invoke-direct {p1, p0, v3}, Lf560;-><init>(Landroidx/viewpager2/widget/ViewPager2;I)V

    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final d()Z
    .locals 0

    invoke-direct {p0}, Lym70;->getCurrentStoriesView()Lnn70;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnn70;->d()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dismiss()V
    .locals 2

    sget-object v0, Lnpt;->b:Lnpt;

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x4e

    and-int/lit8 v1, v1, 0x7c

    nop

    const-string v1, "WebStories dismiss"

    invoke-static {v0, v1}, Lgsu;->b(Lnpt;Ljava/lang/String;)V

    iget-object p0, p0, Lym70;->b:Lyx70;

    check-cast p0, Lqx70;

    invoke-virtual {p0}, Lqx70;->k()V

    return-void
.end method

.method public final e(IZLifi;Lgfi;)V
    .locals 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnpt;->b:Lnpt;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WebStories updatePageState position = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isSelected = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", tapDirection = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", navigationType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lgsu;->a:Lan20;

    sget-object v2, Lmpt;->a:Lmpt;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x146243d8

    neg-int v0, v0

    const/16 v0, 0x6fbf

    new-instance v0, Lpu2;

    const/16 v1, 0xa

    invoke-direct {v0, p2, p3, p4, v1}, Lpu2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lym70;->n(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lym70;->c:Lym70;

    return-object p0
.end method

.method public final m(I)Lnn70;
    .locals 1

    invoke-direct {p0}, Lym70;->getAdapter()Lum70;

    move-result-object v0

    iget-object v0, v0, Lum70;->e:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn70;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lym70;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p1}, Lcn70;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lnn70;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(ILkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p0, p1}, Lym70;->m(I)Lnn70;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Lym70;->getAdapter()Lum70;

    move-result-object v0

    const/16 v1, 0x201d

    and-int/lit8 v1, v1, 0x64

    rsub-int/lit8 v1, v1, 0x59

    shr-int/lit8 v1, v1, 0x10

    new-instance v1, Lev4;

    invoke-direct {v1, p1, p2, p0}, Lev4;-><init>(ILkotlin/jvm/functions/Function1;Lym70;)V

    iput-object v1, v0, Lum70;->f:Lev4;

    return-void
.end method

.method public final o()V
    .locals 1

    invoke-direct {p0}, Lym70;->getCurrentStoriesView()Lnn70;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f230000    # 0.63671875f

    xor-int/lit16 v0, v0, 0x1b51

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnn70;->setIsFullyVisible(Z)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-object v0, Lnpt;->b:Lnpt;

    const/4 v1, 0x5

    ushr-int/lit8 v1, v1, 0x41

    rsub-int/lit8 v1, v1, 0x1

    const/4 v1, 0x1

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->c:Lmpt;

    const/4 v2, 0x0

    const-string v3, "onAttachedToWindow()"

    invoke-static {v1, v0, v3, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lym70;->a:Lbn70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lem3;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lbn70;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn70;

    iget-boolean v4, v4, Lcn70;->b:Z

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_2

    move v3, v2

    :cond_2
    invoke-direct {p0}, Lym70;->getAdapter()Lum70;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lum70;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lqbx;->g()V

    invoke-direct {p0}, Lym70;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p0, v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->e(IZ)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget-object v0, Lnpt;->b:Lnpt;

    const v1, 0x38c5e77c

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x57

    or-int/lit8 v1, v1, 0x54

    const-string v1, "onDetachedFromWindow()"

    invoke-static {v0, v1}, Lgsu;->d(Lnpt;Ljava/lang/String;)V

    iget-object v0, p0, Lym70;->a:Lbn70;

    invoke-virtual {v0}, Lem3;->g()V

    invoke-direct {p0}, Lym70;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-direct {p0}, Lym70;->getPageChangeCallback()Len70;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/viewpager2/widget/ViewPager2;->g(Lv460;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    nop

    const/high16 v0, 0x751c0000

    sget-object v0, Lnpt;->b:Lnpt;

    const-string v1, "onResume()"

    invoke-static {v0, v1}, Lgsu;->d(Lnpt;Ljava/lang/String;)V

    invoke-direct {p0}, Lym70;->getAdapter()Lum70;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lum70;->g:Z

    invoke-direct {p0}, Lym70;->getCurrentStoriesView()Lnn70;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lnn70;->setIsFullyVisible(Z)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    invoke-direct {p0}, Lym70;->getCurrentStoriesView()Lnn70;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x62

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnn70;->setIsFullyVisible(Z)V

    :cond_0
    return-void
.end method
