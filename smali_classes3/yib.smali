.class public final Lyib;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lich;

.field public final b:Lxoc;

.field public final c:Lqv9;

.field public final d:Lwf0;

.field public final e:Lo7r;


# direct methods
.method public constructor <init>(Lich;Lxoc;Lqv9;Lwf0;Lo7r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyib;->a:Lich;

    iput-object p2, p0, Lyib;->b:Lxoc;

    iput-object p3, p0, Lyib;->c:Lqv9;

    iput-object p4, p0, Lyib;->d:Lwf0;

    iput-object p5, p0, Lyib;->e:Lo7r;

    return-void
.end method

.method public static a(Landroid/view/View;Lr5b;Lvib;Lc9f;Z)V
    .locals 10

    invoke-virtual {p1}, Lr5b;->getDivTransitionHandler$div_release()Lrqc;

    move-result-object v0

    invoke-interface {p2}, Lvib;->getVisibility()Lw8f;

    move-result-object v1

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzvc;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v6

    invoke-interface {p2}, Lvib;->l()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    const/4 v9, 0x1

    add-int/lit8 v9, v9, 0x16

    xor-int/lit8 v9, v9, 0xa

    rsub-int/lit8 v9, v9, 0x37

    const/4 v9, 0x1

    sget-object v9, Ltqc;->d:Ltqc;

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v7, v0, Lrqc;->b:Ljava/util/ArrayList;

    invoke-static {v7, p0}, Lrqc;->b(Ljava/util/List;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loqc;

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    iget-object v7, v0, Lrqc;->c:Ljava/util/ArrayList;

    invoke-static {v7, p0}, Lrqc;->b(Ljava/util/List;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loqc;

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_6
    move-object v7, v8

    :goto_1
    if-eqz v7, :cond_7

    iget v6, v7, Loqc;->a:I

    :cond_7
    invoke-virtual {p1}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object v9

    invoke-interface {v9}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->k()Lnqc;

    move-result-object v9

    if-eq v6, v3, :cond_8

    if-ne v6, v4, :cond_a

    :cond_8
    if-nez v1, :cond_a

    invoke-interface {p2}, Lvib;->A()Lkhb;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {v9, p2, v5, p3}, Lnqc;->c(Lkhb;ILc9f;)Lbk40;

    move-result-object v8

    goto :goto_2

    :cond_9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_a
    if-eq v1, v3, :cond_b

    if-ne v1, v4, :cond_d

    :cond_b
    if-nez v6, :cond_d

    if-nez p4, :cond_d

    invoke-interface {p2}, Lvib;->D()Lkhb;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {v9, p2, v2, p3}, Lnqc;->c(Lkhb;ILc9f;)Lbk40;

    move-result-object v8

    goto :goto_2

    :cond_c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_d
    if-eqz v7, :cond_e

    invoke-static {p1}, Llk40;->b(Landroid/view/ViewGroup;)V

    :cond_e
    :goto_2
    if-eqz v8, :cond_f

    invoke-virtual {v8, p0}, Lbk40;->d(Landroid/view/View;)V

    :cond_f
    :goto_3
    if-eqz v8, :cond_10

    new-instance p2, Loqc;

    invoke-direct {p2, v1}, Loqc;-><init>(I)V

    iget-object p3, v0, Lrqc;->b:Ljava/util/ArrayList;

    new-instance p4, Lpqc;

    filled-new-array {p2}, [Loqc;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p4, v8, p0, p2, v1}, Lpqc;-><init>(Lbk40;Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, v0, Lrqc;->d:Z

    if-nez p0, :cond_11

    iput-boolean v5, v0, Lrqc;->d:Z

    iget-object p0, v0, Lrqc;->a:Lr5b;

    new-instance p2, Lbca;

    invoke-direct {p2, v4, v0}, Lbca;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_10
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    :goto_4
    invoke-virtual {p1}, Lr5b;->X()V

    return-void
.end method

.method public static c(Landroid/view/View;Lvib;Lvib;Lc9f;Lf9f;)V
    .locals 2

    instance-of v0, p0, Lw6c;

    if-nez v0, :cond_3

    invoke-interface {p1}, Lvib;->s()Ldrb;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lvib;->s()Ldrb;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {v0, p2}, Lo39;->F(Ldrb;Ldrb;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lvib;->s()Ldrb;

    move-result-object p2

    invoke-static {p0, p2, p3}, Lnm4;->t(Landroid/view/View;Ldrb;Lc9f;)V

    invoke-interface {p1}, Lvib;->s()Ldrb;

    move-result-object p2

    invoke-static {p2}, Lo39;->f0(Ldrb;)Z

    move-result p2

    if-eqz p2, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-interface {p1}, Lvib;->s()Ldrb;

    move-result-object p2

    new-instance v0, Lwib;

    const/16 v1, 0x2f60

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x79

    shr-int/lit8 v1, v1, 0x6b

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p3, v1}, Lwib;-><init>(Landroid/view/View;Lvib;Lc9f;I)V

    invoke-static {p4, p2, p3, v0}, Led9;->L(Lf9f;Ldrb;Lc9f;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Ld64;Lvib;Lvib;Lf9f;ZLandroid/graphics/drawable/Drawable;)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v8, p5

    move-object/from16 v4, p7

    invoke-interface/range {p3 .. p3}, Lvib;->d()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_0
    move-object v5, v0

    if-eqz p4, :cond_1

    invoke-interface/range {p4 .. p4}, Lvib;->d()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lv6e;->a:Lv6e;

    :cond_2
    invoke-interface/range {p3 .. p3}, Lvib;->p()Lttb;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lttb;->a:Ljava/util/List;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v6, v1

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v1, Lv6e;->a:Lv6e;

    goto :goto_0

    :goto_2
    if-eqz p4, :cond_5

    invoke-interface/range {p4 .. p4}, Lvib;->p()Lttb;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lttb;->a:Ljava/util/List;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, Lv6e;->a:Lv6e;

    :cond_6
    const/4 v2, 0x0

    const/4 v7, 0x0

    if-eqz p6, :cond_e

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-eq v9, v10, :cond_7

    goto :goto_5

    :cond_7
    move-object v9, v5

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v7

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_9

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcib;

    check-cast v11, Lcib;

    invoke-static {v11, v10}, Lo39;->C(Lcib;Lcib;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_5

    :cond_8
    move v10, v12

    goto :goto_3

    :cond_9
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-eq v9, v10, :cond_b

    goto :goto_5

    :cond_b
    move-object v9, v6

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v7

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_d

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcib;

    check-cast v11, Lcib;

    invoke-static {v11, v10}, Lo39;->C(Lcib;Lcib;)Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_5

    :cond_c
    move v10, v12

    goto :goto_4

    :cond_d
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_e
    :goto_5
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    iget-object p0, p0, Lyib;->a:Lich;

    if-eqz v9, :cond_16

    invoke-static {p1}, Lich;->l(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-eq v6, v9, :cond_f

    goto :goto_7

    :cond_f
    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_11

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcib;

    check-cast v9, Lcib;

    invoke-static {v9, v7}, Lo39;->C(Lcib;Lcib;)Z

    move-result v7

    if-nez v7, :cond_10

    goto :goto_7

    :cond_10
    move v7, v10

    goto :goto_6

    :cond_11
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_12
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_10

    :cond_13
    :goto_7
    invoke-virtual {p0, p1, v3, v4, v5}, Lich;->j(Landroid/view/View;Ld64;Landroid/graphics/drawable/Drawable;Ljava/util/List;)V

    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_14

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_10

    :cond_14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcib;

    invoke-static {v1}, Lo39;->d0(Lcib;)Z

    move-result v1

    if-nez v1, :cond_15

    new-instance v0, Lix0;

    const/4 v6, 0x2

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lix0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v3, Ld64;->b:Lc9f;

    invoke-static {v5, p0, v8, v0}, Lich;->a(Ljava/util/List;Lc9f;Lf9f;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_16
    invoke-static {p1}, Lich;->l(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-eq v10, v11, :cond_17

    goto :goto_9

    :cond_17
    move-object v10, v5

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v7

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_1a

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcib;

    check-cast v12, Lcib;

    invoke-static {v12, v11}, Lo39;->C(Lcib;Lcib;)Z

    move-result v11

    if-nez v11, :cond_19

    :cond_18
    :goto_9
    move-object v0, p0

    move-object v1, p1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    goto :goto_c

    :cond_19
    move v11, v13

    goto :goto_8

    :cond_1a
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_1b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-eq v0, v10, :cond_1c

    goto :goto_b

    :cond_1c
    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_1e

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcib;

    check-cast v10, Lcib;

    invoke-static {v10, v7}, Lo39;->C(Lcib;Lcib;)Z

    move-result v7

    if-nez v7, :cond_1d

    :goto_b
    goto :goto_9

    :cond_1d
    move v7, v11

    goto :goto_a

    :cond_1e
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_1f
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_10

    :goto_c
    invoke-virtual/range {v0 .. v5}, Lich;->k(Landroid/view/View;Ld64;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;)V

    move-object v1, v0

    move-object v6, v5

    move-object v5, v4

    move-object p0, v5

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_20

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_d

    :cond_20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcib;

    invoke-static {v0}, Lo39;->d0(Lcib;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_f

    :cond_22
    :goto_d
    move-object p0, v6

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_23

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_10

    :cond_23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcib;

    invoke-static {v0}, Lo39;->d0(Lcib;)Z

    move-result v0

    if-nez v0, :cond_24

    :goto_f
    new-instance v0, Ldib;

    const/4 v7, 0x0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v7}, Ldib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v3, Ld64;->b:Lc9f;

    invoke-static {v5, p0, v8, v0}, Lich;->a(Ljava/util/List;Lc9f;Lf9f;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, p0, v8, v0}, Lich;->a(Ljava/util/List;Lc9f;Lf9f;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_24
    move-object/from16 v3, p2

    goto :goto_e

    :cond_25
    :goto_10
    return-void
.end method

.method public final d(Ld64;Landroid/view/View;Lv5b;Lv5b;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v5

    check-cast v1, Ldwb;

    invoke-interface {v1}, Lf9f;->l()V

    move-object/from16 v3, p3

    invoke-interface {v1, v3}, Ldwb;->setDiv(Lv5b;)V

    invoke-interface {v1, v2}, Ldwb;->setBindingContext(Ld64;)V

    invoke-virtual {v3}, Lv5b;->d()Lvib;

    move-result-object v6

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Lv5b;->d()Lvib;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v10, v2, Ld64;->b:Lc9f;

    iget-object v14, v2, Ld64;->a:Lr5b;

    invoke-static {v5}, Lgns;->s(Landroid/view/View;)Lf9f;

    move-result-object v15

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    const/4 v11, 0x0

    if-lt v3, v4, :cond_1

    invoke-virtual {v5, v11}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_1
    invoke-interface {v6}, Lvib;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lvib;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object v3

    invoke-interface {v3}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->l()Lmvc;

    move-result-object v3

    invoke-interface {v6}, Lvib;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmvc;->a(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v6}, Lvib;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setId(I)V

    :goto_2
    iget-object v4, v0, Lyib;->e:Lo7r;

    iget-object v3, v4, Lo7r;->a:Ljava/lang/Object;

    check-cast v3, Lyie;

    invoke-virtual {v14}, Lr5b;->getDataTag()Laqb;

    move-result-object v7

    invoke-virtual {v14}, Lr5b;->getDivData()Lqpb;

    move-result-object v8

    invoke-virtual {v3, v8, v7}, Lyie;->a(Lqpb;Laqb;)Lxie;

    move-result-object v21

    iget-object v7, v2, Ld64;->b:Lc9f;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v3, La2c;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v3, v8, v9}, La2c;-><init>(II)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-interface {v6}, Lvib;->c()Ljec;

    move-result-object v3

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lvib;->c()Ljec;

    move-result-object v8

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    invoke-static {v3, v8}, Lo39;->J(Ljec;Ljec;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v6}, Lvib;->c()Ljec;

    move-result-object v16

    invoke-interface {v6}, Lvib;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v19

    const-string v17, "width"

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v21}, Lo7r;->q(Ljec;Ljava/lang/String;Ljava/lang/String;Landroid/util/DisplayMetrics;Lc9f;Lxie;)V

    move-object/from16 v8, v21

    goto :goto_4

    :cond_6
    move-object/from16 v8, v21

    invoke-static {v5, v6, v7, v8}, Lo7r;->l(Landroid/view/View;Lvib;Lc9f;Lxie;)V

    invoke-interface {v6}, Lvib;->c()Ljec;

    move-result-object v3

    invoke-static {v3}, Lo39;->i0(Ljec;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v6}, Lvib;->c()Ljec;

    move-result-object v12

    new-instance v3, Lb2c;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lb2c;-><init>(Lo7r;Landroid/view/View;Lvib;Lc9f;Lxie;I)V

    invoke-static {v15, v12, v7, v3}, Led9;->R(Lf9f;Ljec;Lc9f;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    invoke-interface {v6}, Lvib;->a()Ljec;

    move-result-object v3

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lvib;->a()Ljec;

    move-result-object v9

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    :goto_5
    invoke-static {v3, v9}, Lo39;->J(Ljec;Ljec;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v6}, Lvib;->a()Ljec;

    move-result-object v16

    invoke-interface {v6}, Lvib;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v19

    const-string v17, "height"

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v21}, Lo7r;->q(Ljec;Ljava/lang/String;Ljava/lang/String;Landroid/util/DisplayMetrics;Lc9f;Lxie;)V

    :goto_6
    move-object v3, v6

    goto :goto_7

    :cond_9
    invoke-static {v5, v6, v7, v8}, Lo7r;->f(Landroid/view/View;Lvib;Lc9f;Lxie;)V

    invoke-interface {v6}, Lvib;->a()Ljec;

    move-result-object v3

    invoke-static {v3}, Lo39;->i0(Ljec;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v6}, Lvib;->a()Ljec;

    move-result-object v12

    new-instance v3, Lb2c;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lb2c;-><init>(Lo7r;Landroid/view/View;Lvib;Lc9f;Lxie;I)V

    move-object v4, v3

    move-object v3, v6

    invoke-static {v15, v12, v7, v4}, Led9;->R(Lf9f;Ljec;Lc9f;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    invoke-interface {v3}, Lvib;->j()Ldrb;

    move-result-object v4

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lvib;->j()Ldrb;

    move-result-object v6

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    :goto_8
    invoke-static {v4, v6}, Lo39;->F(Ldrb;Ldrb;)Z

    move-result v4

    const/4 v12, 0x1

    if-eqz v4, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v3}, Lvib;->j()Ldrb;

    move-result-object v4

    invoke-static {v5, v4, v10}, Lnm4;->s(Landroid/view/View;Ldrb;Lc9f;)V

    invoke-interface {v3}, Lvib;->j()Ldrb;

    move-result-object v4

    invoke-static {v4}, Lo39;->f0(Ldrb;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_9

    :cond_d
    invoke-interface {v3}, Lvib;->j()Ldrb;

    move-result-object v4

    new-instance v6, Lwib;

    invoke-direct {v6, v5, v3, v10, v12}, Lwib;-><init>(Landroid/view/View;Lvib;Lc9f;I)V

    invoke-static {v15, v4, v10, v6}, Led9;->L(Lf9f;Ldrb;Lc9f;Lkotlin/jvm/functions/Function1;)V

    :goto_9
    invoke-interface {v3}, Lvib;->u()Lw8f;

    move-result-object v4

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lvib;->u()Lw8f;

    move-result-object v6

    goto :goto_a

    :cond_e
    const/4 v6, 0x0

    :goto_a
    invoke-static {v4, v6}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Lvib;->o()Lw8f;

    move-result-object v4

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lvib;->o()Lw8f;

    move-result-object v6

    goto :goto_b

    :cond_f
    const/4 v6, 0x0

    :goto_b
    invoke-static {v4, v6}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_10

    :cond_10
    invoke-interface {v3}, Lvib;->u()Lw8f;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4, v10}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfgb;

    goto :goto_c

    :cond_11
    const/4 v4, 0x0

    :goto_c
    invoke-interface {v3}, Lvib;->o()Lw8f;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6, v10}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lggb;

    goto :goto_d

    :cond_12
    const/4 v6, 0x0

    :goto_d
    invoke-static {v5, v4, v6}, Lnm4;->q(Landroid/view/View;Lfgb;Lggb;)V

    invoke-interface {v3}, Lvib;->u()Lw8f;

    move-result-object v4

    invoke-static {v4}, Lid9;->F(Lw8f;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Lvib;->o()Lw8f;

    move-result-object v4

    invoke-static {v4}, Lid9;->F(Lw8f;)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_10

    :cond_13
    new-instance v4, Lwib;

    invoke-direct {v4, v5, v3, v10, v11}, Lwib;-><init>(Landroid/view/View;Lvib;Lc9f;I)V

    invoke-interface {v3}, Lvib;->u()Lw8f;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6, v10, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v6

    goto :goto_e

    :cond_14
    const/4 v6, 0x0

    :goto_e
    invoke-interface {v15, v6}, Lf9f;->i(Lp3b;)V

    invoke-interface {v3}, Lvib;->o()Lw8f;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6, v10, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    goto :goto_f

    :cond_15
    const/4 v4, 0x0

    :goto_f
    invoke-interface {v15, v4}, Lf9f;->i(Lp3b;)V

    :goto_10
    invoke-virtual {v14}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object v4

    invoke-interface {v4}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->f()Le2c;

    move-result-object v4

    invoke-interface {v3}, Lvib;->v()Lc2c;

    move-result-object v6

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lvib;->v()Lc2c;

    move-result-object v7

    goto :goto_11

    :cond_16
    const/4 v7, 0x0

    :goto_11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Le2c;->b:Lr5b;

    if-nez v6, :cond_17

    invoke-virtual {v4, v5, v7}, Le2c;->a(Landroid/view/View;Lc2c;)V

    move-object/from16 v18, v1

    move-object v1, v3

    move-object/from16 v22, v10

    move-object/from16 v17, v14

    move v14, v12

    goto/16 :goto_1b

    :cond_17
    iget-object v9, v6, Lc2c;->b:Ljava/lang/String;

    if-eqz v7, :cond_18

    iget-object v12, v7, Lc2c;->b:Ljava/lang/String;

    goto :goto_12

    :cond_18
    const/4 v12, 0x0

    :goto_12
    invoke-static {v9, v12, v11}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1a

    iget-object v9, v6, Lc2c;->a:Ljava/lang/String;

    if-eqz v7, :cond_19

    iget-object v12, v7, Lc2c;->a:Ljava/lang/String;

    goto :goto_13

    :cond_19
    const/4 v12, 0x0

    :goto_13
    invoke-static {v9, v12, v11}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1a

    :goto_14
    move-object/from16 v18, v1

    move-object v1, v3

    move-object/from16 v22, v10

    move-object/from16 v17, v14

    const/4 v14, 0x1

    goto/16 :goto_1b

    :cond_1a
    invoke-virtual {v4, v5, v7}, Le2c;->a(Landroid/view/View;Lc2c;)V

    invoke-virtual {v8}, Lr5b;->getDivData()Lqpb;

    move-result-object v7

    if-nez v7, :cond_1b

    goto :goto_14

    :cond_1b
    iget-object v9, v6, Lc2c;->b:Ljava/lang/String;

    move-object v12, v8

    move-object v8, v10

    iget-object v10, v6, Lc2c;->a:Ljava/lang/String;

    iget-object v11, v4, Le2c;->a:Lyie;

    invoke-virtual {v12}, Lr5b;->getDataTag()Laqb;

    move-result-object v13

    invoke-virtual {v11, v7, v13}, Lyie;->a(Lqpb;Laqb;)Lxie;

    move-result-object v11

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_1e

    :cond_1c
    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_1e

    :cond_1d
    move-object/from16 v18, v1

    move-object v1, v3

    move-object/from16 v22, v8

    move-object v9, v11

    move-object/from16 v17, v14

    const/4 v14, 0x1

    goto/16 :goto_1a

    :cond_1e
    iget-object v13, v4, Le2c;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_1f

    move-object/from16 v18, v1

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v13, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v1

    goto :goto_15

    :cond_1f
    move-object/from16 v18, v1

    :goto_15
    move-object/from16 v1, v17

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Le2c;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_20

    new-instance v6, Li2c;

    invoke-direct {v6}, Li2c;-><init>()V

    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    check-cast v6, Li2c;

    invoke-virtual {v12}, Lr5b;->getBindingContext$div_release()Ld64;

    move-result-object v1

    iget-object v13, v6, Li2c;->c:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_21

    :goto_16
    move-object v1, v3

    goto :goto_17

    :cond_21
    invoke-virtual {v6, v7, v1}, Lj99;->d0(Lqpb;Ld64;)V

    goto :goto_16

    :goto_17
    new-instance v3, Ld2c;

    move-object v7, v6

    move-object v6, v9

    move-object v9, v11

    move-object v13, v12

    invoke-direct/range {v3 .. v10}, Ld2c;-><init>(Le2c;Landroid/view/View;Ljava/lang/String;Li2c;Lc9f;Lxie;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v5

    if-gtz v5, :cond_23

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v5, :cond_22

    goto :goto_18

    :cond_22
    move-object/from16 v5, p2

    move-object/from16 v22, v8

    move-object/from16 v19, v13

    move-object/from16 v17, v14

    const/4 v14, 0x1

    move-object v13, v4

    goto :goto_19

    :cond_23
    :goto_18
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getRight()I

    move-result v7

    move-object v9, v8

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getBottom()I

    move-result v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v10, v9

    const v9, 0x7cb66073

    mul-int/lit16 v9, v9, 0x2d30

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v19, v13

    move-object/from16 v22, v17

    move-object v13, v4

    move-object/from16 v17, v14

    const/4 v14, 0x1

    move-object/from16 v4, p2

    invoke-virtual/range {v3 .. v12}, Ld2c;->onLayoutChange(Landroid/view/View;IIIIIIII)V

    move-object v5, v4

    :goto_19
    invoke-virtual {v5, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v4, 0x7f0a0249

    invoke-virtual {v5, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v3, v13, Le2c;->f:Lfaq;

    if-eqz v3, :cond_24

    goto :goto_1b

    :cond_24
    new-instance v3, Lb5b;

    invoke-direct {v3, v14, v13}, Lb5b;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lfaq;

    new-instance v6, Lwtp;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v3}, Lwtp;-><init>(ILjava/lang/Object;)V

    sget-object v3, Lzod;->g:Lzod;

    invoke-direct {v4, v6, v3}, Lfaq;-><init>(Lwtp;Lapd;)V

    iput-object v4, v13, Le2c;->f:Lfaq;

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_1b

    :goto_1a
    new-instance v3, Ljava/lang/Throwable;

    const-string v4, "Neither width_variable_name nor height_variable_name found."

    invoke-direct {v3, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Lxie;->e(Ljava/lang/Throwable;)V

    :cond_25
    :goto_1b
    iget-object v4, v0, Lyib;->d:Lwf0;

    iget-boolean v11, v4, Lwf0;->b:Z

    invoke-interface {v1}, Lvib;->q()Le6b;

    move-result-object v3

    const/4 v12, 0x4

    if-nez v3, :cond_28

    if-eqz v18, :cond_26

    invoke-interface/range {v18 .. v18}, Lvib;->q()Le6b;

    move-result-object v3

    goto :goto_1c

    :cond_26
    const/4 v3, 0x0

    :goto_1c
    if-nez v3, :cond_28

    if-eqz v11, :cond_27

    const/4 v3, 0x0

    invoke-static {v5, v1, v3}, Lwf0;->j(Landroid/view/View;Lvib;Lc6b;)V

    :cond_27
    move-object v6, v1

    move-object/from16 v8, v22

    goto/16 :goto_41

    :cond_28
    iget-object v3, v4, Lwf0;->c:Ljava/lang/Object;

    check-cast v3, Lhc;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3, v6}, Lhc;->a(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_29

    goto/16 :goto_26

    :cond_29
    if-eqz v18, :cond_2c

    invoke-interface {v1}, Lvib;->q()Le6b;

    move-result-object v3

    if-eqz v3, :cond_2a

    iget-object v3, v3, Le6b;->g:Ld6b;

    goto :goto_1d

    :cond_2a
    const/4 v3, 0x0

    :goto_1d
    invoke-interface/range {v18 .. v18}, Lvib;->q()Le6b;

    move-result-object v6

    if-eqz v6, :cond_2b

    iget-object v6, v6, Le6b;->g:Ld6b;

    goto :goto_1e

    :cond_2b
    const/4 v6, 0x0

    :goto_1e
    if-ne v3, v6, :cond_2c

    goto/16 :goto_26

    :cond_2c
    invoke-interface {v1}, Lvib;->q()Le6b;

    move-result-object v3

    if-eqz v3, :cond_2d

    iget-object v3, v3, Le6b;->g:Ld6b;

    goto :goto_1f

    :cond_2d
    const/4 v3, 0x0

    :goto_1f
    if-nez v3, :cond_2e

    sget-object v3, Ld6b;->m:Ld6b;

    :cond_2e
    invoke-static {v3, v1}, Lwf0;->O(Ld6b;Lvib;)I

    move-result v3

    const/4 v6, 0x6

    if-ne v3, v6, :cond_2f

    instance-of v6, v5, Lsb3;

    if-eqz v6, :cond_2f

    new-instance v3, Lwb;

    move-object v6, v5

    check-cast v6, Lsb3;

    invoke-direct {v3, v6}, Lwb;-><init>(Lsb3;)V

    goto/16 :goto_25

    :cond_2f
    invoke-static {v3}, Lqa10;->F(I)I

    move-result v6

    const-string v7, ""

    packed-switch v6, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    const-string v7, "android.widget.Switch"

    goto :goto_20

    :pswitch_1
    const-string v7, "android.view.ViewGroup"

    goto :goto_20

    :pswitch_2
    const-string v7, "android.widget.CheckBox"

    goto :goto_20

    :pswitch_3
    const-string v7, "android.widget.RadioButton"

    goto :goto_20

    :pswitch_4
    const-string v7, "android.widget.TextView"

    goto :goto_20

    :pswitch_5
    const-string v7, "androidx.viewpager.widget.ViewPager"

    goto :goto_20

    :pswitch_6
    const-string v7, "android.widget.TabWidget"

    goto :goto_20

    :pswitch_7
    const-string v7, "android.widget.Spinner"

    goto :goto_20

    :pswitch_8
    const-string v7, "android.widget.ImageView"

    goto :goto_20

    :pswitch_9
    const-string v7, "android.widget.EditText"

    goto :goto_20

    :pswitch_a
    const-string v7, "android.widget.Button"

    :goto_20
    :pswitch_b
    if-ne v3, v12, :cond_30

    move v6, v14

    goto :goto_21

    :cond_30
    const/4 v6, 0x0

    :goto_21
    invoke-virtual {v5}, Landroid/view/View;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_31

    goto :goto_22

    :cond_31
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_32

    :goto_22
    if-nez v6, :cond_32

    const/4 v3, 0x0

    goto :goto_25

    :cond_32
    new-instance v8, Lbbf;

    const/16 v9, 0xd

    if-eq v3, v9, :cond_34

    const/16 v9, 0xc

    if-ne v3, v9, :cond_33

    goto :goto_23

    :cond_33
    const/4 v3, 0x0

    goto :goto_24

    :cond_34
    :goto_23
    move v3, v14

    :goto_24
    invoke-direct {v8, v7, v6, v3}, Lbbf;-><init>(Ljava/lang/String;ZZ)V

    move-object v3, v8

    :goto_25
    if-eqz v3, :cond_35

    invoke-static {v5, v3}, Ll260;->p(Landroid/view/View;Lza;)V

    :cond_35
    :goto_26
    invoke-interface {v1}, Lvib;->q()Le6b;

    move-result-object v3

    if-eqz v3, :cond_36

    iget-object v3, v3, Le6b;->a:Lw8f;

    move-object v6, v3

    goto :goto_27

    :cond_36
    const/4 v6, 0x0

    :goto_27
    invoke-interface {v1}, Lvib;->q()Le6b;

    move-result-object v3

    if-eqz v3, :cond_37

    iget-object v3, v3, Le6b;->b:Lw8f;

    move-object v8, v3

    goto :goto_28

    :cond_37
    const/4 v8, 0x0

    :goto_28
    if-eqz v18, :cond_38

    invoke-interface/range {v18 .. v18}, Lvib;->q()Le6b;

    move-result-object v3

    if-eqz v3, :cond_38

    iget-object v3, v3, Le6b;->a:Lw8f;

    goto :goto_29

    :cond_38
    const/4 v3, 0x0

    :goto_29
    invoke-static {v6, v3}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v3

    if-eqz v3, :cond_3a

    if-eqz v18, :cond_39

    invoke-interface/range {v18 .. v18}, Lvib;->q()Le6b;

    move-result-object v3

    if-eqz v3, :cond_39

    iget-object v3, v3, Le6b;->b:Lw8f;

    goto :goto_2a

    :cond_39
    const/4 v3, 0x0

    :goto_2a
    invoke-static {v8, v3}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v3

    if-eqz v3, :cond_3a

    move-object/from16 v7, v22

    goto :goto_2d

    :cond_3a
    move-object/from16 v7, v22

    if-eqz v6, :cond_3b

    invoke-virtual {v6, v7}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2b

    :cond_3b
    const/4 v3, 0x0

    :goto_2b
    if-eqz v8, :cond_3c

    invoke-virtual {v8, v7}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_2c

    :cond_3c
    const/4 v9, 0x0

    :goto_2c
    invoke-static {v5, v3, v9}, Lwf0;->i(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lid9;->F(Lw8f;)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-static {v8}, Lid9;->F(Lw8f;)Z

    move-result v3

    if-eqz v3, :cond_3d

    :goto_2d
    move-object v6, v1

    move-object v8, v7

    move-object v7, v4

    goto :goto_30

    :cond_3d
    new-instance v3, Lix0;

    const/4 v10, 0x1

    move-object v9, v1

    invoke-direct/range {v3 .. v10}, Lix0;-><init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v8

    move-object v8, v7

    move-object v7, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v9

    if-eqz v3, :cond_3e

    invoke-virtual {v3, v8, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    goto :goto_2e

    :cond_3e
    const/4 v3, 0x0

    :goto_2e
    invoke-interface {v15, v3}, Lf9f;->i(Lp3b;)V

    if-eqz v1, :cond_3f

    invoke-virtual {v1, v8, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    goto :goto_2f

    :cond_3f
    const/4 v1, 0x0

    :goto_2f
    invoke-interface {v15, v1}, Lf9f;->i(Lp3b;)V

    :goto_30
    if-nez v11, :cond_40

    goto :goto_37

    :cond_40
    invoke-interface {v6}, Lvib;->q()Le6b;

    move-result-object v1

    if-eqz v1, :cond_41

    iget-object v1, v1, Le6b;->d:Lw8f;

    goto :goto_31

    :cond_41
    const/4 v1, 0x0

    :goto_31
    if-eqz v18, :cond_42

    invoke-interface/range {v18 .. v18}, Lvib;->q()Le6b;

    move-result-object v3

    if-eqz v3, :cond_42

    iget-object v3, v3, Le6b;->d:Lw8f;

    goto :goto_32

    :cond_42
    const/4 v3, 0x0

    :goto_32
    invoke-static {v1, v3}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v6}, Lvib;->q()Le6b;

    move-result-object v3

    if-eqz v3, :cond_43

    iget-object v3, v3, Le6b;->g:Ld6b;

    goto :goto_33

    :cond_43
    const/4 v3, 0x0

    :goto_33
    if-eqz v18, :cond_44

    invoke-interface/range {v18 .. v18}, Lvib;->q()Le6b;

    move-result-object v4

    if-eqz v4, :cond_44

    iget-object v4, v4, Le6b;->g:Ld6b;

    goto :goto_34

    :cond_44
    const/4 v4, 0x0

    :goto_34
    if-ne v3, v4, :cond_45

    goto :goto_37

    :cond_45
    if-eqz v1, :cond_46

    invoke-virtual {v1, v8}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc6b;

    goto :goto_35

    :cond_46
    const/4 v3, 0x0

    :goto_35
    invoke-static {v5, v6, v3}, Lwf0;->j(Landroid/view/View;Lvib;Lc6b;)V

    invoke-static {v1}, Lid9;->F(Lw8f;)Z

    move-result v3

    if-eqz v3, :cond_47

    goto :goto_37

    :cond_47
    if-eqz v1, :cond_48

    new-instance v3, Lf6b;

    invoke-direct {v3, v7, v5, v6, v14}, Lf6b;-><init>(Lwf0;Landroid/view/View;Lvib;I)V

    invoke-virtual {v1, v8, v3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    goto :goto_36

    :cond_48
    const/4 v1, 0x0

    :goto_36
    invoke-interface {v15, v1}, Lf9f;->i(Lp3b;)V

    :goto_37
    invoke-interface {v6}, Lvib;->q()Le6b;

    move-result-object v1

    if-eqz v1, :cond_49

    iget-object v1, v1, Le6b;->f:Lw8f;

    goto :goto_38

    :cond_49
    const/4 v1, 0x0

    :goto_38
    if-eqz v18, :cond_4a

    invoke-interface/range {v18 .. v18}, Lvib;->q()Le6b;

    move-result-object v3

    if-eqz v3, :cond_4a

    iget-object v3, v3, Le6b;->f:Lw8f;

    goto :goto_39

    :cond_4a
    const/4 v3, 0x0

    :goto_39
    invoke-static {v1, v3}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v3

    if-eqz v3, :cond_4b

    goto :goto_3c

    :cond_4b
    if-eqz v1, :cond_4c

    invoke-virtual {v1, v8}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_3a

    :cond_4c
    const/4 v3, 0x0

    :goto_3a
    invoke-static {v5, v3}, Ll260;->r(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lid9;->F(Lw8f;)Z

    move-result v3

    if-eqz v3, :cond_4d

    goto :goto_3c

    :cond_4d
    if-eqz v1, :cond_4e

    new-instance v3, Lrm3;

    invoke-direct {v3, v7, v5}, Lrm3;-><init>(Lwf0;Landroid/view/View;)V

    invoke-virtual {v1, v8, v3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    goto :goto_3b

    :cond_4e
    const/4 v1, 0x0

    :goto_3b
    invoke-interface {v15, v1}, Lf9f;->i(Lp3b;)V

    :goto_3c
    invoke-interface {v6}, Lvib;->q()Le6b;

    move-result-object v1

    if-eqz v1, :cond_4f

    iget-object v1, v1, Le6b;->c:Lw8f;

    goto :goto_3d

    :cond_4f
    const/4 v1, 0x0

    :goto_3d
    if-eqz v18, :cond_50

    invoke-interface/range {v18 .. v18}, Lvib;->q()Le6b;

    move-result-object v3

    if-eqz v3, :cond_50

    iget-object v3, v3, Le6b;->c:Lw8f;

    goto :goto_3e

    :cond_50
    const/4 v3, 0x0

    :goto_3e
    invoke-static {v1, v3}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v3

    if-eqz v3, :cond_51

    goto :goto_41

    :cond_51
    if-eqz v1, :cond_52

    invoke-virtual {v1, v8}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_3f

    :cond_52
    const/4 v3, 0x0

    :goto_3f
    invoke-static {v5, v6, v3}, Lwf0;->h(Landroid/view/View;Lvib;Ljava/lang/Boolean;)V

    invoke-static {v1}, Lid9;->F(Lw8f;)Z

    move-result v3

    if-eqz v3, :cond_53

    goto :goto_41

    :cond_53
    if-eqz v1, :cond_54

    new-instance v3, Lf6b;

    const/4 v4, 0x0

    invoke-direct {v3, v7, v5, v6, v4}, Lf6b;-><init>(Lwf0;Landroid/view/View;Lvib;I)V

    invoke-virtual {v1, v8, v3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    goto :goto_40

    :cond_54
    const/4 v1, 0x0

    :goto_40
    invoke-interface {v15, v1}, Lf9f;->i(Lp3b;)V

    :goto_41
    invoke-interface {v6}, Lvib;->b()Lw8f;

    move-result-object v1

    if-eqz v18, :cond_55

    invoke-interface/range {v18 .. v18}, Lvib;->b()Lw8f;

    move-result-object v3

    goto :goto_42

    :cond_55
    const/4 v3, 0x0

    :goto_42
    invoke-static {v1, v3}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_56

    goto :goto_44

    :cond_56
    invoke-interface {v6}, Lvib;->b()Lw8f;

    move-result-object v1

    invoke-virtual {v1, v8}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v1, v3

    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    instance-of v1, v5, Lpjb;

    if-eqz v1, :cond_57

    move-object v1, v5

    check-cast v1, Lpjb;

    goto :goto_43

    :cond_57
    const/4 v1, 0x0

    :goto_43
    if-eqz v1, :cond_58

    invoke-interface {v1}, Lpjb;->k()V

    :cond_58
    invoke-interface {v6}, Lvib;->b()Lw8f;

    move-result-object v1

    instance-of v1, v1, Lt8f;

    if-eqz v1, :cond_59

    :goto_44
    move-object v1, v6

    goto :goto_45

    :cond_59
    invoke-interface {v6}, Lvib;->b()Lw8f;

    move-result-object v1

    new-instance v3, Lfx0;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v5, v4}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v8, v3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-interface {v15, v1}, Lf9f;->i(Lp3b;)V

    goto :goto_44

    :goto_45
    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, v1

    move-object v1, v5

    move-object v5, v15

    move-object/from16 v4, v18

    invoke-virtual/range {v0 .. v7}, Lyib;->b(Landroid/view/View;Ld64;Lvib;Lvib;Lf9f;ZLandroid/graphics/drawable/Drawable;)V

    move-object v6, v3

    move-object v13, v4

    move-object v7, v5

    move-object v5, v1

    invoke-interface {v6}, Lvib;->p()Lttb;

    move-result-object v1

    if-eqz v1, :cond_5a

    iget-object v1, v1, Lttb;->b:Lgjb;

    move-object v3, v1

    goto :goto_46

    :cond_5a
    const/4 v3, 0x0

    :goto_46
    invoke-interface {v6}, Lvib;->C()Lgjb;

    move-result-object v1

    if-nez v3, :cond_5b

    goto :goto_47

    :cond_5b
    invoke-static {v3}, Lqv9;->n(Lgjb;)Z

    move-result v4

    if-eqz v4, :cond_5c

    goto :goto_47

    :cond_5c
    invoke-virtual {v5}, Landroid/view/View;->isFocused()Z

    move-result v4

    if-eqz v4, :cond_5d

    move-object v4, v3

    goto :goto_48

    :cond_5d
    :goto_47
    move-object v4, v1

    :goto_48
    invoke-static {v2, v4, v5}, Lqv9;->c(Ld64;Lgjb;Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v4

    instance-of v9, v4, Lutb;

    if-eqz v9, :cond_5e

    check-cast v4, Lutb;

    goto :goto_49

    :cond_5e
    const/4 v4, 0x0

    :goto_49
    iget-object v9, v0, Lyib;->c:Lqv9;

    if-nez v4, :cond_5f

    invoke-static {v3}, Lqv9;->n(Lgjb;)Z

    move-result v10

    if-eqz v10, :cond_5f

    goto :goto_4b

    :cond_5f
    if-eqz v4, :cond_61

    iget-object v10, v4, Lutb;->d:Ljava/util/List;

    if-nez v10, :cond_61

    iget-object v10, v4, Lutb;->e:Ljava/util/List;

    if-nez v10, :cond_61

    invoke-static {v3}, Lqv9;->n(Lgjb;)Z

    move-result v10

    if-nez v10, :cond_60

    goto :goto_4a

    :cond_60
    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto :goto_4b

    :cond_61
    :goto_4a
    new-instance v10, Lutb;

    invoke-direct {v10, v9, v2}, Lutb;-><init>(Lqv9;Ld64;)V

    iput-object v3, v10, Lutb;->b:Lgjb;

    iput-object v1, v10, Lutb;->c:Lgjb;

    if-eqz v4, :cond_62

    iget-object v1, v4, Lutb;->d:Ljava/util/List;

    iget-object v3, v4, Lutb;->e:Ljava/util/List;

    iput-object v1, v10, Lutb;->d:Ljava/util/List;

    iput-object v3, v10, Lutb;->e:Ljava/util/List;

    :cond_62
    invoke-virtual {v5, v10}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :goto_4b
    invoke-static {v5, v6, v13, v8, v7}, Lyib;->c(Landroid/view/View;Lvib;Lvib;Lc9f;Lf9f;)V

    invoke-virtual/range {v17 .. v17}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->l()Lmvc;

    move-result-object v1

    invoke-interface {v6}, Lvib;->p()Lttb;

    move-result-object v3

    if-eqz v3, :cond_63

    iget-object v3, v3, Lttb;->c:Lstb;

    if-eqz v3, :cond_63

    iget-object v3, v3, Lstb;->b:Lw8f;

    goto :goto_4c

    :cond_63
    const/4 v3, 0x0

    :goto_4c
    if-eqz v13, :cond_64

    invoke-interface {v13}, Lvib;->p()Lttb;

    move-result-object v4

    if-eqz v4, :cond_64

    iget-object v4, v4, Lttb;->c:Lstb;

    if-eqz v4, :cond_64

    iget-object v4, v4, Lstb;->b:Lw8f;

    goto :goto_4d

    :cond_64
    const/4 v4, 0x0

    :goto_4d
    invoke-static {v3, v4}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v4

    if-eqz v4, :cond_65

    goto :goto_50

    :cond_65
    if-eqz v3, :cond_66

    invoke-virtual {v3, v8}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_4e

    :cond_66
    const/4 v4, 0x0

    :goto_4e
    invoke-virtual {v1, v4}, Lmvc;->a(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/view/View;->setNextFocusForwardId(I)V

    invoke-virtual {v1, v4}, Lmvc;->a(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    invoke-static {v3}, Lid9;->F(Lw8f;)Z

    move-result v4

    if-eqz v4, :cond_67

    goto :goto_50

    :cond_67
    if-eqz v3, :cond_68

    new-instance v4, Lxib;

    const/4 v10, 0x0

    invoke-direct {v4, v5, v1, v10}, Lxib;-><init>(Landroid/view/View;Lmvc;I)V

    invoke-virtual {v3, v8, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    goto :goto_4f

    :cond_68
    const/4 v3, 0x0

    :goto_4f
    invoke-interface {v7, v3}, Lf9f;->i(Lp3b;)V

    :goto_50
    invoke-interface {v6}, Lvib;->p()Lttb;

    move-result-object v3

    if-eqz v3, :cond_69

    iget-object v3, v3, Lttb;->c:Lstb;

    if-eqz v3, :cond_69

    iget-object v3, v3, Lstb;->c:Lw8f;

    goto :goto_51

    :cond_69
    const/4 v3, 0x0

    :goto_51
    if-eqz v13, :cond_6a

    invoke-interface {v13}, Lvib;->p()Lttb;

    move-result-object v4

    if-eqz v4, :cond_6a

    iget-object v4, v4, Lttb;->c:Lstb;

    if-eqz v4, :cond_6a

    iget-object v4, v4, Lstb;->c:Lw8f;

    goto :goto_52

    :cond_6a
    const/4 v4, 0x0

    :goto_52
    invoke-static {v3, v4}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v4

    if-eqz v4, :cond_6b

    goto :goto_55

    :cond_6b
    if-eqz v3, :cond_6c

    invoke-virtual {v3, v8}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_53

    :cond_6c
    const/4 v4, 0x0

    :goto_53
    invoke-virtual {v1, v4}, Lmvc;->a(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setNextFocusLeftId(I)V

    invoke-static {v3}, Lid9;->F(Lw8f;)Z

    move-result v4

    if-eqz v4, :cond_6d

    goto :goto_55

    :cond_6d
    if-eqz v3, :cond_6e

    new-instance v4, Lxib;

    invoke-direct {v4, v5, v1, v14}, Lxib;-><init>(Landroid/view/View;Lmvc;I)V

    invoke-virtual {v3, v8, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    goto :goto_54

    :cond_6e
    const/4 v3, 0x0

    :goto_54
    invoke-interface {v7, v3}, Lf9f;->i(Lp3b;)V

    :goto_55
    invoke-interface {v6}, Lvib;->p()Lttb;

    move-result-object v3

    if-eqz v3, :cond_6f

    iget-object v3, v3, Lttb;->c:Lstb;

    if-eqz v3, :cond_6f

    iget-object v3, v3, Lstb;->d:Lw8f;

    goto :goto_56

    :cond_6f
    const/4 v3, 0x0

    :goto_56
    if-eqz v13, :cond_70

    invoke-interface {v13}, Lvib;->p()Lttb;

    move-result-object v4

    if-eqz v4, :cond_70

    iget-object v4, v4, Lttb;->c:Lstb;

    if-eqz v4, :cond_70

    iget-object v4, v4, Lstb;->d:Lw8f;

    goto :goto_57

    :cond_70
    const/4 v4, 0x0

    :goto_57
    invoke-static {v3, v4}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v4

    const/4 v10, 0x2

    if-eqz v4, :cond_71

    goto :goto_5a

    :cond_71
    if-eqz v3, :cond_72

    invoke-virtual {v3, v8}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_58

    :cond_72
    const/4 v4, 0x0

    :goto_58
    invoke-virtual {v1, v4}, Lmvc;->a(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setNextFocusRightId(I)V

    invoke-static {v3}, Lid9;->F(Lw8f;)Z

    move-result v4

    if-eqz v4, :cond_73

    goto :goto_5a

    :cond_73
    if-eqz v3, :cond_74

    new-instance v4, Lxib;

    invoke-direct {v4, v5, v1, v10}, Lxib;-><init>(Landroid/view/View;Lmvc;I)V

    invoke-virtual {v3, v8, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    goto :goto_59

    :cond_74
    const/4 v3, 0x0

    :goto_59
    invoke-interface {v7, v3}, Lf9f;->i(Lp3b;)V

    :goto_5a
    invoke-interface {v6}, Lvib;->p()Lttb;

    move-result-object v3

    if-eqz v3, :cond_75

    iget-object v3, v3, Lttb;->c:Lstb;

    if-eqz v3, :cond_75

    iget-object v3, v3, Lstb;->e:Lw8f;

    goto :goto_5b

    :cond_75
    const/4 v3, 0x0

    :goto_5b
    if-eqz v13, :cond_76

    invoke-interface {v13}, Lvib;->p()Lttb;

    move-result-object v4

    if-eqz v4, :cond_76

    iget-object v4, v4, Lttb;->c:Lstb;

    if-eqz v4, :cond_76

    iget-object v4, v4, Lstb;->e:Lw8f;

    goto :goto_5c

    :cond_76
    const/4 v4, 0x0

    :goto_5c
    invoke-static {v3, v4}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v4

    const/4 v11, 0x3

    if-eqz v4, :cond_77

    goto :goto_5f

    :cond_77
    if-eqz v3, :cond_78

    invoke-virtual {v3, v8}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_5d

    :cond_78
    const/4 v4, 0x0

    :goto_5d
    invoke-virtual {v1, v4}, Lmvc;->a(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setNextFocusUpId(I)V

    invoke-static {v3}, Lid9;->F(Lw8f;)Z

    move-result v4

    if-eqz v4, :cond_79

    goto :goto_5f

    :cond_79
    if-eqz v3, :cond_7a

    new-instance v4, Lxib;

    invoke-direct {v4, v5, v1, v11}, Lxib;-><init>(Landroid/view/View;Lmvc;I)V

    invoke-virtual {v3, v8, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    goto :goto_5e

    :cond_7a
    const/4 v3, 0x0

    :goto_5e
    invoke-interface {v7, v3}, Lf9f;->i(Lp3b;)V

    :goto_5f
    invoke-interface {v6}, Lvib;->p()Lttb;

    move-result-object v3

    if-eqz v3, :cond_7b

    iget-object v3, v3, Lttb;->c:Lstb;

    if-eqz v3, :cond_7b

    iget-object v3, v3, Lstb;->a:Lw8f;

    goto :goto_60

    :cond_7b
    const/4 v3, 0x0

    :goto_60
    if-eqz v13, :cond_7c

    invoke-interface {v13}, Lvib;->p()Lttb;

    move-result-object v4

    if-eqz v4, :cond_7c

    iget-object v4, v4, Lttb;->c:Lstb;

    if-eqz v4, :cond_7c

    iget-object v4, v4, Lstb;->a:Lw8f;

    goto :goto_61

    :cond_7c
    const/4 v4, 0x0

    :goto_61
    invoke-static {v3, v4}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v4

    if-eqz v4, :cond_7d

    goto :goto_64

    :cond_7d
    if-eqz v3, :cond_7e

    invoke-virtual {v3, v8}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_62

    :cond_7e
    const/4 v4, 0x0

    :goto_62
    invoke-virtual {v1, v4}, Lmvc;->a(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setNextFocusDownId(I)V

    invoke-static {v3}, Lid9;->F(Lw8f;)Z

    move-result v4

    if-eqz v4, :cond_7f

    goto :goto_64

    :cond_7f
    if-eqz v3, :cond_80

    new-instance v4, Lxib;

    invoke-direct {v4, v5, v1, v12}, Lxib;-><init>(Landroid/view/View;Lmvc;I)V

    invoke-virtual {v3, v8, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    goto :goto_63

    :cond_80
    const/4 v3, 0x0

    :goto_63
    invoke-interface {v7, v3}, Lf9f;->i(Lp3b;)V

    :goto_64
    invoke-interface {v6}, Lvib;->p()Lttb;

    move-result-object v1

    if-eqz v1, :cond_81

    iget-object v3, v1, Lttb;->e:Ljava/util/List;

    goto :goto_65

    :cond_81
    const/4 v3, 0x0

    :goto_65
    invoke-interface {v6}, Lvib;->p()Lttb;

    move-result-object v1

    if-eqz v1, :cond_82

    iget-object v1, v1, Lttb;->d:Ljava/util/List;

    goto :goto_66

    :cond_82
    const/4 v1, 0x0

    :goto_66
    invoke-virtual {v5}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v4

    instance-of v12, v4, Lutb;

    if-eqz v12, :cond_83

    check-cast v4, Lutb;

    goto :goto_67

    :cond_83
    const/4 v4, 0x0

    :goto_67
    if-nez v4, :cond_84

    new-array v12, v10, [Ljava/util/List;

    const/4 v15, 0x0

    aput-object v3, v12, v15

    aput-object v1, v12, v14

    invoke-static {v12}, Lqi90;->v([Ljava/util/List;)Z

    move-result v12

    if-eqz v12, :cond_85

    const/4 v10, 0x0

    goto :goto_69

    :cond_84
    const/4 v15, 0x0

    :cond_85
    if-eqz v4, :cond_87

    iget-object v12, v4, Lutb;->b:Lgjb;

    if-nez v12, :cond_87

    new-array v10, v10, [Ljava/util/List;

    aput-object v3, v10, v15

    aput-object v1, v10, v14

    invoke-static {v10}, Lqi90;->v([Ljava/util/List;)Z

    move-result v10

    if-nez v10, :cond_86

    goto :goto_68

    :cond_86
    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto :goto_69

    :cond_87
    :goto_68
    const/4 v10, 0x0

    new-instance v12, Lutb;

    invoke-direct {v12, v9, v2}, Lutb;-><init>(Lqv9;Ld64;)V

    if-eqz v4, :cond_88

    iget-object v2, v4, Lutb;->b:Lgjb;

    iget-object v4, v4, Lutb;->c:Lgjb;

    iput-object v2, v12, Lutb;->b:Lgjb;

    iput-object v4, v12, Lutb;->c:Lgjb;

    :cond_88
    iput-object v3, v12, Lutb;->d:Ljava/util/List;

    iput-object v1, v12, Lutb;->e:Ljava/util/List;

    invoke-virtual {v5, v12}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :goto_69
    invoke-interface {v6}, Lvib;->getVisibility()Lw8f;

    move-result-object v1

    if-eqz v13, :cond_89

    invoke-interface {v13}, Lvib;->getVisibility()Lw8f;

    move-result-object v3

    goto :goto_6a

    :cond_89
    move-object v3, v10

    :goto_6a
    invoke-static {v1, v3}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_8a

    goto :goto_6d

    :cond_8a
    if-nez v13, :cond_8b

    move v1, v14

    :goto_6b
    move-object/from16 v3, v17

    goto :goto_6c

    :cond_8b
    move v1, v15

    goto :goto_6b

    :goto_6c
    invoke-static {v5, v3, v6, v8, v1}, Lyib;->a(Landroid/view/View;Lr5b;Lvib;Lc9f;Z)V

    invoke-interface {v6}, Lvib;->getVisibility()Lw8f;

    move-result-object v1

    instance-of v1, v1, Lt8f;

    if-eqz v1, :cond_8c

    goto :goto_6d

    :cond_8c
    invoke-interface {v6}, Lvib;->getVisibility()Lw8f;

    move-result-object v9

    new-instance v0, Lix0;

    move-object v1, v6

    const/4 v6, 0x3

    move-object v4, v1

    move-object v2, v5

    move-object v5, v8

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lix0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    move-object v6, v4

    move-object v5, v2

    invoke-virtual {v9, v8, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-interface {v7, v1}, Lf9f;->i(Lp3b;)V

    :goto_6d
    invoke-interface {v6}, Lvib;->f()Lwpc;

    move-result-object v1

    if-eqz v13, :cond_8d

    invoke-interface {v13}, Lvib;->f()Lwpc;

    move-result-object v3

    goto :goto_6e

    :cond_8d
    move-object v3, v10

    :goto_6e
    if-nez v1, :cond_8e

    if-nez v3, :cond_8e

    goto/16 :goto_76

    :cond_8e
    if-eqz v1, :cond_8f

    iget-object v2, v1, Lwpc;->c:Lw8f;

    goto :goto_6f

    :cond_8f
    move-object v2, v10

    :goto_6f
    if-eqz v3, :cond_90

    iget-object v4, v3, Lwpc;->c:Lw8f;

    goto :goto_70

    :cond_90
    move-object v4, v10

    :goto_70
    invoke-static {v2, v4}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v2

    if-eqz v2, :cond_95

    if-eqz v1, :cond_91

    iget-object v2, v1, Lwpc;->a:Le8c;

    goto :goto_71

    :cond_91
    move-object v2, v10

    :goto_71
    if-eqz v3, :cond_92

    iget-object v4, v3, Lwpc;->a:Le8c;

    goto :goto_72

    :cond_92
    move-object v4, v10

    :goto_72
    invoke-static {v2, v4}, Lo39;->I(Le8c;Le8c;)Z

    move-result v2

    if-eqz v2, :cond_95

    if-eqz v1, :cond_93

    iget-object v1, v1, Lwpc;->b:Le8c;

    goto :goto_73

    :cond_93
    move-object v1, v10

    :goto_73
    if-eqz v3, :cond_94

    iget-object v3, v3, Lwpc;->b:Le8c;

    goto :goto_74

    :cond_94
    move-object v3, v10

    :goto_74
    invoke-static {v1, v3}, Lo39;->I(Le8c;Le8c;)Z

    move-result v1

    if-eqz v1, :cond_95

    goto :goto_76

    :cond_95
    invoke-static {v6, v8, v5}, Lnm4;->u(Lvib;Lc9f;Landroid/view/View;)V

    invoke-interface {v6}, Lvib;->f()Lwpc;

    move-result-object v1

    if-nez v1, :cond_96

    goto :goto_76

    :cond_96
    iget-object v2, v1, Lwpc;->c:Lw8f;

    invoke-static {v2}, Lid9;->F(Lw8f;)Z

    move-result v2

    if-eqz v2, :cond_97

    iget-object v2, v1, Lwpc;->a:Le8c;

    invoke-static {v2}, Lo39;->h0(Le8c;)Z

    move-result v2

    if-eqz v2, :cond_97

    iget-object v1, v1, Lwpc;->b:Le8c;

    invoke-static {v1}, Lo39;->h0(Le8c;)Z

    move-result v1

    if-eqz v1, :cond_97

    goto :goto_76

    :cond_97
    invoke-interface {v6}, Lvib;->f()Lwpc;

    move-result-object v1

    new-instance v2, Lwib;

    invoke-direct {v2, v5, v6, v8, v11}, Lwib;-><init>(Landroid/view/View;Lvib;Lc9f;I)V

    if-nez v1, :cond_98

    goto :goto_76

    :cond_98
    iget-object v3, v1, Lwpc;->c:Lw8f;

    if-eqz v3, :cond_99

    invoke-virtual {v3, v8, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v13

    goto :goto_75

    :cond_99
    move-object v13, v10

    :goto_75
    invoke-interface {v7, v13}, Lf9f;->i(Lp3b;)V

    iget-object v3, v1, Lwpc;->a:Le8c;

    invoke-static {v7, v3, v8, v2}, Led9;->N(Lf9f;Le8c;Lc9f;Lwib;)V

    iget-object v1, v1, Lwpc;->b:Le8c;

    invoke-static {v7, v1, v8, v2}, Led9;->N(Lf9f;Le8c;Lc9f;Lwib;)V

    :goto_76
    invoke-interface {v6}, Lvib;->x()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9a

    iget-object v0, v0, Lyib;->b:Lxoc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0252

    invoke-virtual {v5, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_9a
    instance-of v0, v6, Loyb;

    if-nez v0, :cond_9d

    instance-of v0, v6, Lqic;

    if-eqz v0, :cond_9b

    goto :goto_78

    :cond_9b
    invoke-interface {v6}, Lvib;->p()Lttb;

    move-result-object v0

    if-eqz v0, :cond_9c

    move v11, v14

    goto :goto_77

    :cond_9c
    move v11, v15

    :goto_77
    invoke-virtual {v5, v11}, Landroid/view/View;->setFocusable(Z)V

    :cond_9d
    :goto_78
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_8
        :pswitch_b
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
