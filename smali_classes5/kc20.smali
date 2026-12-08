.class public final Lkc20;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic n:[Lqjj;


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;

.field public final b:Lq54;

.field public final c:Lq54;

.field public final d:Lq54;

.field public final e:Lq54;

.field public final f:Lq54;

.field public final g:Lplu;

.field public final h:Lack;

.field public final i:Lpes;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lk4w;

    const-class v1, Lkc20;

    const/high16 v2, 0x28480000

    const-string v2, "toolbar"

    const-string v3, "getToolbar()Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "root"

    const-string v5, "getRoot()Landroid/view/ViewGroup;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "logosRecyclerView"

    const-string v6, "getLogosRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "titleTextView"

    const-string v7, "getTitleTextView()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "descriptionTextView"

    const-string v8, "getDescriptionTextView()Landroid/widget/TextView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "button"

    const-string v9, "getButton()Landroid/widget/Button;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lk4w;

    const-string v9, "confettiView"

    const-string v10, "getConfettiView()Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;"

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

    sput-object v1, Lkc20;->n:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;Ls6u;Lyot;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc20;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;

    new-instance v0, Lq54;

    new-instance v1, Lmvv;

    const/16 v2, 0x13

    invoke-direct {v1, p1, v2}, Lmvv;-><init>(Landroid/view/View;I)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lkc20;->b:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lmvv;

    const/16 v3, 0x14

    invoke-direct {v1, p1, v3}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lkc20;->c:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lmvv;

    const/16 v4, 0x15

    invoke-direct {v1, p1, v4}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lkc20;->d:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lmvv;

    const/16 v4, 0x16

    invoke-direct {v1, p1, v4}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lkc20;->e:Lq54;

    const v1, 0x5d33bf63

    move v1, v1

    and-int/lit8 v1, v1, 0xa

    nop

    new-instance v1, Lq54;

    new-instance v4, Lmvv;

    const/16 v5, 0x17

    invoke-direct {v4, p1, v5}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, v2, v4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lkc20;->f:Lq54;

    new-instance v1, Lplu;

    sget-object v4, Lkc20;->n:[Lqjj;

    aget-object v2, v4, v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f0a0158

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-direct {v1, v5, p2, p3, p5}, Lplu;-><init>(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;Ls6u;Lyot;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lkc20;->g:Lplu;

    new-instance p5, Lack;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ls69;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ls69;-><init>(I)V

    iput-object v1, p5, Lack;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p5, Lack;->c:Ljava/lang/Object;

    sget-object v1, Lv6e;->a:Lv6e;

    iput-object v1, p5, Lack;->d:Ljava/lang/Object;

    iput-object p5, p0, Lkc20;->h:Lack;

    new-instance p5, Lpes;

    check-cast p2, Lsfu;

    iget-object p2, p2, Lsfu;->a:Lq6x;

    iget-object p2, p2, Lq6x;->a:Ljp10;

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llyu;

    invoke-direct {p5, p2, p3, p4}, Lpes;-><init>(Llyu;Lyot;Ljava/lang/Integer;)V

    iput-object p5, p0, Lkc20;->i:Lpes;

    invoke-virtual {p0}, Lkc20;->b()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    iput p2, p0, Lkc20;->j:I

    invoke-virtual {p0}, Lkc20;->b()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iput p2, p0, Lkc20;->k:I

    invoke-virtual {p0}, Lkc20;->b()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    iput p2, p0, Lkc20;->l:I

    invoke-virtual {p0}, Lkc20;->b()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    iput p2, p0, Lkc20;->m:I

    const/4 p0, 0x2

    aget-object p0, v4, p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x7f0a08fb

    :try_start_1
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    new-instance p0, Lovv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->s(Lwbx;)V

    new-instance p0, Lauw;

    invoke-direct {p0, v3}, Lauw;-><init>(I)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(Ltbx;)V

    const/4 p0, 0x5

    aget-object p0, v4, p0

    invoke-virtual {v0, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    new-instance p1, Lzv5;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p6}, Lzv5;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p1}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    invoke-static {p0, p1}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    throw v6

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.yandex.plus.pay.ui.core.mobile.view.toolbar.PlusPayToolbarView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_1
    invoke-static {v2, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    throw v6
.end method


# virtual methods
.method public final a(Lkpi;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkc20;->b()Landroid/view/ViewGroup;

    move-result-object v0

    iget v1, p0, Lkc20;->j:I

    iget v2, p1, Lkpi;->a:I

    add-int/2addr v1, v2

    iget v2, p0, Lkc20;->k:I

    iget v3, p1, Lkpi;->b:I

    add-int/2addr v2, v3

    iget v3, p0, Lkc20;->l:I

    iget v4, p1, Lkpi;->c:I

    add-int/2addr v3, v4

    iget p0, p0, Lkc20;->m:I

    iget p1, p1, Lkpi;->d:I

    add-int/2addr p0, p1

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final b()Landroid/view/ViewGroup;
    .locals 2

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0xb

    sget-object v0, Lkc20;->n:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lkc20;->b:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final c(Ljc20;)V
    .locals 3

    iget-object v0, p1, Ljc20;->a:Ljava/util/List;

    iget-object v1, p0, Lkc20;->i:Lpes;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lpes;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lqbx;->g()V

    const/4 v0, 0x3

    sget-object v1, Lkc20;->n:[Lqjj;

    aget-object v0, v1, v0

    iget-object v2, p0, Lkc20;->c:Lq54;

    invoke-virtual {v2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Ljc20;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    aget-object v0, v1, v0

    iget-object v2, p0, Lkc20;->d:Lq54;

    invoke-virtual {v2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Ljc20;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/4 v0, 0x3

    const/4 v0, 0x5

    aget-object v0, v1, v0

    iget-object p0, p0, Lkc20;->e:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    iget-object p1, p1, Ljc20;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final d()V
    .locals 6

    const/4 v0, 0x5

    sget-object v0, Lkc20;->n:[Lqjj;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lkc20;->f:Lq54;

    invoke-virtual {v1, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw2a;->a:Lkotlin/ranges/IntRange;

    iget-object p0, p0, Lkc20;->h:Lack;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp5u;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f030010

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltj1;->d0([I)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lw2a;->a:Lkotlin/ranges/IntRange;

    sget-object v4, Lw2a;->b:Lkotlin/ranges/IntRange;

    const v5, 0x7f07083e

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Lp5u;-><init>(Ljava/util/List;Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;I)V

    iget-object v0, p0, Lack;->a:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lack;->f()V

    new-instance v2, Lq5u;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0, v1}, Lq5u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
