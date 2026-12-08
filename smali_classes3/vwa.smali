.class public final synthetic Lvwa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwwa;


# direct methods
.method public synthetic constructor <init>(Lwwa;I)V
    .locals 0

    iput p2, p0, Lvwa;->a:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    sget-object p2, Lqnk;->a:Lqnk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvwa;->b:Lwwa;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lvwa;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v0, v0, Lvwa;->b:Lwwa;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lqnk;->a:Lqnk;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v6, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v6, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lsg00;->c:Lgh1;

    sget-object v6, Lj96;->q:Le34;

    invoke-static {v3, v6, v1, v4}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v6, v1, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v9, v1, Lgk7;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v1, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v1, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v1, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v7, v1, Lgk7;->S:Z

    if-nez v7, :cond_2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v6, v1, v6, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v0, Lwwa;->b:Ljava/lang/String;

    sget-object v2, Ljc1;->a:Ldkk;

    sget-object v2, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v23

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v9, v2, Le81;->b:J

    const/16 v26, 0xc30

    const v27, 0xd7fa

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const v20, 0x793bdc44

    xor-int/lit8 v20, v20, 0x65

    shl-int/lit8 v20, v20, 0x6

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v7 .. v27}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    const v2, 0x6e0f07e0

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    iget-object v0, v0, Lwwa;->c:Ljava/lang/String;

    if-nez v0, :cond_4

    const v0, 0x6e0fbad9

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    const v2, 0x6e0fbada

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v0, v1, v4}, Lp89;->d(Ljava/lang/String;Lak7;I)V

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    :goto_2
    const v0, 0x6e11e4f9

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lqnk;->a:Lqnk;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_6

    move v3, v5

    goto :goto_4

    :cond_6
    move v3, v4

    :goto_4
    and-int/2addr v5, v7

    check-cast v6, Lgk7;

    invoke-virtual {v6, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v7, v0, Lwwa;->a:Llz8;

    sget-object v8, Ln8i;->d:Ln8i;

    invoke-static {v1}, Lwn9;->D(Lqnk;)F

    move-result v3

    invoke-static {v2, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    iget-object v0, v0, Lwwa;->a:Llz8;

    invoke-static {v1, v0, v6, v4}, Lwn9;->z(Lqnk;Llz8;Lak7;I)Lo8y;

    move-result-object v0

    invoke-static {v2, v0}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v9

    const/16 v17, 0x30

    const/16 v18, 0x78

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v7 .. v18}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    goto :goto_5

    :cond_7
    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
