.class public final Lugt;
.super Lj6;


# static fields
.field public static final synthetic r:[Lqjj;


# instance fields
.field public final c:Ljp10;

.field public final d:Lrg30;

.field public final e:Lyot;

.field public final f:Lvgt;

.field public final g:La0v;

.field public final h:Z

.field public final i:Ljv8;

.field public final j:Lz6l;

.field public final k:Lq54;

.field public final l:Lq54;

.field public m:Ljh9;

.field public n:Lmg9;

.field public o:Landroid/content/Context;

.field public final p:Lah9;

.field public q:Lvg9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk4w;

    const-class v1, Lugt;

    const-string v2, "topLayout"

    const-string v3, "getTopLayout()Landroid/view/ViewGroup;"

    const v4, 0x6488266b

    and-int/lit8 v4, v4, 0x30

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "bottomLayout"

    const-string v5, "getBottomLayout()Landroid/view/ViewGroup;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lugt;->r:[Lqjj;

    return-void
.end method

.method public constructor <init>(Levt;Ljp10;Lrg30;Lyot;Lvgt;La0v;ZLjv8;Ljv8;Lz6l;)V
    .locals 11

    move-object/from16 v0, p8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v0}, Lj6;-><init>(Landroid/view/View;Ljv8;)V

    iput-object p2, p0, Lugt;->c:Ljp10;

    iput-object p3, p0, Lugt;->d:Lrg30;

    iput-object p4, p0, Lugt;->e:Lyot;

    move-object/from16 v3, p5

    iput-object v3, p0, Lugt;->f:Lvgt;

    move-object/from16 v1, p6

    iput-object v1, p0, Lugt;->g:La0v;

    move/from16 v1, p7

    iput-boolean v1, p0, Lugt;->h:Z

    iput-object v0, p0, Lugt;->i:Ljv8;

    move-object/from16 v0, p10

    iput-object v0, p0, Lugt;->j:Lz6l;

    new-instance v0, Lq54;

    new-instance v1, Ltgt;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ltgt;-><init>(Levt;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lugt;->k:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Ltgt;

    const/4 v4, 0x1

    invoke-direct {v1, p1, v4}, Ltgt;-><init>(Levt;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lugt;->l:Lq54;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyu;

    invoke-virtual {p3, v1, v0}, Lrg30;->a(Llyu;Landroid/content/Context;)Landroid/content/Context;

    move-result-object p3

    iput-object p3, p0, Lugt;->o:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0709e1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    new-instance v0, Lah9;

    new-instance v2, Lzl0;

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/16 v7, 0x783a

    rsub-int v7, v7, 0x6e04

    rsub-int/lit8 v7, v7, 0x53

    const-class v7, Lugt;

    const-string v9, "rippleColor"

    const-string v10, "getRippleColor()I"

    move-object v8, p0

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lzl0;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p9

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lah9;-><init>(FLzl0;Lvgt;Lyot;Ljv8;)V

    iput-object v0, p0, Lugt;->p:Lah9;

    iget-object p1, p0, Lj6;->b:Ljava/lang/Object;

    check-cast p1, Lsm8;

    new-instance p3, Lsxp;

    const/4 p4, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x2

    const-class v2, Lugt;

    const-string v3, "onThemeChanged"

    const-string v4, "onThemeChanged(Lcom/yandex/plus/ui/core/theme/PlusTheme;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 p5, p0

    move/from16 p9, p4

    move/from16 p10, v0

    move p4, v1

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    move-object/from16 p8, v4

    invoke-direct/range {p3 .. p10}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p2, p1, p3}, Luq40;->V(Lqzf;Lsm8;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 10

    iget-object v0, p0, Lugt;->c:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyu;

    iget-object v1, p0, Lj6;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lugt;->d:Lrg30;

    invoke-virtual {v3, v0, v2}, Lrg30;->a(Llyu;Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lugt;->o:Landroid/content/Context;

    iget-object v0, p0, Lugt;->m:Ljh9;

    const v2, 0x136d0a74

    mul-int/lit8 v2, v2, 0x23

    const/4 v2, 0x0

    sget-object v3, Lugt;->r:[Lqjj;

    if-nez v0, :cond_0

    new-instance v4, Ljh9;

    iget-object v0, p0, Lugt;->k:Lq54;

    aget-object v5, v3, v2

    invoke-virtual {v0, v5}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v8, p0, Lugt;->g:La0v;

    iget-object v9, p0, Lugt;->i:Ljv8;

    iget-object v6, p0, Lugt;->e:Lyot;

    iget-boolean v7, p0, Lugt;->h:Z

    invoke-direct/range {v4 .. v9}, Ljh9;-><init>(Landroid/view/ViewGroup;Lyot;ZLa0v;Ljv8;)V

    iput-object v4, p0, Lugt;->m:Ljh9;

    :cond_0
    iget-object v0, p0, Lugt;->n:Lmg9;

    if-nez v0, :cond_1

    new-instance v0, Lmg9;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    iget-object v4, p0, Lugt;->l:Lq54;

    invoke-virtual {v4, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-boolean v4, p0, Lugt;->h:Z

    iget-object v5, p0, Lugt;->i:Ljv8;

    iget-object v6, p0, Lugt;->e:Lyot;

    invoke-direct {v0, v3, v6, v4, v5}, Lmg9;-><init>(Landroid/view/ViewGroup;Lyot;ZLjv8;)V

    iput-object v0, p0, Lugt;->n:Lmg9;

    :cond_1
    iget-object v0, p0, Lugt;->g:La0v;

    check-cast v0, Liv30;

    invoke-virtual {v0, v1, v2}, Liv30;->r0(Landroid/view/View;Z)Ldgy;

    move-result-object v0

    iget-object v1, p0, Lj6;->b:Ljava/lang/Object;

    check-cast v1, Lsm8;

    new-instance v2, Liml;

    const/16 v3, 0x15

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, v2}, Luq40;->T(Lqzf;Lrv8;Lkotlin/jvm/functions/Function2;)Lwk10;

    return-void
.end method

.method public final F()V
    .locals 3

    const v0, 0x2052871c

    not-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lugt;->m:Ljh9;

    iput-object v0, p0, Lugt;->n:Lmg9;

    iget-object v0, p0, Lj6;->b:Ljava/lang/Object;

    check-cast v0, Lsm8;

    invoke-static {v0}, La4k;->t(Lrv8;)V

    sget-object v0, Lc6l;->c:Lc6l;

    iget-object p0, p0, Lugt;->j:Lz6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onViewDetachedToWindow() daily view detached"

    const-string v2, "PlusDailyViewController"

    invoke-interface {p0, v0, v2, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final L(Lqg9;Lkg9;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lqgt;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqgt;

    iget v1, v0, Lqgt;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqgt;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqgt;

    invoke-direct {v0, p0, p3}, Lqgt;-><init>(Lugt;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lqgt;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqgt;->m:I

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p0, v0, Lqgt;->j:Lmg9;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p3, Lugt;->r:[Lqjj;

    aget-object p3, p3, v6

    iget-object v2, p0, Lugt;->l:Lq54;

    invoke-virtual {v2, p3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    move v2, v5

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_b

    iget-object p3, p0, Lugt;->n:Lmg9;

    if-eqz p3, :cond_b

    iput-object p3, v0, Lqgt;->j:Lmg9;

    iput v6, v0, Lqgt;->m:I

    iget-object p0, p0, Lugt;->p:Lah9;

    invoke-virtual {p0, p1, p2, v0}, Lah9;->a(Lqg9;Lkg9;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v11, p3

    move-object p3, p0

    move-object p0, v11

    :goto_2
    check-cast p3, Llg9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lhm3;->e:Lng9;

    iget-object p2, p0, Lmg9;->l:Lq54;

    iget-object v0, p0, Lmg9;->k:Lq54;

    iget-object v1, p0, Lmg9;->f:Lq54;

    iget-object v2, p0, Lj6;->a:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v7, Lmg9;->n:[Lqjj;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p3, Llg9;->d:Landroid/view/View$OnClickListener;

    invoke-static {v2, v8}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v9, p3, Llg9;->a:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v2, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    aget-object v9, v7, v5

    invoke-virtual {v1, v9}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v8, :cond_5

    move v8, v6

    goto :goto_3

    :cond_5
    move v8, v5

    :goto_3
    invoke-static {v9, v8}, Ldks;->q0(Landroid/widget/TextView;Z)V

    iget-object v8, p3, Llg9;->b:Li830;

    aget-object v9, v7, v5

    invoke-virtual {v1, v9}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v9, Lry7;

    const/16 v10, 0x11

    invoke-direct {v9, v10, p0}, Lry7;-><init>(ILjava/lang/Object;)V

    invoke-static {v8, v1, v9}, Lhm3;->N(Li830;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p3, Llg9;->c:Li830;

    iget-object v8, p0, Lmg9;->g:Lq54;

    aget-object v6, v7, v6

    invoke-virtual {v8, v6}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v1, v6}, Lhm3;->O(Li830;Landroid/widget/TextView;)V

    iget-object v1, p3, Llg9;->g:Lot4;

    iget-object v6, p0, Lmg9;->j:Lq54;

    const/4 v8, 0x4

    aget-object v8, v7, v8

    invoke-virtual {v6, v8}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {p0, v1, v6}, Lhm3;->L(Lot4;Landroid/widget/TextView;)V

    const/4 v6, 0x6

    if-nez v1, :cond_9

    iget-object v1, p3, Llg9;->f:Ljava/util/List;

    iget-object v8, p0, Lmg9;->h:Lq54;

    const/4 v9, 0x2

    aget-object v9, v7, v9

    invoke-virtual {v8, v9}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/services/DailyServicesView;

    if-eqz v1, :cond_6

    move v4, v5

    :cond_6
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v8, v4}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;->setImagesCount(I)V

    new-instance v4, Lsj1;

    invoke-direct {v4, v6, v8}, Lsj1;-><init>(ILjava/lang/Object;)V

    sget-object v8, Ly51;->e:Ly51;

    invoke-static {v4, v8}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v4

    new-instance v8, Llqf;

    invoke-direct {v8, v4}, Llqf;-><init>(Lmqf;)V

    :goto_4
    invoke-virtual {v8}, Llqf;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v8}, Llqf;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_7

    check-cast v4, Landroid/widget/ImageView;

    iget-object v10, p0, Lhm3;->c:Lyot;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    check-cast v10, Lkpm;

    invoke-virtual {v10, v5}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object v5

    iget-object v10, p0, Lmg9;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v10}, Lal4;->q(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v4}, Lal4;->w(Landroid/widget/ImageView;)V

    move v5, v9

    goto :goto_4

    :cond_7
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v3

    :cond_8
    if-nez v1, :cond_9

    iget-object v1, p3, Llg9;->e:Li830;

    iget-object v3, p0, Lmg9;->i:Lq54;

    const/4 v4, 0x3

    aget-object v4, v7, v4

    invoke-virtual {v3, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v1, v3}, Lhm3;->O(Li830;Landroid/widget/TextView;)V

    :cond_9
    iget-object v1, p3, Llg9;->h:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p3, Llg9;->i:Losz;

    const v2, 0x1b83fe79

    ushr-int/lit8 v2, v2, 0x3f

    nop

    sget-object v2, Lmg9;->n:[Lqjj;

    const/4 v3, 0x5

    aget-object v4, v2, v3

    invoke-virtual {v0, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p0, v1, v4}, Lhm3;->M(Losz;Lcom/google/android/material/imageview/ShapeableImageView;)V

    iget-object p3, p3, Llg9;->j:Losz;

    aget-object v1, v2, v6

    invoke-virtual {p2, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p0, p3, v1}, Lhm3;->M(Losz;Lcom/google/android/material/imageview/ShapeableImageView;)V

    iget-object p3, p1, Lng9;->d:Lan20;

    iget-boolean v1, p1, Lng9;->a:Z

    if-eqz v1, :cond_a

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/animation/ValueAnimator;

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a
    aget-object p3, v2, v3

    invoke-virtual {v0, p3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance v0, La28;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, La28;-><init>(I)V

    invoke-virtual {p0, p3, v0}, Lhm3;->P(Lcom/google/android/material/imageview/ShapeableImageView;Lkotlin/jvm/functions/Function2;)V

    aget-object p3, v2, v6

    invoke-virtual {p2, p3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance p3, La28;

    const/16 v0, 0xd

    invoke-direct {p3, v0}, La28;-><init>(I)V

    invoke-virtual {p0, p2, p3}, Lhm3;->P(Lcom/google/android/material/imageview/ShapeableImageView;Lkotlin/jvm/functions/Function2;)V

    iget-boolean p0, p1, Lng9;->a:Z

    if-eqz p0, :cond_b

    iget-object p0, p1, Lng9;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final M(Lug9;ZLbn8;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lrgt;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrgt;

    iget v3, v2, Lrgt;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrgt;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrgt;

    invoke-direct {v2, v0, v1}, Lrgt;-><init>(Lugt;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lrgt;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lrgt;->m:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lrgt;->j:Ljh9;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lugt;->m:Ljh9;

    if-eqz v1, :cond_12

    iput-object v1, v2, Lrgt;->j:Ljh9;

    iput v6, v2, Lrgt;->m:I

    iget-object v0, v0, Lugt;->p:Lah9;

    move-object/from16 v4, p1

    move/from16 v7, p2

    invoke-virtual {v0, v4, v7, v2}, Lah9;->b(Lug9;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    :goto_1
    check-cast v1, Lih9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lhm3;->e:Lng9;

    iget-object v3, v0, Ljh9;->p:Lq54;

    iget-object v4, v0, Ljh9;->o:Lq54;

    iget-object v7, v0, Ljh9;->l:Lq54;

    iget-object v8, v0, Ljh9;->h:Lq54;

    iget-object v9, v0, Ljh9;->k:Lq54;

    iget-object v10, v0, Lj6;->a:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, v1, Lih9;->n:Z

    const v12, 0x7f0709e9

    invoke-static {v10, v12}, Lels;->I(Landroid/view/View;I)I

    move-result v12

    iget-object v13, v1, Lih9;->f:Landroid/view/View$OnClickListener;

    if-eqz v11, :cond_4

    const v14, 0x7f0709db

    invoke-static {v10, v14}, Lels;->I(Landroid/view/View;I)I

    move-result v14

    add-int/2addr v12, v14

    :cond_4
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    const-string v15, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v14, :cond_11

    iput v12, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v11, :cond_5

    const v11, 0x7f0709de

    goto :goto_2

    :cond_5
    const v11, 0x7f0709df

    :goto_2
    invoke-static {v10, v11}, Lels;->I(Landroid/view/View;I)I

    move-result v11

    sget-object v12, Ljh9;->r:[Lqjj;

    const/16 p0, 0x3

    aget-object v14, v12, p0

    invoke-virtual {v9, v14}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_10

    iput v11, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v14, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x6

    if-eqz v13, :cond_6

    new-instance v11, Lvl3;

    invoke-direct {v11, v0, v13, v5}, Lvl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    invoke-static {v10, v11}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Lih9;->d:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v11, 0x0

    aget-object v14, v12, v11

    invoke-virtual {v8, v14}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    if-eqz v13, :cond_7

    move v13, v6

    goto :goto_4

    :cond_7
    move v13, v11

    :goto_4
    invoke-static {v14, v13}, Ldks;->q0(Landroid/widget/TextView;Z)V

    iget-object v13, v0, Ljh9;->q:Lq54;

    const/16 v14, 0x9

    aget-object v14, v12, v14

    invoke-virtual {v13, v14}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    iget-boolean v14, v1, Lih9;->e:Z

    const/16 v15, 0x8

    if-eqz v14, :cond_8

    move v14, v11

    goto :goto_5

    :cond_8
    move v14, v15

    :goto_5
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v1, Lih9;->a:Li830;

    aget-object v14, v12, v11

    invoke-virtual {v8, v14}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    new-instance v14, Lry7;

    move/from16 p1, v5

    const/16 v5, 0x13

    invoke-direct {v14, v5, v0}, Lry7;-><init>(ILjava/lang/Object;)V

    invoke-static {v13, v8, v14}, Lhm3;->N(Li830;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v1, Lih9;->b:Li830;

    iget-object v8, v0, Ljh9;->i:Lq54;

    aget-object v13, v12, v6

    invoke-virtual {v8, v13}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-static {v5, v8}, Lhm3;->O(Li830;Landroid/widget/TextView;)V

    iget-object v5, v1, Lih9;->c:Li830;

    iget-object v8, v0, Ljh9;->j:Lq54;

    const/4 v13, 0x2

    aget-object v13, v12, v13

    invoke-virtual {v8, v13}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-static {v5, v8}, Lhm3;->O(Li830;Landroid/widget/TextView;)V

    iget-object v5, v1, Lih9;->g:Lot4;

    aget-object v8, v12, p0

    invoke-virtual {v9, v8}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v0, v5, v8}, Lhm3;->L(Lot4;Landroid/widget/TextView;)V

    if-nez v5, :cond_c

    iget-object v5, v1, Lih9;->h:Llzg;

    const/4 v8, 0x4

    aget-object v9, v12, v8

    invoke-virtual {v7, v9}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;

    if-eqz v5, :cond_9

    move v13, v11

    goto :goto_6

    :cond_9
    move v13, v15

    :goto_6
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_c

    aget-object v8, v12, v8

    invoke-virtual {v7, v8}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;

    iget-boolean v8, v0, Ljh9;->f:Z

    iget-object v9, v0, Ljh9;->g:La0v;

    iget-object v13, v0, Lj6;->b:Ljava/lang/Object;

    check-cast v13, Lsm8;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    move-result v14

    if-nez v14, :cond_b

    iput-boolean v8, v7, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;->l:Z

    invoke-static {v7, v5}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;->p(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;Llzg;)V

    if-eqz v8, :cond_a

    check-cast v9, Liv30;

    invoke-virtual {v9, v7, v6}, Liv30;->r0(Landroid/view/View;Z)Ldgy;

    move-result-object v5

    new-instance v6, Lth90;

    const/16 v8, 0x15

    const/4 v9, 0x0

    invoke-direct {v6, v7, v9, v8}, Lth90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v13, v6}, Luq40;->T(Lqzf;Lrv8;Lkotlin/jvm/functions/Function2;)Lwk10;

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    goto :goto_7

    :cond_b
    new-instance v16, Lvoc;

    move-object/from16 v19, v5

    move-object/from16 v17, v7

    move/from16 v18, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v21}, Lvoc;-><init>(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;ZLlzg;La0v;Lrv8;)V

    move-object/from16 v5, v16

    invoke-virtual {v7, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_c
    :goto_7
    iget-object v5, v1, Lih9;->i:Lyd3;

    invoke-virtual {v0}, Ljh9;->Q()Landroid/widget/TextView;

    move-result-object v6

    if-eqz v5, :cond_d

    goto :goto_8

    :cond_d
    move v11, v15

    :goto_8
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_e

    invoke-virtual {v0}, Ljh9;->Q()Landroid/widget/TextView;

    move-result-object v6

    iget-object v7, v5, Lyd3;->a:Lcom/yandex/plus/core/data/common/PlusColor$Color;

    iget v7, v7, Lcom/yandex/plus/core/data/common/PlusColor$Color;->b:I

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Ljh9;->Q()Landroid/widget/TextView;

    move-result-object v6

    iget-object v5, v5, Lyd3;->b:Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v5, v1, Lih9;->k:Ljava/lang/String;

    invoke-virtual {v10, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lih9;->j:Losz;

    iget-object v6, v0, Ljh9;->n:Lq54;

    aget-object v7, v12, p1

    invoke-virtual {v6, v7}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0, v5, v6}, Lhm3;->M(Losz;Lcom/google/android/material/imageview/ShapeableImageView;)V

    iget-object v5, v1, Lih9;->l:Losz;

    const/4 v6, 0x7

    aget-object v7, v12, v6

    invoke-virtual {v4, v7}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0, v5, v7}, Lhm3;->M(Losz;Lcom/google/android/material/imageview/ShapeableImageView;)V

    iget-object v1, v1, Lih9;->m:Losz;

    aget-object v5, v12, v15

    invoke-virtual {v3, v5}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0, v1, v5}, Lhm3;->M(Losz;Lcom/google/android/material/imageview/ShapeableImageView;)V

    iget-object v1, v2, Lng9;->d:Lan20;

    iget-boolean v5, v2, Lng9;->a:Z

    if-eqz v5, :cond_f

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_f
    aget-object v1, v12, v6

    invoke-virtual {v4, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance v4, La28;

    const/high16 v5, 0x2d890000

    shr-int/lit8 v5, v5, 0x13

    shr-int/lit8 v5, v5, 0x39

    const/16 v5, 0xe

    invoke-direct {v4, v5}, La28;-><init>(I)V

    invoke-virtual {v0, v1, v4}, Lhm3;->P(Lcom/google/android/material/imageview/ShapeableImageView;Lkotlin/jvm/functions/Function2;)V

    aget-object v1, v12, v15

    invoke-virtual {v3, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance v3, La28;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, La28;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Lhm3;->P(Lcom/google/android/material/imageview/ShapeableImageView;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, Lng9;->a:Z

    if-eqz v0, :cond_12

    iget-object v0, v2, Lng9;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_9

    :cond_10
    invoke-static {v15}, Lmw6;->h(Ljava/lang/String;)V

    const/4 v9, 0x0

    return-object v9

    :cond_11
    move-object v9, v5

    invoke-static {v15}, Lmw6;->h(Ljava/lang/String;)V

    return-object v9

    :cond_12
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final N(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lsgt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsgt;

    iget v1, v0, Lsgt;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsgt;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsgt;

    invoke-direct {v0, p0, p1}, Lsgt;-><init>(Lugt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lsgt;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsgt;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget v2, v0, Lsgt;->m:I

    iget v5, v0, Lsgt;->l:I

    iget-object v6, v0, Lsgt;->k:Lkg9;

    iget-object v7, v0, Lsgt;->j:Lvg9;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lc6l;->c:Lc6l;

    iget-object v2, p0, Lugt;->j:Lz6l;

    invoke-interface {v2, p1}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x487b

    move v6, v6

    const v6, 0x1f8e134a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onStateChanged() data="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lugt;->q:Lvg9;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "PlusDailyViewController"

    invoke-interface {v2, p1, v7, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lugt;->r:[Lqjj;

    const/4 v2, 0x0

    aget-object v6, p1, v2

    iget-object v7, p0, Lugt;->k:Lq54;

    invoke-virtual {v7, v6}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v7, p0, Lugt;->q:Lvg9;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lvg9;->a:Lug9;

    goto :goto_1

    :cond_5
    move-object v7, v4

    :goto_1
    const/16 v8, 0x8

    if-eqz v7, :cond_6

    move v7, v2

    goto :goto_2

    :cond_6
    move v7, v8

    :goto_2
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p0, Lugt;->l:Lq54;

    aget-object p1, p1, v5

    invoke-virtual {v6, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v6, p0, Lugt;->q:Lvg9;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lvg9;->b:Lqg9;

    goto :goto_3

    :cond_7
    move-object v6, v4

    :goto_3
    if-eqz v6, :cond_8

    move v8, v2

    :cond_8
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, p0, Lugt;->q:Lvg9;

    if-eqz v7, :cond_c

    iget-object p1, v7, Lvg9;->b:Lqg9;

    if-eqz p1, :cond_9

    move p1, v5

    goto :goto_4

    :cond_9
    move p1, v2

    :goto_4
    new-instance v6, Lkg9;

    iget-object v8, v7, Lvg9;->a:Lug9;

    iget-object v9, v8, Lug9;->i:Lpg9;

    if-eqz v9, :cond_a

    iget-object v9, v9, Lpg9;->b:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object v9, v4

    :goto_5
    invoke-direct {v6, v9}, Lkg9;-><init>(Ljava/lang/String;)V

    iput-object v7, v0, Lsgt;->j:Lvg9;

    iput-object v6, v0, Lsgt;->k:Lkg9;

    iput v2, v0, Lsgt;->l:I

    iput p1, v0, Lsgt;->m:I

    iput v5, v0, Lsgt;->p:I

    invoke-virtual {p0, v8, p1, v0}, Lugt;->M(Lug9;ZLbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_b

    goto :goto_7

    :cond_b
    move v5, v2

    move v2, p1

    :goto_6
    iget-object p1, v7, Lvg9;->b:Lqg9;

    iput-object v4, v0, Lsgt;->j:Lvg9;

    iput-object v4, v0, Lsgt;->k:Lkg9;

    iput v5, v0, Lsgt;->l:I

    iput v2, v0, Lsgt;->m:I

    iput v3, v0, Lsgt;->p:I

    invoke-virtual {p0, p1, v6, v0}, Lugt;->L(Lqg9;Lkg9;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_7
    return-object v1

    :cond_c
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
