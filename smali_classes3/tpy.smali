.class public final synthetic Ltpy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lmcq;

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lvg7;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLjava/util/List;Ljava/lang/Object;Lmcq;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpy;->a:Ljava/lang/String;

    iput p2, p0, Ltpy;->b:F

    iput-object p3, p0, Ltpy;->c:Ljava/util/List;

    iput-object p4, p0, Ltpy;->d:Ljava/lang/Object;

    iput-object p5, p0, Ltpy;->e:Lmcq;

    iput-wide p6, p0, Ltpy;->f:J

    iput-object p8, p0, Ltpy;->g:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Ltpy;->h:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Ltpy;->i:Lvg7;

    iput p11, p0, Ltpy;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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

    if-eqz v1, :cond_5

    sget-object v1, Lvqn;->a:Lvqn;

    iget-object v7, v0, Ltpy;->a:Ljava/lang/String;

    iget v2, v0, Ltpy;->b:F

    sget-object v3, Lyj7;->a:Ldqh;

    const/4 v4, 0x0

    if-eqz v7, :cond_2

    const v8, 0x67943418

    invoke-virtual {v14, v8}, Lgk7;->f0(I)V

    invoke-static {v1, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_1

    new-instance v9, Ll0y;

    const/16 v10, 0xbde

    move v10, v10

    move v10, v10

    shr-int/lit8 v10, v10, 0x40

    const/16 v10, 0xf

    invoke-direct {v9, v10}, Ll0y;-><init>(I)V

    invoke-virtual {v14, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v6, v9}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v8

    const/4 v9, 0x3

    invoke-static {v8, v4, v9}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xb

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v8

    const-string v9, "tabs_row_title"

    invoke-static {v8, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    sget-object v9, Ljc1;->a:Ldkk;

    sget-object v9, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v23

    sget-object v9, Lg81;->a:Lct10;

    invoke-virtual {v14, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->b:Le81;

    iget-wide v9, v9, Le81;->a:J

    const/16 v26, 0x0

    const v27, 0xfff8

    const-wide/16 v11, 0x0

    move-object/from16 v24, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    invoke-static/range {v7 .. v27}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v14, v24

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_2
    const v7, 0x679b19a4

    invoke-virtual {v14, v7}, Lgk7;->f0(I)V

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    :goto_1
    iget-object v7, v0, Ltpy;->c:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    move/from16 v24, v6

    :goto_2
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v28, v24, 0x1

    if-ltz v24, :cond_4

    iget-object v7, v0, Ltpy;->d:Ljava/lang/Object;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_3

    new-instance v9, Luky;

    invoke-direct {v9, v5}, Luky;-><init>(I)V

    invoke-virtual {v14, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v10, Lp8y;->a:Lo8y;

    invoke-static {v1, v10}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v10

    new-instance v15, Lwpy;

    iget-object v11, v0, Ltpy;->e:Lmcq;

    iget-wide v12, v0, Ltpy;->f:J

    move-object/from16 p1, v4

    iget-object v4, v0, Ltpy;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Ltpy;->h:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v1

    iget-object v1, v0, Ltpy;->i:Lvg7;

    move-object/from16 v25, v1

    iget v1, v0, Ltpy;->j:I

    move/from16 v26, v1

    move/from16 v19, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-wide/from16 v20, v12

    invoke-direct/range {v15 .. v26}, Lwpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmcq;FJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILvg7;I)V

    const v1, 0x3248703e

    const/4 v2, 0x1

    invoke-static {v1, v2, v15, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    const v7, 0xc00030

    move/from16 v17, v8

    const/16 v8, 0x78

    move-object/from16 v16, v9

    move-object v15, v10

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v18, 0x0

    invoke-static/range {v7 .. v18}, Leu20;->b(IIJJLvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object/from16 v4, p1

    move v5, v2

    move/from16 v2, v19

    move/from16 v24, v28

    move-object/from16 v1, v29

    goto :goto_2

    :cond_4
    move-object/from16 p1, v4

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw p1

    :cond_5
    invoke-virtual {v14}, Lgk7;->Y()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
