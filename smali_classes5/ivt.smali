.class public final Livt;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic s:[Lqjj;


# instance fields
.field public final a:Lgvt;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lzru;

.field public d:Ljb20;

.field public e:Lhq;

.field public f:Lme50;

.field public final g:Lq54;

.field public final h:Lq54;

.field public final i:Lq54;

.field public final j:Lq54;

.field public final k:Lq54;

.field public final l:Ljava/util/ArrayList;

.field public final m:F

.field public final n:F

.field public final o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lk4w;

    const-class v1, Livt;

    const-string v2, "titleTextView"

    const-string v3, "getTitleTextView()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "subtitleTextView"

    const-string v5, "getSubtitleTextView()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "arrowIconImageView"

    const-string v6, "getArrowIconImageView()Landroid/widget/ImageView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "addInFamilyView"

    const-string v7, "getAddInFamilyView()Landroid/view/View;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const v6, 0x275d7823

    xor-int/lit8 v6, v6, 0x6f

    neg-int v6, v6

    new-instance v6, Lk4w;

    const-string v7, "membersAvatarsLayout"

    const-string v8, "getMembersAvatarsLayout()Landroid/view/ViewGroup;"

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

    sput-object v1, Livt;->s:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lgvt;Lkotlin/jvm/functions/Function0;Lzru;Ligf;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livt;->a:Lgvt;

    iput-object p2, p0, Livt;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Livt;->c:Lzru;

    new-instance p2, Ljb20;

    iget-object p3, p4, Ligf;->b:Ljava/lang/String;

    iget-object v0, p4, Ligf;->d:Lwkt;

    iget-object v1, p4, Ligf;->i:Ljava/util/Map;

    invoke-direct {p2, p3, v0, v1}, Ljb20;-><init>(Ljava/lang/String;Lwkt;Ljava/util/Map;)V

    iput-object p2, p0, Livt;->d:Ljb20;

    iget-object p2, p4, Ligf;->h:Lhq;

    iput-object p2, p0, Livt;->e:Lhq;

    new-instance p2, Lq54;

    new-instance p3, Lhvt;

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0}, Lhvt;-><init>(Lgvt;I)V

    invoke-direct {p2, v0, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Livt;->g:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lhvt;

    const/4 v1, 0x1

    invoke-direct {p3, p1, v1}, Lhvt;-><init>(Lgvt;I)V

    invoke-direct {p2, v0, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Livt;->h:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lhvt;

    const/4 v1, 0x2

    invoke-direct {p3, p1, v1}, Lhvt;-><init>(Lgvt;I)V

    invoke-direct {p2, v0, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Livt;->i:Lq54;

    new-instance p2, Lq54;

    const/16 p3, 0x739c

    nop

    new-instance p3, Lhvt;

    const/4 v1, 0x3

    invoke-direct {p3, p1, v1}, Lhvt;-><init>(Lgvt;I)V

    invoke-direct {p2, v0, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Livt;->j:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lhvt;

    const/4 v1, 0x4

    invoke-direct {p3, p1, v1}, Lhvt;-><init>(Lgvt;I)V

    invoke-direct {p2, v0, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Livt;->k:Lq54;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Livt;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0709ea

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Livt;->m:F

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0709eb

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Livt;->n:F

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0709ed

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Livt;->o:I

    new-instance p2, Lnb;

    const/16 p3, 0x9

    invoke-direct {p2, p3}, Lnb;-><init>(I)V

    invoke-static {p1, p2}, Ll260;->p(Landroid/view/View;Lza;)V

    invoke-virtual {p0, p4}, Livt;->e(Ligf;)V

    return-void
.end method

.method public static final a(Livt;Lcom/yandex/plus/core/data/common/PlusColor;)V
    .locals 3

    iget-object v0, p0, Livt;->i:Lq54;

    sget-object v1, Livt;->s:[Lqjj;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget-object p0, p0, Livt;->a:Lgvt;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    const v1, 0x7f0806b8

    invoke-static {p1, p0, v1}, Lamt;->e(Lcom/yandex/plus/core/data/common/PlusColor;Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final b(Livt;Lme50;Lyot;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Livt;->l:Ljava/util/ArrayList;

    iget-object v7, v0, Livt;->a:Lgvt;

    iget-object v3, v0, Livt;->h:Lq54;

    iget v4, v1, Lme50;->a:I

    iget-object v5, v1, Lme50;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x1

    add-int/2addr v6, v8

    const/4 v9, 0x0

    if-le v4, v6, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v9

    :goto_0
    invoke-virtual {v0}, Livt;->c()Landroid/view/View;

    move-result-object v10

    const/16 v11, 0x8

    if-eqz v6, :cond_1

    move v12, v9

    goto :goto_1

    :cond_1
    move v12, v11

    :goto_1
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Livt;->d()V

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int v6, v4, v6

    sub-int/2addr v6, v8

    if-gez v6, :cond_3

    move v6, v9

    :cond_3
    iget-object v10, v0, Livt;->c:Lzru;

    iget-object v12, v0, Livt;->d:Ljb20;

    iget-object v12, v12, Ljb20;->c:Ljava/util/Map;

    iget-object v10, v10, Lzru;->a:Landroid/content/res/Resources;

    const/4 v13, 0x0

    if-gtz v6, :cond_4

    goto :goto_2

    :cond_4
    const v14, 0x7f12004b

    invoke-virtual {v10, v14, v6}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_5

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_5

    move-object v13, v14

    goto :goto_2

    :cond_5
    if-eqz v12, :cond_6

    const v13, 0x7f140f8f

    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ljava/lang/String;

    :cond_6
    if-nez v13, :cond_7

    const-string v13, ""

    :cond_7
    :goto_2
    if-eqz v13, :cond_8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_8
    iget-object v6, v0, Livt;->d:Ljb20;

    iget-object v6, v6, Ljb20;->a:Ljava/lang/String;

    :goto_3
    sget-object v10, Livt;->s:[Lqjj;

    aget-object v12, v10, v8

    invoke-virtual {v3, v12}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-static {v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_9

    move v11, v9

    :cond_9
    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    aget-object v11, v10, v8

    invoke-virtual {v3, v11}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v11, v10, v8

    invoke-virtual {v3, v11}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v11, v0, Livt;->d:Ljb20;

    iget-object v11, v11, Ljb20;->b:Lwkt;

    invoke-static {v3, v11}, Lhps;->R(Landroid/widget/TextView;Lwkt;)V

    iput-object v6, v0, Livt;->q:Ljava/lang/String;

    invoke-virtual {v0}, Livt;->g()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    if-lez v4, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    :goto_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move v3, v9

    :goto_5
    if-ge v3, v4, :cond_c

    const v5, 0x7f0d03e2

    invoke-static {v7, v5, v9}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    sub-int v6, v4, v3

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setZ(F)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v6, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-eqz v3, :cond_b

    iget v8, v0, Livt;->o:I

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_b
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v0, Livt;->k:Lq54;

    const/4 v8, 0x4

    aget-object v8, v10, v8

    invoke-virtual {v6, v8}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    new-instance v10, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v11, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    :goto_6
    if-ge v9, v12, :cond_d

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v9, 0x1

    move-object v14, v3

    check-cast v14, Landroid/view/View;

    new-instance v15, Lfvt;

    const v3, 0x49e6ec1d

    new-instance v3, Lzl0;

    const/4 v4, 0x0

    const/16 v5, 0x10

    const-class v6, Lgvt;

    const-string v8, "themedContext"

    const-string v9, "getThemedContext()Landroid/content/Context;"

    invoke-direct/range {v3 .. v9}, Lzl0;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Livt;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p2

    invoke-direct {v15, v14, v3, v4, v5}, Lfvt;-><init>(Landroid/view/View;Lzl0;Lkotlin/jvm/functions/Function0;Lyot;)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v13

    goto :goto_6

    :cond_d
    invoke-virtual/range {p0 .. p1}, Livt;->f(Lme50;)V

    return-void
.end method


# virtual methods
.method public final c()Landroid/view/View;
    .locals 2

    const/high16 v0, 0x19440000

    mul-int/lit8 v0, v0, 0x56

    sget-object v0, Livt;->s:[Lqjj;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Livt;->j:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Livt;->e:Lhq;

    if-eqz v0, :cond_5

    iget-object v1, p0, Livt;->a:Lgvt;

    iget-boolean v1, v1, Lgvt;->q:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Livt;->c()Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    :cond_0
    if-eqz v2, :cond_1

    iget-object v1, v0, Lhq;->d:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-static {v1}, Lamt;->g(Lcom/yandex/plus/core/data/common/PlusColor;)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Livt;->c()Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_3

    move-object v2, v1

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, v0, Lhq;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lhq;->b:Lwkt;

    const/4 v3, 0x3

    or-int/lit8 v3, v3, 0x6d

    add-int/lit16 v3, v3, 0x5cae

    add-int/lit8 v3, v3, 0x58

    const/16 v3, 0x4e54

    nop

    new-instance v3, Lc430;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lc430;-><init>(I)V

    invoke-static {v2, v1, v3}, Lhps;->Q(Landroid/widget/TextView;Lwkt;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget v1, p0, Livt;->n:F

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Livt;->c()Landroid/view/View;

    move-result-object p0

    iget-object v2, v0, Lhq;->c:Lcom/yandex/plus/core/data/common/PlusColor;

    iget v3, v0, Lhq;->e:I

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v2 .. v7}, Lamt;->c(Lcom/yandex/plus/core/data/common/PlusColor;IFFFF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-void
.end method

.method public final e(Ligf;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ligf;->a:Ljava/lang/String;

    iget-object v3, v0, Livt;->a:Lgvt;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v1, Ligf;->c:Lwkt;

    sget-object v5, Livt;->s:[Lqjj;

    const/16 v6, 0x2934

    move v6, v6

    xor-int/lit16 v6, v6, 0x21b4

    const/4 v6, 0x0

    aget-object v7, v5, v6

    iget-object v8, v0, Livt;->g:Lq54;

    invoke-virtual {v8, v7}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v5, v5, v6

    invoke-virtual {v8, v5}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v5, v4}, Lhps;->R(Landroid/widget/TextView;Lwkt;)V

    iget-object v4, v1, Ligf;->e:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-static {v0, v4}, Livt;->a(Livt;Lcom/yandex/plus/core/data/common/PlusColor;)V

    iget-object v5, v1, Ligf;->f:Lcom/yandex/plus/core/data/common/PlusColor;

    iget v6, v1, Ligf;->g:I

    iget v7, v0, Livt;->m:F

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v5 .. v10}, Lamt;->c(Lcom/yandex/plus/core/data/common/PlusColor;IFFFF)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v3}, Lgvt;->getThemedContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f040691

    invoke-static {v4, v5}, Ljm8;->c(Landroid/content/Context;I)I

    move-result v12

    iget v13, v0, Livt;->m:F

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v11 .. v16}, Ln69;->W(Landroid/graphics/drawable/Drawable;IFFFF)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, Livt;->f:Lme50;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Livt;->c()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Livt;->d()V

    :cond_0
    invoke-virtual {v0, v3}, Livt;->f(Lme50;)V

    :cond_1
    iput-object v2, v0, Livt;->p:Ljava/lang/String;

    iget-object v1, v1, Ligf;->h:Lhq;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lhq;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Livt;->r:Ljava/lang/String;

    invoke-virtual {v0}, Livt;->g()V

    return-void

    :cond_3
    new-instance v2, Lgm3;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v1, v4}, Lgm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final f(Lme50;)V
    .locals 6

    iget-object p0, p0, Livt;->l:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfvt;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p1, Lme50;->b:Lle50;

    iget-object v2, v2, Lle50;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lfvt;->b(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/high16 v0, 0x59e90000

    and-int/lit8 v0, v0, 0x26

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    if-ltz v0, :cond_2

    check-cast v1, Lfvt;

    iget-object v4, p1, Lme50;->c:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle50;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lle50;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lle50;->c:Z

    invoke-virtual {v1, v3, v0}, Lfvt;->b(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lfvt;->c:Lyot;

    invoke-virtual {v1}, Lfvt;->a()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v4

    check-cast v0, Lkpm;

    invoke-virtual {v0, v4}, Lkpm;->f(Landroid/widget/ImageView;)V

    invoke-virtual {v1}, Lfvt;->a()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v0

    iget-object v4, v1, Lfvt;->e:Lesz;

    invoke-virtual {v0, v4}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lesz;)V

    invoke-virtual {v1}, Lfvt;->a()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v0

    iget-object v4, v1, Lfvt;->a:Lzl0;

    invoke-virtual {v4}, Lzl0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const v5, 0x7f0806a9

    invoke-static {v4, v5}, Ljm8;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lfvt;->a()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    move v0, v2

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v3

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 7

    iget-object v0, p0, Livt;->p:Ljava/lang/String;

    iget-object v1, p0, Livt;->q:Ljava/lang/String;

    iget-object v2, p0, Livt;->r:Ljava/lang/String;

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x5

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x58

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Livt;->a:Lgvt;

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
