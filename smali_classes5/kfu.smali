.class public final Lkfu;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic m:[Lqjj;


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/PlusPayPaymentLoadingView;

.field public final b:Lq54;

.field public final c:Lq54;

.field public final d:Lq54;

.field public final e:Lq54;

.field public final f:Lq54;

.field public final g:Lq54;

.field public final h:Lq54;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lk4w;

    const-class v1, Lkfu;

    const-string v2, "root"

    const-string v3, "getRoot()Landroid/view/ViewGroup;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "progressView"

    const-string v5, "getProgressView()Landroid/view/View;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x0

    new-instance v3, Lk4w;

    const-string v5, "titleTextView"

    const-string v6, "getTitleTextView()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "subtitleTextView"

    const-string v7, "getSubtitleTextView()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "firstPaymentTextView"

    const-string v8, "getFirstPaymentTextView()Landroid/widget/TextView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "nextPaymentTextView"

    const-string v9, "getNextPaymentTextView()Landroid/widget/TextView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lk4w;

    const-string v9, "footerTextView"

    const-string v10, "getFooterTextView()Landroid/widget/TextView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x7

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

    sput-object v1, Lkfu;->m:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/PlusPayPaymentLoadingView;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfu;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/PlusPayPaymentLoadingView;

    new-instance v0, Lq54;

    new-instance v1, Lpkp;

    const/16 v2, 0x16

    invoke-direct {v1, p1, v2}, Lpkp;-><init>(Landroid/view/View;I)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lkfu;->b:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lpkp;

    const/16 v3, 0x17

    invoke-direct {v1, p1, v3}, Lpkp;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lkfu;->c:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lpkp;

    const/16 v3, 0x18

    invoke-direct {v1, p1, v3}, Lpkp;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lkfu;->d:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lpkp;

    const/16 v3, 0x19

    invoke-direct {v1, p1, v3}, Lpkp;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lkfu;->e:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lpkp;

    const/16 v3, 0x1a

    invoke-direct {v1, p1, v3}, Lpkp;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lkfu;->f:Lq54;

    new-instance v0, Lq54;

    nop

    const v1, 0x112b481d

    new-instance v1, Lpkp;

    const/16 v3, 0x1b

    invoke-direct {v1, p1, v3}, Lpkp;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lkfu;->g:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lpkp;

    const/16 v3, 0x1c

    invoke-direct {v1, p1, v3}, Lpkp;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lkfu;->h:Lq54;

    invoke-virtual {p0}, Lkfu;->e()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iput p1, p0, Lkfu;->i:I

    invoke-virtual {p0}, Lkfu;->e()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lkfu;->j:I

    invoke-virtual {p0}, Lkfu;->e()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    iput p1, p0, Lkfu;->k:I

    invoke-virtual {p0}, Lkfu;->e()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lkfu;->l:I

    return-void
.end method


# virtual methods
.method public final a(Lkpi;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkfu;->e()Landroid/view/ViewGroup;

    move-result-object v0

    iget v1, p0, Lkfu;->i:I

    iget v2, p1, Lkpi;->a:I

    add-int/2addr v1, v2

    iget v2, p0, Lkfu;->j:I

    iget v3, p1, Lkpi;->b:I

    add-int/2addr v2, v3

    iget v3, p0, Lkfu;->k:I

    iget v4, p1, Lkpi;->c:I

    add-int/2addr v3, v4

    iget p0, p0, Lkfu;->l:I

    iget p1, p1, Lkpi;->d:I

    add-int/2addr p0, p1

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final b()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Lkfu;->m:[Lqjj;

    const/16 v1, 0x294e

    not-int v1, v1

    const/4 v1, 0x0

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lkfu;->f:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final c()Landroid/widget/TextView;
    .locals 2

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x18eb

    add-int/lit8 v0, v0, 0x2f

    const/high16 v0, 0x49000000    # 524288.0f

    sget-object v0, Lkfu;->m:[Lqjj;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object p0, p0, Lkfu;->h:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final d()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Lkfu;->m:[Lqjj;

    const/4 v1, 0x7

    xor-int/lit8 v1, v1, 0x23

    nop

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object p0, p0, Lkfu;->g:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final e()Landroid/view/ViewGroup;
    .locals 2

    const/16 v0, 0xf50

    and-int/lit16 v0, v0, 0x7da5

    const/4 v0, 0x5

    sget-object v0, Lkfu;->m:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lkfu;->b:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final f()Landroid/widget/TextView;
    .locals 2

    const/high16 v0, 0x5ae60000

    shl-int/lit8 v0, v0, 0x1a

    move v0, v0

    sget-object v0, Lkfu;->m:[Lqjj;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lkfu;->e:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final g()Landroid/widget/TextView;
    .locals 2

    const/16 v0, 0x74ab

    xor-int/lit8 v0, v0, 0x4c

    xor-int/lit8 v0, v0, 0x59

    sget-object v0, Lkfu;->m:[Lqjj;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lkfu;->d:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lkfu;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/PlusPayPaymentLoadingView;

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

    const-wide/16 v3, 0x12c

    iput-wide v3, v2, Lbk40;->c:J

    invoke-virtual {v2, v0}, Lbk40;->d(Landroid/view/View;)V

    new-instance v0, Lu23;

    invoke-direct {v0}, Lu23;-><init>()V

    invoke-virtual {v0, v3, v4}, Lmk40;->Y(J)V

    const/16 v3, 0x3ad9

    xor-int/lit8 v3, v3, 0x67

    neg-int v3, v3

    sget-object v3, Lkfu;->m:[Lqjj;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    iget-object v4, p0, Lkfu;->c:Lq54;

    invoke-virtual {v4, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Lmk40;->V(Landroid/view/View;)V

    invoke-virtual {p0}, Lkfu;->g()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmk40;->V(Landroid/view/View;)V

    invoke-virtual {p0}, Lkfu;->f()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmk40;->V(Landroid/view/View;)V

    invoke-virtual {p0}, Lkfu;->b()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmk40;->V(Landroid/view/View;)V

    invoke-virtual {p0}, Lkfu;->d()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmk40;->V(Landroid/view/View;)V

    invoke-virtual {p0}, Lkfu;->c()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmk40;->V(Landroid/view/View;)V

    new-instance p0, Lmk40;

    invoke-direct {p0}, Lmk40;-><init>()V

    invoke-virtual {p0, v2}, Lmk40;->W(Lbk40;)V

    invoke-virtual {p0, v0}, Lmk40;->W(Lbk40;)V

    invoke-static {v1, p0}, Llk40;->a(Landroid/view/ViewGroup;Lbk40;)V

    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 4

    invoke-virtual {p0}, Lkfu;->g()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x746c

    rsub-int v1, v1, 0x27a5

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lkfu;->f()Landroid/widget/TextView;

    move-result-object v0

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lkfu;->b()Landroid/widget/TextView;

    move-result-object v0

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lkfu;->d()Landroid/widget/TextView;

    move-result-object v0

    if-eqz p1, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lkfu;->c()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final j(Ljfu;)V
    .locals 2

    invoke-virtual {p0}, Lkfu;->h()V

    iget-object v0, p0, Lkfu;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/PlusPayPaymentLoadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x71a7dddb

    or-int/lit8 v0, v0, 0x50

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lkfu;->i(Z)V

    invoke-virtual {p0}, Lkfu;->g()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p1, Ljfu;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lkfu;->f()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p1, Ljfu;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lkfu;->b()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p1, Ljfu;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lkfu;->d()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p1, Ljfu;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lkfu;->c()Landroid/widget/TextView;

    move-result-object p0

    iget-object p1, p1, Ljfu;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method
