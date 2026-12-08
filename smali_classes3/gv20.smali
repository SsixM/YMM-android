.class public final synthetic Lgv20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv20;->a:Ljava/util/List;

    iput p2, p0, Lgv20;->b:I

    iput-object p3, p0, Lgv20;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lgv20;->d:Z

    iput-wide p5, p0, Lgv20;->e:J

    iput-wide p7, p0, Lgv20;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lgv20;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v6

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_7

    move-object/from16 v22, v3

    check-cast v22, Lmt20;

    iget v3, v0, Lgv20;->b:I

    if-ne v3, v2, :cond_1

    move/from16 v16, v5

    goto :goto_2

    :cond_1
    move/from16 v16, v6

    :goto_2
    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3}, Lp8y;->a(F)Lo8y;

    move-result-object v7

    iget-object v8, v0, Lgv20;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14, v2}, Lgk7;->e(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v10, v9, :cond_3

    :cond_2
    new-instance v10, Lpsw;

    invoke-direct {v10, v2, v5, v8}, Lpsw;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const v8, -0xa7a3c35

    invoke-virtual {v14, v8}, Lgk7;->f0(I)V

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v8, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v3, v7}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    iget-boolean v9, v0, Lgv20;->d:Z

    if-eqz v9, :cond_4

    if-eqz v16, :cond_4

    sget-object v11, Lg81;->a:Lct10;

    invoke-virtual {v14, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf81;

    iget-object v11, v11, Lf81;->a:Ld81;

    iget-wide v11, v11, Ld81;->a:J

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v13, v11, v12, v8, v7}, Lq9h;->p(FJLyqn;Lcsz;)Lyqn;

    move-result-object v8

    :cond_4
    invoke-interface {v3, v8}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    if-nez v16, :cond_6

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_5
    const v7, -0x7baedac1

    invoke-virtual {v14, v7}, Lgk7;->f0(I)V

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    sget-wide v7, Lqr6;->m:J

    goto :goto_4

    :cond_6
    :goto_3
    const v7, -0x7bb0db58

    invoke-virtual {v14, v7}, Lgk7;->f0(I)V

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v14, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->d:Lc81;

    iget-wide v11, v8, Lc81;->c:J

    invoke-virtual {v14, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->c:Lb81;

    iget-wide v7, v7, Lb81;->a:J

    invoke-static {v11, v12, v7, v8}, Lsg00;->q(JJ)J

    move-result-wide v7

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    :goto_4
    sget-object v11, Lm6y;->l:Lpo50;

    invoke-static {v3, v7, v8, v11}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v3

    invoke-static {v3, v2}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v2

    const-string v3, "tab_item_selected"

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v2, v3, v7}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v2

    new-instance v15, Liv20;

    iget-wide v7, v0, Lgv20;->e:J

    iget-wide v11, v0, Lgv20;->f:J

    move-wide/from16 v18, v7

    move/from16 v17, v9

    move-wide/from16 v20, v11

    invoke-direct/range {v15 .. v22}, Liv20;-><init>(ZZJJLmt20;)V

    const/high16 v3, 0x10990000

    nop

    ushr-int/lit8 v3, v3, 0x5f

    move v3, v3

    const/4 v3, 0x1

    const v3, -0x1e518999

    invoke-static {v3, v5, v15, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    const/high16 v7, 0xc00000

    const/16 v8, 0x78

    move/from16 v17, v16

    move-object/from16 v16, v10

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v18, 0x0

    move-object v15, v2

    invoke-static/range {v7 .. v18}, Leu20;->b(IIJJLvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;ZZ)V

    move v2, v4

    goto/16 :goto_1

    :cond_7
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    invoke-virtual {v14}, Lgk7;->Y()V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
