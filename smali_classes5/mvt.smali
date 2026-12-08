.class public final Lmvt;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic y:[Lqjj;


# instance fields
.field public final q:Lq54;

.field public final r:Lq54;

.field public final s:Lq54;

.field public final t:Lq54;

.field public final u:I

.field public final v:F

.field public w:Landroid/content/Context;

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk4w;

    const-class v1, Lmvt;

    const-string v2, "topTextView"

    const-string v3, "getTopTextView()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "bottomTextView"

    const-string v5, "getBottomTextView()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "arrowForwardImageView"

    const-string v6, "getArrowForwardImageView()Landroid/widget/ImageView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/high16 v5, 0x334e0000

    or-int/lit8 v5, v5, 0x12

    new-instance v5, Lk4w;

    const-string v6, "imageView"

    const-string v7, "getImageView()Landroid/widget/ImageView;"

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

    sput-object v1, Lmvt;->y:[Lqjj;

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

    new-instance v1, Llvt;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Llvt;-><init>(Lmvt;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lmvt;->q:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Llvt;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Llvt;-><init>(Lmvt;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lmvt;->r:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Llvt;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Llvt;-><init>(Lmvt;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lmvt;->s:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Llvt;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Llvt;-><init>(Lmvt;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lmvt;->t:Lq54;

    const v0, 0x7f0709f1

    invoke-static {p0, v0}, Lels;->I(Landroid/view/View;I)I

    move-result v0

    iput v0, p0, Lmvt;->u:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0709ea

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Lmvt;->v:F

    iput-object p1, p0, Lmvt;->w:Landroid/content/Context;

    const p1, 0x7f0d03e5

    invoke-static {p0, p1, v3}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Lnb;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lnb;-><init>(I)V

    invoke-static {p0, p1}, Ll260;->p(Landroid/view/View;Lza;)V

    return-void
.end method

.method private final getArrowForwardImageView()Landroid/widget/ImageView;
    .locals 2

    sget-object v0, Lmvt;->y:[Lqjj;

    const v1, 0x3e205cda

    xor-int/lit16 v1, v1, 0x2ac4

    const/16 v1, 0x2c64

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lmvt;->s:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private final getBottomTextView()Landroid/widget/TextView;
    .locals 2

    nop

    const/16 v0, 0x666d

    const/4 v0, 0x3

    sget-object v0, Lmvt;->y:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lmvt;->r:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getImageView()Landroid/widget/ImageView;
    .locals 2

    const/high16 v0, 0x10850000

    not-int v0, v0

    move v0, v0

    sget-object v0, Lmvt;->y:[Lqjj;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lmvt;->t:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private final getTopTextView()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Lmvt;->y:[Lqjj;

    const/16 v1, 0x53a6    # 3.0007E-41f

    shl-int/lit8 v1, v1, 0xa

    nop

    and-int/lit8 v1, v1, 0x7b

    and-int/lit8 v1, v1, 0x13

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lmvt;->q:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final setTextAlignment(Z)V
    .locals 3

    invoke-direct {p0}, Lmvt;->getBottomTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lzd8;

    if-eqz v1, :cond_0

    check-cast v0, Lzd8;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Lmvt;->x:Z

    if-nez p0, :cond_2

    move p0, v1

    goto :goto_1

    :cond_2
    move p0, v2

    :goto_1
    iget p1, v0, Lzd8;->l:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eqz p0, :cond_4

    if-nez v1, :cond_4

    iput v2, v0, Lzd8;->l:I

    return-void

    :cond_4
    if-nez p0, :cond_5

    if-eqz v1, :cond_5

    const/4 p0, -0x1

    iput p0, v0, Lzd8;->l:I

    :cond_5
    :goto_3
    return-void
.end method

.method private final setTextMaxLines(Z)V
    .locals 2

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lmvt;->getTopTextView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    move-result p1

    sub-float/2addr v0, p1

    nop

    const/16 p1, 0x48e9

    mul-int/lit8 p1, p1, 0x6c

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, p1

    if-gez v1, :cond_0

    move v0, p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iget v1, p0, Lmvt;->u:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p1, v1

    int-to-float p1, p1

    div-float/2addr p1, v0

    float-to-int p1, p1

    iget-boolean v1, p0, Lmvt;->x:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lmvt;->getTopTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v0

    invoke-direct {p0}, Lmvt;->getTopTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-direct {p0}, Lmvt;->getBottomTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-direct {p0}, Lmvt;->getTopTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :cond_1
    invoke-direct {p0}, Lmvt;->getBottomTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :cond_2
    new-instance p1, Lrw8;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, Lrw8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_3
    invoke-direct {p0}, Lmvt;->getTopTextView()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7fffffff

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-direct {p0}, Lmvt;->getBottomTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public static final synthetic t(Lmvt;)Landroid/widget/TextView;
    .locals 0

    invoke-direct {p0}, Lmvt;->getBottomTextView()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Lmvt;)Landroid/widget/TextView;
    .locals 0

    invoke-direct {p0}, Lmvt;->getTopTextView()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final setActionEnabled(Z)V
    .locals 0

    invoke-direct {p0}, Lmvt;->getArrowForwardImageView()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p1, :cond_0

    const/16 p1, 0x22d7

    and-int/lit16 p1, p1, 0x5ee1

    shl-int/lit8 p1, p1, 0x6c

    shr-int/lit8 p1, p1, 0x70

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setActionIconDrawable(Lwkt;)V
    .locals 1
    .param p1    # Lwkt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lukt;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmvt;->getArrowForwardImageView()Landroid/widget/ImageView;

    move-result-object p0

    check-cast p1, Lukt;

    iget p1, p1, Lukt;->a:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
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

.method public final setIsLong(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmvt;->setTextAlignment(Z)V

    invoke-direct {p0, p1}, Lmvt;->setTextMaxLines(Z)V

    return-void
.end method

.method public final setSubtitleTextDrawable(Lwkt;)V
    .locals 1
    .param p1    # Lwkt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lmvt;->x:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmvt;->getBottomTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {p0, p1}, Lhps;->R(Landroid/widget/TextView;Lwkt;)V

    :cond_0
    return-void
.end method

.method public final setTitleTextDrawable(Lwkt;)V
    .locals 1
    .param p1    # Lwkt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lmvt;->x:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmvt;->getTopTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {p0, p1}, Lhps;->R(Landroid/widget/TextView;Lwkt;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lmvt;->getBottomTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {p0, p1}, Lhps;->R(Landroid/widget/TextView;Lwkt;)V

    return-void
.end method

.method public final v(Ljava/lang/String;Lyot;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lkpm;

    invoke-virtual {p2, p1}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object p1

    invoke-direct {p0}, Lmvt;->getImageView()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p1, p0}, Lal4;->w(Landroid/widget/ImageView;)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lmvt;->x:Z

    invoke-direct {p0}, Lmvt;->getTopTextView()Landroid/widget/TextView;

    move-result-object v0

    iget-boolean v1, p0, Lmvt;->x:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    mul-int/lit8 v1, v1, 0x32

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lmvt;->x:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmvt;->getTopTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lmvt;->getBottomTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lmvt;->getBottomTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
