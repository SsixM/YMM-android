.class public abstract Ltr3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbv4;

.field public final b:Lzt4;

.field public final c:Liqq;

.field public final d:Ltru;

.field public e:Lb78;

.field public f:Lmct;

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Lbv4;Lzt4;Liqq;Ltru;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr3;->a:Lbv4;

    iput-object p2, p0, Ltr3;->b:Lzt4;

    iput-object p3, p0, Ltr3;->c:Liqq;

    iput-object p4, p0, Ltr3;->d:Ltru;

    new-instance p1, Lj23;

    const/high16 p2, 0x757b0000

    add-int/lit8 p2, p2, 0x3f

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0}, Lj23;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ltr3;->g:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lmct;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmct;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iget-boolean v1, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->f:Z

    iget-object v2, p0, Ltr3;->a:Lbv4;

    invoke-virtual {v2}, Lbv4;->getLegalsTextView()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p1, p1, Lmct;->b:Landroid/text/Spanned;

    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v3, p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_0
    invoke-virtual {v2}, Lbv4;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    const/4 v4, 0x3

    mul-int/lit8 v4, v4, 0x45

    add-int/lit8 v4, v4, 0x33

    rsub-int/lit8 v4, v4, 0x7d

    const v4, 0x7f070065

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_1
    const v4, 0x7f07006f

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_0
    iget-object p0, p0, Ltr3;->e:Lb78;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz p0, :cond_12

    invoke-virtual {v2}, Lbv4;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    const/high16 v10, -0x80000000

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v3, v9, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_2

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    move-object v9, v7

    :goto_1
    if-eqz v9, :cond_3

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_2

    :cond_3
    move v9, v5

    :goto_2
    add-int/2addr v8, v9

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_4

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_4
    move-object v9, v7

    :goto_3
    if-eqz v9, :cond_5

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_4

    :cond_5
    move v9, v5

    :goto_4
    add-int/2addr v8, v9

    goto :goto_5

    :cond_6
    move v8, v5

    :goto_5
    invoke-virtual {v2}, Lbv4;->getView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    sub-int v10, v9, v6

    add-int/2addr v10, p1

    add-int/2addr v10, v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-ne v8, v4, :cond_7

    move v4, v5

    goto :goto_a

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_8
    move-object v8, v7

    :goto_6
    if-eqz v8, :cond_9

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_7

    :cond_9
    move v8, v5

    :goto_7
    add-int/2addr v4, v8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_a

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_8

    :cond_a
    move-object v8, v7

    :goto_8
    if-eqz v8, :cond_b

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_9

    :cond_b
    move v8, v5

    :goto_9
    add-int/2addr v4, v8

    :goto_a
    sub-int/2addr v10, v4

    invoke-virtual {v2}, Lbv4;->getView()Landroid/view/View;

    move-result-object v4

    new-instance v8, Lp00;

    const/4 v11, 0x2

    invoke-direct {v8, v3, v1, v11}, Lp00;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lb78;->b:Z

    if-eqz v1, :cond_c

    goto/16 :goto_e

    :cond_c
    const/4 v1, 0x1

    iput-boolean v1, p0, Lb78;->b:Z

    if-ne v9, v10, :cond_d

    move-object v1, v7

    goto :goto_b

    :cond_d
    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    filled-new-array {v9, v10}, [I

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    new-instance v9, Lx4f;

    invoke-direct {v9, v4, v11}, Lx4f;-><init>(Landroid/view/View;I)V

    invoke-static {v1, v9}, Ll5f;->p(Landroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lrc2;

    const/4 v10, 0x7

    invoke-direct {v9, v3, v4, v10}, Lrc2;-><init>(ILjava/lang/Object;I)V

    new-instance v3, La41;

    invoke-direct {v3, v5, v9}, La41;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_b
    if-ne v6, p1, :cond_e

    move-object v3, v7

    goto :goto_c

    :cond_e
    new-instance v3, Landroid/animation/ValueAnimator;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    filled-new-array {v6, p1}, [I

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    new-instance p1, Lx4f;

    const/4 v5, 0x3

    invoke-direct {p1, v4, v5}, Lx4f;-><init>(Landroid/view/View;I)V

    invoke-static {v3, p1}, Ll5f;->p(Landroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function1;)V

    :goto_c
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_f

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_d

    :cond_11
    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v3, 0xc8

    invoke-virtual {v7, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v7, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v1, Lhzg;

    invoke-direct {v1, p1, v8, p0}, Lhzg;-><init>(Ljava/util/ArrayList;Lp00;Lb78;)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_d
    if-eqz v7, :cond_14

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_e

    :cond_12
    if-eqz v1, :cond_13

    move v4, v5

    :cond_13
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lbv4;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p0, v1, v3, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_14
    :goto_e
    invoke-virtual {v2}, Lbv4;->getPurchaseButton()Lbdt;

    move-result-object p0

    invoke-interface {p0}, Lbdt;->getPurchaseTextView()Landroid/widget/TextView;

    move-result-object p0

    iget-object p1, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    iget-object p1, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Ltr3;->a:Lbv4;

    invoke-virtual {v0}, Lbv4;->getPurchaseButton()Lbdt;

    move-result-object v1

    invoke-interface {v1}, Lbdt;->getView()Landroid/view/View;

    move-result-object v1

    iget-object p0, p0, Ltr3;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsr3;

    iget-object v2, v2, Lsr3;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lbv4;->getPurchaseButton()Lbdt;

    move-result-object v1

    invoke-interface {v1}, Lbdt;->getPurchaseTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsr3;

    iget v2, v2, Lsr3;->b:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v0}, Lbv4;->getPurchaseButton()Lbdt;

    move-result-object v0

    invoke-interface {v0}, Lbdt;->getReadMoreTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsr3;

    iget p0, p0, Lsr3;->b:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object p0, p0, Ltr3;->a:Lbv4;

    invoke-virtual {p0}, Lbv4;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Ltr3;->a:Lbv4;

    invoke-virtual {p0}, Lbv4;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x7

    move v1, v1

    rsub-int v1, v1, 0x7ccf

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lbv4;->getContentContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lbv4;->getPurchaseButton()Lbdt;

    move-result-object v0

    invoke-interface {v0}, Lbdt;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lbv4;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public e()V
    .locals 2

    const v0, 0x3c630bd8

    const/4 v0, 0x0

    iput-object v0, p0, Ltr3;->e:Lb78;

    iput-object v0, p0, Ltr3;->f:Lmct;

    iget-object p0, p0, Ltr3;->a:Lbv4;

    invoke-virtual {p0}, Lbv4;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x2

    invoke-static {v0, v1}, Ls0s;->V(Landroid/view/View;I)V

    invoke-virtual {p0}, Lbv4;->getContentContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ls0s;->V(Landroid/view/View;I)V

    invoke-virtual {p0}, Lbv4;->getContentContainer()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public final f(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;

    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;->e:Ljava/lang/Long;

    iget-object v1, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->c:Ljava/lang/String;

    iget v3, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->a:I

    iget-object v4, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    iget-object v5, v4, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->a:Ljava/lang/String;

    iget-object v6, v4, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->f:Ljava/lang/String;

    iget-object v4, v4, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->d:Ljava/lang/String;

    iget-object v7, p0, Ltr3;->b:Lzt4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lzt4;->a:Lee;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v8

    :goto_0
    const-string v9, "no_value"

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    if-nez v1, :cond_2

    move-object v1, v9

    :cond_2
    if-nez v2, :cond_3

    move-object v2, v9

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v10, "config_id"

    invoke-interface {v9, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x626273ad

    rsub-int v0, v0, 0x161d

    add-int/lit8 v0, v0, 0x5

    const-string v0, "place"

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "position"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "title"

    invoke-interface {v9, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "subtitle"

    invoke-interface {v9, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "button_text"

    invoke-interface {v9, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lee;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "_meta"

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "OfferSection.Showed"

    invoke-virtual {v7, v0, v9}, Lee;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object p0, p0, Ltr3;->c:Liqq;

    iget-object p0, p0, Liqq;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladt;

    move-object v1, p0

    check-cast v1, Lntq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lntq;->d:Lt410;

    check-cast p0, Lu410;

    invoke-virtual {p0, p1}, Lu410;->a(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object p0, v1, Lntq;->e:Lsm8;

    new-instance v0, Lmtq;

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lmtq;-><init>(Lntq;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v8, v8, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_4
    return-void
.end method
