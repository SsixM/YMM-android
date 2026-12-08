.class public final Lgze;
.super Lvr30;


# instance fields
.field public final e:Landroid/view/View;

.field public final f:Lgze;


# direct methods
.method public constructor <init>(Ln1c;ILandroid/view/View;Lgze;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvr30;-><init>(Ln1c;I)V

    iput-object p3, p0, Lgze;->e:Landroid/view/View;

    iput-object p4, p0, Lgze;->f:Lgze;

    return-void
.end method


# virtual methods
.method public final b(Lgze;)Ljava/util/List;
    .locals 12

    iget-object v0, p0, Lvr30;->d:Lv5b;

    instance-of v1, v0, Lx4b;

    if-eqz v1, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    instance-of v1, v0, Ln4b;

    if-eqz v1, :cond_1

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_1
    instance-of v1, v0, Ll4b;

    if-eqz v1, :cond_2

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_2
    instance-of v1, v0, Ls4b;

    if-eqz v1, :cond_3

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    instance-of v1, v0, Lo4b;

    if-eqz v1, :cond_4

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_4
    instance-of v1, v0, Lt4b;

    if-eqz v1, :cond_5

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_5
    instance-of v1, v0, Lp4b;

    if-eqz v1, :cond_6

    const/16 p0, 0x3d3f

    rsub-int/lit8 p0, p0, 0xc

    shl-int/lit8 p0, p0, 0x7a

    const/high16 p0, 0x31390000

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_6
    instance-of v1, v0, Lr4b;

    if-eqz v1, :cond_7

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_7
    instance-of v1, v0, Ly4b;

    if-eqz v1, :cond_8

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_8
    instance-of v1, v0, Lv4b;

    if-eqz v1, :cond_9

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_9
    instance-of v1, v0, Li4b;

    iget-object v2, p0, Lvr30;->a:Ln1c;

    if-eqz v1, :cond_a

    check-cast v0, Li4b;

    iget-object v0, v0, Li4b;->c:Lbnb;

    iget-object v1, v2, Ln1c;->b:Lc9f;

    iget-object v2, v0, Lbnb;->B:Ljava/util/List;

    iget-object v0, v0, Lbnb;->z:Lglb;

    invoke-static {v2, v0, v1}, Lh29;->z(Ljava/util/List;Lglb;Lc9f;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lgze;->c(Ljava/util/List;Lgze;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v1, v0, Lj4b;

    const/4 v3, 0x0

    iget-object v4, p0, Lgze;->e:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v1, :cond_14

    check-cast v0, Lj4b;

    iget-object v0, v0, Lj4b;->c:Lrob;

    iget-object v1, v2, Ln1c;->b:Lc9f;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    instance-of v6, v4, Lopb;

    if-eqz v6, :cond_b

    check-cast v4, Lopb;

    goto :goto_0

    :cond_b
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lopb;->getCustomView()Landroid/view/View;

    move-result-object v4

    goto :goto_1

    :cond_c
    move-object v4, v5

    :goto_1
    instance-of v6, v4, Landroid/view/ViewGroup;

    if-eqz v6, :cond_d

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_d
    move-object v4, v5

    :goto_2
    if-nez v4, :cond_e

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_e
    iget-object v0, v0, Lrob;->q:Ljava/util/List;

    if-nez v0, :cond_f

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_f
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_12

    check-cast v6, Lv5b;

    new-instance v8, Ln1c;

    invoke-direct {v8, v6, v1}, Ln1c;-><init>(Lv5b;Lc9f;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_10

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_10
    if-nez p1, :cond_11

    move-object v9, p0

    goto :goto_4

    :cond_11
    move-object v9, p1

    :goto_4
    new-instance v10, Lgze;

    invoke-direct {v10, v8, v3, v6, v9}, Lgze;-><init>(Ln1c;ILandroid/view/View;Lgze;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v7

    goto :goto_3

    :cond_12
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v5

    :cond_13
    return-object v2

    :cond_14
    instance-of v1, v0, Lm4b;

    if-eqz v1, :cond_16

    check-cast v0, Lm4b;

    iget-object v0, v0, Lm4b;->c:Luvb;

    iget-object v1, v2, Ln1c;->b:Lc9f;

    iget-object v0, v0, Luvb;->y:Ljava/util/List;

    if-nez v0, :cond_15

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_15
    invoke-static {v0, v1}, Lh29;->T(Ljava/util/List;Lc9f;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lgze;->c(Ljava/util/List;Lgze;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_16
    instance-of v1, v0, Lk4b;

    const/16 v6, 0xa

    if-eqz v1, :cond_23

    check-cast v0, Lk4b;

    iget-object v0, v0, Lk4b;->c:Lpub;

    iget-object v1, v2, Ln1c;->b:Lc9f;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    instance-of v7, v4, Lobc;

    if-eqz v7, :cond_17

    move-object v7, v4

    check-cast v7, Lobc;

    goto :goto_5

    :cond_17
    move-object v7, v5

    :goto_5
    if-eqz v7, :cond_18

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object v7

    goto :goto_6

    :cond_18
    move-object v7, v5

    :goto_6
    instance-of v8, v7, Lrub;

    if-eqz v8, :cond_19

    check-cast v7, Lrub;

    goto :goto_7

    :cond_19
    move-object v7, v5

    :goto_7
    if-nez v7, :cond_1a

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_1a
    invoke-virtual {v7}, Lblb;->u()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v9, v3

    :goto_8
    if-ge v9, v6, :cond_1b

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ln1c;

    iget-object v10, v10, Ln1c;->a:Lv5b;

    invoke-virtual {v10}, Lv5b;->b()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    iget-object v6, v0, Lpub;->u:Ljava/util/List;

    iget-object v0, v0, Lpub;->s:Lglb;

    invoke-static {v6, v0, v1}, Lh29;->z(Ljava/util/List;Lglb;Lc9f;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v3

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_21

    check-cast v6, Ln1c;

    iget-object v9, v6, Ln1c;->a:Lv5b;

    invoke-virtual {v9}, Lv5b;->b()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_20

    move-object v9, v4

    check-cast v9, Lobc;

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup;

    if-eqz v10, :cond_1c

    check-cast v9, Landroid/view/ViewGroup;

    goto :goto_a

    :cond_1c
    move-object v9, v5

    :goto_a
    if-nez v9, :cond_1d

    move-object v9, v5

    goto :goto_b

    :cond_1d
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    :goto_b
    if-nez v9, :cond_1e

    goto :goto_d

    :cond_1e
    if-nez p1, :cond_1f

    move-object v10, p0

    goto :goto_c

    :cond_1f
    move-object v10, p1

    :goto_c
    new-instance v11, Lgze;

    invoke-direct {v11, v6, v1, v9, v10}, Lgze;-><init>(Ln1c;ILandroid/view/View;Lgze;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_d
    move v1, v7

    goto :goto_9

    :cond_21
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v5

    :cond_22
    return-object v2

    :cond_23
    instance-of v1, v0, Lq4b;

    if-eqz v1, :cond_32

    check-cast v0, Lq4b;

    iget-object v0, v0, Lq4b;->c:Lm5c;

    iget-object v1, v2, Ln1c;->b:Lc9f;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    instance-of v7, v4, Lw6c;

    if-eqz v7, :cond_24

    move-object v7, v4

    check-cast v7, Lw6c;

    goto :goto_e

    :cond_24
    move-object v7, v5

    :goto_e
    if-eqz v7, :cond_31

    invoke-virtual {v7}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v7

    if-nez v7, :cond_25

    goto/16 :goto_17

    :cond_25
    invoke-virtual {v7}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lqbx;

    move-result-object v7

    instance-of v8, v7, Lp5c;

    if-eqz v8, :cond_26

    check-cast v7, Lp5c;

    goto :goto_f

    :cond_26
    move-object v7, v5

    :goto_f
    if-nez v7, :cond_27

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_27
    iget-object v7, v7, Lp5c;->q:Ln5c;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln1c;

    iget-object v7, v7, Ln1c;->a:Lv5b;

    invoke-virtual {v7}, Lv5b;->b()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_28
    iget-object v6, v0, Lm5c;->t:Ljava/util/List;

    iget-object v0, v0, Lm5c;->r:Lglb;

    invoke-static {v6, v0, v1}, Lh29;->z(Ljava/util/List;Lglb;Lc9f;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v3

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_2f

    check-cast v6, Ln1c;

    iget-object v9, v6, Ln1c;->a:Lv5b;

    invoke-virtual {v9}, Lv5b;->b()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2e

    iget-object v9, v6, Ln1c;->a:Lv5b;

    invoke-virtual {v9}, Lv5b;->b()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    move-object v10, v4

    check-cast v10, Lw6c;

    invoke-virtual {v10}, Lb560;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    if-nez v10, :cond_29

    :goto_12
    move-object v9, v5

    goto :goto_14

    :cond_29
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup;

    if-eqz v10, :cond_2a

    check-cast v9, Landroid/view/ViewGroup;

    goto :goto_13

    :cond_2a
    move-object v9, v5

    :goto_13
    if-nez v9, :cond_2b

    goto :goto_12

    :cond_2b
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    :goto_14
    if-nez v9, :cond_2c

    goto :goto_16

    :cond_2c
    if-nez p1, :cond_2d

    move-object v10, p0

    goto :goto_15

    :cond_2d
    move-object v10, p1

    :goto_15
    new-instance v11, Lgze;

    invoke-direct {v11, v6, v1, v9, v10}, Lgze;-><init>(Ln1c;ILandroid/view/View;Lgze;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    :goto_16
    move v1, v7

    goto :goto_11

    :cond_2f
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v5

    :cond_30
    return-object v2

    :cond_31
    :goto_17
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_32
    instance-of v1, v0, Lw4b;

    if-nez v1, :cond_37

    instance-of v0, v0, Lu4b;

    if-eqz v0, :cond_36

    iget-object v0, v2, Ln1c;->b:Lc9f;

    instance-of v1, v4, Ltgc;

    if-eqz v1, :cond_33

    move-object v5, v4

    check-cast v5, Ltgc;

    :cond_33
    if-eqz v5, :cond_35

    invoke-virtual {v5}, Ltgc;->getActiveStateDiv$div_release()Lv5b;

    move-result-object v1

    if-nez v1, :cond_34

    goto :goto_18

    :cond_34
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lh29;->T(Ljava/util/List;Lc9f;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lgze;->c(Ljava/util/List;Lgze;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_35
    :goto_18
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_36
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_37
    new-instance p0, La8x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {p0, p1}, La8x;-><init>(Ljava/lang/Class;)V

    throw p0
.end method

.method public final c(Ljava/util/List;Lgze;)Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x3

    and-int/lit8 v4, v4, 0xc

    const/4 v4, 0x0

    if-ltz v1, :cond_4

    check-cast v2, Ln1c;

    iget-object v5, p0, Lgze;->e:Landroid/view/View;

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    move-object v4, v5

    check-cast v4, Landroid/view/ViewGroup;

    :cond_0
    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    if-nez p2, :cond_2

    move-object v5, p0

    goto :goto_1

    :cond_2
    move-object v5, p2

    :goto_1
    new-instance v6, Lgze;

    invoke-direct {v6, v2, v1, v4, v5}, Lgze;-><init>(Ln1c;ILandroid/view/View;Lgze;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_3
    :goto_2
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_4
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v4

    :cond_5
    return-object v0
.end method
