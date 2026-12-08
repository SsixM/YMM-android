.class public final Ln130;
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

    const-class v1, Ln130;

    const-string v2, "composeView"

    const-string v3, "getComposeView()Landroidx/compose/ui/platform/ComposeView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "divView"

    const-string v5, "getDivView()Landroid/widget/FrameLayout;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "protectionView"

    const/4 v6, 0x5

    const-string v6, "getProtectionView()Landroidx/core/view/insets/ProtectionLayout;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Ln130;->e:[Lqjj;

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

    new-instance p3, Lm130;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lm130;-><init>(Ln130;I)V

    const/4 v0, 0x1

    invoke-direct {p2, v0, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ln130;->a:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lm130;

    invoke-direct {p3, p0, v0}, Lm130;-><init>(Ln130;I)V

    invoke-direct {p2, v0, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ln130;->b:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lm130;

    const/4 v1, 0x2

    invoke-direct {p3, p0, v1}, Lm130;-><init>(Ln130;I)V

    invoke-direct {p2, v0, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ln130;->d:Lq54;

    const p2, 0x7f0d0176

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x3

    add-int/lit16 p3, p3, 0x4e0a

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ln130;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getComposeView()Landroidx/compose/ui/platform/ComposeView;
    .locals 2

    const/16 v0, 0x6637

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x31

    sget-object v0, Ln130;->e:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Ln130;->a:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/ComposeView;

    return-object p0
.end method

.method private final getDivView()Landroid/widget/FrameLayout;
    .locals 2

    sget-object v0, Ln130;->e:[Lqjj;

    const/4 v1, 0x7

    and-int/lit16 v1, v1, 0xcf6

    move v1, v1

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Ln130;->b:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private final getProtectionView()Landroidx/core/view/insets/ProtectionLayout;
    .locals 2

    sget-object v0, Ln130;->e:[Lqjj;

    const/high16 v1, 0x25f70000

    ushr-int/lit8 v1, v1, 0x57

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Ln130;->d:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/core/view/insets/ProtectionLayout;

    return-object p0
.end method


# virtual methods
.method public final a(Lnk8;Lb130;Lc5b;Lybk;Lzz3;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhk8;->a:Lhk8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ln130;->getDivView()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Ln130;->getDivView()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, Ln130;->c:Lr5b;

    invoke-direct {p0}, Ln130;->getComposeView()Landroidx/compose/ui/platform/ComposeView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Ln130;->getComposeView()Landroidx/compose/ui/platform/ComposeView;

    move-result-object p0

    new-instance p1, Ll130;

    invoke-direct {p1, p2, v2}, Ll130;-><init>(Lb130;I)V

    new-instance p2, Lvg7;

    const/4 p3, 0x1

    const p4, 0x14564672

    invoke-direct {p2, p1, p3, p4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    instance-of p2, p1, Ljk8;

    if-eqz p2, :cond_3

    invoke-direct {p0}, Ln130;->getDivView()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-nez p2, :cond_1

    invoke-direct {p0}, Ln130;->getComposeView()Landroidx/compose/ui/platform/ComposeView;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Ln130;->getDivView()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lr5b;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p3

    invoke-direct/range {v3 .. v8}, Lr5b;-><init>(Lc5b;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, p1

    check-cast p2, Ljk8;

    iget-object p2, p2, Ljk8;->a:Ltnb;

    iget-object p3, p2, Ltnb;->a:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    check-cast p5, La04;

    iput-object p3, p5, La04;->a:Ljava/lang/String;

    iget-object p2, p2, Ltnb;->b:Lqpb;

    new-instance p3, Laqb;

    const-string p5, "paywall-tariff"

    invoke-direct {p3, p5}, Laqb;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lx57;->Y()Z

    move-result p5

    invoke-static {v3, p2, p3, p4, p5}, Llk9;->T(Lr5b;Lqpb;Laqb;Lybk;Z)V

    iput-object v3, p0, Ln130;->c:Lr5b;

    invoke-direct {p0}, Ln130;->getDivView()Landroid/widget/FrameLayout;

    move-result-object p2

    iget-object p3, p0, Ln130;->c:Lr5b;

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object p0, p0, Ln130;->c:Lr5b;

    if-eqz p0, :cond_2

    check-cast p1, Ljk8;

    iget-boolean p1, p1, Ljk8;->b:Z

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "is_skippable"

    invoke-virtual {p0, p2, p1}, Lr5b;->Q(Ljava/lang/String;Ljava/lang/String;)Lxk50;

    :cond_2
    return-void

    :cond_3
    sget-object p2, Llk8;->a:Llk8;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Ln130;->getDivView()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Ln130;->getDivView()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, Ln130;->c:Lr5b;

    invoke-direct {p0}, Ln130;->getComposeView()Landroidx/compose/ui/platform/ComposeView;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Le1j;->j:Lvg7;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-direct {p0}, Ln130;->getProtectionView()Landroidx/core/view/insets/ProtectionLayout;

    move-result-object v0

    new-instance v1, Lheh;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v3, 0x440c0c24

    not-int v3, v3

    const v3, 0x7f060157

    invoke-virtual {v2, v3, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-direct {v1, p0}, Lheh;-><init>(I)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/core/view/insets/ProtectionLayout;->setProtections(Ljava/util/List;)V

    return-void
.end method
