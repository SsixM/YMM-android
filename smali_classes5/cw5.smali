.class public final Lcw5;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic I:[Lqjj;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:Landroid/view/ViewTreeObserver;

.field public final G:Lyv5;

.field public final H:Landroid/view/View;

.field public final a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lq54;

.field public final d:Lq54;

.field public final e:Lq54;

.field public final f:Lq54;

.field public final g:Lq54;

.field public final h:Lq54;

.field public final i:Lq54;

.field public final j:Lq54;

.field public final k:Lq54;

.field public final l:Lq54;

.field public final m:Lq54;

.field public final n:Lq54;

.field public final o:Lq54;

.field public final p:Lq54;

.field public final q:Lq54;

.field public final r:Lq54;

.field public final s:Lq54;

.field public final t:Lqkp;

.field public final u:Lplu;

.field public final v:Lx66;

.field public final w:Lnw8;

.field public final x:Lkwq;

.field public final y:Lrw5;

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lk4w;

    const-class v1, Lcw5;

    const-string v2, "offerSwitchView"

    const-string v3, "getOfferSwitchView()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/OfferSwitchView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "toolbar"

    const-string v5, "getToolbar()Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/high16 v3, 0x68cf0000

    or-int/lit8 v3, v3, 0x2e

    new-instance v3, Lk4w;

    const-string v5, "titleTextView"

    const-string v6, "getTitleTextView()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "productsRecyclerView"

    const-string v7, "getProductsRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "onsaleCardsRecycler"

    const-string v8, "getOnsaleCardsRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "paymentMethodsGroupsRecyclerView"

    const-string v9, "getPaymentMethodsGroupsRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lk4w;

    const-string v9, "paymentTextView"

    const-string v10, "getPaymentTextView()Landroid/widget/TextView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lk4w;

    const-string v10, "agreementCheckBox"

    const-string v11, "getAgreementCheckBox()Landroid/widget/CheckBox;"

    invoke-direct {v9, v1, v10, v11, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lk4w;

    const-string v11, "agreementTextView"

    const-string v12, "getAgreementTextView()Landroid/widget/TextView;"

    invoke-direct {v10, v1, v11, v12, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lk4w;

    const-string v12, "legalTextRecyclerView"

    const-string v13, "getLegalTextRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v11, v1, v12, v13, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lk4w;

    const-string v13, "paymentButtonTopTextView"

    const-string v14, "getPaymentButtonTopTextView()Landroid/widget/TextView;"

    invoke-direct {v12, v1, v13, v14, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lk4w;

    const-string v14, "paymentButton"

    const-string v15, "getPaymentButton()Landroid/widget/Button;"

    invoke-direct {v13, v1, v14, v15, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lk4w;

    const-string v15, "paymentViaTextView"

    move-object/from16 v16, v0

    const-string v0, "getPaymentViaTextView()Lcom/yandex/plus/pay/ui/core/internal/common/views/PaySdkCompoundDrawableTextView;"

    invoke-direct {v14, v1, v15, v0, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lk4w;

    const-string v15, "paymentCardView"

    move-object/from16 v17, v2

    const-string v2, "getPaymentCardView()Landroidx/cardview/widget/CardView;"

    invoke-direct {v0, v1, v15, v2, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v15, "agreementCardView"

    move-object/from16 v18, v0

    const-string v0, "getAgreementCardView()Landroidx/cardview/widget/CardView;"

    invoke-direct {v2, v1, v15, v0, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lk4w;

    const-string v15, "legalCardView"

    move-object/from16 v19, v2

    const-string v2, "getLegalCardView()Landroidx/cardview/widget/CardView;"

    invoke-direct {v0, v1, v15, v2, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v15, "buttonCardView"

    move-object/from16 v20, v0

    const-string v0, "getButtonCardView()Landroidx/cardview/widget/CardView;"

    invoke-direct {v2, v1, v15, v0, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lk4w;

    const-string v15, "agreementLayout"

    move-object/from16 v21, v2

    const-string v2, "getAgreementLayout()Landroid/widget/LinearLayout;"

    invoke-direct {v0, v1, v15, v2, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x12

    new-array v1, v1, [Lqjj;

    aput-object v16, v1, v4

    const/4 v2, 0x1

    aput-object v17, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v5, v1, v2

    const/4 v2, 0x4

    aput-object v6, v1, v2

    const/4 v2, 0x5

    aput-object v7, v1, v2

    const/4 v2, 0x6

    aput-object v8, v1, v2

    const/4 v2, 0x7

    aput-object v9, v1, v2

    const/16 v2, 0x8

    aput-object v10, v1, v2

    const/16 v2, 0x9

    aput-object v11, v1, v2

    const/16 v2, 0xa

    aput-object v12, v1, v2

    const/16 v2, 0xb

    aput-object v13, v1, v2

    const/16 v2, 0xc

    aput-object v14, v1, v2

    const/16 v2, 0xd

    aput-object v18, v1, v2

    const/16 v2, 0xe

    aput-object v19, v1, v2

    const/16 v2, 0xf

    aput-object v20, v1, v2

    const/16 v2, 0x10

    aput-object v21, v1, v2

    const/16 v2, 0x11

    aput-object v0, v1, v2

    sput-object v1, Lcw5;->I:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lyot;Ls6u;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcw5;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;

    move-object/from16 v4, p7

    iput-object v4, v0, Lcw5;->b:Lkotlin/jvm/functions/Function0;

    new-instance v4, Lq54;

    new-instance v5, Lb03;

    const/16 v6, 0x18

    invoke-direct {v5, v1, v6}, Lb03;-><init>(Landroid/view/View;I)V

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, Lcw5;->c:Lq54;

    new-instance v5, Lq54;

    new-instance v7, Lb03;

    const/16 v8, 0x19

    invoke-direct {v7, v1, v8}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {v5, v6, v7}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v5, v0, Lcw5;->d:Lq54;

    new-instance v7, Lq54;

    new-instance v8, Lb03;

    const/16 v9, 0x1a

    invoke-direct {v8, v1, v9}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {v7, v6, v8}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v7, v0, Lcw5;->e:Lq54;

    new-instance v7, Lq54;

    const/4 v8, 0x5

    const v8, 0x50e8e4cb

    new-instance v8, Lb03;

    const/16 v9, 0x1b

    invoke-direct {v8, v1, v9}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {v7, v6, v8}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    new-instance v8, Lq54;

    new-instance v9, Lb03;

    const/16 v10, 0x1c

    invoke-direct {v9, v1, v10}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {v8, v6, v9}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v8, v0, Lcw5;->f:Lq54;

    new-instance v8, Lq54;

    new-instance v9, Lb03;

    const/16 v10, 0x1d

    invoke-direct {v9, v1, v10}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {v8, v6, v9}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v8, v0, Lcw5;->g:Lq54;

    new-instance v8, Lq54;

    new-instance v9, Lbw5;

    invoke-direct {v9, v1, v6}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {v8, v6, v9}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v8, v0, Lcw5;->h:Lq54;

    new-instance v8, Lq54;

    new-instance v9, Lbw5;

    const/4 v10, 0x1

    invoke-direct {v9, v1, v10}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {v8, v6, v9}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v8, v0, Lcw5;->i:Lq54;

    new-instance v8, Lq54;

    new-instance v9, Lbw5;

    const/4 v11, 0x2

    invoke-direct {v9, v1, v11}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {v8, v6, v9}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v8, v0, Lcw5;->j:Lq54;

    new-instance v9, Lq54;

    new-instance v11, Lb03;

    const/16 v12, 0xf

    invoke-direct {v11, v1, v12}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {v9, v6, v11}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v9, v0, Lcw5;->k:Lq54;

    new-instance v9, Lq54;

    new-instance v11, Lb03;

    const/16 v12, 0x10

    invoke-direct {v11, v1, v12}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {v9, v6, v11}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v9, v0, Lcw5;->l:Lq54;

    new-instance v9, Lq54;

    new-instance v11, Lb03;

    const/16 v13, 0x11

    invoke-direct {v11, v1, v13}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {v9, v6, v11}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v9, v0, Lcw5;->m:Lq54;

    new-instance v9, Lq54;

    new-instance v11, Lb03;

    const/16 v14, 0x12

    invoke-direct {v11, v1, v14}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {v9, v6, v11}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v9, v0, Lcw5;->n:Lq54;

    new-instance v9, Lq54;

    new-instance v11, Lb03;

    const/16 v14, 0x13

    invoke-direct {v11, v1, v14}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {v9, v6, v11}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v9, v0, Lcw5;->o:Lq54;

    new-instance v9, Lq54;

    new-instance v11, Lb03;

    const/16 v14, 0x14

    invoke-direct {v11, v1, v14}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {v9, v6, v11}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v9, v0, Lcw5;->p:Lq54;

    new-instance v9, Lq54;

    new-instance v11, Lb03;

    const/16 v14, 0x15

    invoke-direct {v11, v1, v14}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {v9, v6, v11}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v9, v0, Lcw5;->q:Lq54;

    new-instance v9, Lq54;

    new-instance v11, Lb03;

    const/16 v14, 0x16

    invoke-direct {v11, v1, v14}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {v9, v6, v11}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v9, v0, Lcw5;->r:Lq54;

    new-instance v11, Lq54;

    new-instance v14, Lb03;

    const/16 v15, 0x17

    invoke-direct {v14, v1, v15}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {v11, v6, v14}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v11, v0, Lcw5;->s:Lq54;

    new-instance v14, Lqkp;

    sget-object v15, Lcw5;->I:[Lqjj;

    move/from16 p7, v12

    aget-object v12, v15, v6

    invoke-virtual {v4, v12}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/OfferSwitchView;

    move-object/from16 v12, p9

    invoke-direct {v14, v4, v12}, Lqkp;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/OfferSwitchView;Lkotlin/jvm/functions/Function1;)V

    iput-object v14, v0, Lcw5;->t:Lqkp;

    new-instance v4, Lplu;

    aget-object v12, v15, v10

    invoke-virtual {v5, v12}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;

    move-object/from16 v14, p6

    invoke-direct {v4, v12, v3, v2, v14}, Lplu;-><init>(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;Ls6u;Lyot;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v0, Lcw5;->u:Lplu;

    new-instance v4, Lx66;

    check-cast v3, Lsfu;

    iget-object v3, v3, Lsfu;->a:Lq6x;

    invoke-direct {v4, v3, v2}, Lx66;-><init>(Lq6x;Lyot;)V

    iput-object v4, v0, Lcw5;->v:Lx66;

    new-instance v12, Lnw8;

    move-object/from16 v14, p8

    invoke-direct {v12, v2, v3, v14}, Lnw8;-><init>(Lyot;Lq6x;Lkotlin/jvm/functions/Function2;)V

    iput-object v12, v0, Lcw5;->w:Lnw8;

    new-instance v14, Lkwq;

    iget-object v3, v3, Lq6x;->a:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyu;

    move/from16 v17, v10

    move/from16 v16, v13

    move-object/from16 v13, p2

    move-object/from16 v10, p3

    invoke-direct {v14, v3, v2, v13, v10}, Lkwq;-><init>(Llyu;Lyot;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v14, v0, Lcw5;->x:Lkwq;

    new-instance v2, Lrw5;

    sget-object v3, Lpw5;->b:Lpw5;

    invoke-direct {v2, v3, v6}, Lrw5;-><init>(Ln69;I)V

    iput-object v2, v0, Lcw5;->y:Lrw5;

    aget-object v3, v15, v17

    invoke-virtual {v5, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iput v3, v0, Lcw5;->z:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iput v3, v0, Lcw5;->A:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iput v3, v0, Lcw5;->B:I

    aget-object v3, v15, v16

    invoke-virtual {v11, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    iput v3, v0, Lcw5;->C:I

    aget-object v3, v15, p7

    invoke-virtual {v9, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    iput v3, v0, Lcw5;->D:I

    invoke-virtual {v0}, Lcw5;->g()Lcom/yandex/plus/pay/ui/core/internal/common/views/PaySdkCompoundDrawableTextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v3, v9

    :goto_2
    if-eqz v3, :cond_3

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    iput v3, v0, Lcw5;->E:I

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iput-object v3, v0, Lcw5;->F:Landroid/view/ViewTreeObserver;

    new-instance v5, Lyv5;

    invoke-direct {v5, v6, v0}, Lyv5;-><init>(ILjava/lang/Object;)V

    iput-object v5, v0, Lcw5;->G:Lyv5;

    new-instance v10, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v11, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v11, v17

    invoke-virtual {v10, v11}, Landroid/view/View;->setClickable(Z)V

    iput-object v10, v0, Lcw5;->H:Landroid/view/View;

    const/16 v10, 0x8

    aget-object v10, v15, v10

    invoke-virtual {v8, v10}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    new-instance v10, Luwa;

    invoke-direct {v10}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v8, 0x3

    aget-object v10, v15, v8

    invoke-virtual {v7, v10}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    invoke-virtual {v0}, Lcw5;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    invoke-virtual {v0}, Lcw5;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lvbx;)V

    invoke-virtual {v0}, Lcw5;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4, v14}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    invoke-virtual {v0}, Lcw5;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lvbx;)V

    invoke-virtual {v0}, Lcw5;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    invoke-virtual {v0}, Lcw5;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lvbx;)V

    aget-object v2, v15, v8

    invoke-virtual {v7, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Loyh;

    const v7, 0x7f070833

    invoke-static {v1, v7}, Lels;->I(Landroid/view/View;I)I

    move-result v8

    const/4 v11, 0x1

    invoke-direct {v4, v8, v11}, Loyh;-><init>(II)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->s(Lwbx;)V

    invoke-virtual {v0}, Lcw5;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v4, Loyh;

    invoke-static {v1, v7}, Lels;->I(Landroid/view/View;I)I

    move-result v7

    invoke-direct {v4, v7, v11}, Loyh;-><init>(II)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->s(Lwbx;)V

    invoke-virtual {v0}, Lcw5;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v4, Loyh;

    const v7, 0x7f07082c

    invoke-static {v1, v7}, Lels;->I(Landroid/view/View;I)I

    move-result v7

    invoke-direct {v4, v7, v11}, Loyh;-><init>(II)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->s(Lwbx;)V

    invoke-virtual {v0}, Lcw5;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v4, Loyh;

    const v7, 0x7f070831

    invoke-static {v1, v7}, Lels;->I(Landroid/view/View;I)I

    move-result v1

    invoke-direct {v4, v1, v11}, Loyh;-><init>(II)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->s(Lwbx;)V

    invoke-virtual {v0}, Lcw5;->e()Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Lzv5;

    move-object/from16 v4, p5

    invoke-direct {v2, v6, v4}, Lzv5;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcw5;->b()Landroid/widget/CheckBox;

    move-result-object v0

    new-instance v1, Law5;

    move-object/from16 v2, p4

    invoke-direct {v1, v6, v2}, Law5;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method


# virtual methods
.method public final a(Lkpi;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const v1, 0x7eeb9e27

    move v1, v1

    add-int/lit8 v1, v1, 0x41

    sget-object v1, Lcw5;->I:[Lqjj;

    aget-object v0, v1, v0

    iget-object v2, p0, Lcw5;->d:Lq54;

    invoke-virtual {v2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;

    iget v2, p1, Lkpi;->b:I

    iget v3, p1, Lkpi;->d:I

    iget v4, p0, Lcw5;->z:I

    add-int/2addr v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v0, v2, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    iget v0, p0, Lcw5;->A:I

    iget v2, p1, Lkpi;->a:I

    add-int/2addr v0, v2

    iget v2, p0, Lcw5;->B:I

    iget p1, p1, Lkpi;->c:I

    add-int/2addr v2, p1

    iget-object p1, p0, Lcw5;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {p1, v0, v4, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    const/16 p1, 0x10

    aget-object p1, v1, p1

    iget-object v0, p0, Lcw5;->r:Lq54;

    invoke-virtual {v0, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_0

    iget v0, p0, Lcw5;->D:I

    add-int/2addr v0, v3

    invoke-virtual {p1}, Landroidx/cardview/widget/CardView;->getContentPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroidx/cardview/widget/CardView;->getContentPaddingTop()I

    move-result v4

    invoke-virtual {p1}, Landroidx/cardview/widget/CardView;->getContentPaddingRight()I

    move-result v5

    invoke-virtual {p1, v2, v4, v5, v0}, Landroidx/cardview/widget/CardView;->f(IIII)V

    :cond_0
    const/16 p1, 0x11

    aget-object p1, v1, p1

    iget-object v0, p0, Lcw5;->s:Lq54;

    invoke-virtual {v0, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    iget v0, p0, Lcw5;->C:I

    add-int/2addr v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p1, v1, v2, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-virtual {p0}, Lcw5;->g()Lcom/yandex/plus/pay/ui/core/internal/common/views/PaySdkCompoundDrawableTextView;

    move-result-object p1

    iget p0, p0, Lcw5;->E:I

    add-int/2addr p0, v3

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, p0, v0, p1}, Lels;->h0(IIILandroid/view/View;)V

    return-void
.end method

.method public final b()Landroid/widget/CheckBox;
    .locals 2

    const/16 v0, 0x4b3f

    nop

    or-int/lit8 v0, v0, 0x63

    sget-object v0, Lcw5;->I:[Lqjj;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object p0, p0, Lcw5;->i:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/CheckBox;

    return-object p0
.end method

.method public final c()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x5af

    mul-int/lit16 v0, v0, 0x5380

    sget-object v0, Lcw5;->I:[Lqjj;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object p0, p0, Lcw5;->k:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final d()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x3d

    ushr-int/lit8 v0, v0, 0xa

    sget-object v0, Lcw5;->I:[Lqjj;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lcw5;->f:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final e()Landroid/widget/Button;
    .locals 2

    sget-object v0, Lcw5;->I:[Lqjj;

    const/16 v1, 0x3122

    shl-int/lit8 v1, v1, 0x79

    const/16 v1, 0xb

    aget-object v0, v0, v1

    iget-object p0, p0, Lcw5;->m:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    return-object p0
.end method

.method public final f()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    const v0, 0x61ccccae

    sget-object v0, Lcw5;->I:[Lqjj;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object p0, p0, Lcw5;->g:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final g()Lcom/yandex/plus/pay/ui/core/internal/common/views/PaySdkCompoundDrawableTextView;
    .locals 2

    sget-object v0, Lcw5;->I:[Lqjj;

    const/high16 v1, 0x6b70000

    xor-int/lit16 v1, v1, 0x11f7

    neg-int v1, v1

    const/16 v1, 0xc

    aget-object v0, v0, v1

    iget-object p0, p0, Lcw5;->n:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/pay/ui/core/internal/common/views/PaySdkCompoundDrawableTextView;

    return-object p0
.end method

.method public final h(Lpv5;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x57d0000

    nop

    xor-int/lit16 v2, v2, 0x27f1

    mul-int/lit8 v2, v2, 0x56

    const v2, 0x778d05ba

    sget-object v2, Lcw5;->I:[Lqjj;

    const/4 v3, 0x2

    aget-object v4, v2, v3

    iget-object v5, v0, Lcw5;->e:Lq54;

    invoke-virtual {v5, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, v1, Lpv5;->a:Ljava/lang/String;

    iget-object v6, v1, Lpv5;->c:Ljava/util/List;

    iget-object v7, v1, Lpv5;->j:Ljava/util/List;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lpv5;->k:Llv5;

    iget-object v5, v0, Lcw5;->c:Lq54;

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    iget-object v10, v0, Lcw5;->t:Lqkp;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lqkp;->c:Lq54;

    iget-boolean v12, v4, Llv5;->d:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iput-object v13, v10, Lqkp;->g:Ljava/lang/Boolean;

    sget-object v13, Lqkp;->h:[Lqjj;

    aget-object v14, v13, v3

    invoke-virtual {v11, v14}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    iget-object v15, v4, Llv5;->a:Ljava/lang/String;

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v14, v10, Lqkp;->e:Lq54;

    const/4 v15, 0x4

    aget-object v15, v13, v15

    invoke-virtual {v14, v15}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    iget-object v15, v4, Llv5;->b:Ljava/lang/String;

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v14, v10, Lqkp;->f:Lq54;

    const/4 v15, 0x5

    aget-object v15, v13, v15

    invoke-virtual {v14, v15}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    iget-object v4, v4, Llv5;->c:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v15

    :goto_0
    invoke-static {v14, v4}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_1

    iget-object v3, v10, Lqkp;->d:Lq54;

    const/4 v4, 0x3

    aget-object v4, v13, v4

    invoke-virtual {v3, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/helper/widget/Flow;

    invoke-virtual {v10, v3}, Lqkp;->a(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    aget-object v3, v13, v3

    invoke-virtual {v11, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v10, v3}, Lqkp;->a(Landroid/view/View;)V

    :goto_1
    aget-object v3, v2, v9

    invoke-virtual {v5, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/OfferSwitchView;

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    aget-object v3, v2, v9

    invoke-virtual {v5, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/OfferSwitchView;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v3, v0, Lcw5;->v:Lx66;

    iget-object v4, v1, Lpv5;->b:Ljava/util/List;

    invoke-virtual {v3, v4}, Lumk;->v(Ljava/util/List;)V

    move-object v3, v7

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcw5;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcw5;->w:Lnw8;

    invoke-virtual {v3, v7}, Lumk;->v(Ljava/util/List;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcw5;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v3, v0, Lcw5;->x:Lkwq;

    invoke-virtual {v3, v6}, Lumk;->v(Ljava/util/List;)V

    invoke-virtual {v0}, Lcw5;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    move v4, v9

    goto :goto_4

    :cond_4
    move v4, v8

    :goto_4
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Lpv5;->d:Ljv5;

    if-eqz v3, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    move v4, v9

    :goto_5
    iget-object v5, v0, Lcw5;->p:Lq54;

    const/16 v6, 0xe

    aget-object v7, v2, v6

    invoke-virtual {v5, v7}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/cardview/widget/CardView;

    if-eqz v5, :cond_7

    if-eqz v4, :cond_6

    move v7, v9

    goto :goto_6

    :cond_6
    move v7, v8

    :goto_6
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    aget-object v5, v2, v8

    iget-object v7, v0, Lcw5;->j:Lq54;

    invoke-virtual {v7, v5}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v4, :cond_8

    move v10, v9

    goto :goto_7

    :cond_8
    move v10, v8

    :goto_7
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcw5;->b()Landroid/widget/CheckBox;

    move-result-object v5

    if-eqz v4, :cond_9

    move v4, v9

    goto :goto_8

    :cond_9
    move v4, v8

    :goto_8
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_a

    iget-object v4, v3, Ljv5;->a:Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    aget-object v5, v2, v8

    invoke-virtual {v7, v5}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcw5;->b()Landroid/widget/CheckBox;

    move-result-object v4

    iget-boolean v3, v3, Ljv5;->b:Z

    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_a
    iget-object v3, v1, Lpv5;->e:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/16 v5, 0xf

    aget-object v5, v2, v5

    iget-object v7, v0, Lcw5;->q:Lq54;

    invoke-virtual {v7, v5}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/cardview/widget/CardView;

    if-eqz v5, :cond_c

    if-nez v4, :cond_b

    move v7, v9

    goto :goto_9

    :cond_b
    move v7, v8

    :goto_9
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    invoke-virtual {v0}, Lcw5;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    if-nez v4, :cond_d

    move v7, v9

    goto :goto_a

    :cond_d
    move v7, v8

    :goto_a
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    if-nez v4, :cond_e

    iget-object v4, v0, Lcw5;->y:Lrw5;

    invoke-virtual {v4, v3}, Lumk;->v(Ljava/util/List;)V

    :cond_e
    iget-object v3, v1, Lpv5;->f:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v5, 0xd

    const/4 v7, 0x6

    iget-object v10, v0, Lcw5;->h:Lq54;

    iget-object v11, v0, Lcw5;->o:Lq54;

    if-nez v4, :cond_10

    aget-object v4, v2, v5

    invoke-virtual {v11, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/cardview/widget/CardView;

    if-eqz v4, :cond_f

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    aget-object v4, v2, v7

    invoke-virtual {v10, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    aget-object v4, v2, v7

    invoke-virtual {v10, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_10
    aget-object v3, v2, v5

    invoke-virtual {v11, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    aget-object v3, v2, v7

    invoke-virtual {v10, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    iget-object v3, v1, Lpv5;->h:Lov5;

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Lcw5;->g()Lcom/yandex/plus/pay/ui/core/internal/common/views/PaySdkCompoundDrawableTextView;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcw5;->g()Lcom/yandex/plus/pay/ui/core/internal/common/views/PaySdkCompoundDrawableTextView;

    move-result-object v4

    iget-object v5, v3, Lov5;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcw5;->g()Lcom/yandex/plus/pay/ui/core/internal/common/views/PaySdkCompoundDrawableTextView;

    move-result-object v4

    iget v3, v3, Lov5;->a:I

    invoke-virtual {v4, v3}, Lcom/yandex/plus/pay/ui/core/internal/common/views/PaySdkCompoundDrawableTextView;->setDrawableEnd(I)V

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, Lcw5;->g()Lcom/yandex/plus/pay/ui/core/internal/common/views/PaySdkCompoundDrawableTextView;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    const/16 v3, 0xa

    aget-object v2, v2, v3

    iget-object v3, v0, Lcw5;->l:Lq54;

    invoke-virtual {v3, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, v1, Lpv5;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcw5;->e()Landroid/widget/Button;

    move-result-object v2

    iget-object v1, v1, Lpv5;->i:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcw5;->b()Landroid/widget/CheckBox;

    move-result-object v1

    new-instance v2, Lqy0;

    invoke-direct {v2, v6, v0}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
