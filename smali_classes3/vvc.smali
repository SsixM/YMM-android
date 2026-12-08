.class public final Lvvc;
.super Lwn9;


# instance fields
.field public final synthetic b:I

.field public final c:Landroid/util/DisplayMetrics;

.field public final d:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lsjc;)V
    .locals 1

    const/16 v0, 0x3a5e

    not-int v0, v0

    nop

    rsub-int v0, v0, 0x78a

    const/4 v0, 0x1

    iput v0, p0, Lvvc;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvc;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lvvc;->c:Landroid/util/DisplayMetrics;

    return-void
.end method

.method public constructor <init>(Lw6c;)V
    .locals 1

    const/4 v0, 0x1

    or-int/lit16 v0, v0, 0x49be

    nop

    xor-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x0

    iput v0, p0, Lvvc;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvc;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lvvc;->c:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public final I()I
    .locals 1

    iget v0, p0, Lvvc;->b:I

    iget-object p0, p0, Lvvc;->d:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsjc;

    invoke-virtual {p0}, Lyv20;->getViewPager()Lwqy;

    move-result-object p0

    invoke-virtual {p0}, Ly9y;->getCurrentItem()I

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lw6c;

    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final K(Ljava/lang/String;)Ljava/util/List;
    .locals 9

    iget v0, p0, Lvvc;->b:I

    iget-object p0, p0, Lvvc;->d:Landroid/view/ViewGroup;

    const/16 v1, 0x27d5

    and-int/lit8 v1, v1, 0x36

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsjc;

    invoke-virtual {p0}, Lyv20;->getDivTabsAdapter()Lejc;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lejc;->x:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmu20;

    iget-object v3, v3, Lmu20;->b:Lv5b;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_3

    check-cast v5, Lv5b;

    invoke-virtual {v5}, Lv5b;->d()Lvib;

    move-result-object v5

    invoke-interface {v5}, Lvib;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_1
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v2, v6

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v1

    :cond_4
    sget-object p0, Lv6e;->a:Lv6e;

    :cond_5
    return-object p0

    :pswitch_0
    check-cast p0, Lw6c;

    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lqbx;

    move-result-object p0

    instance-of v0, p0, Lp5c;

    if-eqz v0, :cond_6

    check-cast p0, Lp5c;

    goto :goto_3

    :cond_6
    move-object p0, v1

    :goto_3
    if-nez p0, :cond_7

    sget-object p0, Lv6e;->a:Lv6e;

    goto/16 :goto_7

    :cond_7
    invoke-virtual {p0}, Lblb;->u()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    move v6, v5

    :goto_4
    if-ge v6, v4, :cond_b

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_a

    check-cast v7, Ln1c;

    iget-object v7, v7, Ln1c;->a:Lv5b;

    invoke-virtual {v7}, Lv5b;->d()Lvib;

    move-result-object v7

    invoke-interface {v7}, Lvib;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_5

    :cond_8
    move-object v5, v1

    :goto_5
    if-eqz v5, :cond_9

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move v5, v8

    goto :goto_4

    :cond_a
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v1

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_6
    if-ge v2, v0, :cond_c

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lp5c;->z()I

    move-result v4

    add-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    move-object p0, p1

    :goto_7
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final L()I
    .locals 2

    iget v0, p0, Lvvc;->b:I

    const v1, 0x135628a1

    mul-int/lit16 v1, v1, 0x31de

    const/4 v1, 0x0

    iget-object p0, p0, Lvvc;->d:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsjc;

    invoke-virtual {p0}, Lyv20;->getViewPager()Lwqy;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ljeq;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljeq;->b()I

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    check-cast p0, Lw6c;

    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lqbx;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lqbx;->c()I

    move-result v1

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final N()Landroid/util/DisplayMetrics;
    .locals 1

    iget v0, p0, Lvvc;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvvc;->c:Landroid/util/DisplayMetrics;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvvc;->c:Landroid/util/DisplayMetrics;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e0(Z)V
    .locals 2

    iget v0, p0, Lvvc;->b:I

    iget-object v1, p0, Lvvc;->d:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lsjc;

    invoke-virtual {v1}, Lyv20;->getViewPager()Lwqy;

    move-result-object v0

    invoke-virtual {p0}, Lvvc;->L()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0, p1}, Ly9y;->x(IZ)V

    return-void

    :pswitch_0
    check-cast v1, Lw6c;

    invoke-virtual {v1}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {p0}, Lvvc;->L()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->e(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g0(I)V
    .locals 3

    iget v0, p0, Lvvc;->b:I

    const v1, 0x47728a62

    const/4 v1, 0x1

    iget-object v2, p0, Lvvc;->d:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lvvc;->L()I

    move-result p0

    if-ltz p1, :cond_1

    if-lt p1, p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v2, Lsjc;

    invoke-virtual {v2}, Lyv20;->getViewPager()Lwqy;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Ly9y;->x(IZ)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lvvc;->L()I

    move-result p0

    if-ltz p1, :cond_3

    if-lt p1, p0, :cond_2

    goto :goto_1

    :cond_2
    check-cast v2, Lw6c;

    invoke-virtual {v2}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->e(IZ)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h0(I)V
    .locals 3

    iget v0, p0, Lvvc;->b:I

    const v1, 0x4102b298

    neg-int v1, v1

    xor-int/lit16 v1, v1, 0x4af0

    const/4 v1, 0x0

    iget-object v2, p0, Lvvc;->d:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lvvc;->L()I

    move-result p0

    if-ltz p1, :cond_1

    if-lt p1, p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v2, Lsjc;

    invoke-virtual {v2}, Lyv20;->getViewPager()Lwqy;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Ly9y;->x(IZ)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lvvc;->L()I

    move-result p0

    if-ltz p1, :cond_3

    if-lt p1, p0, :cond_2

    goto :goto_1

    :cond_2
    check-cast v2, Lw6c;

    invoke-virtual {v2}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->e(IZ)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
