.class public final Lavt;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic h:[Lqjj;


# instance fields
.field public final a:Ltru;

.field public final b:Lq54;

.field public final c:Lq54;

.field public final d:Lq54;

.field public final e:F

.field public final f:F

.field public g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk4w;

    const-class v1, Lavt;

    const/4 v2, 0x3

    mul-int/lit16 v2, v2, 0x99b

    add-int/lit16 v2, v2, 0x1a5a

    const/16 v2, 0x71bf

    const-string v2, "titleTextView"

    const-string v3, "getTitleTextView()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "subtitleTextView"

    const-string v5, "getSubtitleTextView()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "actionButton"

    const-string v6, "getActionButton()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lavt;->h:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltru;)V
    .locals 4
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

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lavt;->a:Ltru;

    new-instance p2, Lq54;

    new-instance v0, Lzut;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzut;-><init>(Lavt;I)V

    invoke-direct {p2, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lavt;->b:Lq54;

    new-instance p2, Lq54;

    new-instance v0, Lzut;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lzut;-><init>(Lavt;I)V

    invoke-direct {p2, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lavt;->c:Lq54;

    new-instance p2, Lq54;

    new-instance v0, Lzut;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lzut;-><init>(Lavt;I)V

    invoke-direct {p2, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lavt;->d:Lq54;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0709ea

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lavt;->e:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0709d8

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lavt;->f:F

    iput-object p1, p0, Lavt;->g:Landroid/content/Context;

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const p1, 0x7f0d03e1

    invoke-static {p0, p1, v2}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    new-instance p1, Lnb;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lnb;-><init>(I)V

    invoke-static {p0, p1}, Ll260;->p(Landroid/view/View;Lza;)V

    invoke-direct {p0}, Lavt;->getActionButton()Landroid/widget/TextView;

    move-result-object p0

    new-instance p1, Lnb;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lnb;-><init>(I)V

    invoke-static {p0, p1}, Ll260;->p(Landroid/view/View;Lza;)V

    return-void
.end method

.method private final getActionButton()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Lavt;->h:[Lqjj;

    const v1, 0x34ef9639

    mul-int/lit8 v1, v1, 0x15

    const v1, 0x197411b9

    nop

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lavt;->d:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getSubtitleTextView()Landroid/widget/TextView;
    .locals 2

    const/high16 v0, 0x5550000

    not-int v0, v0

    sget-object v0, Lavt;->h:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lavt;->c:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getTitleTextView()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Lavt;->h:[Lqjj;

    const/16 v1, 0x4c10

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x28

    nop

    move v1, v1

    const/16 v1, 0x31e6

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lavt;->b:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lavt;->g:Landroid/content/Context;

    iget-object p1, p0, Lavt;->a:Ltru;

    invoke-static {p1}, Lu79;->I(Ltru;)Lywm;

    move-result-object p1

    iget v0, p0, Lavt;->f:F

    invoke-static {p1, v0}, Lx1s;->P(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object p1, p0, Lavt;->g:Landroid/content/Context;

    nop

    const/high16 v0, 0xcef0000

    xor-int/lit8 v0, v0, 0x6a

    const v0, 0x7f040691

    invoke-static {p1, v0}, Ljm8;->c(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {p0}, Lavt;->getActionButton()Landroid/widget/TextView;

    move-result-object p1

    iget v3, p0, Lavt;->f:F

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v1 .. v6}, Ln69;->W(Landroid/graphics/drawable/Drawable;IFFFF)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setActionButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Lavt;->getActionButton()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {p0, p1}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setActionButtonContentDescription(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lavt;->getActionButton()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setActionButtonText(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Lavt;->getActionButton()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setActionButtonTextDrawable(Lwkt;)V
    .locals 0
    .param p1    # Lwkt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lavt;->getActionButton()Landroid/widget/TextView;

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

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lavt;->getSubtitleTextView()Landroid/widget/TextView;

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

    invoke-direct {p0}, Lavt;->getSubtitleTextView()Landroid/widget/TextView;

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

    invoke-direct {p0}, Lavt;->getTitleTextView()Landroid/widget/TextView;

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

    invoke-direct {p0}, Lavt;->getTitleTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {p0, p1}, Lhps;->R(Landroid/widget/TextView;Lwkt;)V

    return-void
.end method
