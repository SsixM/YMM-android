.class public final Lzb20;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Ljava/util/List;

.field public b:Le65;

.field public c:F

.field public d:F

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Lxb20;

.field public i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x10

    const/4 v0, 0x6

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lzb20;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p2, p0, Lzb20;->a:Ljava/util/List;

    sget-object p2, Le65;->e:Le65;

    iput-object p2, p0, Lzb20;->b:Le65;

    const p2, 0x3d5a511a    # 0.0533f

    iput p2, p0, Lzb20;->c:F

    const p2, 0x3da3d70a    # 0.08f

    iput p2, p0, Lzb20;->d:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lzb20;->e:Z

    iput-boolean p2, p0, Lzb20;->f:Z

    const/16 v0, 0x3aad

    and-int/lit8 v0, v0, 0x40

    new-instance v0, Lc55;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lc55;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lzb20;->h:Lxb20;

    iput-object v0, p0, Lzb20;->i:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput p2, p0, Lzb20;->g:I

    return-void
.end method

.method private getCuesWithStylingPreferencesApplied()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lzb20;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lzb20;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzb20;->a:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lzb20;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lzb20;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lzb20;->a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsej;->x()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private getUserCaptionFontScale()F
    .locals 3

    sget v0, Lcg50;->a:I

    const/4 v1, 0x7

    nop

    not-int v1, v1

    const/16 v1, 0x13

    const/high16 v2, 0x3f800000    # 1.0f

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "captioning"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/CaptioningManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager;->getFontScale()F

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v2
.end method

.method private getUserCaptionStyle()Le65;
    .locals 10

    sget v0, Lcg50;->a:I

    const/16 v1, 0x5ba8

    neg-int v1, v1

    const/16 v1, 0x13

    sget-object v2, Le65;->e:Le65;

    if-lt v0, v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "captioning"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/CaptioningManager;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager;->getUserStyle()Landroid/view/accessibility/CaptioningManager$CaptionStyle;

    move-result-object p0

    const/16 v1, 0x15

    if-lt v0, v1, :cond_6

    new-instance v2, Le65;

    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasForegroundColor()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget v0, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->foregroundColor:I

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasBackgroundColor()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->backgroundColor:I

    :goto_1
    move v4, v0

    goto :goto_2

    :cond_2
    const/high16 v0, -0x1000000

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasWindowColor()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->windowColor:I

    goto :goto_3

    :cond_3
    move v0, v5

    :goto_3
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasEdgeType()Z

    move-result v6

    if-eqz v6, :cond_4

    iget v5, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeType:I

    :cond_4
    move v6, v5

    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasEdgeColor()Z

    move-result v5

    if-eqz v5, :cond_5

    iget v1, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeColor:I

    :cond_5
    move v7, v1

    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    move v5, v0

    invoke-direct/range {v2 .. v8}, Le65;-><init>(IIIIILandroid/graphics/Typeface;)V

    return-object v2

    :cond_6
    new-instance v3, Le65;

    iget v4, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->foregroundColor:I

    iget v5, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->backgroundColor:I

    iget v7, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeType:I

    iget v8, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeColor:I

    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v9

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Le65;-><init>(IIIIILandroid/graphics/Typeface;)V

    return-object v3

    :cond_7
    :goto_4
    return-object v2
.end method

.method private setView(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ":",
            "Lxb20;",
            ">(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lzb20;->i:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lzb20;->i:Landroid/view/View;

    instance-of v1, v0, Lqw70;

    if-eqz v1, :cond_0

    check-cast v0, Lqw70;

    iget-object v0, v0, Lqw70;->b:Low70;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_0
    iput-object p1, p0, Lzb20;->i:Landroid/view/View;

    move-object v0, p1

    check-cast v0, Lxb20;

    iput-object v0, p0, Lzb20;->h:Lxb20;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-direct {p0}, Lzb20;->getUserCaptionStyle()Le65;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzb20;->setStyle(Le65;)V

    return-void
.end method

.method public final b()V
    .locals 2

    const/16 v0, 0x34a9

    shl-int/lit8 v0, v0, 0x41

    const v0, 0x3d5a511a    # 0.0533f

    invoke-direct {p0}, Lzb20;->getUserCaptionFontScale()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lzb20;->setFractionalTextSize(F)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lzb20;->h:Lxb20;

    invoke-direct {p0}, Lzb20;->getCuesWithStylingPreferencesApplied()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lzb20;->b:Le65;

    iget v3, p0, Lzb20;->c:F

    iget p0, p0, Lzb20;->d:F

    invoke-interface {v0, v1, v2, v3, p0}, Lxb20;->a(Ljava/util/List;Le65;FF)V

    return-void
.end method

.method public setApplyEmbeddedFontSizes(Z)V
    .locals 0

    iput-boolean p1, p0, Lzb20;->f:Z

    invoke-virtual {p0}, Lzb20;->c()V

    return-void
.end method

.method public setApplyEmbeddedStyles(Z)V
    .locals 0

    iput-boolean p1, p0, Lzb20;->e:Z

    invoke-virtual {p0}, Lzb20;->c()V

    return-void
.end method

.method public setBottomPaddingFraction(F)V
    .locals 0

    iput p1, p0, Lzb20;->d:F

    invoke-virtual {p0}, Lzb20;->c()V

    return-void
.end method

.method public setCues(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iput-object p1, p0, Lzb20;->a:Ljava/util/List;

    invoke-virtual {p0}, Lzb20;->c()V

    return-void
.end method

.method public setFractionalTextSize(F)V
    .locals 0

    iput p1, p0, Lzb20;->c:F

    invoke-virtual {p0}, Lzb20;->c()V

    return-void
.end method

.method public setStyle(Le65;)V
    .locals 0

    iput-object p1, p0, Lzb20;->b:Le65;

    invoke-virtual {p0}, Lzb20;->c()V

    return-void
.end method

.method public setViewType(I)V
    .locals 3

    iget v0, p0, Lzb20;->g:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    new-instance v0, Lqw70;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lqw70;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lzb20;->setView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lwcy;->g()V

    return-void

    :cond_2
    new-instance v0, Lc55;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    shl-int/lit8 v2, v2, 0x65

    rsub-int/lit8 v2, v2, 0x5f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc55;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Lzb20;->setView(Landroid/view/View;)V

    :goto_0
    iput p1, p0, Lzb20;->g:I

    return-void
.end method
