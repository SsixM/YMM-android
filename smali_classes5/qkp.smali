.class public final Lqkp;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic h:[Lqjj;


# instance fields
.field public final a:Lq54;

.field public final b:Lq54;

.field public final c:Lq54;

.field public final d:Lq54;

.field public final e:Lq54;

.field public final f:Lq54;

.field public g:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lk4w;

    const-class v1, Lqkp;

    const-string v2, "layout"

    const-string v3, "getLayout()Landroidx/constraintlayout/widget/ConstraintLayout;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "selectedCard"

    const-string v5, "getSelectedCard()Lcom/google/android/material/card/MaterialCardView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "originalTextView"

    const-string v6, "getOriginalTextView()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "suggestedFlow"

    const-string v7, "getSuggestedFlow()Landroidx/constraintlayout/helper/widget/Flow;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "suggestedTextView"

    const-string v8, "getSuggestedTextView()Landroid/widget/TextView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v7, 0x6f5d

    rsub-int/lit8 v7, v7, 0x5b

    new-instance v7, Lk4w;

    const-string v8, "badgeTextView"

    const-string v9, "getBadgeTextView()Landroid/widget/TextView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x6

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

    sput-object v1, Lqkp;->h:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/OfferSwitchView;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq54;

    new-instance v1, Loxh;

    const/16 v2, 0x1d

    invoke-direct {v1, p1, v2}, Loxh;-><init>(Landroid/view/View;I)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lqkp;->a:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lpkp;

    invoke-direct {v1, p1, v2}, Lpkp;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lqkp;->b:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lpkp;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3}, Lpkp;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lqkp;->c:Lq54;

    new-instance v1, Lq54;

    new-instance v4, Lpkp;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v5}, Lpkp;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, v2, v4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lqkp;->d:Lq54;

    new-instance v4, Lq54;

    const/4 v6, 0x5

    rsub-int v6, v6, 0xbd6

    new-instance v6, Lpkp;

    const/4 v7, 0x3

    invoke-direct {v6, p1, v7}, Lpkp;-><init>(Landroid/view/View;I)V

    invoke-direct {v4, v2, v6}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, Lqkp;->e:Lq54;

    new-instance v4, Lq54;

    new-instance v6, Lpkp;

    const/4 v8, 0x4

    invoke-direct {v6, p1, v8}, Lpkp;-><init>(Landroid/view/View;I)V

    invoke-direct {v4, v2, v6}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, Lqkp;->f:Lq54;

    sget-object p1, Lqkp;->h:[Lqjj;

    aget-object v4, p1, v5

    invoke-virtual {v0, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v4, Lokp;

    invoke-direct {v4, p0, p2, v2}, Lokp;-><init>(Lqkp;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v4}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    aget-object p1, p1, v7

    invoke-virtual {v1, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/helper/widget/Flow;

    new-instance v0, Lokp;

    invoke-direct {v0, p0, p2, v3}, Lokp;-><init>(Lqkp;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, v0}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 8

    new-instance v0, Lle8;

    invoke-direct {v0}, Lle8;-><init>()V

    sget-object v1, Lqkp;->h:[Lqjj;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    iget-object v4, p0, Lqkp;->a:Lq54;

    invoke-virtual {v4, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    aget-object v3, v1, v2

    invoke-virtual {v4, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Lle8;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v3, 0x1

    aget-object v5, v1, v3

    iget-object p0, p0, Lqkp;->b:Lq54;

    invoke-virtual {p0, v5}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    const/16 v6, 0x766e

    const v6, 0xe0e8715

    nop

    const/4 v6, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v0, v5, v6, v7, v6}, Lle8;->h(IIII)V

    aget-object v3, v1, v3

    invoke-virtual {p0, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    const/4 v3, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, p0, v3, p1, v3}, Lle8;->h(IIII)V

    aget-object p0, v1, v2

    invoke-virtual {v4, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p0}, Lle8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
