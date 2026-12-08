.class public final synthetic Lixh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhxh;

.field public final synthetic c:Lvp00;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lx7k;

.field public final synthetic f:Lvs;

.field public final synthetic g:Lqcq;


# direct methods
.method public synthetic constructor <init>(Lhxh;Lvp00;Ljava/util/List;Lx7k;Lvs;Lqcq;I)V
    .locals 0

    nop

    const p7, 0x178dadfa

    shl-int/lit8 p7, p7, 0x6a

    and-int/lit16 p7, p7, 0x3d39

    const/4 p7, 0x1

    iput p7, p0, Lixh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixh;->b:Lhxh;

    iput-object p2, p0, Lixh;->c:Lvp00;

    iput-object p3, p0, Lixh;->d:Ljava/util/List;

    iput-object p4, p0, Lixh;->e:Lx7k;

    iput-object p5, p0, Lixh;->f:Lvs;

    iput-object p6, p0, Lixh;->g:Lqcq;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lvp00;Lx7k;Lvs;Lqcq;Lhxh;I)V
    .locals 0

    iput p7, p0, Lixh;->a:I

    iput-object p1, p0, Lixh;->d:Ljava/util/List;

    iput-object p2, p0, Lixh;->c:Lvp00;

    iput-object p3, p0, Lixh;->e:Lx7k;

    iput-object p4, p0, Lixh;->f:Lvs;

    iput-object p5, p0, Lixh;->g:Lqcq;

    iput-object p6, p0, Lixh;->b:Lhxh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lixh;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/lit8 v3, v5, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_1

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v2, v1}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lrv8;

    iget-object v4, v0, Lixh;->c:Lvp00;

    invoke-virtual {v1, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    if-ne v6, v3, :cond_3

    :cond_2
    iget-object v3, v0, Lixh;->b:Lhxh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lhxh;->a:Ltt00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Le4k;

    invoke-direct {v6, v2, v4, v3}, Le4k;-><init>(Lrv8;Lvp00;Ltt00;)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v6

    check-cast v5, Lc4k;

    sget-object v2, Lvqn;->a:Lvqn;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    iget-object v2, v0, Lixh;->f:Lvs;

    iget-object v3, v0, Lixh;->g:Lqcq;

    invoke-static {v2, v3}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0xdd8

    iget-object v4, v0, Lixh;->d:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Lixh;->e:Lx7k;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x180

    move-object/from16 v16, v1

    invoke-static/range {v4 .. v19}, La4k;->n(Ljava/util/List;Lc4k;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lx7k;Lhyf;ILkotlin/jvm/functions/Function0;Lmcq;FILak7;III)V

    goto :goto_0

    :cond_4
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_5

    move v2, v4

    :cond_5
    and-int/lit8 v3, v5, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v5, Lixh;

    const/4 v12, 0x3

    iget-object v6, v0, Lixh;->d:Ljava/util/List;

    iget-object v7, v0, Lixh;->c:Lvp00;

    iget-object v8, v0, Lixh;->e:Lx7k;

    iget-object v9, v0, Lixh;->f:Lvs;

    iget-object v10, v0, Lixh;->g:Lqcq;

    iget-object v11, v0, Lixh;->b:Lhxh;

    invoke-direct/range {v5 .. v12}, Lixh;-><init>(Ljava/util/List;Lvp00;Lx7k;Lvs;Lqcq;Lhxh;I)V

    const v0, -0x7d3f31a8    # -2.83303E-37f

    invoke-static {v0, v4, v5, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v2, 0x30

    const/4 v3, 0x2

    mul-int/lit8 v3, v3, 0x6

    xor-int/lit8 v3, v3, 0x20

    and-int/lit16 v3, v3, 0x20bc

    const/4 v3, 0x0

    invoke-static {v3, v0, v1, v2, v4}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v7, p1

    check-cast v7, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x41

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v8

    iget-object v1, v0, Lixh;->b:Lhxh;

    iget-object v2, v0, Lixh;->c:Lvp00;

    iget-object v3, v0, Lixh;->d:Ljava/util/List;

    iget-object v4, v0, Lixh;->e:Lx7k;

    iget-object v5, v0, Lixh;->f:Lvs;

    iget-object v6, v0, Lixh;->g:Lqcq;

    invoke-static/range {v1 .. v8}, Lz99;->g(Lhxh;Lvp00;Ljava/util/List;Lx7k;Lvs;Lqcq;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_7

    move v2, v4

    :cond_7
    and-int/lit8 v3, v5, 0x1

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v9}, Lab6;->A(Lak7;)F

    move-result v5

    new-instance v10, Lixh;

    const/16 v17, 0x2

    iget-object v11, v0, Lixh;->d:Ljava/util/List;

    iget-object v12, v0, Lixh;->c:Lvp00;

    iget-object v13, v0, Lixh;->e:Lx7k;

    iget-object v14, v0, Lixh;->f:Lvs;

    iget-object v15, v0, Lixh;->g:Lqcq;

    iget-object v0, v0, Lixh;->b:Lhxh;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, Lixh;-><init>(Ljava/util/List;Lvp00;Lx7k;Lvs;Lqcq;Lhxh;I)V

    const v0, 0x79666481

    invoke-static {v0, v4, v10, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/16 v10, 0xc00

    const/4 v11, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lad80;->a(FFFLvg7;Lak7;II)V

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
