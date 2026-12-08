.class public final Lnw8;
.super Lumk;


# instance fields
.field public final synthetic e:I

.field public final f:Lthg;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldu8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lnw8;->e:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const v0, 0xad38d65

    add-int/lit8 v0, v0, 0x51

    move v0, v0

    new-instance v0, Lpw5;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lpw5;-><init>(I)V

    invoke-direct {p0, v0}, Lumk;-><init>(Ln69;)V

    iput-object p1, p0, Lnw8;->g:Ljava/lang/Object;

    iput-object p2, p0, Lnw8;->f:Lthg;

    iput-object p3, p0, Lnw8;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llyu;Lyot;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x10bc

    mul-int/lit16 v0, v0, 0x6fae

    xor-int/lit8 v0, v0, 0x38

    const/4 v0, 0x0

    iput v0, p0, Lnw8;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpw5;->d:Lpw5;

    invoke-direct {p0, v0}, Lumk;-><init>(Ln69;)V

    iput-object p1, p0, Lnw8;->g:Ljava/lang/Object;

    iput-object p2, p0, Lnw8;->h:Ljava/lang/Object;

    iput-object p3, p0, Lnw8;->f:Lthg;

    return-void
.end method

.method public constructor <init>(Lyot;Lq6x;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const v0, 0x77efa1b

    mul-int/lit16 v0, v0, 0x17c9

    neg-int v0, v0

    const/4 v0, 0x4

    const/4 v0, 0x2

    iput v0, p0, Lnw8;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpw5;->i:Lpw5;

    invoke-direct {p0, v0}, Lumk;-><init>(Ln69;)V

    iput-object p1, p0, Lnw8;->h:Ljava/lang/Object;

    iput-object p2, p0, Lnw8;->g:Ljava/lang/Object;

    iput-object p3, p0, Lnw8;->f:Lthg;

    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 1

    iget v0, p0, Lnw8;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lqbx;->f(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lumk;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lju9;

    instance-of p1, p0, Lq2b;

    if-eqz p1, :cond_0

    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    instance-of p1, p0, Lgb9;

    if-eqz p1, :cond_1

    const/16 p0, 0x44b3

    and-int/lit16 p0, p0, 0x3329

    shr-int/lit8 p0, p0, 0x20

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    instance-of p1, p0, Lzoh;

    if-eqz p1, :cond_2

    const/4 p0, 0x2

    goto :goto_1

    :cond_2
    instance-of p0, p0, Lr2b;

    if-eqz p0, :cond_3

    const/4 p0, 0x3

    goto :goto_1

    :cond_3
    const-string p0, "Unknown type"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lumk;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llw8;

    iget-boolean p0, p0, Llw8;->f:Z

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lmcx;I)V
    .locals 5

    iget v0, p0, Lnw8;->e:I

    const/4 v1, 0x3

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzvp;

    invoke-virtual {p0, p2}, Lumk;->u(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lmv5;

    iput-object p0, p1, Lzvp;->u:Lmv5;

    iget-object p2, p1, Lzvp;->v:Lq54;

    sget-object v0, Lzvp;->x:[Lqjj;

    aget-object v0, v0, v1

    invoke-virtual {p2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v0, p0, Lmv5;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lzvp;->w:Lxvv;

    iget-object p0, p0, Lmv5;->b:Lluv;

    invoke-virtual {p1, p0}, Lxvv;->c(Lluv;)V

    iget-object p0, p1, Lxvv;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/ProductView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p2}, Lumk;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lju9;

    instance-of v2, p1, Lamg;

    if-eqz v2, :cond_0

    check-cast p1, Lamg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lq2b;

    invoke-virtual {p0, p2}, Lnw8;->w(I)I

    move-result p0

    invoke-virtual {p1}, Lamg;->t()Landroid/widget/TextView;

    move-result-object p2

    iget-object v1, p1, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lamg;->t()Landroid/widget/TextView;

    move-result-object p0

    iget-object p2, v0, Lq2b;->b:Landroid/text/SpannedString;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lamg;->t()Landroid/widget/TextView;

    move-result-object p0

    new-instance p2, Lvl3;

    const/16 v1, 0x8

    invoke-direct {p2, p1, v0, v1}, Lvl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, p2}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_0
    instance-of v2, p1, Lfph;

    if-eqz v2, :cond_1

    check-cast p1, Lfph;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lzoh;

    iget-object p0, p1, Lfph;->u:Lq54;

    sget-object p1, Lfph;->v:[Lqjj;

    aget-object p1, p1, v1

    invoke-virtual {p0, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iget-object p1, v0, Lzoh;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_1
    instance-of v2, p1, Lhb9;

    if-eqz v2, :cond_2

    check-cast p1, Lhb9;

    iget-object v2, p1, Lhb9;->v:Lq54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lgb9;

    invoke-virtual {p0, p2}, Lnw8;->w(I)I

    move-result p0

    sget-object p2, Lhb9;->w:[Lqjj;

    aget-object v3, p2, v1

    invoke-virtual {v2, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v3, p2, v1

    invoke-virtual {v2, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p1, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p0}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    aget-object p0, p2, v1

    invoke-virtual {v2, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    new-instance p2, Lm75;

    invoke-direct {p2, p1, v0}, Lm75;-><init>(Lhb9;Lgb9;)V

    invoke-static {p0, p2}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    instance-of v2, p1, Ln9l;

    if-eqz v2, :cond_3

    check-cast p1, Ln9l;

    iget-object v2, p1, Ln9l;->v:Lq54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lr2b;

    invoke-virtual {p0, p2}, Lnw8;->w(I)I

    move-result p0

    sget-object p2, Ln9l;->w:[Lqjj;

    aget-object v3, p2, v1

    invoke-virtual {v2, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, v0, Lr2b;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v0, p2, v1

    invoke-virtual {v2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v3, p1, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    aget-object p0, p2, v1

    invoke-virtual {v2, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    new-instance p2, Lm75;

    const/16 v0, 0x13

    invoke-direct {p2, v0, p1}, Lm75;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p2}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Lmw8;

    invoke-virtual {p0, p2}, Lumk;->u(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llw8;

    iget-object p2, p1, Lmw8;->x:Lq54;

    sget-object v0, Lmw8;->B:[Lqjj;

    const/4 v2, 0x3

    aget-object v0, v0, v2

    invoke-virtual {p2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v0, p0, Llw8;->b:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lmw8;->z:Lrw5;

    iget-object v0, p0, Llw8;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v4, Lhjp;

    invoke-direct {v4, v3}, Lhjp;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p2, v2}, Lumk;->v(Ljava/util/List;)V

    iget-object p2, p1, Lmw8;->u:Lq54;

    sget-object v0, Lmw8;->B:[Lqjj;

    aget-object v1, v0, v1

    invoke-virtual {p2, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iget-object v1, p0, Llw8;->d:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lmw8;->y:Lq54;

    const/4 v1, 0x5

    aget-object v1, v0, v1

    invoke-virtual {p2, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v1, p0, Llw8;->e:Ljava/lang/String;

    invoke-static {p2, v1}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    new-instance p2, Lpes;

    iget-object v1, p1, Lmw8;->A:Lnw8;

    iget-object v2, v1, Lnw8;->g:Ljava/lang/Object;

    check-cast v2, Llyu;

    iget-object v1, v1, Lnw8;->h:Ljava/lang/Object;

    check-cast v1, Lyot;

    iget-object v3, p1, Lmw8;->v:Lq54;

    const/4 v4, 0x1

    aget-object v4, v0, v4

    invoke-virtual {v3, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v3}, Lcom/google/android/material/card/MaterialCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {p2, v2, v1, v3}, Lpes;-><init>(Llyu;Lyot;Ljava/lang/Integer;)V

    iget-object p1, p1, Lmw8;->w:Lq54;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    new-instance v0, Lovv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->s(Lwbx;)V

    new-instance v0, Lyz5;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lyz5;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(Ltbx;)V

    iget-object p0, p0, Llw8;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lpes;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p2}, Lqbx;->g()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroid/view/ViewGroup;I)Lmcx;
    .locals 4

    iget v0, p0, Lnw8;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d03a9

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lzvp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0, p1}, Lzvp;-><init>(Lnw8;Landroid/view/View;)V

    return-object p2

    :pswitch_0
    if-eqz p2, :cond_3

    const v0, 0x7f0d03d0

    if-eq p2, v2, :cond_2

    const/4 v2, 0x2

    if-eq p2, v2, :cond_1

    const/4 v2, 0x3

    if-ne p2, v2, :cond_0

    invoke-static {p1, v0, v3}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p1

    new-instance v1, Ln9l;

    iget-object p0, p0, Lnw8;->h:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, p1, p0}, Ln9l;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    const-string p0, "Unknown viewType"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const p0, 0x7f0d03d3

    invoke-static {p1, p0, v3}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p0

    new-instance v1, Lfph;

    invoke-direct {v1, p0}, Lfph;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v0, v3}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lhb9;

    iget-object p0, p0, Lnw8;->f:Lthg;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, p1, p0}, Lhb9;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    const p2, 0x7f0d03d2

    invoke-static {p1, p2, v3}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p1

    const/high16 v1, 0x8d20000

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x48

    new-instance v1, Lamg;

    iget-object p0, p0, Lnw8;->g:Ljava/lang/Object;

    check-cast p0, Ldu8;

    invoke-direct {v1, p1, p0}, Lamg;-><init>(Landroid/view/View;Ldu8;)V

    :goto_0
    return-object v1

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-eqz p2, :cond_5

    if-ne p2, v2, :cond_4

    const v1, 0x7f0d03a5

    goto :goto_1

    :cond_4
    const-string p0, "Unexpected viewType for counter offers adapter: "

    invoke-static {p2, p0}, Lc;->x(ILjava/lang/String;)V

    goto :goto_3

    :cond_5
    const v1, 0x7f0d03a6

    :goto_1
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lmw8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    move v2, v3

    :goto_2
    invoke-direct {v1, p0, p1, v2}, Lmw8;-><init>(Lnw8;Landroid/view/View;Z)V

    sget-object p1, Lmw8;->B:[Lqjj;

    aget-object p1, p1, v3

    iget-object p2, v1, Lmw8;->u:Lq54;

    invoke-virtual {p2, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance p2, Lvl3;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, v0}, Lvl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w(I)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez p1, :cond_0

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v3, p1, -0x1

    invoke-virtual {p0, v3}, Lnw8;->f(I)I

    move-result v3

    if-ne v3, v1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_1
    invoke-virtual {p0}, Lumk;->c()I

    move-result v4

    sub-int/2addr v4, v2

    if-ne p1, v4, :cond_2

    :goto_2
    move v0, v2

    goto :goto_3

    :cond_2
    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lnw8;->f(I)I

    move-result p0

    if-ne p0, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    const p0, 0x7f080693

    return p0

    :cond_4
    if-eqz v3, :cond_5

    const/high16 p0, 0x76e70000

    or-int/lit8 p0, p0, 0x50

    const/16 p0, 0x26e2

    const p0, 0x7f080696

    return p0

    :cond_5
    if-eqz v0, :cond_6

    const p0, 0x7f080694

    return p0

    :cond_6
    const p0, 0x7f080695

    return p0
.end method
