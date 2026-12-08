.class public final Ldwt;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic q:[Lqjj;


# instance fields
.field public final a:Lbwt;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lq54;

.field public final d:Lq54;

.field public final e:Lq54;

.field public final f:Lq54;

.field public final g:Lq54;

.field public final h:Lq54;

.field public final i:Lq54;

.field public final j:Lq54;

.field public final k:F

.field public final l:F

.field public final m:I

.field public final n:Ljava/util/ArrayList;

.field public o:Lru10;

.field public p:Lme50;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lk4w;

    const-class v1, Ldwt;

    const-string v2, "statusContainer"

    const-string v3, "getStatusContainer()Landroid/view/ViewGroup;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "familyContainer"

    const-string v5, "getFamilyContainer()Landroid/view/ViewGroup;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "titleTextView"

    const-string v6, "getTitleTextView()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "arrowIconImageView"

    const-string v7, "getArrowIconImageView()Landroid/widget/ImageView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "familyBackground"

    const-string v8, "getFamilyBackground()Landroid/view/View;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "familyPlusImageView"

    const/16 v9, 0x190a

    ushr-int/lit8 v9, v9, 0x50

    const-string v9, "getFamilyPlusImageView()Landroid/widget/ImageView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lk4w;

    const-string v9, "addFamilyTextView"

    const-string v10, "getAddFamilyTextView()Landroid/widget/TextView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lk4w;

    const-string v10, "avatarsContainer"

    const-string v11, "getAvatarsContainer()Landroid/view/ViewGroup;"

    invoke-direct {v9, v1, v10, v11, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x8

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

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    sput-object v1, Ldwt;->q:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lbwt;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwt;->a:Lbwt;

    iput-object p2, p0, Ldwt;->b:Lkotlin/jvm/functions/Function0;

    new-instance p2, Lq54;

    new-instance v0, Lcwt;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcwt;-><init>(Lbwt;I)V

    invoke-direct {p2, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ldwt;->c:Lq54;

    new-instance p2, Lq54;

    new-instance v0, Lcwt;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lcwt;-><init>(Lbwt;I)V

    invoke-direct {p2, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ldwt;->d:Lq54;

    new-instance p2, Lq54;

    new-instance v0, Lcwt;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Lcwt;-><init>(Lbwt;I)V

    invoke-direct {p2, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ldwt;->e:Lq54;

    new-instance p2, Lq54;

    new-instance v0, Lcwt;

    const/16 v2, 0x32bf

    mul-int/lit16 v2, v2, 0x679a

    const/16 v2, 0x5f3

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Lcwt;-><init>(Lbwt;I)V

    invoke-direct {p2, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ldwt;->f:Lq54;

    new-instance p2, Lq54;

    new-instance v0, Lcwt;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2}, Lcwt;-><init>(Lbwt;I)V

    invoke-direct {p2, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ldwt;->g:Lq54;

    new-instance p2, Lq54;

    new-instance v0, Lcwt;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v2}, Lcwt;-><init>(Lbwt;I)V

    invoke-direct {p2, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ldwt;->h:Lq54;

    new-instance p2, Lq54;

    new-instance v0, Lcwt;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2}, Lcwt;-><init>(Lbwt;I)V

    invoke-direct {p2, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ldwt;->i:Lq54;

    new-instance p2, Lq54;

    new-instance v0, Lcwt;

    const/4 v2, 0x7

    invoke-direct {v0, p1, v2}, Lcwt;-><init>(Lbwt;I)V

    invoke-direct {p2, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ldwt;->j:Lq54;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0709ea

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Ldwt;->k:F

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0709eb

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Ldwt;->l:F

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0709a9

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-static {p1}, Lt9m;->b(F)I

    move-result p1

    iput p1, p0, Ldwt;->m:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldwt;->n:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Ldwt;Lhgf;Lyot;)V
    .locals 9

    iget-object v0, p0, Ldwt;->o:Lru10;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p1, Lhgf;->b:Lme50;

    const/16 p1, 0x8

    if-nez v4, :cond_1

    invoke-virtual {p0}, Ldwt;->f()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Ldwt;->p:Lme50;

    return-void

    :cond_1
    iput-object v4, p0, Ldwt;->p:Lme50;

    invoke-static {v4}, Ldwt;->g(Lme50;)Z

    move-result v1

    invoke-virtual {p0, v1, v0}, Ldwt;->h(ZLru10;)V

    invoke-static {v4}, Ldwt;->g(Lme50;)Z

    move-result v3

    iget-object v0, p0, Ldwt;->j:Lq54;

    const/4 v1, 0x2

    sget-object v1, Ldwt;->q:[Lqjj;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v7, 0x0

    if-nez v3, :cond_3

    iget-object v1, p0, Ldwt;->a:Lbwt;

    iget-boolean v1, v1, Lbwt;->f:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v8, v7

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x1

    move v8, v1

    :goto_1
    new-instance v1, Loy;

    const/16 v6, 0x9

    move-object v2, p0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Loy;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_4

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v0}, Loy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final b(Ldwt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Ldwt;->c:Lq54;

    const v1, 0x6a720fc

    rsub-int v1, v1, 0x1f24

    or-int/lit16 v1, v1, 0x11e6

    mul-int/lit8 v1, v1, 0x15

    sget-object v1, Ldwt;->q:[Lqjj;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-virtual {v0, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ldwt;->c:Lq54;

    aget-object v0, v1, v2

    invoke-virtual {p1, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Lnb;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lnb;-><init>(I)V

    invoke-static {p1, v0}, Ll260;->p(Landroid/view/View;Lza;)V

    invoke-virtual {p0}, Ldwt;->f()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ldwt;->f()Landroid/view/ViewGroup;

    move-result-object p0

    new-instance p1, Lnb;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lnb;-><init>(I)V

    invoke-static {p0, p1}, Ll260;->p(Landroid/view/View;Lza;)V

    return-void
.end method

.method public static final c(Ldwt;Lcom/yandex/plus/core/data/common/PlusColor;)V
    .locals 3

    iget-object v0, p0, Ldwt;->f:Lq54;

    sget-object v1, Ldwt;->q:[Lqjj;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldwt;->a:Lbwt;

    invoke-virtual {p0}, Lbwt;->getThemedContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x5cc79442

    shr-int/lit8 v1, v1, 0x3e

    not-int v1, v1

    add-int/lit8 v1, v1, 0x38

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

.method public static final d(Ldwt;Lcom/yandex/plus/core/data/common/PlusColor;I)V
    .locals 7

    iget-object v0, p0, Ldwt;->a:Lbwt;

    iget v3, p0, Ldwt;->k:F

    move v4, v3

    move v5, v3

    move v6, v3

    move-object v1, p1

    move v2, p2

    invoke-static/range {v1 .. v6}, Lamt;->c(Lcom/yandex/plus/core/data/common/PlusColor;IFFFF)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ldwt;->c:Lq54;

    sget-object p2, Ldwt;->q:[Lqjj;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    invoke-virtual {p1, p2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget p2, p0, Ldwt;->k:F

    const/4 v0, 0x2

    const v1, 0x2ee84f71

    or-int/lit16 v1, v1, 0x50ed

    const/4 v1, 0x0

    invoke-static {p0, p2, v1, v0}, Ldwt;->e(Ldwt;FFI)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Ldwt;->f()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, v1, p2, v0}, Ldwt;->e(Ldwt;FFI)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static e(Ldwt;FFI)Landroid/graphics/drawable/RippleDrawable;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    iget-object p0, p0, Ldwt;->a:Lbwt;

    invoke-virtual {p0}, Lbwt;->getThemedContext()Landroid/content/Context;

    move-result-object p0

    const p3, 0x7f040691

    invoke-static {p0, p3}, Ljm8;->c(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p1, p2, p2}, Ltcs;->e(FFFF)Landroid/graphics/drawable/shapes/RoundRectShape;

    move-result-object p1

    new-instance p2, Landroid/graphics/drawable/RippleDrawable;

    new-instance p3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p3, p1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    const/4 p1, 0x5

    const/4 p1, 0x0

    invoke-direct {p2, p0, p1, p3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p2
.end method

.method public static g(Lme50;)Z
    .locals 3

    iget v0, p0, Lme50;->a:I

    iget-object v1, p0, Lme50;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0x5b696f0b

    nop

    and-int/lit8 v2, v2, 0x2e

    const/4 v2, 0x1

    add-int/2addr v1, v2

    if-eq v0, v1, :cond_1

    iget p0, p0, Lme50;->a:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final f()Landroid/view/ViewGroup;
    .locals 2

    const v0, 0xf192a5c

    sget-object v0, Ldwt;->q:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Ldwt;->d:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final h(ZLru10;)V
    .locals 9

    iget-object p2, p2, Lru10;->f:Lhq;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lhq;->c:Lcom/yandex/plus/core/data/common/PlusColor;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x4

    sget-object v3, Ldwt;->q:[Lqjj;

    aget-object v2, v3, v2

    iget-object v4, p0, Ldwt;->g:Lq54;

    invoke-virtual {v4, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v1, :cond_1

    iget v4, p0, Ldwt;->l:F

    invoke-static {v1, v4, v4, v4, v4}, Lamt;->b(Lcom/yandex/plus/core/data/common/PlusColor;FFFF)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_3

    iget-object v1, p2, Lhq;->d:Lcom/yandex/plus/core/data/common/PlusColor;

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    const/4 v2, 0x5

    aget-object v2, v3, v2

    iget-object v4, p0, Ldwt;->h:Lq54;

    invoke-virtual {v4, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const/16 v4, 0x8

    iget-object v5, p0, Ldwt;->a:Lbwt;

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    if-nez p1, :cond_5

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Lbwt;->getThemedContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f0806b6

    invoke-static {v1, v7, v8}, Lamt;->e(Lcom/yandex/plus/core/data/common/PlusColor;Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v0

    :goto_4
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_5
    if-eqz p2, :cond_7

    iget-object v1, p2, Lhq;->a:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object v1, v0

    :goto_6
    if-eqz p2, :cond_8

    iget-object v0, p2, Lhq;->b:Lwkt;

    :cond_8
    const/4 p2, 0x6

    aget-object p2, v3, p2

    iget-object p0, p0, Ldwt;->i:Lq54;

    invoke-virtual {p0, p2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_c

    if-nez p1, :cond_9

    iget-boolean p1, v5, Lbwt;->f:Z

    if-nez p1, :cond_9

    const/high16 p1, 0x59640000

    move p1, p1

    mul-int/lit8 p1, p1, 0x7d

    const/4 p1, 0x1

    goto :goto_7

    :cond_9
    move p1, v6

    :goto_7
    if-eqz p1, :cond_b

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_a

    invoke-static {p0, v0}, Lhps;->R(Landroid/widget/TextView;Lwkt;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    return-void
.end method

.method public final i(ZLme50;)V
    .locals 6

    iget-object p0, p0, Ldwt;->n:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawt;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p2, Lme50;->b:Lle50;

    iget-object v2, v2, Lle50;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, p1, v1}, Lawt;->a(Ljava/lang/String;ZZ)V

    :cond_0
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    const v3, 0x4895a28e

    shl-int/lit8 v3, v3, 0x7d

    move v3, v3

    nop

    const/4 v3, 0x0

    if-ltz v0, :cond_4

    check-cast v1, Lawt;

    iget-object v4, p2, Lme50;->c:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle50;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lle50;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lle50;->c:Z

    invoke-virtual {v1, v3, p1, v0}, Lawt;->a(Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_1
    iget-object v0, v1, Lawt;->c:Lyot;

    iget-object v4, v1, Lawt;->a:Landroid/widget/ImageView;

    check-cast v0, Lkpm;

    invoke-virtual {v0, v4}, Lkpm;->f(Landroid/widget/ImageView;)V

    iget-object v0, v1, Lawt;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f0609b2

    goto :goto_1

    :cond_2
    const v0, 0x7f0609b1

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f0806aa

    invoke-static {v1, v5}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v4, v0}, Lels;->G(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-object v3, v1

    :cond_3
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    move v0, v2

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v3

    :cond_5
    return-void
.end method
