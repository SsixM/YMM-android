.class public final Ltw8;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic n:[Lqjj;


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/CounterOffersContentView;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lq54;

.field public final d:Lq54;

.field public final e:Lq54;

.field public final f:Lq54;

.field public final g:Lq54;

.field public final h:Lq54;

.field public final i:Lq54;

.field public final j:Lq54;

.field public final k:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final l:Lnw8;

.field public final m:Lplu;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lk4w;

    const-class v1, Ltw8;

    const-string v2, "toolbar"

    const-string v3, "getToolbar()Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;"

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

    const-string v6, "offersRecyclerView"

    const-string v7, "getOffersRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "alternativeActionTextTextView"

    const-string v8, "getAlternativeActionTextTextView()Landroid/widget/TextView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "supportTextTextView"

    const-string v9, "getSupportTextTextView()Landroid/widget/TextView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lk4w;

    const-string v9, "errorCodeTextView"

    const-string v10, "getErrorCodeTextView()Landroid/widget/TextView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lk4w;

    const-string v10, "nextOfferButton"

    const-string v11, "getNextOfferButton()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;"

    invoke-direct {v9, v1, v10, v11, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lk4w;

    const-string v11, "previousOfferButton"

    const-string v12, "getPreviousOfferButton()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;"

    invoke-direct {v10, v1, v11, v12, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x9

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x5

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x3f

    const/16 v0, 0x2848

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

    const/16 v0, 0x8

    aput-object v10, v1, v0

    sput-object v1, Ltw8;->n:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/CounterOffersContentView;Lyot;Ls6u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ltw8;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/CounterOffersContentView;

    move-object/from16 v4, p5

    iput-object v4, v0, Ltw8;->b:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lq54;

    new-instance v5, Lbw5;

    const/16 v6, 0x1c

    invoke-direct {v5, v1, v6}, Lbw5;-><init>(Landroid/view/View;I)V

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, Ltw8;->c:Lq54;

    new-instance v5, Lq54;

    new-instance v7, Lbw5;

    const/16 v8, 0x1d

    invoke-direct {v7, v1, v8}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {v5, v6, v7}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v5, v0, Ltw8;->d:Lq54;

    new-instance v7, Lq54;

    new-instance v8, Lsw8;

    invoke-direct {v8, v1, v6}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {v7, v6, v8}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v7, v0, Ltw8;->e:Lq54;

    new-instance v7, Lq54;

    new-instance v8, Lsw8;

    const/4 v9, 0x1

    invoke-direct {v8, v1, v9}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {v7, v6, v8}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v7, v0, Ltw8;->f:Lq54;

    new-instance v8, Lq54;

    new-instance v10, Lsw8;

    const/4 v11, 0x2

    invoke-direct {v10, v1, v11}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {v8, v6, v10}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v8, v0, Ltw8;->g:Lq54;

    new-instance v10, Lq54;

    new-instance v12, Lsw8;

    const/4 v13, 0x3

    invoke-direct {v12, v1, v13}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {v10, v6, v12}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v10, v0, Ltw8;->h:Lq54;

    new-instance v10, Lq54;

    new-instance v12, Lsw8;

    const/4 v13, 0x4

    invoke-direct {v12, v1, v13}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {v10, v6, v12}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v10, v0, Ltw8;->i:Lq54;

    new-instance v12, Lq54;

    new-instance v14, Lsw8;

    const/4 v15, 0x5

    invoke-direct {v14, v1, v15}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {v12, v6, v14}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v12, v0, Ltw8;->j:Lq54;

    new-instance v14, Ljfq;

    invoke-direct {v14}, Ljfq;-><init>()V

    move/from16 p5, v11

    new-instance v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    move/from16 v16, v13

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v11, v13, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v11, v0, Ltw8;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v13, Lnw8;

    move/from16 v17, v15

    move-object v15, v3

    check-cast v15, Lsfu;

    iget-object v15, v15, Lsfu;->a:Lq6x;

    iget-object v15, v15, Lq6x;->a:Ljp10;

    invoke-interface {v15}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llyu;

    move-object/from16 v9, p6

    invoke-direct {v13, v15, v2, v9}, Lnw8;-><init>(Llyu;Lyot;Lkotlin/jvm/functions/Function1;)V

    iput-object v13, v0, Ltw8;->l:Lnw8;

    new-instance v9, Lplu;

    sget-object v15, Ltw8;->n:[Lqjj;

    move/from16 v19, v6

    aget-object v6, v15, v19

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p6, v15

    const v15, 0x7f0a0209

    :try_start_0
    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v6, p4

    invoke-direct {v9, v1, v3, v2, v6}, Lplu;-><init>(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;Ls6u;Lyot;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v0, Ltw8;->m:Lplu;

    invoke-virtual {v0}, Ltw8;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    invoke-virtual {v0}, Ltw8;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lybx;)V

    const/16 v1, 0x8

    aget-object v1, p6, v1

    invoke-virtual {v12, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v2, Lpw8;

    move/from16 v3, v19

    invoke-direct {v2, v0, v3}, Lpw8;-><init>(Ltw8;I)V

    invoke-static {v1, v2}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x7

    aget-object v1, p6, v1

    invoke-virtual {v10, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v2, Lpw8;

    const/4 v6, 0x1

    invoke-direct {v2, v0, v6}, Lpw8;-><init>(Ltw8;I)V

    invoke-static {v1, v2}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Ltw8;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Lrw8;

    invoke-direct {v2, v3, v0}, Lrw8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0}, Ltw8;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Lqw8;

    invoke-direct {v2, v3, v0}, Lqw8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->t(Ldcx;)V

    invoke-virtual {v0}, Ltw8;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljfq;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    nop

    const v18, 0x72d0182a

    const/16 v18, 0x1

    aget-object v0, p6, v18

    invoke-virtual {v4, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Luwa;

    invoke-direct {v1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    aget-object v0, p6, p5

    invoke-virtual {v5, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Luwa;

    invoke-direct {v1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    aget-object v0, p6, v16

    invoke-virtual {v7, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Luwa;

    invoke-direct {v1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    aget-object v0, p6, v17

    invoke-virtual {v8, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Luwa;

    invoke-direct {v1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.yandex.plus.pay.ui.core.mobile.view.toolbar.PlusPayToolbarView"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    invoke-static {v6, v0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final a(Ltw8;)V
    .locals 5

    iget-object v0, p0, Ltw8;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->t1()I

    move-result v2

    if-gt v1, v2, :cond_2

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->L(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v4}, Ltw8;->e(Landroid/view/View;F)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ltw8;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final b(Ltw8;)V
    .locals 7

    iget-object v0, p0, Ltw8;->i:Lq54;

    iget-object v1, p0, Ltw8;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->t1()I

    move-result v2

    invoke-virtual {p0}, Ltw8;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->T(IZ)Lmcx;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmcx;->a:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lybx;->a0()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    const/4 v4, 0x0

    const/4 v5, 0x7

    nop

    const/4 v6, 0x7

    neg-int v6, v6

    sget-object v6, Ltw8;->n:[Lqjj;

    if-ne v2, v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Ltw8;->e(Landroid/view/View;F)Z

    move-result p0

    if-eqz p0, :cond_1

    aget-object p0, v6, v5

    invoke-virtual {v0, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p0, v4, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h(Lsi4;Z)V

    return-void

    :cond_1
    aget-object p0, v6, v5

    invoke-virtual {v0, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p0, v4, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l(Lri4;Z)V

    return-void
.end method

.method public static final c(Ltw8;)V
    .locals 6

    iget-object v0, p0, Ltw8;->j:Lq54;

    iget-object v1, p0, Ltw8;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1()I

    move-result v1

    invoke-virtual {p0}, Ltw8;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->T(IZ)Lmcx;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmcx;->a:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    not-int v5, v5

    or-int/lit16 v5, v5, 0x439

    sget-object v5, Ltw8;->n:[Lqjj;

    if-nez v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Ltw8;->e(Landroid/view/View;F)Z

    move-result p0

    if-eqz p0, :cond_1

    aget-object p0, v5, v4

    invoke-virtual {v0, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h(Lsi4;Z)V

    return-void

    :cond_1
    aget-object p0, v5, v4

    invoke-virtual {v0, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l(Lri4;Z)V

    return-void
.end method

.method public static e(Landroid/view/View;F)Z
    .locals 1

    const/16 v0, 0x5323

    not-int v0, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final d()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    sget-object v0, Ltw8;->n:[Lqjj;

    const/16 v1, 0x7a2

    rsub-int/lit8 v1, v1, 0x5d

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Ltw8;->e:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final f(Low8;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sget-object v1, Ltw8;->n:[Lqjj;

    aget-object v0, v1, v0

    iget-object v2, p0, Ltw8;->c:Lq54;

    invoke-virtual {v2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Low8;->a:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/high16 v0, 0x7c840000

    const/16 v0, 0x5f47

    const/4 v0, 0x2

    aget-object v0, v1, v0

    iget-object v2, p0, Ltw8;->d:Lq54;

    invoke-virtual {v2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Low8;->b:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ltw8;->l:Lnw8;

    iget-object v2, p1, Low8;->c:Ljava/util/List;

    invoke-virtual {v0, v2}, Lumk;->v(Ljava/util/List;)V

    const/4 v0, 0x4

    aget-object v0, v1, v0

    iget-object v2, p0, Ltw8;->f:Lq54;

    invoke-virtual {v2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Low8;->d:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/4 v0, 0x5

    aget-object v0, v1, v0

    iget-object v2, p0, Ltw8;->g:Lq54;

    invoke-virtual {v2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Low8;->e:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    aget-object v2, v1, v0

    iget-object p0, p0, Ltw8;->h:Lq54;

    invoke-virtual {p0, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p1, Low8;->f:Ljava/lang/String;

    invoke-static {v2, v3}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    aget-object v0, v1, v0

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iget-object p1, p1, Low8;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
