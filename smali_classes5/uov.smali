.class public final Luov;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic m:[Lqjj;


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleContentView;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lq54;

.field public final d:Lq54;

.field public final e:Lq54;

.field public final f:Lq54;

.field public final g:Lq54;

.field public final h:Lq54;

.field public final i:Lq54;

.field public j:Lkim;

.field public final k:Lplu;

.field public final l:Ldpv;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lk4w;

    const-class v1, Luov;

    const-string v2, "root"

    const-string v3, "getRoot()Landroid/view/ViewGroup;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "toolbar"

    const/4 v5, 0x7

    const-string v5, "getToolbar()Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "loadingLayout"

    const-string v6, "getLoadingLayout()Landroid/view/ViewGroup;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "loadingTextView"

    const-string v7, "getLoadingTextView()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "offerView"

    const-string v8, "getOfferView()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleOfferView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "originalOfferButton"

    const-string v9, "getOriginalOfferButton()Landroid/widget/Button;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lk4w;

    const-string v9, "legalTextView"

    const-string v10, "getLegalTextView()Landroid/widget/TextView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lk4w;

    const-string v10, "nestedScrollView"

    const-string v11, "getNestedScrollView()Landroidx/core/widget/NestedScrollView;"

    invoke-direct {v9, v1, v10, v11, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x8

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

    sput-object v1, Luov;->m:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleContentView;Lyot;Ls6u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luov;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleContentView;

    iput-object p7, p0, Luov;->b:Lkotlin/jvm/functions/Function0;

    new-instance p7, Lq54;

    new-instance v0, Lofu;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lofu;-><init>(Landroid/view/View;I)V

    const/4 v1, 0x0

    invoke-direct {p7, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p7, p0, Luov;->c:Lq54;

    new-instance p7, Lq54;

    new-instance v0, Lofu;

    const/16 v2, 0x5678

    const/16 v2, 0x10

    invoke-direct {v0, p1, v2}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {p7, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p7, p0, Luov;->d:Lq54;

    new-instance p7, Lq54;

    new-instance v0, Lofu;

    const/16 v2, 0x11

    invoke-direct {v0, p1, v2}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {p7, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p7, p0, Luov;->e:Lq54;

    new-instance p7, Lq54;

    new-instance v0, Lofu;

    const/16 v2, 0x12

    invoke-direct {v0, p1, v2}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {p7, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p7, p0, Luov;->f:Lq54;

    new-instance p7, Lq54;

    new-instance v0, Lofu;

    const/16 v2, 0x13

    invoke-direct {v0, p1, v2}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {p7, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p7, p0, Luov;->g:Lq54;

    new-instance p7, Lq54;

    new-instance v0, Lofu;

    const/16 v2, 0x14

    invoke-direct {v0, p1, v2}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {p7, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p7, p0, Luov;->h:Lq54;

    new-instance p7, Lq54;

    new-instance v0, Lofu;

    const/16 v2, 0x15

    invoke-direct {v0, p1, v2}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {p7, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p7, p0, Luov;->i:Lq54;

    new-instance p7, Lplu;

    invoke-virtual {p0}, Luov;->f()Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;

    move-result-object v0

    invoke-direct {p7, v0, p3, p2, p4}, Lplu;-><init>(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;Ls6u;Lyot;Lkotlin/jvm/functions/Function0;)V

    iput-object p7, p0, Luov;->k:Lplu;

    new-instance p2, Ldpv;

    sget-object p4, Luov;->m:[Lqjj;

    const/4 p7, 0x4

    aget-object p4, p4, p7

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a07e7

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleOfferView;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p2, p1, p3, p5}, Ldpv;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleOfferView;Ls6u;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Luov;->l:Ldpv;

    invoke-virtual {p0}, Luov;->a()Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Luwa;

    invoke-direct {p2}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, Luov;->e()Landroid/widget/Button;

    move-result-object p0

    new-instance p1, Lzv5;

    invoke-direct {p1, p7, p6}, Lzv5;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p1}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.yandex.plus.pay.ui.core.internal.tarifficator.ui.presale.PresaleOfferView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    invoke-static {p4, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Landroid/widget/TextView;
    .locals 2

    const v0, 0x4245869f

    sget-object v0, Luov;->m:[Lqjj;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object p0, p0, Luov;->h:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final b()Landroid/view/ViewGroup;
    .locals 2

    const/4 v0, 0x3

    const/4 v0, 0x6

    sget-object v0, Luov;->m:[Lqjj;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Luov;->e:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final c()Landroid/widget/TextView;
    .locals 2

    const/high16 v0, 0x42d40000    # 106.0f

    const v0, 0x30fef715

    sget-object v0, Luov;->m:[Lqjj;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Luov;->f:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final d()Landroidx/core/widget/NestedScrollView;
    .locals 2

    const/16 v0, 0x20a2

    ushr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0x1993

    not-int v0, v0

    const/4 v0, 0x6

    sget-object v0, Luov;->m:[Lqjj;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object p0, p0, Luov;->i:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public final e()Landroid/widget/Button;
    .locals 2

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x41

    rsub-int/lit8 v0, v0, 0x11

    nop

    sget-object v0, Luov;->m:[Lqjj;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object p0, p0, Luov;->g:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    return-object p0
.end method

.method public final f()Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;
    .locals 2

    const/16 v0, 0x18e0

    or-int/lit8 v0, v0, 0x61

    const/high16 v0, 0x44e40000    # 1824.0f

    sget-object v0, Luov;->m:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Luov;->d:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;

    return-object p0
.end method

.method public final g()V
    .locals 4

    new-instance v0, Lu23;

    invoke-direct {v0}, Lu23;-><init>()V

    const v1, 0x45a0aaa5

    move v1, v1

    not-int v1, v1

    nop

    new-instance v1, Lydx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lqqc;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lqqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lbk40;->a(Lak40;)V

    iget-object p0, p0, Luov;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleContentView;

    invoke-static {p0, v0}, Llk40;->a(Landroid/view/ViewGroup;Lbk40;)V

    return-void
.end method

.method public final h(Ljava/lang/CharSequence;Lcpv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luov;->g()V

    invoke-virtual {p0}, Luov;->b()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Luov;->b()Landroid/view/ViewGroup;

    move-result-object v0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Luov;->c()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Luov;->c()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Luov;->e()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Luov;->e()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Luov;->l:Ldpv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Ldpv;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleOfferView;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p1, Ldpv;->c:Lq54;

    sget-object v0, Ldpv;->i:[Lqjj;

    const/4 v2, 0x1

    aget-object v3, v0, v2

    invoke-virtual {p3, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p2, Lcpv;->b:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Ldpv;->d:Lq54;

    const/4 v4, 0x2

    aget-object v4, v0, v4

    invoke-virtual {v3, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p2, Lcpv;->a:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v3, p1, Ldpv;->e:Lq54;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    invoke-virtual {v3, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p2, Lcpv;->c:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Ldpv;->f:Lq54;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    invoke-virtual {v3, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p2, Lcpv;->d:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Ldpv;->g:Lq54;

    const/4 v4, 0x0

    not-int v4, v4

    nop

    const/4 v4, 0x5

    aget-object v4, v0, v4

    invoke-virtual {v3, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iget-object v4, p2, Lcpv;->e:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Ldpv;->h:Lq54;

    const/4 v3, 0x6

    aget-object v3, v0, v3

    invoke-virtual {p1, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p2, Lcpv;->f:Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    aget-object p1, v0, v2

    invoke-virtual {p3, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    invoke-virtual {p0}, Luov;->a()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1, p4}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Luov;->f()Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luov;->g()V

    invoke-virtual {p0}, Luov;->b()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Luov;->b()Landroid/view/ViewGroup;

    move-result-object v0

    const/16 v2, 0x1dc8

    move v2, v2

    const/4 v2, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Luov;->c()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Luov;->c()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Luov;->e()Landroid/widget/Button;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Luov;->l:Ldpv;

    iget-object p1, p1, Ldpv;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleOfferView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Luov;->a()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Luov;->f()Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
