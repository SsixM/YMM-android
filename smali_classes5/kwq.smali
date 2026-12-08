.class public final Lkwq;
.super Lumk;


# instance fields
.field public final synthetic e:I

.field public final f:Llyu;

.field public final g:Lyot;

.field public final h:Lkotlin/jvm/functions/Function1;

.field public final i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Llyu;Lyot;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkwq;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1cc4d2a8

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x7

    sget-object v0, Lpw5;->k:Lpw5;

    invoke-direct {p0, v0}, Lumk;-><init>(Ln69;)V

    iput-object p1, p0, Lkwq;->f:Llyu;

    iput-object p2, p0, Lkwq;->g:Lyot;

    iput-object p3, p0, Lkwq;->h:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lkwq;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Llyu;Lyot;Lql0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkwq;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x607e

    move v0, v0

    sget-object v0, Lpw5;->j:Lpw5;

    invoke-direct {p0, v0}, Lumk;-><init>(Ln69;)V

    iput-object p1, p0, Lkwq;->f:Llyu;

    iput-object p2, p0, Lkwq;->g:Lyot;

    iput-object p3, p0, Lkwq;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lkwq;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 1

    iget v0, p0, Lkwq;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lqbx;->f(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lumk;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liwq;

    instance-of p1, p0, Lhwq;

    if-eqz p1, :cond_0

    const p0, 0x7f0d03ae

    goto :goto_0

    :cond_0
    instance-of p0, p0, Lgwq;

    if-eqz p0, :cond_1

    const p0, 0x7f0d03aa

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0x3eb26b6a

    mul-int/lit16 p0, p0, 0x6e08

    xor-int/lit8 p0, p0, 0x78

    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lmcx;I)V
    .locals 6

    iget v0, p0, Lkwq;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lowq;

    invoke-virtual {p0, p2}, Lumk;->u(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lnv5;

    iget-object p1, p1, Lowq;->u:Lpfu;

    iget-object p2, p0, Lnv5;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lpfu;->b:Lq54;

    sget-object v3, Lpfu;->g:[Lqjj;

    aget-object v2, v3, v2

    invoke-virtual {v0, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lnv5;->b:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lpfu;->a:Lq54;

    aget-object v2, v3, v1

    invoke-virtual {v0, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lpfu;->c:Lq54;

    const/4 v2, 0x2

    aget-object v2, v3, v2

    invoke-virtual {v0, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lpfu;->e:Lkwq;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnfu;

    const/4 v5, 0x7

    xor-int/lit8 v5, v5, 0x2f

    xor-int/lit8 v5, v5, 0x21

    new-instance v5, Lgwq;

    invoke-direct {v5, v4}, Lgwq;-><init>(Lnfu;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Lxmk;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p2

    invoke-virtual {v0, p2}, Lumk;->v(Ljava/util/List;)V

    iget-object p0, p0, Lnv5;->c:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lpfu;->d:Lq54;

    sget-object v0, Lpfu;->g:[Lqjj;

    const/4 v2, 0x3

    aget-object v0, v0, v2

    invoke-virtual {p2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lpfu;->f:Lkxq;

    invoke-virtual {p1, p0}, Lumk;->v(Ljava/util/List;)V

    return-void

    :pswitch_0
    check-cast p1, Ljwq;

    invoke-virtual {p1}, Lmcx;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Lumk;->u(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Liwq;

    invoke-virtual {p0}, Lumk;->c()I

    move-result p0

    sub-int/2addr p0, v2

    if-eq p2, p0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p1, v0, v1}, Ljwq;->t(Liwq;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroid/view/ViewGroup;I)Lmcx;
    .locals 8

    iget v0, p0, Lkwq;->e:I

    const/4 v1, 0x0

    or-int/lit16 v1, v1, 0x7c9c

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d03ab

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lowq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lkwq;->h:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lkwq;->i:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lkwq;->f:Llyu;

    iget-object v5, p0, Lkwq;->g:Lyot;

    invoke-direct/range {v2 .. v7}, Lowq;-><init>(Landroid/view/View;Llyu;Lyot;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0d03ae

    if-ne p2, v0, :cond_0

    new-instance p2, Lga50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkwq;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct {p2, p1, p0}, Lga50;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0d03aa

    if-ne p2, v0, :cond_1

    new-instance p2, Lfwq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkwq;->i:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lql0;

    iget-object v1, p0, Lkwq;->f:Llyu;

    iget-object p0, p0, Lkwq;->g:Lyot;

    invoke-direct {p2, p1, v1, p0, v0}, Lfwq;-><init>(Landroid/view/View;Llyu;Lyot;Lql0;)V

    goto :goto_0

    :cond_1
    const-string p0, "Unexpected view type: "

    invoke-static {p2, p0}, Lc;->x(ILjava/lang/String;)V

    const/4 p2, 0x0

    :goto_0
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
