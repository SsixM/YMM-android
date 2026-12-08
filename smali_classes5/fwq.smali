.class public final Lfwq;
.super Ljwq;


# static fields
.field public static final synthetic E:[Lqjj;


# instance fields
.field public final A:Lq54;

.field public final B:Lq54;

.field public final C:Lq54;

.field public D:Lnfu;

.field public final u:Llyu;

.field public final v:Lyot;

.field public final w:Lkotlin/jvm/functions/Function1;

.field public final x:Lq54;

.field public final y:Lq54;

.field public final z:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lk4w;

    const-class v1, Lfwq;

    const-string v2, "methodIcon"

    const-string v3, "getMethodIcon()Landroid/widget/ImageView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "methodTextView"

    const-string v5, "getMethodTextView()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/high16 v3, 0x126e0000

    and-int/lit8 v3, v3, 0x14

    new-instance v3, Lk4w;

    const-string v5, "methodAdditionalTextView"

    const-string v6, "getMethodAdditionalTextView()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "methodPromoTextView"

    const-string v7, "getMethodPromoTextView()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "selectedIcon"

    const-string v8, "getSelectedIcon()Landroid/widget/ImageView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "divider"

    const-string v9, "getDivider()Landroid/view/View;"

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

    sput-object v1, Lfwq;->E:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Llyu;Lyot;Lql0;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lmcx;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lfwq;->u:Llyu;

    iput-object p3, p0, Lfwq;->v:Lyot;

    iput-object p4, p0, Lfwq;->w:Lkotlin/jvm/functions/Function1;

    new-instance p2, Lq54;

    new-instance p3, Lpkp;

    const/4 p4, 0x6

    invoke-direct {p3, p1, p4}, Lpkp;-><init>(Landroid/view/View;I)V

    const/4 p4, 0x0

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lfwq;->x:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lpkp;

    const/4 v0, 0x7

    invoke-direct {p3, p1, v0}, Lpkp;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lfwq;->y:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lpkp;

    const/16 v0, 0x8

    invoke-direct {p3, p1, v0}, Lpkp;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lfwq;->z:Lq54;

    new-instance p3, Lq54;

    new-instance v0, Lpkp;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lpkp;-><init>(Landroid/view/View;I)V

    invoke-direct {p3, p4, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p3, p0, Lfwq;->A:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lpkp;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, Lpkp;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, p4, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lfwq;->B:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lpkp;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2}, Lpkp;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, p4, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lfwq;->C:Lq54;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x48

    rsub-int/lit8 v1, v1, 0x44

    const v1, 0x7f070882

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0}, Lfwq;->u()Landroid/widget/ImageView;

    move-result-object v1

    const v2, 0x7f04062b

    invoke-static {p1, v2}, Lels;->H(Landroid/view/View;I)I

    move-result v2

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v3, v0}, Lx1s;->P(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p4, Lm75;

    const/16 v0, 0x1d

    invoke-direct {p4, v0, p0}, Lm75;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p4}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x2

    sget-object p1, Lfwq;->E:[Lqjj;

    aget-object p0, p1, p0

    invoke-virtual {p2, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    new-instance p2, Luwa;

    invoke-direct {p2}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 p0, 0x3

    aget-object p0, p1, p0

    invoke-virtual {p3, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    new-instance p1, Luwa;

    invoke-direct {p1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method


# virtual methods
.method public final t(Liwq;Z)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lgwq;

    if-eqz v0, :cond_c

    check-cast p1, Lgwq;

    iget-object p1, p1, Lgwq;->a:Lnfu;

    iput-object p1, p0, Lfwq;->D:Lnfu;

    iget-object v0, p1, Lnfu;->h:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    const/4 v1, 0x0

    iget-object v2, p0, Lfwq;->u:Llyu;

    iget-object v3, p0, Lmcx;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, v0, Lcom/yandex/plus/core/data/common/PlusThemedColor;->b:Lcom/yandex/plus/core/data/common/PlusColor;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yandex/plus/core/data/common/PlusThemedColor;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lamt;->g(Lcom/yandex/plus/core/data/common/PlusColor;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-object v4, p1, Lnfu;->i:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v4, v4, Lcom/yandex/plus/core/data/common/PlusThemedColor;->b:Lcom/yandex/plus/core/data/common/PlusColor;

    goto :goto_2

    :cond_2
    iget-object v4, v4, Lcom/yandex/plus/core/data/common/PlusThemedColor;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    :goto_2
    if-eqz v4, :cond_3

    invoke-static {v4}, Lamt;->g(Lcom/yandex/plus/core/data/common/PlusColor;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    iget-object v4, p1, Lnfu;->c:Llfu;

    iget-boolean v5, v4, Llfu;->b:Z

    iget-boolean v4, v4, Llfu;->a:Z

    sget-object v6, Lfwq;->E:[Lqjj;

    const/4 v7, 0x4

    aget-object v8, v6, v7

    iget-object v9, p0, Lfwq;->B:Lq54;

    invoke-virtual {v9, v8}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f04062d

    invoke-static {v3, v4}, Lels;->H(Landroid/view/View;I)I

    move-result v4

    aget-object v5, v6, v7

    invoke-virtual {v9, v5}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v11, 0x7f080678

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    aget-object v5, v6, v7

    invoke-virtual {v9, v5}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_3

    :cond_4
    iget-boolean v5, p1, Lnfu;->b:Z

    if-eqz v5, :cond_5

    if-nez v4, :cond_5

    :goto_3
    move v4, v10

    goto :goto_4

    :cond_5
    move v4, v7

    :goto_4
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x5

    aget-object v4, v6, v4

    iget-object v5, p0, Lfwq;->C:Lq54;

    invoke-virtual {v5, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz p2, :cond_6

    move v7, v10

    :cond_6
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 p2, 0x1

    aget-object v4, v6, p2

    iget-object v5, p0, Lfwq;->y:Lq54;

    invoke-virtual {v5, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v7, p1, Lnfu;->d:Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x2

    aget-object v4, v6, v4

    iget-object v7, p0, Lfwq;->z:Lq54;

    invoke-virtual {v7, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v7, p1, Lnfu;->e:Ljava/lang/CharSequence;

    invoke-static {v4, v7}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/4 v4, 0x3

    aget-object v4, v6, v4

    iget-object v7, p0, Lfwq;->A:Lq54;

    invoke-virtual {v7, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v7, p1, Lnfu;->f:Ljava/lang/CharSequence;

    invoke-static {v4, v7}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lnfu;->g:Lmfu;

    if-eqz p1, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmfu;->a:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-static {v2, v4}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object p1, p1, Lcom/yandex/plus/core/data/common/PlusThemedImage;->b:Ljava/lang/String;

    goto :goto_5

    :cond_7
    iget-object p1, p1, Lcom/yandex/plus/core/data/common/PlusThemedImage;->a:Ljava/lang/String;

    :goto_5
    invoke-virtual {p0}, Lfwq;->u()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lfwq;->v:Lyot;

    check-cast v2, Lkpm;

    invoke-virtual {v2, p1}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object p1

    invoke-virtual {p0}, Lfwq;->u()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p1, p0}, Lal4;->w(Landroid/widget/ImageView;)V

    goto :goto_6

    :cond_8
    if-nez p1, :cond_b

    invoke-virtual {p0}, Lfwq;->u()Landroid/widget/ImageView;

    move-result-object p0

    const/16 p1, 0x1226

    xor-int/lit8 p1, p1, 0x67

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    if-eqz v0, :cond_9

    aget-object p0, v6, p2

    invoke-virtual {v5, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_a
    return-void

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_c
    const-string p0, "item must be PaymentMethodsAdapter.Item.PaymentMethod"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final u()Landroid/widget/ImageView;
    .locals 2

    const/16 v0, 0x63aa

    or-int/lit8 v0, v0, 0x51

    const/16 v0, 0x1a45

    sget-object v0, Lfwq;->E:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lfwq;->x:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method
