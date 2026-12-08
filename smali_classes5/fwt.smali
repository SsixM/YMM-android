.class public final Lfwt;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic w:[Lqjj;


# instance fields
.field public final q:Lq54;

.field public final r:Lq54;

.field public final s:Lq54;

.field public final t:Lq54;

.field public final u:F

.field public v:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk4w;

    const-class v1, Lfwt;

    const-string v2, "titleTextView"

    const-string v3, "getTitleTextView()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "subtitleTextView"

    const-string v5, "getSubtitleTextView()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "actionTextView"

    const-string v6, "getActionTextView()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "iconImageView"

    const-string v7, "getIconImageView()Landroid/widget/ImageView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x6756

    not-int v0, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    sput-object v1, Lfwt;->w:[Lqjj;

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

    new-instance v1, Lewt;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lewt;-><init>(Lfwt;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lfwt;->q:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lewt;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lewt;-><init>(Lfwt;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lfwt;->r:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lewt;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Lewt;-><init>(Lfwt;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lfwt;->s:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lewt;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Lewt;-><init>(Lfwt;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lfwt;->t:Lq54;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709ea

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lfwt;->u:F

    iput-object p1, p0, Lfwt;->v:Landroid/content/Context;

    const p1, 0x7f0d03ec

    invoke-static {p0, p1, v3}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    new-instance p1, Lnb;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lnb;-><init>(I)V

    invoke-static {p0, p1}, Ll260;->p(Landroid/view/View;Lza;)V

    return-void
.end method

.method private final getActionTextView()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Lfwt;->w:[Lqjj;

    const/4 v1, 0x6

    xor-int/lit8 v1, v1, 0x23

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lfwt;->s:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getIconImageView()Landroid/widget/ImageView;
    .locals 2

    sget-object v0, Lfwt;->w:[Lqjj;

    const/4 v1, 0x5

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lfwt;->t:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private final getSubtitleTextView()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Lfwt;->w:[Lqjj;

    const/16 v1, 0x160b

    xor-int/lit8 v1, v1, 0x68

    move v1, v1

    and-int/lit8 v1, v1, 0x79

    const/4 v1, 0x3

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lfwt;->r:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getTitleTextView()Landroid/widget/TextView;
    .locals 2

    nop

    const/4 v0, 0x6

    sget-object v0, Lfwt;->w:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lfwt;->q:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public static t(Lfwt;I)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lfwt;->getActionTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    nop

    const/16 p0, 0xc39

    shr-int/lit8 p0, p0, 0x3f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final setActionEnabled(Z)V
    .locals 0

    invoke-direct {p0}, Lfwt;->getActionTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {p0, p1}, Ldks;->q0(Landroid/widget/TextView;Z)V

    return-void
.end method

.method public final setActionText(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Lfwt;->getActionTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setActionTextDrawable(Lwkt;)V
    .locals 3
    .param p1    # Lwkt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lfwt;->getActionTextView()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Laqr;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0}, Laqr;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p1, v1}, Lhps;->Q(Landroid/widget/TextView;Lwkt;Lkotlin/jvm/functions/Function1;)V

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

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lfwt;->getSubtitleTextView()Landroid/widget/TextView;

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

    invoke-direct {p0}, Lfwt;->getSubtitleTextView()Landroid/widget/TextView;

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

    invoke-direct {p0}, Lfwt;->getSubtitleTextView()Landroid/widget/TextView;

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

    invoke-direct {p0}, Lfwt;->getTitleTextView()Landroid/widget/TextView;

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

    invoke-direct {p0}, Lfwt;->getTitleTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {p0, p1}, Lhps;->R(Landroid/widget/TextView;Lwkt;)V

    return-void
.end method

.method public final u(Ljava/lang/String;Lyot;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lfwt;->getIconImageView()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x16

    or-int/lit16 v1, v1, 0x57c4

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast p2, Lkpm;

    invoke-virtual {p2, p1}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object p1

    invoke-direct {p0}, Lfwt;->getIconImageView()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p1, p0}, Lal4;->w(Landroid/widget/ImageView;)V

    return-void
.end method
