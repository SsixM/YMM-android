.class public Lyvc;
.super Lbeg;

# interfaces
.implements Lpjb;
.implements Loj40;


# instance fields
.field public final synthetic l:Lpj40;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lyvc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lyvc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lbeg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lpj40;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvc;->l:Lpj40;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDefaultFocusHighlightEnabled(Z)V

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const p2, 0x3e3cc0ce

    add-int/lit16 p2, p2, 0x39f6

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lyvc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-nez p2, :cond_0

    const/high16 p2, 0x355c0000

    shr-int/lit8 p2, p2, 0x64

    const/4 p2, 0x0

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "ViewWrapper can host only one child view"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lyvc;->l:Lpj40;

    invoke-virtual {p0, p1}, Lpj40;->d(Landroid/view/View;)V

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lyvc;->l:Lpj40;

    invoke-virtual {p0}, Lpj40;->e()Z

    move-result p0

    return p0
.end method

.method public final g(Ld64;Lgjb;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lyvc;->getChild()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lpjb;

    if-eqz v0, :cond_0

    check-cast p0, Lpjb;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, Lpjb;->g(Ld64;Lgjb;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final getChild()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x6dc68550

    neg-int p0, p0

    xor-int/lit8 p0, p0, 0x53

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getDivBorderDrawer()Lkjb;
    .locals 2

    invoke-virtual {p0}, Lyvc;->getChild()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lpjb;

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x5a

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lpjb;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lpjb;->getDivBorderDrawer()Lkjb;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public getNeedClipping()Z
    .locals 1

    invoke-virtual {p0}, Lyvc;->getChild()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lpjb;

    if-eqz v0, :cond_0

    check-cast p0, Lpjb;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lpjb;->getNeedClipping()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lyvc;->l:Lpj40;

    invoke-virtual {p0, p1}, Lpj40;->h(Landroid/view/View;)V

    return-void
.end method

.method public setNeedClipping(Z)V
    .locals 1

    invoke-virtual {p0}, Lyvc;->getChild()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lpjb;

    if-eqz v0, :cond_0

    check-cast p0, Lpjb;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-interface {p0, p1}, Lpjb;->setNeedClipping(Z)V

    return-void
.end method
