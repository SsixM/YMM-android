.class public final Lk1q;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic e:[Lqjj;


# instance fields
.field public final a:Lq54;

.field public final b:Lq54;

.field public c:Lr5b;

.field public final d:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk4w;

    const-class v1, Lk1q;

    const-string v2, "composeView"

    const-string v3, "getComposeView()Landroidx/compose/ui/platform/ComposeView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "divView"

    const-string v5, "getDivView()Landroid/widget/FrameLayout;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/high16 v3, 0x6dad0000

    neg-int v3, v3

    add-int/lit16 v3, v3, 0xcdc

    new-instance v3, Lk4w;

    const-string v5, "protectionView"

    const-string v6, "getProtectionView()Landroidx/core/view/insets/ProtectionLayout;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lk1q;->e:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lq54;

    new-instance p3, Lj1q;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lj1q;-><init>(Lk1q;I)V

    const/4 v0, 0x1

    invoke-direct {p2, v0, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lk1q;->a:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lj1q;

    invoke-direct {p3, p0, v0}, Lj1q;-><init>(Lk1q;I)V

    invoke-direct {p2, v0, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lk1q;->b:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lj1q;

    const/4 v1, 0x2

    invoke-direct {p3, p0, v1}, Lj1q;-><init>(Lk1q;I)V

    invoke-direct {p2, v0, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lk1q;->d:Lq54;

    const p2, 0x7f0d0176

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x6

    nop

    move p2, p2

    not-int p2, p2

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lk1q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getComposeView()Landroidx/compose/ui/platform/ComposeView;
    .locals 2

    const/16 v0, 0x52fb

    mul-int/lit16 v0, v0, 0x3d62

    sget-object v0, Lk1q;->e:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lk1q;->a:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/ComposeView;

    return-object p0
.end method

.method private final getDivView()Landroid/widget/FrameLayout;
    .locals 2

    const/4 v0, 0x5

    not-int v0, v0

    add-int/lit16 v0, v0, 0x65cd

    sget-object v0, Lk1q;->e:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lk1q;->b:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private final getProtectionView()Landroidx/core/view/insets/ProtectionLayout;
    .locals 2

    sget-object v0, Lk1q;->e:[Lqjj;

    const v1, 0xc4e8a1a

    mul-int/lit16 v1, v1, 0x3f08

    add-int/lit8 v1, v1, 0x49

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lk1q;->d:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/core/view/insets/ProtectionLayout;

    return-object p0
.end method


# virtual methods
.method public final a(Lok8;Lg1q;Lybk;Lc5b;Lzz3;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lik8;->a:Lik8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lk1q;->getDivView()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lk1q;->getDivView()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0}, Lk1q;->getComposeView()Landroidx/compose/ui/platform/ComposeView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lk1q;->getComposeView()Landroidx/compose/ui/platform/ComposeView;

    move-result-object p0

    const/high16 p1, 0xcd70000

    or-int/lit8 p1, p1, 0x6a

    new-instance p1, Lc1q;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3, v1}, Lc1q;-><init>(Lg1q;IB)V

    new-instance p2, Lvg7;

    const/4 p3, 0x1

    const p4, -0x17bd936

    invoke-direct {p2, p1, p3, p4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    instance-of p2, p1, Lkk8;

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lk1q;->getDivView()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-nez p2, :cond_1

    invoke-direct {p0}, Lk1q;->getComposeView()Landroidx/compose/ui/platform/ComposeView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lk1q;->getDivView()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lk1q;->getDivView()Landroid/widget/FrameLayout;

    move-result-object p2

    new-instance v0, Lr5b;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lr5b;-><init>(Lc5b;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p4, p1

    check-cast p4, Lkk8;

    iget-object p4, p4, Lkk8;->a:Lunb;

    iget-object v1, p4, Lunb;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast p5, La04;

    iput-object v1, p5, La04;->a:Ljava/lang/String;

    iget-object p4, p4, Lunb;->b:Lqpb;

    new-instance p5, Laqb;

    const-string v1, "paywall-option"

    invoke-direct {p5, v1}, Laqb;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lx57;->Y()Z

    move-result v1

    invoke-static {v0, p4, p5, p3, v1}, Llk9;->T(Lr5b;Lqpb;Laqb;Lybk;Z)V

    iput-object v0, p0, Lk1q;->c:Lr5b;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object p0, p0, Lk1q;->c:Lr5b;

    check-cast p1, Lkk8;

    iget-object p1, p1, Lkk8;->b:Ljava/lang/String;

    if-nez p0, :cond_2

    return-void

    :cond_2
    new-instance p2, Llim;

    const/16 p3, 0x17

    invoke-direct {p2, p0, p1, p3}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    sget-object p2, Lmk8;->a:Lmk8;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lk1q;->getDivView()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lk1q;->getDivView()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0}, Lk1q;->getComposeView()Landroidx/compose/ui/platform/ComposeView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lc2a0;->f:Lvg7;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-direct {p0}, Lk1q;->getProtectionView()Landroidx/core/view/insets/ProtectionLayout;

    move-result-object v0

    const/4 v1, 0x3

    new-instance v1, Lheh;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v3, 0x7f060157

    invoke-virtual {v2, v3, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-direct {v1, p0}, Lheh;-><init>(I)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/core/view/insets/ProtectionLayout;->setProtections(Ljava/util/List;)V

    return-void
.end method
