.class public final Lj650;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic w:[Lqjj;


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/UpsaleContentView;

.field public final b:Lyot;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lkotlin/jvm/functions/Function0;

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

.field public final p:Lrw5;

.field public final q:Landroid/view/ViewTreeObserver;

.field public final r:Lyv5;

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lk4w;

    const-class v1, Lj650;

    const-string v2, "root"

    const-string v3, "getRoot()Landroid/view/ViewGroup;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "contentLayout"

    const-string v5, "getContentLayout()Landroid/view/ViewGroup;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "upsaleCardLayout"

    const-string v6, "getUpsaleCardLayout()Landroid/view/ViewGroup;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "headingImageCard"

    const-string v7, "getHeadingImageCard()Lcom/google/android/material/card/MaterialCardView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "headingImageView"

    const-string v8, "getHeadingImageView()Landroid/widget/ImageView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "title"

    const-string v9, "getTitle()Landroid/widget/TextView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lk4w;

    const-string v9, "subtitle"

    const-string v10, "getSubtitle()Landroid/widget/TextView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lk4w;

    const-string v10, "offerText"

    const-string v11, "getOfferText()Landroid/widget/TextView;"

    invoke-direct {v9, v1, v10, v11, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lk4w;

    const-string v11, "additionalOfferText"

    const-string v12, "getAdditionalOfferText()Landroid/widget/TextView;"

    invoke-direct {v10, v1, v11, v12, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lk4w;

    const-string v12, "legalsText"

    const-string v13, "getLegalsText()Landroid/widget/TextView;"

    invoke-direct {v11, v1, v12, v13, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lk4w;

    const-string v13, "rejectButton"

    const-string v14, "getRejectButton()Landroid/widget/TextView;"

    invoke-direct {v12, v1, v13, v14, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lk4w;

    const-string v14, "acceptButton"

    const-string v15, "getAcceptButton()Landroid/widget/TextView;"

    invoke-direct {v13, v1, v14, v15, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lk4w;

    const-string v15, "benefitsRecycler"

    move-object/from16 v16, v0

    const-string v0, "getBenefitsRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v14, v1, v15, v0, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xd

    new-array v0, v0, [Lqjj;

    aput-object v16, v0, v4

    const/4 v1, 0x7

    rsub-int v1, v1, 0x2506

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v5, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    const/4 v1, 0x6

    aput-object v8, v0, v1

    const/4 v1, 0x7

    aput-object v9, v0, v1

    const/16 v1, 0x8

    aput-object v10, v0, v1

    const/16 v1, 0x9

    aput-object v11, v0, v1

    const/16 v1, 0xa

    aput-object v12, v0, v1

    const/16 v1, 0xb

    aput-object v13, v0, v1

    const/16 v1, 0xc

    aput-object v14, v0, v1

    sput-object v0, Lj650;->w:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/UpsaleContentView;Lyot;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj650;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/UpsaleContentView;

    move-object/from16 v2, p2

    iput-object v2, v0, Lj650;->b:Lyot;

    move-object/from16 v2, p3

    iput-object v2, v0, Lj650;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p4

    iput-object v2, v0, Lj650;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p5

    iput-object v2, v0, Lj650;->e:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lq54;

    new-instance v3, Lmvv;

    const/16 v4, 0x1c

    invoke-direct {v3, v1, v4}, Lmvv;-><init>(Landroid/view/View;I)V

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v2, v0, Lj650;->f:Lq54;

    new-instance v2, Lq54;

    new-instance v3, Lmvv;

    const/16 v5, 0x1d

    invoke-direct {v3, v1, v5}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {v2, v4, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v2, v0, Lj650;->g:Lq54;

    new-instance v3, Lq54;

    new-instance v5, Li650;

    invoke-direct {v5, v1, v4}, Li650;-><init>(Landroid/view/View;I)V

    invoke-direct {v3, v4, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, Lj650;->h:Lq54;

    new-instance v3, Lq54;

    new-instance v5, Li650;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Li650;-><init>(Landroid/view/View;I)V

    invoke-direct {v3, v4, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, Lj650;->i:Lq54;

    new-instance v3, Lq54;

    new-instance v5, Li650;

    const/4 v7, 0x2

    invoke-direct {v5, v1, v7}, Li650;-><init>(Landroid/view/View;I)V

    invoke-direct {v3, v4, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, Lj650;->j:Lq54;

    new-instance v5, Lq54;

    new-instance v8, Li650;

    const/4 v9, 0x3

    invoke-direct {v8, v1, v9}, Li650;-><init>(Landroid/view/View;I)V

    invoke-direct {v5, v4, v8}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v5, v0, Lj650;->k:Lq54;

    new-instance v5, Lq54;

    new-instance v8, Li650;

    const/4 v10, 0x4

    invoke-direct {v8, v1, v10}, Li650;-><init>(Landroid/view/View;I)V

    invoke-direct {v5, v4, v8}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v5, v0, Lj650;->l:Lq54;

    new-instance v5, Lq54;

    new-instance v8, Lmvv;

    const/16 v10, 0x19

    invoke-direct {v8, v1, v10}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {v5, v4, v8}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v5, v0, Lj650;->m:Lq54;

    new-instance v8, Lq54;

    new-instance v10, Lmvv;

    const/16 v11, 0x1a

    invoke-direct {v10, v1, v11}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {v8, v4, v10}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v8, v0, Lj650;->n:Lq54;

    new-instance v10, Lq54;

    new-instance v11, Lmvv;

    const/16 v12, 0x1b

    invoke-direct {v11, v1, v12}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {v10, v4, v11}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v10, v0, Lj650;->o:Lq54;

    new-instance v11, Lrw5;

    invoke-direct {v11}, Lrw5;-><init>()V

    iput-object v11, v0, Lj650;->p:Lrw5;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v12

    iput-object v12, v0, Lj650;->q:Landroid/view/ViewTreeObserver;

    new-instance v13, Lyv5;

    invoke-direct {v13, v7, v0}, Lyv5;-><init>(ILjava/lang/Object;)V

    iput-object v13, v0, Lj650;->r:Lyv5;

    invoke-virtual {v0}, Lj650;->b()Landroid/view/ViewGroup;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getPaddingLeft()I

    move-result v14

    iput v14, v0, Lj650;->s:I

    invoke-virtual {v0}, Lj650;->b()Landroid/view/ViewGroup;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    iput v14, v0, Lj650;->t:I

    invoke-virtual {v0}, Lj650;->b()Landroid/view/ViewGroup;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    iput v14, v0, Lj650;->u:I

    invoke-virtual {v0}, Lj650;->b()Landroid/view/ViewGroup;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    iput v14, v0, Lj650;->v:I

    sget-object v14, Lj650;->w:[Lqjj;

    aget-object v15, v14, v7

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p2, v9

    const v9, 0x7f0a099b

    const/16 v16, 0x0

    :try_start_0
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v9, :cond_1

    aget-object v9, v14, v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x7f0a099c

    :try_start_1
    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_0

    check-cast v15, Landroid/view/ViewGroup;

    move-object v9, v15

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    invoke-static {v9, v0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    throw v16

    :cond_1
    :goto_1
    new-instance v15, Landroid/animation/LayoutTransition;

    invoke-direct {v15}, Landroid/animation/LayoutTransition;-><init>()V

    move-object/from16 p4, v5

    const-wide/16 v4, 0x258

    invoke-virtual {v15, v7, v4, v5}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    const-wide/16 v4, 0xc8

    const/4 v7, 0x0

    invoke-virtual {v15, v7, v4, v5}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    invoke-virtual {v9, v15}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    aget-object v4, v14, p2

    invoke-virtual {v2, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    const/16 v2, 0x9

    aget-object v2, v14, v2

    move-object/from16 v4, p4

    invoke-virtual {v4, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v4, Luwa;

    invoke-direct {v4}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/16 v2, 0xb

    aget-object v2, v14, v2

    invoke-virtual {v10, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v4, Lh650;

    const v7, 0x4ccf1fe6    # 1.0859294E8f

    const/4 v7, 0x0

    invoke-direct {v4, v0, v7}, Lh650;-><init>(Lj650;I)V

    invoke-static {v2, v4}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const/16 v2, 0xa

    aget-object v2, v14, v2

    invoke-virtual {v8, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v4, Lh650;

    invoke-direct {v4, v0, v6}, Lh650;-><init>(Lj650;I)V

    invoke-static {v2, v4}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const/16 v0, 0xc

    aget-object v2, v14, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0999

    :try_start_2
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    const/4 v0, 0x6

    aget-object v0, v14, v0

    invoke-virtual {v3, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget-object v1, Ll260;->a:Ljava/util/WeakHashMap;

    new-instance v1, Ly160;

    move/from16 v2, p2

    invoke-direct {v1, v2}, Ly160;-><init>(I)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Lav20;->e(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_2
    :try_start_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_2
    invoke-static {v2, v0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    throw v16

    :catch_2
    move-exception v0

    invoke-static {v15, v0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    throw v16
.end method


# virtual methods
.method public final a(Lkpi;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lj650;->b()Landroid/view/ViewGroup;

    move-result-object v0

    iget v1, p0, Lj650;->s:I

    iget v2, p1, Lkpi;->a:I

    add-int/2addr v1, v2

    iget v2, p0, Lj650;->t:I

    iget v3, p1, Lkpi;->b:I

    add-int/2addr v2, v3

    iget v3, p0, Lj650;->u:I

    iget v4, p1, Lkpi;->c:I

    add-int/2addr v3, v4

    iget p0, p0, Lj650;->v:I

    iget p1, p1, Lkpi;->d:I

    add-int/2addr p0, p1

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final b()Landroid/view/ViewGroup;
    .locals 2

    sget-object v0, Lj650;->w:[Lqjj;

    const/16 v1, 0x4e60

    and-int/lit8 v1, v1, 0x5a

    shl-int/lit8 v1, v1, 0x1a

    const/4 v1, 0x3

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lj650;->f:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final c(Lg650;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    sget-object v1, Lj650;->w:[Lqjj;

    aget-object v0, v1, v0

    iget-object v2, p0, Lj650;->i:Lq54;

    invoke-virtual {v2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Lg650;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    aget-object v0, v1, v0

    iget-object v2, p0, Lj650;->j:Lq54;

    invoke-virtual {v2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Lg650;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x77

    const/4 v0, 0x7

    aget-object v0, v1, v0

    iget-object v2, p0, Lj650;->k:Lq54;

    invoke-virtual {v2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Lg650;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    aget-object v2, v1, v0

    iget-object v3, p0, Lj650;->l:Lq54;

    invoke-virtual {v3, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p1, Lg650;->d:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v2, p0, Lj650;->o:Lq54;

    const/16 v3, 0xb

    aget-object v4, v1, v3

    invoke-virtual {v2, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v4, p1, Lg650;->f:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0xa

    aget-object v2, v1, v2

    iget-object v4, p0, Lj650;->n:Lq54;

    invoke-virtual {v4, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v4, p1, Lg650;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lg650;->i:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    const/16 v6, 0x9

    aget-object v6, v1, v6

    iget-object v7, p0, Lj650;->m:Lq54;

    invoke-virtual {v7, v6}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v2, p1, Lg650;->h:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lj650;->b:Lyot;

    check-cast v0, Lkpm;

    invoke-virtual {v0, v2}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lal4;->q(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lzs20;

    invoke-direct {v1, v3, p0}, Lzs20;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lal4;->v(Lxot;)V

    goto :goto_3

    :cond_3
    const/4 v2, 0x3

    aget-object v1, v1, v2

    iget-object v2, p0, Lj650;->g:Lq54;

    invoke-virtual {v2, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p0, p0, Lj650;->p:Lrw5;

    iget-object p1, p1, Lg650;->g:Ljava/util/List;

    invoke-virtual {p0, p1}, Lumk;->v(Ljava/util/List;)V

    return-void
.end method
