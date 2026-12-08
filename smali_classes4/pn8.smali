.class public final synthetic Lpn8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:Lvg7;


# direct methods
.method public synthetic constructor <init>(Lyqn;Lvg7;I)V
    .locals 0

    iput p3, p0, Lpn8;->a:I

    iput-object p1, p0, Lpn8;->b:Lyqn;

    iput-object p2, p0, Lpn8;->c:Lvg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lvg7;II)V
    .locals 0

    iput p4, p0, Lpn8;->a:I

    iput-object p1, p0, Lpn8;->b:Lyqn;

    iput-object p2, p0, Lpn8;->c:Lvg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lpn8;->a:I

    const/16 v2, 0x31

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lpn8;->b:Lyqn;

    iget-object v8, v0, Lpn8;->c:Lvg7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_0

    move v6, v5

    :cond_0
    and-int/2addr v1, v5

    move-object v13, v0

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v13, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v9, v0, Le81;->a:J

    new-instance v0, Lpn8;

    invoke-direct {v0, v7, v8, v3}, Lpn8;-><init>(Lyqn;Lvg7;I)V

    const v1, -0x2da9fdbb

    invoke-static {v1, v5, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    const/16 v14, 0x180

    const/4 v15, 0x2

    const/4 v11, 0x0

    invoke-static/range {v9 .. v15}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_0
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

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    and-int/2addr v2, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v11, 0x0

    const v14, 0x5ec79764

    shl-int/lit8 v14, v14, 0x7a

    nop

    const/4 v14, 0x2

    iget-object v9, v0, Lpn8;->b:Lyqn;

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v13, 0x41a00000    # 20.0f

    move v12, v10

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v9, v1, Lgk7;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v1, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_2
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v1, Lgk7;->S:Z

    if-nez v4, :cond_4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v3, v1, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v8, v1, v5}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v7, v8, v0, v1}, Lxos;->i(Lyqn;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v7, v8, v0, v1}, Ll1s;->u(Lyqn;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v4, :cond_7

    move v6, v5

    :cond_7
    and-int/2addr v2, v5

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Ljk4;

    invoke-direct {v1, v8, v3}, Ljk4;-><init>(Lvg7;I)V

    const v2, -0x4d1e8298

    invoke-static {v2, v5, v1, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    const/16 v14, 0xc00

    const/4 v15, 0x6

    iget-object v9, v0, Lpn8;->b:Lyqn;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v15}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_4

    :cond_8
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x37

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v7, v8, v0, v1}, Lee90;->l(Lyqn;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
