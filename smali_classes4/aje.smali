.class public final Laje;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic r:[Lqjj;


# instance fields
.field public final a:Lq54;

.field public final b:Lq54;

.field public final c:Lq54;

.field public final d:Lq54;

.field public final e:Lq54;

.field public final f:Lq54;

.field public final g:Lq54;

.field public final h:Lq54;

.field public final i:Lq54;

.field public final j:Lan20;

.field public final k:Lplu;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lk4w;

    const-class v1, Laje;

    const-string v2, "root"

    const-string v3, "getRoot()Landroid/view/ViewGroup;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "toolbar"

    const-string v5, "getToolbar()Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "image"

    const-string v6, "getImage()Landroid/widget/ImageView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "scroller"

    const-string v7, "getScroller()Landroidx/core/widget/NestedScrollView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "title"

    const-string v8, "getTitle()Landroid/widget/TextView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "subtitle"

    const-string v9, "getSubtitle()Landroid/widget/TextView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lk4w;

    const-string v9, "accordion"

    const-string v10, "getAccordion()Lcom/yandex/plus/pay/ui/core/mobile/view/accordion/PlusPayAccordionView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lk4w;

    const-string v10, "errorButtons"

    const-string v11, "getErrorButtons()Lcom/yandex/plus/pay/ui/core/mobile/view/error/buttons/PlusPayErrorButtonsView;"

    invoke-direct {v9, v1, v10, v11, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lk4w;

    const-string v11, "supportTextView"

    const-string v12, "getSupportTextView()Landroid/widget/TextView;"

    invoke-direct {v10, v1, v11, v12, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lk4w;

    const/4 v12, 0x3

    nop

    const v12, 0x2cf45b62

    const-string v12, "errorCode"

    const-string v13, "getErrorCode()Landroid/widget/TextView;"

    invoke-direct {v11, v1, v12, v13, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0xa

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

    const/16 v0, 0x8

    aput-object v10, v1, v0

    const/16 v0, 0x9

    aput-object v11, v1, v0

    sput-object v1, Laje;->r:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;Ls6u;Lyot;Lnti;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq54;

    new-instance v1, Lcya;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lcya;-><init>(Landroid/view/View;I)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Laje;->a:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lcya;

    const/4 v3, 0x5

    invoke-direct {v1, p1, v3}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Laje;->b:Lq54;

    new-instance v1, Lq54;

    new-instance v4, Lcya;

    const/4 v5, 0x6

    invoke-direct {v4, p1, v5}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, v2, v4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Laje;->c:Lq54;

    const/high16 v1, 0x33b0000

    rsub-int v1, v1, 0x25c2

    new-instance v1, Lq54;

    new-instance v4, Lcya;

    const/4 v5, 0x7

    invoke-direct {v4, p1, v5}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, v2, v4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Laje;->d:Lq54;

    new-instance v1, Lq54;

    new-instance v4, Lcya;

    const/16 v6, 0x8

    invoke-direct {v4, p1, v6}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, v2, v4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Laje;->e:Lq54;

    new-instance v1, Lq54;

    new-instance v4, Lcya;

    const/16 v7, 0x9

    invoke-direct {v4, p1, v7}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, v2, v4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Laje;->f:Lq54;

    new-instance v1, Lq54;

    new-instance v4, Lcya;

    const/16 v7, 0xa

    invoke-direct {v4, p1, v7}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, v2, v4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Laje;->g:Lq54;

    new-instance v1, Lq54;

    new-instance v4, Lcya;

    const/16 v8, 0xb

    invoke-direct {v4, p1, v8}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, v2, v4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Laje;->h:Lq54;

    new-instance v4, Lq54;

    new-instance v8, Lcya;

    const/4 v9, 0x3

    invoke-direct {v8, p1, v9}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {v4, v2, v8}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, Laje;->i:Lq54;

    new-instance v2, Lj1b;

    const/16 v4, 0x1d

    invoke-direct {v2, v4, p1}, Lj1b;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    iput-object v2, p0, Laje;->j:Lan20;

    new-instance v2, Lplu;

    const/4 v4, 0x1

    sget-object v8, Laje;->r:[Lqjj;

    aget-object v4, v8, v4

    invoke-virtual {v0, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;

    invoke-direct {v2, v0, p2, p3, p5}, Lplu;-><init>(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;Ls6u;Lyot;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Laje;->k:Lplu;

    new-instance p2, Lnpb;

    invoke-direct {p2, p0, p4, v7}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Laje;->l:Lan20;

    new-instance p2, Lfvc;

    move-object/from16 v0, p6

    move-object/from16 v2, p7

    invoke-direct {p2, v3, p0, v0, v2}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Laje;->m:Lan20;

    invoke-virtual {p0}, Laje;->d()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    iput p2, p0, Laje;->n:I

    invoke-virtual {p0}, Laje;->d()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iput p2, p0, Laje;->o:I

    invoke-virtual {p0}, Laje;->d()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    iput p2, p0, Laje;->p:I

    invoke-virtual {p0}, Laje;->d()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    iput p2, p0, Laje;->q:I

    const/4 p2, 0x2

    aget-object p2, v8, p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0288

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/widget/ImageView;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const p2, 0x7f08066e

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Laje;->c()Landroid/widget/TextView;

    move-result-object p2

    new-instance v0, Lvl3;

    invoke-direct {v0, p0, p1, v5}, Lvl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    aget-object p0, v8, v6

    invoke-virtual {v1, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    new-instance p1, Luwa;

    invoke-direct {p1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    invoke-static {p2, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lkpi;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Laje;->d()Landroid/view/ViewGroup;

    move-result-object v0

    iget v1, p0, Laje;->n:I

    iget v2, p1, Lkpi;->a:I

    add-int/2addr v1, v2

    iget v2, p0, Laje;->o:I

    iget v3, p1, Lkpi;->b:I

    add-int/2addr v2, v3

    iget v3, p0, Laje;->p:I

    iget v4, p1, Lkpi;->c:I

    add-int/2addr v3, v4

    iget p0, p0, Laje;->q:I

    iget p1, p1, Lkpi;->d:I

    add-int/2addr p0, p1

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final b(Lmlu;)V
    .locals 3

    const/4 v0, 0x1

    sget-object v1, Laje;->r:[Lqjj;

    iget-object v2, p0, Laje;->b:Lq54;

    if-eqz p1, :cond_0

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Laje;->k:Lplu;

    invoke-virtual {p0, p1}, Lplu;->a(Lmlu;)V

    return-void

    :cond_0
    aget-object p0, v1, v0

    invoke-virtual {v2, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;

    const/high16 p1, 0x524a0000

    rsub-int/lit8 p1, p1, 0x63

    ushr-int/lit8 p1, p1, 0x7

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Laje;->r:[Lqjj;

    const/16 v1, 0x11c6

    move v1, v1

    nop

    rsub-int/lit8 v1, v1, 0x5e

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object p0, p0, Laje;->i:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final d()Landroid/view/ViewGroup;
    .locals 2

    const/16 v0, 0x187d

    shr-int/lit8 v0, v0, 0x2b

    neg-int v0, v0

    sget-object v0, Laje;->r:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Laje;->a:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final e()Landroidx/core/widget/NestedScrollView;
    .locals 2

    sget-object v0, Laje;->r:[Lqjj;

    const/4 v1, 0x4

    shr-int/lit8 v1, v1, 0x5

    not-int v1, v1

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Laje;->c:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public final f()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Laje;->r:[Lqjj;

    const/16 v1, 0x25a7

    shr-int/lit8 v1, v1, 0x36

    add-int/lit16 v1, v1, 0x646a

    xor-int/lit8 v1, v1, 0x55

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object p0, p0, Laje;->e:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final g()Landroid/widget/TextView;
    .locals 2

    const v0, 0x67c9124

    sget-object v0, Laje;->r:[Lqjj;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Laje;->d:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final h(Lguq;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Laje;->g()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p1, Lguq;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Laje;->f()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p1, Lguq;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Laje;->e()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laje;->e()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    invoke-virtual {p0}, Laje;->d()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Laje;->g()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Laje;->e()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    invoke-virtual {p0}, Laje;->d()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Laje;->f()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    goto :goto_1

    :cond_3
    new-instance v1, Lgm3;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p0, v2}, Lgm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    :goto_1
    iget-object v0, p1, Lguq;->e:Ljuq;

    const/4 v1, 0x6

    sget-object v2, Laje;->r:[Lqjj;

    const/4 v3, 0x0

    iget-object v4, p0, Laje;->f:Lq54;

    if-eqz v0, :cond_7

    aget-object v1, v2, v1

    invoke-virtual {v4, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/ui/core/mobile/view/accordion/PlusPayAccordionView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Laje;->l:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lext;

    iget-object v4, v0, Ljuq;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lext;->b:Lq54;

    sget-object v5, Lext;->e:[Lqjj;

    aget-object v5, v5, v3

    invoke-virtual {v2, v5}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lext;

    iget-object v0, v0, Ljuq;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lext;->a()Landroid/widget/TextView;

    move-result-object v2

    const/16 v4, 0x3f

    invoke-static {v0, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-class v6, Landroid/text/style/URLSpan;

    invoke-interface {v0, v3, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v5

    move v7, v3

    :goto_2
    if-ge v7, v6, :cond_6

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v8

    check-cast v9, Landroid/text/style/URLSpan;

    new-instance v10, Luft;

    new-instance v11, Lgzq;

    const/16 v12, 0x1b

    invoke-direct {v11, v1, v9, v12}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v10, v3, v11}, Luft;-><init>(ZLkotlin/jvm/functions/Function0;)V

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v1}, Lext;->a()Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x7f040624

    invoke-static {v11, v12}, Ljm8;->c(Landroid/content/Context;I)I

    move-result v11

    invoke-direct {v9, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v0, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    invoke-virtual {v4, v10, v11, v12, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    aget-object v0, v2, v1

    invoke-virtual {v4, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/accordion/PlusPayAccordionView;

    nop

    const v1, 0x18a00606

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Laje;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk7u;

    iget-object v1, p1, Lguq;->f:Leuq;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v1, Leuq;->a:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v1, v2

    :goto_5
    iget-object v4, p1, Lguq;->g:Leuq;

    if-eqz v4, :cond_9

    iget-object v2, v4, Leuq;->a:Ljava/lang/String;

    :cond_9
    iget-object v4, v0, Lk7u;->c:Lq54;

    sget-object v5, Lk7u;->e:[Lqjj;

    aget-object v3, v5, v3

    invoke-virtual {v4, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-static {v3, v1}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lk7u;->d:Lq54;

    const/4 v1, 0x1

    aget-object v1, v5, v1

    invoke-virtual {v0, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v2}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Laje;->c()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p1, Lguq;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Laje;->c()Landroid/widget/TextView;

    move-result-object p0

    iget-object p1, p1, Lguq;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
