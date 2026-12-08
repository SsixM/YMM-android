.class public final Lvvt;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic y:[Lqjj;


# instance fields
.field public final q:Lq54;

.field public final r:Lq54;

.field public final s:Lq54;

.field public final t:Lq54;

.field public final u:Lq54;

.field public final v:F

.field public final w:F

.field public x:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const v0, 0x56cad06b

    new-instance v0, Lk4w;

    const-class v1, Lvvt;

    const-string v2, "warningImageView"

    const-string v3, "getWarningImageView()Landroid/widget/ImageView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "titleTextView"

    const-string v5, "getTitleTextView()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "subtitleTextView"

    const-string v6, "getSubtitleTextView()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "mainActionTextView"

    const-string v7, "getMainActionTextView()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "additionalActionTextView"

    const-string v8, "getAdditionalActionTextView()Landroid/widget/TextView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    sput-object v1, Lvvt;->y:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lq54;

    new-instance v1, Luvt;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Luvt;-><init>(Lvvt;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lvvt;->q:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Luvt;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Luvt;-><init>(Lvvt;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lvvt;->r:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Luvt;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Luvt;-><init>(Lvvt;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lvvt;->s:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Luvt;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Luvt;-><init>(Lvvt;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lvvt;->t:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Luvt;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v4}, Luvt;-><init>(Lvvt;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lvvt;->u:Lq54;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709ea

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lvvt;->v:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a02

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lvvt;->w:F

    iput-object p1, p0, Lvvt;->x:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0709f3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    const v0, 0x7f0d03e9

    invoke-static {p0, v0, v3}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Lnb;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lnb;-><init>(I)V

    invoke-static {p0, p1}, Ll260;->p(Landroid/view/View;Lza;)V

    invoke-direct {p0}, Lvvt;->getMainActionTextView()Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Lnb;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lnb;-><init>(I)V

    invoke-static {p1, v0}, Ll260;->p(Landroid/view/View;Lza;)V

    invoke-direct {p0}, Lvvt;->getAdditionalActionTextView()Landroid/widget/TextView;

    move-result-object p0

    new-instance p1, Lnb;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lnb;-><init>(I)V

    invoke-static {p0, p1}, Ll260;->p(Landroid/view/View;Lza;)V

    return-void
.end method

.method private final getAdditionalActionTextView()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Lvvt;->y:[Lqjj;

    const/16 v1, 0x30e3

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lvvt;->u:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMainActionTextView()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Lvvt;->y:[Lqjj;

    const v1, 0x12332b29

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lvvt;->t:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getSubtitleTextView()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Lvvt;->y:[Lqjj;

    const/high16 v1, 0x4fe0000

    move v1, v1

    shl-int/lit8 v1, v1, 0x62

    and-int/lit16 v1, v1, 0x2b17

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lvvt;->s:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getTitleTextView()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Lvvt;->y:[Lqjj;

    const/4 v1, 0x7

    neg-int v1, v1

    rsub-int v1, v1, 0x5317

    mul-int/lit8 v1, v1, 0x2a

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lvvt;->r:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getWarningImageView()Landroid/widget/ImageView;
    .locals 2

    sget-object v0, Lvvt;->y:[Lqjj;

    const v1, 0x6eb813a7    # 2.84845E28f

    shl-int/lit8 v1, v1, 0x71

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lvvt;->q:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic t(Lvvt;)Landroid/widget/TextView;
    .locals 0

    invoke-direct {p0}, Lvvt;->getAdditionalActionTextView()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Lvvt;)Landroid/widget/TextView;
    .locals 0

    invoke-direct {p0}, Lvvt;->getMainActionTextView()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    invoke-direct {p0}, Lvvt;->getMainActionTextView()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p1, :cond_0

    const/high16 p1, 0x1dc80000

    xor-int/lit8 p1, p1, 0x22

    and-int/lit8 p1, p1, 0x12

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setAdditionalActionContentDescription(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lvvt;->getAdditionalActionTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setAdditionalActionOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Lvvt;->getAdditionalActionTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {p0, p1}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setAdditionalActionText(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Lvvt;->getAdditionalActionTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lvvt;->v()V

    return-void
.end method

.method public final setAdditionalActionTextDrawable(Lwkt;)V
    .locals 0
    .param p1    # Lwkt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvvt;->getAdditionalActionTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {p0, p1}, Lhps;->R(Landroid/widget/TextView;Lwkt;)V

    return-void
.end method

.method public final setContentDescription(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setMainActionContentDescription(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lvvt;->getMainActionTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setMainActionOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Lvvt;->getMainActionTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {p0, p1}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setMainActionText(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Lvvt;->getMainActionTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lvvt;->v()V

    return-void
.end method

.method public final setMainActionTextDrawable(Lwkt;)V
    .locals 0
    .param p1    # Lwkt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvvt;->getMainActionTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {p0, p1}, Lhps;->R(Landroid/widget/TextView;Lwkt;)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvvt;->getSubtitleTextView()Landroid/widget/TextView;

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

    invoke-direct {p0}, Lvvt;->getSubtitleTextView()Landroid/widget/TextView;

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

    invoke-direct {p0}, Lvvt;->getSubtitleTextView()Landroid/widget/TextView;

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

    invoke-direct {p0}, Lvvt;->getTitleTextView()Landroid/widget/TextView;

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

    invoke-direct {p0}, Lvvt;->getTitleTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {p0, p1}, Lhps;->R(Landroid/widget/TextView;Lwkt;)V

    return-void
.end method

.method public final v()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lvvt;->getMainActionTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lvvt;->getAdditionalActionTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lvvt;->getMainActionTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-direct {p0}, Lvvt;->getAdditionalActionTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, Lvvt;->getMainActionTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHeight(I)V

    invoke-direct {p0}, Lvvt;->getAdditionalActionTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHeight(I)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lrw8;

    const v1, 0x3b7a2c4

    or-int/lit8 v1, v1, 0x43

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lrw8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final w(Lcom/yandex/plus/core/data/common/PlusColor;I)V
    .locals 12

    iget v2, p0, Lvvt;->w:F

    move v3, v2

    move v4, v2

    move v5, v2

    move-object v0, p1

    move v1, p2

    invoke-static/range {v0 .. v5}, Lamt;->c(Lcom/yandex/plus/core/data/common/PlusColor;IFFFF)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object p1, p0, Lvvt;->x:Landroid/content/Context;

    const/high16 p2, 0x36a40000

    shl-int/lit8 p2, p2, 0x26

    add-int/lit8 p2, p2, 0x69

    const p2, 0x713dc86

    const p2, 0x7f040691

    invoke-static {p1, p2}, Ljm8;->c(Landroid/content/Context;I)I

    move-result v7

    invoke-direct {p0}, Lvvt;->getAdditionalActionTextView()Landroid/widget/TextView;

    move-result-object p1

    iget v8, p0, Lvvt;->w:F

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v6 .. v11}, Ln69;->W(Landroid/graphics/drawable/Drawable;IFFFF)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final x(Ljava/lang/String;Lyot;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lkpm;

    invoke-virtual {p2, p1}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object p1

    invoke-direct {p0}, Lvvt;->getWarningImageView()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p1, p0}, Lal4;->w(Landroid/widget/ImageView;)V

    return-void
.end method

.method public final y(Lcom/yandex/plus/core/data/common/PlusColor;I)V
    .locals 12

    iget v2, p0, Lvvt;->w:F

    move v3, v2

    move v4, v2

    move v5, v2

    move-object v0, p1

    move v1, p2

    invoke-static/range {v0 .. v5}, Lamt;->c(Lcom/yandex/plus/core/data/common/PlusColor;IFFFF)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object p1, p0, Lvvt;->x:Landroid/content/Context;

    const/high16 p2, 0x252f0000

    mul-int/lit8 p2, p2, 0xa

    const p2, 0x7f040691

    invoke-static {p1, p2}, Ljm8;->c(Landroid/content/Context;I)I

    move-result v7

    invoke-direct {p0}, Lvvt;->getMainActionTextView()Landroid/widget/TextView;

    move-result-object p1

    iget v8, p0, Lvvt;->w:F

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v6 .. v11}, Ln69;->W(Landroid/graphics/drawable/Drawable;IFFFF)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final z(Z)V
    .locals 0

    invoke-direct {p0}, Lvvt;->getAdditionalActionTextView()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p1, :cond_0

    const/16 p1, 0x411

    mul-int/lit16 p1, p1, 0x2f35

    xor-int/lit16 p1, p1, 0x3deb

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
