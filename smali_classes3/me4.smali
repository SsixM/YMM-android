.class public final synthetic Lme4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lte4;

.field public final synthetic c:Lhue;


# direct methods
.method public synthetic constructor <init>(Lte4;Lhue;)V
    .locals 1

    const/4 v0, 0x0

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x11

    const/4 v0, 0x0

    iput v0, p0, Lme4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme4;->b:Lte4;

    iput-object p2, p0, Lme4;->c:Lhue;

    return-void
.end method

.method public synthetic constructor <init>(Lte4;Lhue;I)V
    .locals 0

    const/16 p3, 0x4723

    neg-int p3, p3

    not-int p3, p3

    const/4 p3, 0x1

    iput p3, p0, Lme4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme4;->b:Lte4;

    iput-object p2, p0, Lme4;->c:Lhue;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lme4;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x41

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    iget-object v3, v0, Lme4;->b:Lte4;

    iget-object v0, v0, Lme4;->c:Lhue;

    invoke-static {v3, v0, v1, v2}, Llg8;->m(Lte4;Lhue;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v2, v5

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v13}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v1

    invoke-static {v13}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v2

    invoke-static {v1, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v1

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v1}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v7, Lj96;->e:Lg34;

    invoke-static {v7, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v8, v13, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v13, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v11, v13, Lgk7;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v13, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_1
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v13, v7, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v13, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v13, v7, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->h:Lyt0;

    invoke-static {v13, v7}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v13, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v13}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v3

    const/16 v7, 0xe

    invoke-static {v1, v3, v4, v7}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v1

    sget-object v3, Lj96;->i:Lg34;

    invoke-static {v1, v3, v6}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v9

    iget-object v1, v0, Lme4;->b:Lte4;

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez v3, :cond_2

    if-ne v4, v6, :cond_3

    :cond_2
    new-instance v4, Lny3;

    const/4 v3, 0x3

    invoke-direct {v4, v3, v1}, Lny3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v14, 0x4f1b5353

    rsub-int/lit8 v14, v14, 0x65

    add-int/lit16 v14, v14, 0x1cb9

    const/16 v14, 0x6040

    const/16 v15, 0x28

    iget-object v8, v0, Lme4;->c:Lhue;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lal9;->n(Lkotlin/jvm/functions/Function1;Lhue;Lyqn;IZLanp;Lak7;II)V

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    if-ne v3, v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v14, Loe4;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v15, 0x0

    const-class v17, Lte4;

    const-string v18, "onBackClick"

    const-string v19, "onBackClick()V"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Loe4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v16

    invoke-virtual {v13, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v14

    :goto_3
    check-cast v3, Lfjj;

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    if-ne v4, v6, :cond_7

    :cond_6
    new-instance v14, Loe4;

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/4 v15, 0x0

    const-class v17, Lte4;

    const-string v18, "onSearchClick"

    const-string v19, "onSearchClick()V"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Loe4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_7
    check-cast v4, Lfjj;

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_8

    if-ne v7, v6, :cond_9

    :cond_8
    new-instance v14, Loe4;

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/4 v15, 0x0

    const-class v17, Lte4;

    const-string v18, "onOverflowClick"

    const-string v19, "onOverflowClick()V"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Loe4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v14

    :cond_9
    check-cast v7, Lfjj;

    invoke-static {v2}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v0

    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x10

    const-wide/16 v11, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v15}, Lf1s;->G(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;II)V

    invoke-virtual {v13, v5}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
