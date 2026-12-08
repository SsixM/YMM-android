.class public final synthetic Lcxj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcxj;->a:I

    iput-object p1, p0, Lcxj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcxj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lcxj;->a:I

    iput-object p1, p0, Lcxj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcxj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lcxj;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lvqn;->a:Lvqn;

    const/16 v4, 0x1d

    sget-object v5, Lyj7;->a:Ldqh;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x1

    iget-object v11, v0, Lcxj;->c:Ljava/lang/Object;

    iget-object v0, v0, Lcxj;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lgp10;

    check-cast v11, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget v9, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->p:I

    and-int/lit8 v9, v6, 0x3

    if-eq v9, v7, :cond_0

    move v7, v10

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    and-int/2addr v6, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v6, v7}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v3}, Lwt0;->L(Lyqn;)Lyqn;

    move-result-object v3

    invoke-static {v3, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v2, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1

    if-ne v6, v5, :cond_2

    :cond_1
    new-instance v6, Lww;

    const/16 v3, 0x12

    invoke-direct {v6, v0, v3}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v12

    sget-object v16, Lsg00;->h:Lhh1;

    sget-object v17, Lj96;->o:Lf34;

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v5, :cond_4

    :cond_3
    new-instance v3, Lhqk;

    invoke-direct {v3, v0, v11, v4}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v21, v3

    check-cast v21, Lkotlin/jvm/functions/Function1;

    const v23, 0xc36000

    const/16 v24, 0x14e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v12 .. v24}, Ly69;->l(Lyqn;Lx7k;Lmcq;ZLih1;Lf34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_1

    :cond_5
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lfxn;

    check-cast v11, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x37

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-virtual {v0, v11, v1, v2}, Lfxn;->a(Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Laon;

    check-cast v11, Lrpn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_6

    move v3, v10

    goto :goto_2

    :cond_6
    move v3, v8

    :goto_2
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v0, Laon;->l:Lvg7;

    if-eqz v0, :cond_7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v11, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const-string v0, "bottomSheetSlot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :cond_8
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lohg;

    check-cast v11, Lspn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_9

    move v3, v10

    goto :goto_4

    :cond_9
    move v3, v8

    :goto_4
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v11, v1, v2}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lfcn;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lk39;->r(Lfcn;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object v2, v0

    check-cast v2, Lmcq;

    check-cast v11, Ll5k;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v7, :cond_b

    move v8, v10

    :cond_b
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "mixes_screen_loading"

    invoke-static {v3, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_c

    new-instance v3, Li0m;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Li0m;-><init>(I)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0xc06

    move-object v5, v0

    move-object v3, v11

    invoke-static/range {v1 .. v6}, Ln29;->i(Lyqn;Lmcq;Ll5k;Lkotlin/jvm/functions/Function1;Lak7;I)V

    goto :goto_6

    :cond_d
    move-object v5, v0

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lycn;

    check-cast v11, Lhue;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x41

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Ln29;->j(Lycn;Lhue;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Locn;

    check-cast v11, Lqbn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lrz8;->j(Locn;Lqbn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Locn;

    check-cast v11, Lnbn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lyq9;->f(Locn;Lnbn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lgbn;

    check-cast v11, Lqcn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_e

    move v3, v10

    goto :goto_7

    :cond_e
    move v3, v8

    :goto_7
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_f

    new-instance v2, Locn;

    invoke-direct {v2, v0, v11}, Locn;-><init>(Lgbn;Lqcn;)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Locn;

    invoke-static {v2, v1, v8}, Lmo9;->i(Locn;Lak7;I)V

    goto :goto_8

    :cond_10
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lfml;

    check-cast v11, Leml;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Ln69;->e(Lfml;Leml;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Llo0;

    check-cast v11, Loy70;

    move-object/from16 v1, p1

    check-cast v1, Lwqt;

    move-object/from16 v2, p2

    check-cast v2, Ljil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Llo0;->b:Ljava/lang/Object;

    check-cast v3, Lurt;

    iget-object v4, v3, Lurt;->e:Lgql;

    if-eqz v4, :cond_22

    new-instance v12, Ltqt;

    iget-object v13, v1, Lwqt;->a:Ljava/lang/String;

    iget-object v14, v1, Lwqt;->b:Ljava/lang/String;

    iget-object v15, v1, Lwqt;->c:Ljava/lang/String;

    iget-object v5, v0, Llo0;->k:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Ljm8;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v3, Lurt;->a:Ljava/util/Locale;

    iget-object v5, v0, Llo0;->j:Ljava/lang/Object;

    move-object/from16 v18, v5

    check-cast v18, Lqjl;

    new-instance v5, Loqa;

    invoke-direct {v5, v4}, Loqa;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Llo0;->n:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lz6l;

    iget-object v0, v1, Lwqt;->d:Ljava/lang/String;

    iget-object v4, v1, Lwqt;->n:Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 v17, v3

    move-object/from16 v22, v4

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v22}, Ltqt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Lqjl;Loqa;Lz6l;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lwqt;->h:Ljava/util/List;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_11

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_a

    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvqt;

    invoke-interface {v5}, Lvqt;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_9

    :cond_12
    const-string v0, "Capability id must not be blank"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_13
    :goto_a
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvqt;

    invoke-interface {v7}, Lvqt;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v4, v5, :cond_21

    if-eqz v3, :cond_15

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_d

    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvqt;

    invoke-interface {v5}, Lvqt;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v7, "LumenStateCapability"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto :goto_c

    :cond_16
    const-string v0, "LumenStateCapability is provided by the SDK"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_17
    :goto_d
    if-eqz v3, :cond_18

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_10

    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvqt;

    invoke-interface {v4}, Lvqt;->a()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_1a

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1b

    goto :goto_f

    :cond_1b
    const-string v0, "Directive names must not be blank"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_13

    :cond_1c
    :goto_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvqt;

    invoke-interface {v4}, Lvqt;->a()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_11

    :cond_1d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_1e
    :goto_12
    if-ge v8, v4, :cond_1f

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v8, 0x1

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    const-string v9, "refresh_lumen_state"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v3, v1, :cond_20

    new-instance v6, Lxhw;

    invoke-direct {v6, v12, v2, v0}, Lxhw;-><init>(Ltqt;Ljil;Ljava/util/List;)V

    goto :goto_13

    :cond_20
    const-string v0, "Directive names must be unique across capabilities"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_13

    :cond_21
    const-string v0, "Capability ids must be unique"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_13
    return-object v6

    :cond_22
    new-instance v0, Lbrt;

    invoke-direct {v0}, Lbrt;-><init>()V

    throw v0

    :pswitch_b
    check-cast v0, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_23

    move v3, v10

    goto :goto_14

    :cond_23
    move v3, v8

    :goto_14
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v0, v11, v6, v1, v8}, Llk9;->m(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_15

    :cond_24
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lobl;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-virtual {v0, v11, v1, v2}, Lobl;->a(Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    check-cast v11, Lt7l;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_25

    move v3, v10

    goto :goto_16

    :cond_25
    move v3, v8

    :goto_16
    and-int/2addr v2, v10

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    new-instance v1, Lmut;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-array v12, v8, [Lu6w;

    sget-object v14, Lq9h;->e:Lvg7;

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_17

    :cond_26
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lgp10;

    check-cast v11, Lk6o;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/2addr v2, v9

    if-ne v2, v7, :cond_28

    move-object v2, v1

    check-cast v2, Lgk7;

    invoke-virtual {v2}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_27

    goto :goto_18

    :cond_27
    invoke-virtual {v2}, Lgk7;->Y()V

    goto :goto_19

    :cond_28
    :goto_18
    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt9;

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxok;

    const/16 v3, 0x8

    invoke-static {v0, v2, v6, v1, v3}, Lmo9;->h(Lbt9;Lxok;Lyqn;Lak7;I)V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lklk;

    check-cast v11, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lslk;->g(Lklk;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lopn;

    move-object v14, v11

    check-cast v14, Lvnn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_29

    move v3, v10

    goto :goto_1a

    :cond_29
    move v3, v8

    :goto_1a
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v1, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2a

    if-ne v3, v5, :cond_2b

    :cond_2a
    new-instance v12, Lhuj;

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v13, 0x0

    const-class v15, Lvnn;

    const-string v16, "hide"

    const-string v17, "hide()V"

    invoke-direct/range {v12 .. v19}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v12

    :cond_2b
    check-cast v3, Lfjj;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v1, v8}, Lk39;->q(Lopn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_1b

    :cond_2c
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Ldgk;

    check-cast v11, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lu69;->f(Ldgk;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lpgk;

    check-cast v11, Lw3i;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_2d

    move v3, v10

    goto :goto_1c

    :cond_2d
    move v3, v8

    :goto_1c
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2e

    if-ne v3, v5, :cond_2f

    :cond_2e
    new-instance v3, Ldgk;

    invoke-direct {v3, v0, v11}, Ldgk;-><init>(Lpgk;Lw3i;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Ldgk;

    invoke-static {v3, v6, v1, v8}, Lu69;->f(Ldgk;Lyqn;Lak7;I)V

    goto :goto_1d

    :cond_30
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lru/yandex/music/data/audio/Album$a;

    move-object v13, v11

    check-cast v13, Ltao;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_31

    move v8, v10

    :cond_31
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v8}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v1, v2}, Lgk7;->e(I)Z

    move-result v2

    invoke-virtual {v1, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_32

    if-ne v3, v5, :cond_35

    :cond_32
    new-instance v3, Lasv;

    invoke-static {v0}, Lqd0;->d(Lru/yandex/music/data/audio/Album$a;)Z

    move-result v2

    if-eqz v2, :cond_33

    const v0, 0x7f140a50

    goto :goto_1e

    :cond_33
    iget-object v0, v0, Lru/yandex/music/data/audio/Album$a;->a:Ljava/lang/String;

    sget-object v2, Ljd0;->b:Ljd0;

    invoke-static {v2, v0}, Lqd0;->a(Ljd0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x7f140b47

    goto :goto_1e

    :cond_34
    const v0, 0x7f140a4f

    :goto_1e
    const-string v2, "dialog_action_like"

    const v4, 0x7f08031f

    invoke-direct {v3, v4, v0, v2, v13}, Lasv;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_35
    move-object v12, v3

    check-cast v12, Lasv;

    const v0, 0x7f1400b1

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v19}, Ls7s;->r(Ln47;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    goto :goto_1f

    :cond_36
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lru/yandex/music/data/audio/Album$a;

    move-object v13, v11

    check-cast v13, Ltao;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_37

    move v8, v10

    :cond_37
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v8}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v1, v2}, Lgk7;->e(I)Z

    move-result v2

    invoke-virtual {v1, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_38

    if-ne v3, v5, :cond_39

    :cond_38
    new-instance v3, Leek;

    invoke-direct {v3, v13, v0}, Leek;-><init>(Ltao;Lru/yandex/music/data/audio/Album$a;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_39
    move-object v12, v3

    check-cast v12, Leek;

    const/16 v18, 0x0

    const/16 v19, 0x1c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v19}, Ls7s;->r(Ln47;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    goto :goto_20

    :cond_3a
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lopn;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lk39;->q(Lopn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    const v0, 0x2b3e86aa

    and-int/lit8 v0, v0, 0x31

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lk6o;

    check-cast v11, Lu4o;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_3b

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_3b
    check-cast v11, Ll810;

    invoke-virtual {v11, v1}, Ll810;->i(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lvg7;

    check-cast v11, Lk8k;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_3c

    move v3, v10

    goto :goto_21

    :cond_3c
    move v3, v8

    :goto_21
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v11, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_3d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lm6k;

    check-cast v11, Lp6k;

    move-object/from16 v1, p1

    check-cast v1, Lt720;

    move-object/from16 v2, p2

    check-cast v2, Lmf8;

    new-instance v3, Lq6k;

    invoke-direct {v3, v0, v1}, Lq6k;-><init>(Lm6k;Lt720;)V

    iget-wide v0, v2, Lmf8;->a:J

    invoke-interface {v11, v3, v0, v1}, Lp6k;->a(Lq6k;J)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, Lm6k;

    check-cast v11, Ll6k;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_3e

    move v3, v10

    goto :goto_23

    :cond_3e
    move v3, v8

    :goto_23
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v2, v0, Lm6k;->b:Lsc;

    invoke-virtual {v2}, Lsc;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ln6k;

    iget v2, v11, Ll6k;->c:I

    iget-object v3, v11, Ll6k;->a:Ljava/lang/Object;

    invoke-interface {v12}, Ln6k;->a()I

    move-result v6

    const/4 v7, -0x1

    if-ge v2, v6, :cond_40

    invoke-interface {v12, v2}, Ln6k;->e(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3f

    goto :goto_25

    :cond_3f
    :goto_24
    move v14, v2

    goto :goto_26

    :cond_40
    :goto_25
    invoke-interface {v12, v3}, Ln6k;->d(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v7, :cond_3f

    iput v2, v11, Ll6k;->c:I

    goto :goto_24

    :goto_26
    if-eq v14, v7, :cond_41

    const v2, -0x6339ef97

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    iget-object v13, v0, Lm6k;->a:Lchy;

    iget-object v15, v11, Ll6k;->a:Ljava/lang/Object;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, Lj99;->u(Ln6k;Ljava/lang/Object;ILjava/lang/Object;Lak7;I)V

    :goto_27
    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_28

    :cond_41
    const v0, -0x63716822

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    goto :goto_27

    :goto_28
    invoke-virtual {v1, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_42

    if-ne v2, v5, :cond_43

    :cond_42
    new-instance v2, Lv1h;

    invoke-direct {v2, v4, v11}, Lv1h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_43
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v1}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    goto :goto_29

    :cond_44
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lshh;

    move-object v1, v11

    check-cast v1, Lih1;

    move-object/from16 v2, p1

    check-cast v2, Llla;

    move-object/from16 v3, p2

    check-cast v3, Lmf8;

    iget-wide v4, v3, Lmf8;->a:J

    invoke-static {v4, v5}, Lmf8;->i(J)I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_45

    goto :goto_2a

    :cond_45
    const-string v4, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v4}, Lcoi;->a(Ljava/lang/String;)V

    :goto_2a
    iget-wide v3, v3, Lmf8;->a:J

    invoke-static {v3, v4}, Lmf8;->i(J)I

    move-result v3

    invoke-interface {v1}, Lih1;->c()F

    move-result v4

    invoke-interface {v2, v4}, Llla;->V(F)I

    move-result v4

    invoke-interface {v0, v2, v3, v4}, Lshh;->a(Llla;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/util/Collection;)[I

    move-result-object v4

    array-length v0, v4

    new-array v6, v0, [I

    sget-object v5, Lc0k;->a:Lc0k;

    invoke-interface/range {v1 .. v6}, Lih1;->e(Llla;I[ILc0k;[I)V

    new-instance v0, Lw3i;

    const/16 v1, 0xd

    invoke-direct {v0, v4, v6, v1}, Lw3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1b
    check-cast v0, Lrv8;

    check-cast v11, Lx7k;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v2, Lbn0;

    invoke-direct {v2, v11, v1, v6, v10}, Lbn0;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v6, v6, v2, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1c
    check-cast v0, Lf280;

    check-cast v11, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lwn9;->l(Lf280;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
