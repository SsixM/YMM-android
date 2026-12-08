.class public final synthetic Lvhf;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lvg7;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLvg7;ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0x60df

    nop

    add-int/lit8 v0, v0, 0x35

    rsub-int/lit8 v0, v0, 0x7a

    mul-int/lit8 v0, v0, 0x62

    const/16 v0, 0x7195

    const/4 v0, 0x0

    iput v0, p0, Lvhf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvhf;->b:F

    iput-object p2, p0, Lvhf;->c:Lvg7;

    iput p3, p0, Lvhf;->d:I

    iput-object p4, p0, Lvhf;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;FLvg7;I)V
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    nop

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x23

    const/4 v0, 0x1

    iput v0, p0, Lvhf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhf;->e:Ljava/lang/Object;

    iput p2, p0, Lvhf;->b:F

    iput-object p3, p0, Lvhf;->c:Lvg7;

    iput p4, p0, Lvhf;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lvhf;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/16 v3, 0x10

    const/16 v4, 0x22b9

    neg-int v4, v4

    const/4 v4, 0x6

    const/4 v4, 0x1

    iget v6, v0, Lvhf;->d:I

    iget-object v7, v0, Lvhf;->c:Lvg7;

    iget v8, v0, Lvhf;->b:F

    iget-object v0, v0, Lvhf;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lg3g;

    move-object/from16 v9, p2

    check-cast v9, Lak7;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v10, 0x11

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v3, v10, 0x1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v1, 0x1

    if-ltz v1, :cond_2

    invoke-static {v2, v8}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v11

    sget-object v12, Lj96;->e:Lg34;

    invoke-static {v12, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v12

    iget-wide v13, v9, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v9, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    const/16 v16, 0x0

    iget-boolean v5, v9, Lgk7;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {v9, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_2
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v9, v12, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v9, v14, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v12, Lkj7;->g:Lli7;

    invoke-static {v9, v5, v12}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v9, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v9, v11, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v5, Lzhh;

    rem-int v11, v1, v6

    div-int v12, v1, v6

    invoke-direct {v5, v11, v12, v1}, Lzhh;-><init>(III)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v5, v3, v9, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4}, Lgk7;->r(Z)V

    move v1, v10

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    invoke-virtual {v9}, Lgk7;->Y()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/16 v16, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v3, :cond_5

    move v1, v4

    goto :goto_3

    :cond_5
    move/from16 v1, v16

    :goto_3
    and-int/lit8 v3, v9, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2, v8}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    move/from16 v3, v16

    invoke-static {v2, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v8, v5, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v5, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v10, v5, Lgk7;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v5, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_4
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v5, v2, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v5, v8, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v8, v5, Lgk7;->S:Z

    if-nez v8, :cond_7

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v3, v5, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v5, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v1, v0, v5, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
