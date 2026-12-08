.class public final Lfl4;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic f:[Lqjj;


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/BottomSheetLoadingView;

.field public final b:Lq54;

.field public final c:Lq54;

.field public final d:Lq54;

.field public final e:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk4w;

    const-class v1, Lfl4;

    const-string v2, "card"

    const-string v3, "getCard()Landroid/view/ViewGroup;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "progressView"

    const-string v5, "getProgressView()Landroid/view/View;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "titleTextView"

    const-string v6, "getTitleTextView()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "subtitleTextView"

    const-string v7, "getSubtitleTextView()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const v0, 0x49af5234    # 1436230.5f

    shr-int/lit8 v0, v0, 0x54

    or-int/lit16 v0, v0, 0x2019

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    sput-object v1, Lfl4;->f:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/BottomSheetLoadingView;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl4;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/BottomSheetLoadingView;

    new-instance v0, Lq54;

    new-instance v1, Lb03;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Lb03;-><init>(Landroid/view/View;I)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lfl4;->b:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lb03;

    const/16 v3, 0x8

    invoke-direct {v1, p1, v3}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lfl4;->c:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lb03;

    const v3, 0x4d63e0f8    # 2.3894822E8f

    xor-int/lit16 v3, v3, 0x455

    or-int/lit16 v3, v3, 0x7dd

    const/16 v3, 0x9

    invoke-direct {v1, p1, v3}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lfl4;->d:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lb03;

    const/16 v3, 0xa

    invoke-direct {v1, p1, v3}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lfl4;->e:Lq54;

    invoke-virtual {p0}, Lfl4;->a()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v1, 0xf

    const/4 v2, 0x3

    if-lt v1, v2, :cond_0

    const v1, 0x7f070964

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 2

    nop

    const/4 v0, 0x6

    sget-object v0, Lfl4;->f:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lfl4;->b:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final b()Landroid/widget/TextView;
    .locals 2

    const v0, 0x29a55f07

    not-int v0, v0

    nop

    not-int v0, v0

    sget-object v0, Lfl4;->f:[Lqjj;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lfl4;->e:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final c()Landroid/widget/TextView;
    .locals 2

    const v0, 0x3ec7f4ed

    or-int/lit8 v0, v0, 0x77

    const/16 v0, 0x4028

    sget-object v0, Lfl4;->f:[Lqjj;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lfl4;->d:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, Lfl4;->e()V

    iget-object v0, p0, Lfl4;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/BottomSheetLoadingView;

    const v1, 0x4632710c

    shl-int/lit8 v1, v1, 0x31

    shr-int/lit8 v1, v1, 0x12

    xor-int/lit16 v1, v1, 0x72ae

    const/4 v1, 0x6

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lfl4;->a()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lfl4;->c()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lfl4;->b()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lfl4;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/BottomSheetLoadingView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v2, Lgdf;

    invoke-direct {v2}, Ld760;-><init>()V

    iget-object v3, v2, Lbk40;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lew00;

    invoke-direct {v0}, Ld760;-><init>()V

    sget-object v3, Lew00;->X:Lcv00;

    iput-object v3, v0, Lew00;->J:Lfv00;

    new-instance v3, Lf2e;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lf2e;-><init>(I)V

    iput-object v3, v0, Lbk40;->x:Lf2e;

    invoke-virtual {p0}, Lfl4;->a()Landroid/view/ViewGroup;

    move-result-object v3

    iget-object v4, v0, Lbk40;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lu23;

    invoke-direct {v3}, Lu23;-><init>()V

    sget-object v4, Lfl4;->f:[Lqjj;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    iget-object v5, p0, Lfl4;->c:Lq54;

    invoke-virtual {v5, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Lmk40;->V(Landroid/view/View;)V

    invoke-virtual {p0}, Lfl4;->c()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmk40;->V(Landroid/view/View;)V

    invoke-virtual {p0}, Lfl4;->b()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v3, p0}, Lmk40;->V(Landroid/view/View;)V

    const/16 p0, 0x3dcc

    add-int/lit8 p0, p0, 0x40

    new-instance p0, Lmk40;

    invoke-direct {p0}, Lmk40;-><init>()V

    invoke-virtual {p0, v2}, Lmk40;->W(Lbk40;)V

    invoke-virtual {p0, v0}, Lmk40;->W(Lbk40;)V

    invoke-virtual {p0, v3}, Lmk40;->W(Lbk40;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {p0, v2, v3}, Lmk40;->Y(J)V

    invoke-static {v1, p0}, Llk40;->a(Landroid/view/ViewGroup;Lbk40;)V

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfl4;->e()V

    iget-object v0, p0, Lfl4;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/BottomSheetLoadingView;

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x6f

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lfl4;->a()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lfl4;->c()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lfl4;->b()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lfl4;->c()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lfl4;->b()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p0, Lel4;

    invoke-direct {p0, v1}, Lel4;-><init>(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
