.class public final synthetic Lj31;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function2;)V
    .locals 0

    iput p1, p0, Lj31;->a:I

    iput-object p2, p0, Lj31;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lj31;->a:I

    const/4 v3, 0x0

    sget-object v4, Lvqn;->a:Lvqn;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v0, v0, Lj31;->b:Lkotlin/jvm/functions/Function2;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/2addr v1, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lj96;->e:Lg34;

    invoke-static {v1, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v8, v2, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v2, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v9, v2, Lgk7;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v2, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_1
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v2, v1, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v2, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v5, v2, Lgk7;->S:Z

    if-nez v5, :cond_2

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v3, v2, v3, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v2, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v0, v2, v6}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v5, :cond_5

    move v5, v6

    goto :goto_3

    :cond_5
    move v5, v7

    :goto_3
    and-int/2addr v1, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez v0, :cond_6

    const v0, -0x1b444017

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    const v1, -0x19a75ce8

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-nez v3, :cond_7

    const v0, -0x19a75b48

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v0, v2, v7}, Lc45;->m(Lvqn;FLgk7;Z)V

    goto :goto_5

    :cond_7
    const v0, -0x19a75e30

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_9

    move v3, v6

    goto :goto_6

    :cond_9
    move v3, v7

    :goto_6
    and-int/2addr v1, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lj96;->e:Lg34;

    invoke-static {v1, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v8, v2, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v2, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v9, v2, Lgk7;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v2, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_7
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v2, v1, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v2, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v5, v2, Lgk7;->S:Z

    if-nez v5, :cond_b

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    invoke-static {v3, v2, v3, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v2, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v0, v2, v6}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Lbhy;

    const/4 v3, 0x3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    return-object v3

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Lbhy;

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_a
    if-ge v7, v4, :cond_11

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v6, v2, Lbhy;->b:Lfhy;

    if-eqz v6, :cond_10

    invoke-interface {v6, v5}, Lfhy;->d(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_b

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "item at index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " can\'t be saved: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    :goto_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_12
    return-object v3

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_13

    move v3, v6

    goto :goto_c

    :cond_13
    move v3, v7

    :goto_c
    and-int/2addr v1, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_14
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_15

    move v3, v6

    goto :goto_e

    :cond_15
    move v3, v7

    :goto_e
    and-int/2addr v1, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_16
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_17

    move v3, v6

    goto :goto_10

    :cond_17
    move v3, v7

    :goto_10
    and-int/2addr v1, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_18
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_19

    move v3, v6

    goto :goto_12

    :cond_19
    move v3, v7

    :goto_12
    and-int/2addr v1, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v0, :cond_1a

    const v1, -0x2cdfb428

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_1a
    const v0, -0x6f16ba50

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_1c

    move v3, v6

    goto :goto_15

    :cond_1c
    move v3, v7

    :goto_15
    and-int/2addr v1, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Ljc1;->a:Ldkk;

    sget-object v1, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v8

    const/16 v23, 0x0

    const v24, 0xff7fff

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x3

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v8 .. v24}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v1

    invoke-static {v1, v0, v2, v7}, Lozr;->c(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_16

    :cond_1d
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_1e

    move v3, v6

    goto :goto_17

    :cond_1e
    move v3, v7

    :goto_17
    and-int/2addr v1, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v0, v2, v7}, Lp89;->j(Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_18

    :cond_1f
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_20

    move v3, v6

    goto :goto_19

    :cond_20
    move v3, v7

    :goto_19
    and-int/2addr v1, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_21
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_22

    move v3, v6

    goto :goto_1b

    :cond_22
    move v3, v7

    :goto_1b
    and-int/2addr v1, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_23
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_24

    move v3, v6

    goto :goto_1d

    :cond_24
    move v3, v7

    :goto_1d
    and-int/2addr v1, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v4, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v2, v1}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_25
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_26

    move v3, v6

    goto :goto_1f

    :cond_26
    move v3, v7

    :goto_1f
    and-int/2addr v1, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    if-nez v0, :cond_27

    const v0, 0x6418cbc0

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    :goto_20
    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    goto :goto_21

    :cond_27
    const v1, 0x55cf4061

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_28
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_29

    move v3, v6

    goto :goto_22

    :cond_29
    move v3, v7

    :goto_22
    and-int/2addr v1, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_2a
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
