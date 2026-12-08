.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;
.super Lee8;


# instance fields
.field public final d:Ltm8;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Lcom/yandex/21/passport/internal/badges/MaxLinesChipGroup;

.field public final i:Landroid/widget/Space;


# direct methods
.method public constructor <init>(Ltm8;)V
    .locals 5

    invoke-direct {p0, p1}, Lee8;-><init>(Landroid/content/ContextWrapper;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->d:Ltm8;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/g;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/g;

    iget-object v2, p0, Lee8;->a:Landroid/content/Context;

    invoke-static {v2, p1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lee8;->b:Lbe8;

    invoke-virtual {v2, v1}, Lbe8;->j(Landroid/view/View;)V

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f08061d

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->e:Landroid/widget/ImageView;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/i;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/i;

    iget-object v2, p0, Lee8;->a:Landroid/content/Context;

    invoke-static {v2, p1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lee8;->b:Lbe8;

    invoke-virtual {v2, v1}, Lbe8;->j(Landroid/view/View;)V

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a06ef

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    const/4 v2, 0x7

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const v2, 0x7f060793

    invoke-static {v1, v2}, Lqqs;->o0(Landroid/widget/TextView;I)V

    const v2, 0x7f090030

    invoke-static {v1, v2}, Lqqs;->n0(Landroid/widget/TextView;I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v3, 0x800013

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Landroid/view/View;->setTextDirection(I)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->f:Landroid/widget/TextView;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/j;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/j;

    iget-object v4, p0, Lee8;->a:Landroid/content/Context;

    invoke-static {v4, p1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v4, p0, Lee8;->b:Lbe8;

    invoke-virtual {v4, v1}, Lbe8;->j(Landroid/view/View;)V

    check-cast v1, Landroid/widget/TextView;

    const v4, 0x7f0a06ee

    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const v4, 0x7f060794

    invoke-static {v1, v4}, Lqqs;->o0(Landroid/widget/TextView;I)V

    const v4, 0x7f090032

    invoke-static {v1, v4}, Lqqs;->n0(Landroid/widget/TextView;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->g:Landroid/widget/TextView;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k;

    iget-object v3, p0, Lee8;->a:Landroid/content/Context;

    invoke-static {v3, p1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3, v0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v3, p0, Lee8;->b:Lbe8;

    invoke-virtual {v3, v1}, Lbe8;->j(Landroid/view/View;)V

    check-cast v1, Lcom/yandex/21/passport/internal/badges/MaxLinesChipGroup;

    const v3, 0x7f0a06f1

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/internal/badges/MaxLinesChipGroup;->setMaxLines(I)V

    sget-object v2, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-virtual {v1, v2}, Lfy5;->setChipSpacing(I)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->h:Lcom/yandex/21/passport/internal/badges/MaxLinesChipGroup;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h;

    iget-object v2, p0, Lee8;->a:Landroid/content/Context;

    invoke-static {v2, p1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1, p1, v0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lee8;->b:Lbe8;

    invoke-virtual {v0, p1}, Lbe8;->j(Landroid/view/View;)V

    check-cast p1, Landroid/widget/Space;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->i:Landroid/widget/Space;

    return-void
.end method


# virtual methods
.method public final a(Lwe8;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/error/c;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/c;-><init>(ILwe8;)V

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v3, v2}, Lwe8;->w(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lve8;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    invoke-direct {v2, v4, v5}, Lssk;-><init>(II)V

    new-instance v6, Lqe8;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v7

    invoke-direct {v6, v7, v5}, Lssk;-><init>(II)V

    sget-object v3, Lin5;->a:[Lin5;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->g:Landroid/widget/TextView;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->f:Landroid/widget/TextView;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lssk;->n()I

    move-result v5

    invoke-virtual {v6}, Lssk;->n()I

    move-result v9

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-ge v13, v11, :cond_0

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lkotlin/Pair;

    iget-object v14, v14, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->H0(Ljava/util/Collection;)[I

    move-result-object v11

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v13, v12

    :goto_1
    if-ge v13, v6, :cond_1

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lkotlin/Pair;

    iget-object v14, v14, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->F0(Ljava/util/Collection;)[F

    move-result-object v13

    array-length v2, v11

    const/4 v14, 0x2

    const-string v3, "must have 2 or more widgets in a chain"

    if-lt v2, v14, :cond_4

    array-length v2, v13

    array-length v6, v11

    if-ne v2, v6, :cond_3

    aget v2, v11, v12

    invoke-virtual {v1, v2}, Lle8;->l(I)Lge8;

    move-result-object v2

    iget-object v2, v2, Lge8;->e:Lhe8;

    aget v3, v13, v12

    iput v3, v2, Lhe8;->U:F

    aget v2, v11, v12

    invoke-virtual {v1, v2}, Lle8;->l(I)Lge8;

    move-result-object v2

    iget-object v2, v2, Lge8;->e:Lhe8;

    iput v14, v2, Lhe8;->X:I

    aget v2, v11, v12

    const/4 v3, 0x3

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lle8;->i(IIIII)V

    const/4 v15, 0x1

    move v1, v15

    :goto_2
    array-length v2, v11

    if-ge v1, v2, :cond_2

    aget v2, v11, v1

    add-int/lit8 v16, v1, -0x1

    aget v4, v11, v16

    const/high16 v5, 0x25ed0000

    xor-int/lit16 v5, v5, 0xe1f

    and-int/lit8 v5, v5, 0x57

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x3

    move/from16 v17, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Lle8;->i(IIIII)V

    aget v2, v11, v16

    aget v4, v11, v17

    const/4 v5, 0x3

    const/4 v3, 0x4

    invoke-virtual/range {v1 .. v6}, Lle8;->i(IIIII)V

    aget v2, v11, v17

    invoke-virtual {v1, v2}, Lle8;->l(I)Lge8;

    move-result-object v2

    iget-object v2, v2, Lge8;->e:Lhe8;

    aget v3, v13, v17

    iput v3, v2, Lhe8;->U:F

    add-int/lit8 v2, v17, 0x1

    move v1, v2

    goto :goto_2

    :cond_2
    move-object/from16 v1, p1

    array-length v2, v11

    sub-int/2addr v2, v15

    aget v2, v11, v2

    const/4 v3, 0x4

    const/4 v6, 0x0

    move v4, v7

    move v5, v9

    invoke-virtual/range {v1 .. v6}, Lle8;->i(IIIII)V

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f;

    invoke-direct {v2, v1, v0, v12}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f;-><init>(Lwe8;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;I)V

    invoke-virtual {v1, v10, v2}, Lwe8;->w(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f;

    invoke-direct {v2, v1, v0, v15}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f;-><init>(Lwe8;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;I)V

    invoke-virtual {v1, v8, v2}, Lwe8;->w(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f;

    invoke-direct {v2, v1, v0, v14}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f;-><init>(Lwe8;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;I)V

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->h:Lcom/yandex/21/passport/internal/badges/MaxLinesChipGroup;

    invoke-virtual {v1, v3, v2}, Lwe8;->w(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->i:Landroid/widget/Space;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lq260;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {v2, v0, v1}, Lq260;-><init>(ILwe8;)V

    invoke-virtual {v2, v12}, Lq260;->c(I)V

    invoke-virtual {v2, v12}, Lq260;->b(I)V

    sget-object v0, Loe8;->a:Loe8;

    sget-object v4, Loe8;->b:Loe8;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Lq260;->a(Lkotlin/Pair;I)Lme8;

    move-result-object v0

    sget-object v2, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v2

    float-to-int v2, v3

    new-instance v3, Lne8;

    iget-object v4, v0, Lj6;->a:Ljava/lang/Object;

    check-cast v4, Lssk;

    iget-object v0, v0, Lj6;->b:Ljava/lang/Object;

    check-cast v0, Lssk;

    invoke-direct {v3, v4, v0, v2}, Lne8;-><init>(Lssk;Lssk;I)V

    new-array v0, v15, [Lj6;

    aput-object v3, v0, v12

    invoke-virtual {v1, v0}, Lwe8;->v([Lj6;)V

    return-void

    :cond_3
    invoke-static {v3}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v3}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    const/high16 v0, 0x3c2e0000

    move v0, v0

    xor-int/lit16 v0, v0, 0x4633

    const v0, 0x7f080644

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method
