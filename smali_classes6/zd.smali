.class public final synthetic Lzd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Laex;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:J

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Laex;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lzd;->b:Laex;

    iput-object p3, p0, Lzd;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lzd;->d:Ljava/util/List;

    iput-object p5, p0, Lzd;->e:Ljava/util/List;

    iput-wide p6, p0, Lzd;->f:J

    iput-boolean p8, p0, Lzd;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgod;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lzd;->a:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    iget-object v9, v0, Lzd;->e:Ljava/util/List;

    if-nez v3, :cond_5

    iget-object v3, v0, Lzd;->b:Laex;

    iget-object v4, v3, Laex;->a:Ljava/lang/Object;

    if-eqz v4, :cond_5

    new-instance v2, Lkotlin/Pair;

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Lko00;->b(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v5

    invoke-static {v5, v6}, Lko00;->d(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v6

    invoke-static {v6, v7}, Lko00;->b(J)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    iget-object v4, v0, Lzd;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v16, 0x0

    move/from16 v6, v16

    :goto_0
    const/high16 v17, 0x3f800000    # 1.0f

    if-ge v6, v5, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    move/from16 v14, v16

    :goto_1
    if-ge v14, v13, :cond_1

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lteh;

    new-instance v11, Lteh;

    move-object/from16 v18, v1

    iget-object v1, v15, Lteh;->a:Ljava/lang/Number;

    move-object/from16 v19, v2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object/from16 v20, v4

    iget-object v4, v3, Laex;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    move-object/from16 v21, v3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface/range {v18 .. v18}, Lgod;->j()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lko00;->b(J)F

    move-result v22

    const-wide/16 v23, 0x0

    cmp-long v23, v3, v23

    if-nez v23, :cond_0

    goto :goto_2

    :cond_0
    long-to-float v1, v1

    long-to-float v2, v3

    div-float/2addr v1, v2

    sub-float v1, v17, v1

    mul-float v22, v22, v1

    :goto_2
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v2, v15, Lteh;->b:J

    invoke-direct {v11, v1, v2, v3}, Lteh;-><init>(Ljava/lang/Number;J)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v4, v20

    move-object/from16 v3, v21

    goto :goto_1

    :cond_1
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    iget-object v1, v0, Lzd;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v12, v16

    :goto_3
    if-ge v12, v11, :cond_6

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v5, v16

    :goto_4
    const v6, 0x46ea6000    # 30000.0f

    iget-wide v13, v0, Lzd;->f:J

    if-ge v5, v4, :cond_3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lteh;

    new-instance v15, Lkotlin/Pair;

    invoke-interface/range {v18 .. v18}, Lgod;->j()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lko00;->d(J)F

    move-result v19

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    iget-wide v1, v7, Lteh;->b:J

    sub-long/2addr v13, v1

    long-to-float v1, v13

    div-float/2addr v1, v6

    sub-float v1, v17, v1

    mul-float v1, v1, v19

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, v7, Lteh;->a:Ljava/lang/Number;

    invoke-direct {v15, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v20

    move-object/from16 v1, v21

    goto :goto_4

    :cond_3
    move-object/from16 v20, v2

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, v0, Lzd;->g:Z

    if-eqz v1, :cond_4

    new-instance v1, Lkotlin/Pair;

    invoke-interface/range {v18 .. v18}, Lgod;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Lko00;->b(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/Pair;

    invoke-interface/range {v18 .. v18}, Lgod;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Lko00;->d(J)F

    move-result v2

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lteh;

    iget-wide v4, v4, Lteh;->b:J

    sub-long/2addr v13, v4

    long-to-float v4, v13

    div-float/2addr v4, v6

    sub-float v4, v17, v4

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface/range {v18 .. v18}, Lgod;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Lko00;->b(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lteh;

    iget-object v2, v2, Lteh;->a:Ljava/lang/Number;

    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lkotlin/Pair;

    invoke-interface/range {v18 .. v18}, Lgod;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Lko00;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lteh;

    iget-object v3, v3, Lteh;->a:Ljava/lang/Number;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v20

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v15}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lae;->b(Ljava/util/ArrayList;)Lzw0;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    rem-int v1, v12, v1

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr6;

    iget-wide v3, v1, Lqr6;->a:J

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/high16 v21, 0x3f000000    # 0.5f

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-wide/from16 v19, v3

    invoke-static/range {v19 .. v25}, Lqr6;->b(JFFFFI)J

    move-result-wide v3

    sget-object v6, Lxof;->a:Lxof;

    const/16 v7, 0x34

    const/4 v5, 0x0

    move-object/from16 v1, v18

    invoke-static/range {v1 .. v7}, Lgod;->O0(Lgod;Looq;JFLhod;I)V

    invoke-static {v15}, Lae;->b(Ljava/util/ArrayList;)Lzw0;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    rem-int v3, v12, v3

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqr6;

    iget-wide v3, v3, Lqr6;->a:J

    new-instance v6, Ly520;

    const/4 v14, 0x1

    move-object v5, v15

    const v15, 0x52ed35d1

    rsub-int v15, v15, 0x778a

    not-int v15, v15

    const/16 v15, 0x12

    move v7, v12

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object/from16 v21, v5

    move/from16 v20, v7

    move-object/from16 v18, v10

    move/from16 v19, v11

    const/high16 v11, 0x40400000    # 3.0f

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, Ly520;-><init>(FFIII)V

    const/16 v7, 0x34

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lgod;->O0(Lgod;Looq;JFLhod;I)V

    add-int/lit8 v12, v20, 0x1

    move-object/from16 v10, v18

    move/from16 v11, v19

    move-object/from16 v2, v21

    move-object/from16 v18, v1

    goto/16 :goto_3

    :cond_5
    const/high16 v11, 0x40400000    # 3.0f

    move-object v0, v1

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v1

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Lko00;->b(J)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lzw0;->k(FF)V

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Lko00;->d(J)F

    move-result v2

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Lko00;->b(J)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lzw0;->j(FF)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqr6;

    iget-wide v2, v2, Lqr6;->a:J

    new-instance v5, Ly520;

    const/4 v14, 0x1

    const/16 v15, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, Ly520;-><init>(FFIII)V

    const/16 v6, 0x34

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lgod;->O0(Lgod;Looq;JFLhod;I)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
