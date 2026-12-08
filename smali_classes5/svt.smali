.class public final Lsvt;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic D:[Lqjj;


# instance fields
.field public A:Landroid/content/Context;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public final q:Ltru;

.field public final r:Lq54;

.field public final s:Lq54;

.field public final t:Lq54;

.field public final u:Lq54;

.field public v:Lwkt;

.field public w:Lwkt;

.field public x:Lwkt;

.field public final y:F

.field public final z:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk4w;

    const-class v1, Lsvt;

    const-string v2, "titleTextView"

    const-string v3, "getTitleTextView()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const/4 v3, 0x2

    mul-int/lit16 v3, v3, 0x5352

    not-int v3, v3

    xor-int/lit16 v3, v3, 0x7327

    const-string v3, "subtitleTextView"

    const-string v5, "getSubtitleTextView()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "balanceTextView"

    const-string v6, "getBalanceTextView()Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/pluspoints/PlusPanelTextWithIconView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "progressBar"

    const-string v7, "getProgressBar()Landroid/widget/ProgressBar;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    sput-object v1, Lsvt;->D:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltru;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltru;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lsvt;->q:Ltru;

    new-instance v0, Lq54;

    new-instance v1, Lrvt;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lrvt;-><init>(Lsvt;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lsvt;->r:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lrvt;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lrvt;-><init>(Lsvt;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lsvt;->s:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lrvt;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Lrvt;-><init>(Lsvt;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lsvt;->t:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lrvt;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Lrvt;-><init>(Lsvt;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lsvt;->u:Lq54;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709ea

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lsvt;->y:F

    invoke-static {p2}, Lu79;->I(Ltru;)Lywm;

    move-result-object p2

    invoke-static {p2, v0}, Lx1s;->P(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lsvt;->z:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lsvt;->A:Landroid/content/Context;

    const p1, 0x7f0d03e6

    invoke-static {p0, p1, v3}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    new-instance p1, Lnb;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lnb;-><init>(I)V

    invoke-static {p0, p1}, Ll260;->p(Landroid/view/View;Lza;)V

    return-void
.end method

.method private final getBalanceTextView()Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/pluspoints/PlusPanelTextWithIconView;
    .locals 2

    const v0, 0x6b405ab0

    and-int/lit8 v0, v0, 0x17

    sget-object v0, Lsvt;->D:[Lqjj;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lsvt;->t:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/pluspoints/PlusPanelTextWithIconView;

    return-object p0
.end method

.method private final getProgressBar()Landroid/widget/ProgressBar;
    .locals 2

    sget-object v0, Lsvt;->D:[Lqjj;

    const/4 v1, 0x5

    and-int/lit16 v1, v1, 0x9cf

    move v1, v1

    const/4 v1, 0x6

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lsvt;->u:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    return-object p0
.end method

.method private final getSubtitleTextView()Landroid/widget/TextView;
    .locals 2

    const/4 v0, 0x6

    move v0, v0

    sget-object v0, Lsvt;->D:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lsvt;->s:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getTitleTextView()Landroid/widget/TextView;
    .locals 2

    const/16 v0, 0x729a

    rsub-int v0, v0, 0x7ebc

    not-int v0, v0

    not-int v0, v0

    const/16 v0, 0x3682

    sget-object v0, Lsvt;->D:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lsvt;->r:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final setActionEnabled(Z)V
    .locals 0

    invoke-direct {p0}, Lsvt;->getTitleTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {p0, p1}, Ldks;->q0(Landroid/widget/TextView;Z)V

    return-void
.end method

.method public final setBackground(Lcom/yandex/plus/core/data/common/PlusColor;)V
    .locals 6

    if-eqz p1, :cond_0

    iget v0, p0, Lsvt;->y:F

    invoke-static {p1, v0, v0, v0, v0}, Lamt;->b(Lcom/yandex/plus/core/data/common/PlusColor;FFFF)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    move-object v0, p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lsvt;->z:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lsvt;->A:Landroid/content/Context;

    const/high16 v1, 0x1cb90000

    const v1, 0x7f040691

    invoke-static {p1, v1}, Ljm8;->c(Landroid/content/Context;I)I

    move-result v1

    iget v2, p0, Lsvt;->y:F

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v0 .. v5}, Ln69;->W(Landroid/graphics/drawable/Drawable;IFFFF)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setBalance(Lhe3;)V
    .locals 4
    .param p1    # Lhe3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lsvt;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    instance-of v1, p1, Lfe3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lsvt;->getBalanceTextView()Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/pluspoints/PlusPanelTextWithIconView;

    move-result-object v0

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, p1, Lge3;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lge3;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_a

    iget-object p1, p1, Lge3;->a:Ljava/lang/String;

    invoke-direct {p0}, Lsvt;->getBalanceTextView()Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/pluspoints/PlusPanelTextWithIconView;

    move-result-object v0

    iget-object v2, p0, Lsvt;->q:Ltru;

    invoke-virtual {v0, v2}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/pluspoints/PlusPanelTextWithIconView;->setBrandType(Ltru;)V

    invoke-direct {p0}, Lsvt;->getBalanceTextView()Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/pluspoints/PlusPanelTextWithIconView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/pluspoints/PlusPanelTextWithIconView;->setText(Ljava/lang/String;)V

    iget-object p1, p0, Lsvt;->x:Lwkt;

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lsvt;->getBalanceTextView()Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/pluspoints/PlusPanelTextWithIconView;

    move-result-object p1

    iget-object p0, p0, Lsvt;->x:Lwkt;

    invoke-virtual {p1, p0}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/pluspoints/PlusPanelTextWithIconView;->setTextAndIconDrawableHolder(Lwkt;)V

    return-void

    :cond_3
    invoke-direct {p0}, Lsvt;->getBalanceTextView()Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/pluspoints/PlusPanelTextWithIconView;

    move-result-object p1

    iget-object v0, p0, Lsvt;->v:Lwkt;

    iget-object p0, p0, Lsvt;->w:Lwkt;

    const/4 v2, 0x1

    iput-boolean v2, p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/pluspoints/PlusPanelTextWithIconView;->s:Z

    instance-of v2, v0, Lukt;

    if-eqz v2, :cond_4

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    check-cast v0, Lukt;

    iget v0, v0, Lukt;->a:I

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_2

    :cond_4
    instance-of v2, v0, Lvkt;

    if-eqz v2, :cond_5

    check-cast v0, Lvkt;

    iget-object v2, v0, Lvkt;->a:Ltkt;

    goto :goto_2

    :cond_5
    if-nez v0, :cond_9

    move-object v2, v1

    :goto_2
    iput-object v2, p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/pluspoints/PlusPanelTextWithIconView;->k:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Lukt;

    if-eqz v0, :cond_6

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    check-cast p0, Lukt;

    iget p0, p0, Lukt;->a:I

    invoke-direct {v1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_3

    :cond_6
    instance-of v0, p0, Lvkt;

    if-eqz v0, :cond_7

    check-cast p0, Lvkt;

    iget-object v1, p0, Lvkt;->a:Ltkt;

    goto :goto_3

    :cond_7
    if-nez p0, :cond_8

    :goto_3
    iput-object v1, p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/pluspoints/PlusPanelTextWithIconView;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_9
    invoke-static {}, Lsej;->d()V

    :cond_a
    return-void
.end method

.method public final setBalanceContentDescription(Ljava/lang/String;)V
    .locals 6

    iput-object p1, p0, Lsvt;->C:Ljava/lang/String;

    iget-object v0, p0, Lsvt;->B:Ljava/lang/String;

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x2

    and-int/lit8 v1, v1, 0x1a

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setGeneralContentDescription(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsvt;->B:Ljava/lang/String;

    iget-object v0, p0, Lsvt;->C:Ljava/lang/String;

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lsvt;->getSubtitleTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lsvt;->getSubtitleTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setSubtitleTextDrawable(Lwkt;)V
    .locals 0
    .param p1    # Lwkt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lsvt;->getSubtitleTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {p0, p1}, Lhps;->R(Landroid/widget/TextView;Lwkt;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lsvt;->getTitleTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleTextDrawable(Lwkt;)V
    .locals 0
    .param p1    # Lwkt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lsvt;->getTitleTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {p0, p1}, Lhps;->R(Landroid/widget/TextView;Lwkt;)V

    return-void
.end method
