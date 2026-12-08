.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/y0;
.super Lt54;


# instance fields
.field public final l:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;)V
    .locals 0

    invoke-direct {p0}, Lpu00;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/y0;->l:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;

    return-void
.end method


# virtual methods
.method public final o()Lyu40;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/y0;->l:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;

    return-object p0
.end method

.method public final p(Ljava/lang/Object;Laa2;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/y0;->l:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;

    invoke-virtual {v1}, Lj6;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->f:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/n;

    invoke-direct {v3, v2, v0, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/n;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->d:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->i:Lcom/yandex/21/passport/common/ui/view/g;

    iget-object v5, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->g:Lukk;

    iget-object v6, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->e:Landroid/view/View;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->b:Ljava/util/List;

    iget-boolean v8, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->e:Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, v4, :cond_1

    const v7, 0x7f140cfc

    goto :goto_1

    :cond_1
    const v7, 0x7f140cfd

    :goto_1
    invoke-static {v2, v7}, Lqqs;->p0(Landroid/widget/TextView;I)V

    iget-boolean v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->d:Z

    const/16 v7, 0x8

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->f:Landroid/widget/TextView;

    const v11, 0x7f140cf5

    invoke-static {v2, v11}, Lqqs;->p0(Landroid/widget/TextView;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;

    invoke-direct {v2, v0, v9, v10}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v2}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v11, 0x1

    if-ge v5, v4, :cond_6

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v9

    :cond_3
    if-eqz v2, :cond_5

    if-eqz v8, :cond_4

    sget-object v3, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42000000    # 32.0f

    :goto_3
    mul-float/2addr v5, v3

    float-to-int v3, v5

    goto :goto_4

    :cond_4
    sget-object v3, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42300000    # 44.0f

    goto :goto_3

    :goto_4
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    move-object/from16 p0, v9

    goto/16 :goto_b

    :cond_6
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lj6;->getRoot()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v12, 0x7f140cfa

    move-object v13, v2

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v13, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p0, v9

    move-object/from16 v9, v16

    check-cast v9, Lcom/yandex/21/passport/internal/entities/f;

    iget-object v9, v9, Lcom/yandex/21/passport/internal/entities/f;->e:Ljava/lang/String;

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p0

    goto :goto_5

    :cond_7
    move-object/from16 p0, v9

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const-string v15, ", "

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v12, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v4, :cond_8

    sget-object v3, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42900000    # 72.0f

    :goto_6
    mul-float/2addr v5, v3

    float-to-int v3, v5

    goto :goto_7

    :cond_8
    sget-object v3, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42c00000    # 96.0f

    goto :goto_6

    :goto_7
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v10

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v6, 0x1

    if-ltz v6, :cond_c

    check-cast v9, Lcom/yandex/21/passport/internal/entities/f;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v11

    const/high16 v14, 0x41400000    # 12.0f

    if-ne v6, v13, :cond_9

    move v6, v10

    goto :goto_9

    :cond_9
    sget-object v6, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v14

    float-to-int v6, v6

    :goto_9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v15, v1, Lj6;->a:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    invoke-static {v15, v10}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v15

    new-instance v7, Lukk;

    invoke-direct {v7, v15, v10, v10}, Lukk;-><init>(Landroid/content/Context;II)V

    instance-of v15, v1, Lwzj;

    if-eqz v15, :cond_a

    move-object v15, v1

    check-cast v15, Lwzj;

    invoke-interface {v15, v7}, Lwzj;->j(Landroid/view/View;)V

    :cond_a
    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v15, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/c1;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/c1;

    invoke-interface {v7}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v10}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v15, v4, v13, v13}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/c1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v15, v7, Lukk;->a:Lxzj;

    invoke-virtual {v15, v4}, Lxzj;->j(Landroid/view/View;)V

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v7, v3, v3}, Lukk;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    move/from16 v17, v10

    move-object v10, v14

    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v11, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v19, 0x41000000    # 8.0f

    mul-float v11, v11, v19

    float-to-int v11, v11

    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v4, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v10, v9, Lcom/yandex/21/passport/internal/entities/f;->g:Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lj96;->v(Landroid/content/Context;)Lj8i;

    move-result-object v11

    new-instance v14, Lw8i;

    move-object/from16 v19, v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v14, v2}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object v10, v14, Lw8i;->c:Ljava/lang/Object;

    invoke-virtual {v14, v4}, Lw8i;->l(Landroid/widget/ImageView;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    invoke-static {v2, v10}, Lqa10;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v14, Lw8i;->g:Ljava/lang/String;

    invoke-virtual {v14, v2}, Lw8i;->f(Ljava/lang/String;)V

    invoke-virtual {v14}, Lw8i;->b()V

    const v2, 0x7f08061d

    invoke-virtual {v14, v2}, Lw8i;->i(I)V

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/b;

    iget-object v4, v9, Lcom/yandex/21/passport/internal/entities/f;->h:Ljava/util/Set;

    const-string v10, "has_plus"

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/b;-><init>(IZ)V

    const/4 v4, 0x1

    new-array v10, v4, [Lyi40;

    aput-object v2, v10, v17

    invoke-static {v10}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v14, Lw8i;->k:Ljava/util/List;

    invoke-virtual {v14}, Lw8i;->a()Ly8i;

    move-result-object v2

    invoke-interface {v11, v2}, Lj8i;->d(Ly8i;)Lr3b;

    goto :goto_a

    :cond_b
    move-object/from16 v19, v2

    :goto_a
    sget-object v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/d1;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/d1;

    invoke-interface {v7}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v4

    move/from16 v10, v17

    invoke-static {v4, v10}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4, v13, v13}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/d1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v15, v2}, Lxzj;->j(Landroid/view/View;)V

    check-cast v2, Landroid/widget/TextView;

    const/4 v4, -0x1

    const/4 v10, -0x2

    invoke-virtual {v7, v4, v10}, Lukk;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const v4, 0x7f060793

    invoke-static {v2, v4}, Lqqs;->o0(Landroid/widget/TextView;I)V

    const v4, 0x7f090032

    invoke-static {v2, v4}, Lqqs;->n0(Landroid/widget/TextView;I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v4, v9, Lcom/yandex/21/passport/internal/entities/f;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7df765c9

    neg-int v2, v2

    add-int/lit8 v2, v2, 0x7d

    const/4 v2, 0x7

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x2

    invoke-virtual {v7, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->h:Lukk;

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v6, v12

    move-object/from16 v2, v19

    const/4 v4, 0x2

    const/16 v7, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto/16 :goto_8

    :cond_c
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw p0

    :cond_d
    :goto_b
    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->j:Landroid/widget/TextView;

    const v3, 0x7f140cf4

    invoke-static {v2, v3}, Lqqs;->p0(Landroid/widget/TextView;I)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->k:Landroid/widget/TextView;

    const v3, 0x7f140cf3

    invoke-static {v2, v3}, Lqqs;->p0(Landroid/widget/TextView;I)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->l:Landroid/widget/TextView;

    const v3, 0x7f140cf0

    invoke-static {v2, v3}, Lqqs;->p0(Landroid/widget/TextView;I)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->m:Landroid/widget/TextView;

    iget-boolean v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->c:Z

    if-eqz v3, :cond_e

    const v3, 0x7f140cee

    goto :goto_c

    :cond_e
    const v3, 0x7f140cef

    :goto_c
    invoke-static {v2, v3}, Lqqs;->p0(Landroid/widget/TextView;I)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->n:Lukk;

    if-eqz v8, :cond_f

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_f
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->o:Landroid/widget/TextView;

    const v3, 0x7f140cf9

    invoke-static {v2, v3}, Lqqs;->p0(Landroid/widget/TextView;I)V

    if-eqz v8, :cond_10

    new-instance v3, Lt01;

    const/16 v4, 0x9

    move-object/from16 v5, p0

    invoke-direct {v3, v1, v0, v5, v4}, Lt01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_e

    :cond_10
    move-object/from16 v5, p0

    new-instance v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v5, v4}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_e
    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->p:Landroid/widget/TextView;

    const v2, 0x7f140d3b

    invoke-static {v1, v2}, Lqqs;->p0(Landroid/widget/TextView;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v5, v3}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
