.class public final synthetic Lgf4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lqce;

.field public final synthetic d:Lyz50;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lqce;Lyz50;I)V
    .locals 0

    iput p4, p0, Lgf4;->a:I

    iput-object p1, p0, Lgf4;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lgf4;->c:Lqce;

    iput-object p3, p0, Lgf4;->d:Lyz50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lgf4;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lgf4;->c:Lqce;

    iget-object v7, v0, Lgf4;->b:Lkotlin/jvm/functions/Function0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v8, v5

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v8, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v10, Lvqn;->a:Lvqn;

    iget-object v9, v0, Lgf4;->d:Lyz50;

    if-eqz v7, :cond_5

    const v0, 0x5b92e185

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    iget-object v0, v6, Lqce;->h:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v6, Lqce;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    const v0, 0x5b9c48dd

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    goto/16 :goto_4

    :cond_2
    :goto_1
    const v0, 0x5b943476

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-static {v10, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v7}, Lvn9;->O(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->e:Lg34;

    invoke-static {v1, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v2, v13, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v13, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v8, v13, Lgk7;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v13, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_2
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v13, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v13, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {v13, v1, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v13, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v13, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v6, Lqce;->h:Ljava/lang/String;

    if-eqz v0, :cond_4

    const v0, 0x70e3e297

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lr4s;->w(Lyz50;Lyqn;Lih0;Lek8;Lak7;II)V

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    const v0, 0x70e6bad9

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    :goto_3
    invoke-virtual {v13, v5}, Lgk7;->r(Z)V

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    :goto_4
    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_5
    const v0, 0x5b9cdcd7

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lr4s;->w(Lyz50;Lyqn;Lih0;Lek8;Lak7;II)V

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v3, :cond_7

    move v3, v5

    goto :goto_6

    :cond_7
    move v3, v4

    :goto_6
    and-int/2addr v8, v5

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v8, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v9, v0, Lgf4;->d:Lyz50;

    if-eqz v7, :cond_c

    const v0, 0x7da990d8

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    iget-object v0, v6, Lqce;->h:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v6, Lqce;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_7

    :cond_8
    const v0, 0x7db2f46f

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    goto/16 :goto_a

    :cond_9
    :goto_7
    const v0, 0x7daae3c9

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v7}, Lvn9;->O(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->e:Lg34;

    invoke-static {v1, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v2, v13, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v13, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v8, v13, Lgk7;->S:Z

    if-eqz v8, :cond_a

    invoke-virtual {v13, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_8
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v13, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v13, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {v13, v1, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v13, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v13, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v6, Lqce;->h:Ljava/lang/String;

    if-eqz v0, :cond_b

    const v0, -0x28fd2f8e

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    const/4 v14, 0x2

    rsub-int/lit8 v14, v14, 0x45

    add-int/lit8 v14, v14, 0xe

    mul-int/lit8 v14, v14, 0x77

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lr4s;->w(Lyz50;Lyqn;Lih0;Lek8;Lak7;II)V

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_b
    const v0, -0x28fa5b0d

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    :goto_9
    invoke-virtual {v13, v5}, Lgk7;->r(Z)V

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    :goto_a
    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_c
    const v0, 0x7db3729d

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lr4s;->w(Lyz50;Lyqn;Lih0;Lek8;Lak7;II)V

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_d
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
