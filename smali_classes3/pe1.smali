.class public final Lpe1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x11f5

    const/16 v0, 0x12

    iput v0, p0, Lpe1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lpe1;->a:I

    iput-object p2, p0, Lpe1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpe1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpe1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p5, p0, Lpe1;->a:I

    iput-object p1, p0, Lpe1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpe1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpe1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lpe1;->d:Ljava/lang/Object;

    check-cast v1, Li8q;

    iget-object v2, v1, Li8q;->j:Lml30;

    invoke-virtual {v2}, Lml30;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Li8q;->m:Ljava/lang/Long;

    iget-object v1, v0, Lpe1;->d:Ljava/lang/Object;

    check-cast v1, Li8q;

    iget-object v1, v1, Li8q;->g:Ly5a;

    iget-object v1, v1, Ly5a;->c:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La8q;

    iget-object v3, v2, La8q;->c:Lt1p;

    iget-object v4, v3, Lt1p;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v3, v3, Lt1p;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v3, v2, La8q;->b:Lt1p;

    iget-object v4, v2, La8q;->c:Lt1p;

    iput-object v4, v2, La8q;->b:Lt1p;

    iput-object v3, v2, La8q;->c:Lt1p;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lpe1;->b:Ljava/lang/Object;

    check-cast v1, Ld8q;

    iget-object v2, v0, Lpe1;->c:Ljava/lang/Object;

    check-cast v2, Ljp5;

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v3

    iget-object v4, v1, Ld8q;->e:Lc8q;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    new-instance v4, Lb8q;

    invoke-direct {v4, v1, v2, v5}, Lb8q;-><init>(Ld8q;Ljp5;I)V

    invoke-virtual {v3, v4}, Lz9i;->a(Ljava/lang/Object;)V

    :cond_1
    iget-object v4, v1, Ld8q;->f:Lc8q;

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    new-instance v4, Lb8q;

    invoke-direct {v4, v1, v2, v6}, Lb8q;-><init>(Ld8q;Ljp5;I)V

    invoke-virtual {v3, v4}, Lz9i;->a(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, Lfai;->f()Lzfx;

    move-result-object v1

    invoke-virtual {v1, v6}, Lkai;->t(I)Lgai;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lgai;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lgai;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8q;

    iget-object v3, v0, Lpe1;->d:Ljava/lang/Object;

    check-cast v3, Li8q;

    iget-object v4, v3, Li8q;->g:Ly5a;

    iget-object v3, v3, Li8q;->m:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget v3, v2, Lb8q;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v3, v2, Lb8q;->b:Ld8q;

    iget-object v10, v3, Ld8q;->e:Lc8q;

    iget-object v10, v10, Lc8q;->d:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v4, v10}, Li8q;->y(Ly5a;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget-object v12, v3, Ld8q;->e:Lc8q;

    iget-object v13, v12, Lc8q;->c:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lt v11, v13, :cond_3

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-nez v11, :cond_4

    :cond_3
    move-object/from16 v17, v1

    goto/16 :goto_7

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v6

    :goto_2
    if-ge v14, v13, :cond_5

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, La8q;

    iget-object v6, v15, La8q;->c:Lt1p;

    iget-object v6, v6, Lt1p;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    long-to-double v5, v5

    move-object/from16 v16, v10

    invoke-virtual {v15}, La8q;->c()J

    move-result-wide v9

    long-to-double v9, v9

    div-double/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v16

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v16, v10

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-wide/16 v9, 0x0

    move-wide v13, v9

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v6, v6, 0x1

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    add-double v13, v17, v13

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v13, v5

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_7

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v6, v6, 0x1

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    sub-double v17, v17, v13

    mul-double v17, v17, v17

    add-double v9, v17, v9

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    iget-object v9, v12, Lc8q;->a:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float/2addr v9, v10

    float-to-double v9, v9

    mul-double/2addr v9, v5

    sub-double v9, v13, v9

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v11, :cond_3

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    check-cast v1, La8q;

    invoke-virtual {v4}, Ly5a;->T()D

    move-result-wide v19

    move-wide/from16 v21, v5

    iget-object v5, v3, Ld8q;->d:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-double v5, v5

    cmpl-double v5, v19, v5

    if-ltz v5, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-object v5, v1, La8q;->c:Lt1p;

    iget-object v5, v5, Lt1p;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    long-to-double v5, v5

    move-wide/from16 v19, v5

    invoke-virtual {v1}, La8q;->c()J

    move-result-wide v5

    long-to-double v5, v5

    div-double v5, v19, v5

    cmpg-double v5, v5, v9

    if-gez v5, :cond_9

    iget-object v5, v2, Lb8q;->c:Ljp5;

    iget-object v6, v1, La8q;->c:Lt1p;

    iget-object v6, v6, Lt1p;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicLong;

    move-wide/from16 v19, v9

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    long-to-double v9, v9

    move-wide/from16 v23, v9

    invoke-virtual {v1}, La8q;->c()J

    move-result-wide v9

    long-to-double v9, v9

    div-double v9, v23, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v16, v3

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v1, v6, v9, v10, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "SuccessRate algorithm detected outlier: {0}. Parameters: successRate={1}, mean={2}, stdev={3}, requiredSuccessRate={4}"

    const/4 v9, 0x1

    invoke-virtual {v5, v9, v6, v3}, Ljp5;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/16 v5, 0x64

    invoke-virtual {v3, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    iget-object v5, v12, Lc8q;->b:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v3, v5, :cond_a

    invoke-virtual {v1, v7, v8}, La8q;->b(J)V

    goto :goto_6

    :cond_9
    move-object/from16 v16, v3

    move-wide/from16 v19, v9

    :cond_a
    :goto_6
    move-object/from16 v3, v16

    move-object/from16 v1, v17

    move-object/from16 v16, v18

    move-wide/from16 v9, v19

    move-wide/from16 v5, v21

    goto/16 :goto_5

    :cond_b
    :goto_7
    const/4 v12, 0x1

    goto/16 :goto_a

    :pswitch_0
    move-object/from16 v17, v1

    iget-object v1, v2, Lb8q;->b:Ld8q;

    iget-object v3, v1, Ld8q;->f:Lc8q;

    iget-object v3, v3, Lc8q;->d:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v4, v3}, Li8q;->y(Ly5a;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v6, v1, Ld8q;->f:Lc8q;

    iget-object v9, v6, Lc8q;->c:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lt v5, v9, :cond_b

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v5, :cond_b

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, La8q;

    invoke-virtual {v4}, Ly5a;->T()D

    move-result-wide v11

    iget-object v13, v1, Ld8q;->d:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-double v13, v13

    cmpl-double v11, v11, v13

    if-ltz v11, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v10}, La8q;->c()J

    move-result-wide v11

    iget-object v13, v6, Lc8q;->d:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-long v13, v13

    cmp-long v11, v11, v13

    if-gez v11, :cond_e

    goto :goto_8

    :cond_e
    iget-object v11, v6, Lc8q;->a:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-double v11, v11

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    div-double/2addr v11, v13

    iget-object v13, v10, La8q;->c:Lt1p;

    iget-object v13, v13, Lt1p;->b:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    long-to-double v13, v13

    move-object/from16 v16, v3

    move-object v15, v4

    invoke-virtual {v10}, La8q;->c()J

    move-result-wide v3

    long-to-double v3, v3

    div-double/2addr v13, v3

    cmpl-double v3, v13, v11

    if-lez v3, :cond_f

    iget-object v3, v2, Lb8q;->c:Ljp5;

    iget-object v4, v10, La8q;->c:Lt1p;

    iget-object v4, v4, Lt1p;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    long-to-double v11, v11

    invoke-virtual {v10}, La8q;->c()J

    move-result-wide v13

    long-to-double v13, v13

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v10, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v11, "FailurePercentage algorithm detected outlier: {0}, failureRate={1}"

    const/4 v12, 0x1

    invoke-virtual {v3, v12, v11, v4}, Ljp5;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/16 v4, 0x64

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    iget-object v11, v6, Lc8q;->b:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v3, v11, :cond_10

    invoke-virtual {v10, v7, v8}, La8q;->b(J)V

    goto :goto_9

    :cond_f
    const/16 v4, 0x64

    const/4 v12, 0x1

    :cond_10
    :goto_9
    move-object v4, v15

    move-object/from16 v3, v16

    goto/16 :goto_8

    :goto_a
    move v5, v12

    move-object/from16 v1, v17

    const v6, 0x7087bed

    mul-int/lit16 v6, v6, 0xfe7

    shl-int/lit8 v6, v6, 0x58

    const/high16 v6, 0x24b50000

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_11
    iget-object v0, v0, Lpe1;->d:Ljava/lang/Object;

    check-cast v0, Li8q;

    iget-object v1, v0, Li8q;->g:Ly5a;

    iget-object v0, v0, Li8q;->m:Ljava/lang/Long;

    iget-object v1, v1, Ly5a;->c:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La8q;

    invoke-virtual {v2}, La8q;->d()Z

    move-result v3

    if-nez v3, :cond_14

    iget v3, v2, La8q;->e:I

    if-nez v3, :cond_13

    const/4 v3, 0x0

    goto :goto_c

    :cond_13
    add-int/lit8 v3, v3, -0x1

    :goto_c
    iput v3, v2, La8q;->e:I

    :cond_14
    invoke-virtual {v2}, La8q;->d()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, v2, La8q;->a:Ld8q;

    iget-object v5, v5, Ld8q;->b:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, v2, La8q;->a:Ld8q;

    iget-object v7, v7, Ld8q;->c:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object v7, v2, La8q;->d:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v9, v2, La8q;->a:Ld8q;

    iget-object v9, v9, Ld8q;->b:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget v11, v2, La8q;->e:I

    int-to-long v11, v11

    mul-long/2addr v9, v11

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    add-long/2addr v5, v7

    cmp-long v3, v3, v5

    if-lez v3, :cond_12

    invoke-virtual {v2}, La8q;->e()V

    goto :goto_b

    :cond_15
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method private final b()V
    .locals 3

    iget-object v0, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v0, Lkx90;

    iget-object v1, v0, Lkx90;->g:Lnx90;

    iget-object v1, v1, Lnx90;->C:Ljava/util/HashMap;

    iget-object v2, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lkx90;->g:Lnx90;

    iget-object v0, v0, Lnx90;->C:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhjx;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lhjx;->o(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p0, Lnx90;->G:Ly6l;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const/high16 v1, 0x43c30000    # 390.0f

    or-int/lit8 v1, v1, 0x2b

    const-string v1, "Discarded message for unknown namespace \'%s\'"

    invoke-virtual {p0, v1, v0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final c()V
    .locals 4

    iget-object v0, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    invoke-virtual {v0}, Lcom/google/android/gms/cloudmessaging/CloudMessage;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/cloudmessaging/CloudMessage;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "google.message_id"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/cloudmessaging/CloudMessage;->j()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "google.product_id"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v2, "supports_message_handled"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0}, Lofa0;->E(Landroid/content/Context;)Lofa0;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lofa0;->F(ILandroid/os/Bundle;)Lgga0;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    const/16 v1, 0x3790

    new-instance v1, Lmu30;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0}, Lmu30;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lq1a0;->b:Lq1a0;

    invoke-virtual {v0, p0, v1}, Lgga0;->b(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lpe1;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v0, Lsga0;

    iget-object v0, v0, Lsga0;->H:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v1, Lsga0;

    iget-object v1, v1, Lsga0;->H:Ljava/util/HashMap;

    iget-object v2, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhjx;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Lhjx;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lsga0;->C0:Ly6l;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Discarded message for unknown namespace \'%s\'"

    invoke-virtual {v0, v1, p0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    invoke-direct {p0}, Lpe1;->c()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v0, Lz0a0;

    iget-object v1, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v1, Lq6g;

    iget-object p0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast p0, La44;

    invoke-static {v0, v1, p0}, Lz0a0;->M(Lz0a0;Lq6g;La44;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v0, Lz0a0;

    iget-object v1, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v1, Ltv;

    iget-object p0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast p0, La44;

    invoke-static {v0, v1, p0}, Lz0a0;->N(Lz0a0;Ltv;La44;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v0, Lz0a0;

    iget-object v1, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v1, Ln5n;

    iget-object p0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast p0, Lruv;

    invoke-static {v0, v1, p0}, Lz0a0;->O(Lz0a0;Ln5n;Lruv;)V

    return-void

    :pswitch_4
    invoke-direct {p0}, Lpe1;->b()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v0, Lb44;

    iget-object v1, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v1, La44;

    iget-object p0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast p0, Ltv;

    sget-object v3, Ld1a0;->k:Lj44;

    const/16 v4, 0x18

    invoke-virtual {v0, v4, v2, v3}, Lb44;->w(IILj44;)V

    iget-object p0, p0, Ltv;->b:Ljava/lang/String;

    invoke-virtual {v1, v3, p0}, La44;->c(Lj44;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v0, Llr90;

    iget-object v3, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v3, Lzjz;

    iget v6, v3, Lzjz;->b:I

    if-lez v6, :cond_2

    iget-object v6, v3, Lzjz;->d:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    if-eqz v6, :cond_1

    iget-object p0, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v6, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    :cond_1
    invoke-virtual {v0, v5}, Llr90;->d(Landroid/os/Bundle;)V

    :cond_2
    iget p0, v3, Lzjz;->b:I

    if-lt p0, v4, :cond_3

    invoke-virtual {v0}, Llr90;->g()V

    :cond_3
    iget p0, v3, Lzjz;->b:I

    if-lt p0, v1, :cond_4

    invoke-virtual {v0}, Llr90;->f()V

    :cond_4
    iget p0, v3, Lzjz;->b:I

    if-lt p0, v2, :cond_5

    invoke-virtual {v0}, Llr90;->h()V

    :cond_5
    iget p0, v3, Lzjz;->b:I

    const/4 v1, 0x5

    if-lt p0, v1, :cond_6

    invoke-virtual {v0}, Llr90;->e()V

    :cond_6
    return-void

    :pswitch_7
    iget-object v0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v0, Lrm20;

    iget-object p0, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast p0, Lqm20;

    invoke-virtual {v0, p0}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    iget-object v2, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->B(I)V

    iget-object v0, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget-object v1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->G()V

    :goto_1
    return-void

    :pswitch_9
    iget-object v0, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v6, v1, :cond_8

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v6, 0x1

    check-cast v2, Lz6w;

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Thread;->join()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/p8;

    iget-object p0, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lsez;

    if-eqz v2, :cond_a

    check-cast v1, Lsez;

    invoke-interface {v0, v1}, Lvxx;->onSuccess(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    if-nez v5, :cond_9

    instance-of v2, v1, Lmie;

    if-eqz v2, :cond_9

    check-cast v1, Lmie;

    move-object v5, v1

    goto :goto_3

    :cond_b
    if-eqz v5, :cond_c

    invoke-interface {v0, v5}, Lvxx;->onError(Lmie;)V

    :cond_c
    :goto_4
    return-void

    :pswitch_a
    :try_start_3
    iget-object v0, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v0, Ln7g;

    invoke-virtual {v0}, Ln7g;->call()Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget-object v0, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v0, Lo7g;

    iget-object p0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    new-instance v1, Lo9c;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v5, v2}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_b
    iget-object v0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v0, Lwpx;

    iget-object v2, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v2, Le33;

    iget-object p0, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast p0, Lj330;

    invoke-virtual {v0, v2, p0}, Lwpx;->b(Le33;Lj330;)V

    iget-object p0, v0, Lwpx;->i:Ls8a0;

    iget-object p0, p0, Ls8a0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide v3, 0x40ed4c0000000000L    # 60000.0

    iget-wide v6, v0, Lwpx;->a:D

    div-double/2addr v3, v6

    iget-wide v6, v0, Lwpx;->b:D

    invoke-virtual {v0}, Lwpx;->a()I

    move-result p0

    int-to-double v8, p0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double/2addr v6, v3

    const-wide v3, 0x414b774000000000L    # 3600000.0

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Delay for: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "%.2f"

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double v7, v3, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " s for report: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Le33;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v0, p0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    double-to-long v0, v3

    :try_start_4
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    return-void

    :pswitch_c
    invoke-direct {p0}, Lpe1;->a()V

    return-void

    :pswitch_d
    const-string v0, "Unsupported SocketAddress implementation "

    :try_start_5
    iget-object v1, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_5

    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :goto_5
    new-instance v1, Laqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lv6x;

    invoke-direct {v2, v1}, Lv6x;-><init>(Lxa10;)V

    :try_start_6
    iget-object v1, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v1, Lcqp;

    iget-object v4, v1, Lcqp;->N:Lh2i;

    if-nez v4, :cond_e

    iget-object v0, v1, Lcqp;->A:Ljavax/net/SocketFactory;

    iget-object v1, v1, Lcqp;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    iget-object v4, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v4, Lcqp;

    iget-object v4, v4, Lcqp;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v4

    invoke-virtual {v0, v1, v4}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_e

    :catch_4
    move-exception v0

    goto/16 :goto_a

    :catch_5
    move-exception v0

    goto/16 :goto_c

    :cond_e
    iget-object v7, v4, Lh2i;->a:Ljava/net/SocketAddress;

    instance-of v8, v7, Ljava/net/InetSocketAddress;

    if-eqz v8, :cond_13

    iget-object v0, v4, Lh2i;->b:Ljava/net/InetSocketAddress;

    check-cast v7, Ljava/net/InetSocketAddress;

    iget-object v8, v4, Lh2i;->c:Ljava/lang/String;

    iget-object v4, v4, Lh2i;->d:Ljava/lang/String;

    invoke-static {v1, v0, v7, v8, v4}, Lcqp;->g(Lcqp;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    move-result-object v0

    :goto_6
    iget-object v1, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v1, Lcqp;

    iget-object v4, v1, Lcqp;->B:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v4, :cond_10

    iget-object v1, v1, Lcqp;->b:Ljava/lang/String;

    invoke-static {v1}, Lljh;->a(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    :cond_f
    iget-object v5, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v5, Lcqp;

    invoke-virtual {v5}, Lcqp;->k()I

    move-result v5

    iget-object v7, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v7, Lcqp;

    iget-object v7, v7, Lcqp;->E:Lsb8;

    invoke-static {v4, v0, v1, v5, v7}, Lorp;->a(Ljavax/net/ssl/SSLSocketFactory;Ljava/net/Socket;Ljava/lang/String;ILsb8;)Ljavax/net/ssl/SSLSocket;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v5

    :cond_10
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    invoke-static {v0}, Ltrn;->s(Ljava/net/Socket;)Lci2;

    move-result-object v1

    new-instance v3, Lv6x;

    invoke-direct {v3, v1}, Lv6x;-><init>(Lxa10;)V
    :try_end_6
    .catch Lsu10; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v1, Lth2;

    invoke-static {v0}, Ltrn;->p(Ljava/net/Socket;)Lbi2;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lth2;->a(Lbi2;Ljava/net/Socket;)V

    iget-object v1, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v1, Lcqp;

    iget-object v2, v1, Lcqp;->u:Lbk2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lwf2;

    invoke-direct {v4, v2, v6}, Lwf2;-><init>(Ljava/lang/Object;Z)V

    sget-object v2, Lgw90;->m:Lak2;

    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v7

    invoke-virtual {v4, v2, v7}, Lwf2;->y(Lak2;Ljava/lang/Object;)V

    sget-object v2, Lgw90;->n:Lak2;

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lwf2;->y(Lak2;Ljava/lang/Object;)V

    sget-object v0, Lgw90;->o:Lak2;

    invoke-virtual {v4, v0, v5}, Lwf2;->y(Lak2;Ljava/lang/Object;)V

    sget-object v0, Lc2a0;->k:Lak2;

    if-nez v5, :cond_11

    sget-object v2, La3z;->a:La3z;

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v2, v3

    goto/16 :goto_e

    :catch_6
    move-exception v0

    move-object v2, v3

    goto :goto_a

    :catch_7
    move-exception v0

    move-object v2, v3

    goto/16 :goto_c

    :cond_11
    sget-object v2, La3z;->b:La3z;

    :goto_7
    invoke-virtual {v4, v0, v2}, Lwf2;->y(Lak2;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lwf2;->i()Lbk2;

    move-result-object v0

    iput-object v0, v1, Lcqp;->u:Lbk2;
    :try_end_7
    .catch Lsu10; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    iget-object v0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v0, Lcqp;

    new-instance v1, Lbqp;

    iget-object v2, v0, Lcqp;->g:Lb1i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    ushr-int/lit8 v2, v2, 0x17

    nop

    new-instance v2, Lx56;

    invoke-direct {v2, v3}, Lx56;-><init>(Lv6x;)V

    invoke-direct {v1, v0, v2}, Lbqp;-><init>(Lcqp;Lx56;)V

    iput-object v1, v0, Lcqp;->t:Lbqp;

    iget-object p0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast p0, Lcqp;

    iget-object v0, p0, Lcqp;->k:Ljava/lang/Object;

    monitor-enter v0

    if-eqz v5, :cond_12

    :try_start_8
    new-instance p0, Lib9;

    invoke-direct {p0, v5}, Lib9;-><init>(Ljavax/net/ssl/SSLSession;)V

    goto :goto_8

    :catchall_3
    move-exception p0

    goto :goto_9

    :cond_12
    :goto_8
    monitor-exit v0

    goto :goto_d

    :goto_9
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0

    :cond_13
    :try_start_9
    sget-object v1, Lpu10;->n:Lpu10;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v0, Lcqp;

    iget-object v0, v0, Lcqp;->N:Lh2i;

    iget-object v0, v0, Lh2i;->a:Ljava/net/SocketAddress;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v0

    invoke-virtual {v0}, Lpu10;->a()Lsu10;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Lsu10; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_a
    :try_start_a
    iget-object v1, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v1, Lcqp;

    invoke-virtual {v1, v0}, Lcqp;->o(Ljava/lang/Exception;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    iget-object p0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast p0, Lcqp;

    new-instance v0, Lbqp;

    iget-object v1, p0, Lcqp;->g:Lb1i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx56;

    invoke-direct {v1, v2}, Lx56;-><init>(Lv6x;)V

    invoke-direct {v0, p0, v1}, Lbqp;-><init>(Lcqp;Lx56;)V

    :goto_b
    iput-object v0, p0, Lcqp;->t:Lbqp;

    goto :goto_d

    :goto_c
    :try_start_b
    iget-object v1, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v1, Lcqp;

    sget-object v3, Luie;->d:Luie;

    iget-object v0, v0, Lsu10;->a:Lpu10;

    invoke-virtual {v1, v6, v3, v0}, Lcqp;->r(ILuie;Lpu10;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    iget-object p0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast p0, Lcqp;

    new-instance v0, Lbqp;

    iget-object v1, p0, Lcqp;->g:Lb1i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx56;

    invoke-direct {v1, v2}, Lx56;-><init>(Lv6x;)V

    invoke-direct {v0, p0, v1}, Lbqp;-><init>(Lcqp;Lx56;)V

    goto :goto_b

    :goto_d
    return-void

    :goto_e
    iget-object p0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast p0, Lcqp;

    new-instance v1, Lbqp;

    iget-object v3, p0, Lcqp;->g:Lb1i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx56;

    invoke-direct {v3, v2}, Lx56;-><init>(Lv6x;)V

    invoke-direct {v1, p0, v3}, Lbqp;-><init>(Lcqp;Lx56;)V

    iput-object v1, p0, Lcqp;->t:Lbqp;

    throw v0

    :pswitch_e
    iget-object v0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v0, Lack;

    iget-object v1, v0, Lack;->d:Ljava/lang/Object;

    check-cast v1, Lxkm;

    iget-object v2, v1, Lxkm;->e:Lti1;

    invoke-virtual {v2}, Lti1;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Lqi1;

    invoke-virtual {v2}, Lqi1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    move-object v3, v2

    check-cast v3, Ldii;

    invoke-virtual {v3}, Ldii;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v3}, Ldii;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/IBinder;

    iget-object v4, v1, Lxkm;->e:Lti1;

    invoke-virtual {v4, v3}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvdm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {v0, v3, v4, v5}, Lack;->J(Lvdm;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_f

    :cond_14
    return-void

    :pswitch_f
    iget-object v0, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v0, Lyc8;

    iget-object v1, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v1, Lqsk;

    iget-object p0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast p0, Lo2m;

    iget-object v2, p0, Lo2m;->b:Lw2m;

    iget-object v3, v2, Lw2m;->w:Lo2m;

    if-eq p0, v3, :cond_15

    goto :goto_10

    :cond_15
    iput-object v1, v2, Lw2m;->x:Lqsk;

    iget-object v2, v2, Lw2m;->D:Lnja;

    invoke-virtual {v2, v1}, Lnja;->h(Lqsk;)V

    sget-object v2, Lyc8;->e:Lyc8;

    if-eq v0, v2, :cond_16

    iget-object v2, p0, Lo2m;->b:Lw2m;

    iget-object v2, v2, Lw2m;->N:Lkp5;

    const-string v3, "Entering {0} state with picker: {1}"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v4, v3, v1}, Lkp5;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lo2m;->b:Lw2m;

    iget-object p0, p0, Lw2m;->r:Lbd8;

    invoke-virtual {p0, v0}, Lbd8;->g(Lyc8;)V

    :cond_16
    :goto_10
    return-void

    :pswitch_10
    iget-object v0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v0, Lw2m;

    iget-object v1, v0, Lw2m;->r:Lbd8;

    iget-object v2, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v2, Lo9c;

    iget-object v0, v0, Lw2m;->h:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast p0, Lyc8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "executor"

    invoke-static {v0, v3}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "source"

    invoke-static {p0, v3}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lad8;

    invoke-direct {v3, v2, v0}, Lad8;-><init>(Lo9c;Ljava/util/concurrent/Executor;)V

    iget-object v4, v1, Lbd8;->b:Ljava/lang/Object;

    check-cast v4, Lyc8;

    if-eq v4, p0, :cond_17

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_11

    :cond_17
    iget-object p0, v1, Lbd8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11
    return-void

    :pswitch_11
    iget-object v0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    check-cast v1, Lz6w;

    iget-object v2, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v3, "MDNSSearchProvider"

    invoke-static {v2, v3}, Lk39;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/net/wifi/WifiManager$MulticastLock;

    move-result-object v7

    :try_start_c
    invoke-static {v2}, Lk39;->P(Landroid/content/Context;)Ljava/net/InetAddress;

    move-result-object v2

    new-instance v8, Lzbj;

    invoke-direct {v8, v5, v2}, Lzbj;-><init>(Ljava/lang/String;Ljava/net/InetAddress;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8

    move-object v2, v5

    goto :goto_12

    :catch_8
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v8, Lo9c;

    const/16 v9, 0x10

    invoke-direct {v8, p0, v2, v6, v9}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    move-object v2, v8

    move-object v8, v5

    :goto_12
    if-eqz v8, :cond_1c

    const-string v9, "._samsungmsf._tcp.local."

    invoke-static {v0, v9}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v10, v5

    :goto_13
    invoke-virtual {v1}, Lz6w;->a()Z

    move-result v11

    if-nez v11, :cond_19

    if-nez v10, :cond_19

    add-int/lit8 v11, v4, -0x1

    if-ltz v4, :cond_19

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_19

    const-string v4, ""

    invoke-virtual {v8, v9, v0, v4, v6}, Lzbj;->t0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lgfz;

    move-result-object v4

    const-wide/16 v12, 0x1388

    invoke-static {v4, v12, v13}, Lzbj;->J0(Lgfz;J)V

    invoke-virtual {v4}, Lgfz;->k()Z

    move-result v10

    if-eqz v10, :cond_18

    move-object v10, v4

    goto :goto_14

    :cond_18
    move-object v10, v5

    :goto_14
    move v4, v11

    goto :goto_13

    :cond_19
    invoke-virtual {v1}, Lz6w;->a()Z

    move-result v0

    if-nez v0, :cond_1b

    if-nez v10, :cond_1a

    new-instance v2, Laa;

    const/16 v0, 0x1d

    invoke-direct {v2, v0, p0}, Laa;-><init>(ILjava/lang/Object;)V

    goto :goto_15

    :cond_1a
    invoke-static {v10}, Lsez;->b(Lgfz;)Lsez;

    move-result-object v0

    new-instance v2, Lo9c;

    const/16 v1, 0x11

    invoke-direct {v2, p0, v0, v6, v1}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    :cond_1b
    :goto_15
    :try_start_d
    invoke-virtual {v8}, Lzbj;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9

    goto :goto_16

    :catch_9
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getById error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    :goto_16
    invoke-static {v7}, Lk39;->W(Landroid/net/wifi/WifiManager$MulticastLock;)V

    if-eqz v2, :cond_1d

    invoke-static {v2}, Lyby;->b(Ljava/lang/Runnable;)V

    :cond_1d
    return-void

    :pswitch_12
    iget-object v0, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Exchanger;

    iget-object v1, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v1, Lddi;

    iget-object p0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Lddi;->a(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/Exchanger;->exchange(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    iget-object v0, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Exchanger;

    :try_start_e
    iget-object v1, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/OutputStreamWriter;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedWriter;

    const/16 v2, 0x2000

    invoke-direct {v1, v3, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a

    :try_start_f
    iget-object p0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast p0, Lddi;

    iget-object p0, p0, Lddi;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld6y;

    invoke-virtual {p0, v1}, Ld6y;->a(Ljava/io/BufferedWriter;)Z

    move-result p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a

    move v6, p0

    goto :goto_17

    :catchall_4
    move-exception p0

    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v2

    :try_start_12
    invoke-static {v1, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a

    :catch_a
    :goto_17
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/Exchanger;->exchange(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    iget-object v0, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v1, Ltnh;

    iget-object v2, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1f

    iget-object v3, v1, Ltnh;->d:Landroid/widget/OverScroller;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v1, Ltnh;->d:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Ltnh;->E(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_18

    :cond_1e
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->K(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    iget-boolean p0, v2, Lcom/google/android/material/appbar/AppBarLayout;->l:Z

    if-eqz p0, :cond_1f

    invoke-static {v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->H(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->g(Landroid/view/View;)Z

    move-result p0

    invoke-virtual {v2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->f(Z)Z

    :cond_1f
    :goto_18
    return-void

    :pswitch_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v2, Li2e;

    iget-wide v2, v2, Li2e;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x190

    cmp-long v0, v0, v2

    if-ltz v0, :cond_20

    iget-object v0, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v0, Lyt9;

    iget-object p0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/text/Editable;

    invoke-virtual {v0, p0}, Lyt9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    return-void

    :pswitch_16
    iget-object v0, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v0, Legc;

    invoke-virtual {v0}, Lcz00;->getActiveTickMarkDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_21

    iget-object v0, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v0, Legc;

    invoke-virtual {v0}, Lcz00;->getInactiveTickMarkDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_26

    :cond_21
    iget-object v0, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v0, Legc;

    invoke-virtual {v0}, Lcz00;->getMaxValue()F

    move-result v0

    iget-object v1, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v1, Legc;

    invoke-virtual {v1}, Lcz00;->getMinValue()F

    move-result v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v1, Legc;

    invoke-virtual {v1}, Lcz00;->getActiveTickMarkDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    goto :goto_19

    :cond_22
    move v1, v6

    :goto_19
    iget-object v2, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v2, Legc;

    invoke-virtual {v2}, Lcz00;->getInactiveTickMarkDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    goto :goto_1a

    :cond_23
    move v2, v6

    :goto_1a
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iget-object v0, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v0, Legc;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_26

    iget-object v0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v0, Lrfc;

    iget-object v0, v0, Lrfc;->h:Lxie;

    if-eqz v0, :cond_26

    iget-object v1, v0, Lxie;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_13
    iget-object v0, v0, Lxie;->h:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    monitor-exit v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Slider ticks overlap each other."

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    move v6, v3

    goto :goto_1b

    :cond_25
    if-nez v6, :cond_26

    iget-object p0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast p0, Lrfc;

    iget-object p0, p0, Lrfc;->h:Lxie;

    if-eqz p0, :cond_26

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "Slider ticks overlap each other."

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lxie;->f(Ljava/lang/Throwable;)V

    goto :goto_1c

    :catchall_6
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_26
    :goto_1c
    return-void

    :pswitch_17
    iget-object v0, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v0, Lr5c;

    iget-object v1, v0, Lr5c;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_1d

    :cond_27
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_1d
    iget-object p0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast p0, Lix0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Lix0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput v1, v0, Lr5c;->a:I

    return-void

    :pswitch_18
    iget-object v0, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v0, Lg64;

    iget-object v0, v0, Lg64;->b:Lf64;

    invoke-virtual {v0}, Lf64;->a()Le64;

    move-result-object v1

    :try_start_14
    iget-object v2, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v2, Lr5b;

    iget-object v2, v2, Lr5b;->p:Ljava/util/ArrayList;

    iget-object p0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast p0, Lvtk;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf64;->b(Lp3b;)V

    return-void

    :catchall_7
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf64;->b(Lp3b;)V

    throw p0

    :pswitch_19
    iget-object v0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v0, Lkja;

    iget-object v0, v0, Lkja;->y:Lt2z;

    iget-object v1, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v1, Lpu10;

    iget-object p0, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast p0, Lo2n;

    invoke-virtual {v0, v1, p0}, Lt2z;->d0(Lpu10;Lo2n;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v0, Ls2m;

    iget-object v0, v0, Ls2m;->f:Ly26;

    iget-object v1, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v1, Lt2z;

    iget-object p0, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast p0, Lo2n;

    invoke-virtual {v0, v1, p0}, Ly26;->f(Lt2z;Lo2n;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lpe1;->d:Ljava/lang/Object;

    check-cast v0, Lph2;

    :try_start_15
    iget-object v1, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v1

    sget-object v2, Lph2;->h:Loh2;

    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    if-eqz v1, :cond_28

    array-length v2, v1

    if-eqz v2, :cond_28

    new-instance v2, Lc1a0;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v1, v6, v3}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2}, Lph2;->c(Ljava/lang/Runnable;)V

    goto :goto_1f

    :catch_b
    move-exception v1

    goto :goto_1e

    :cond_28
    new-instance v1, Lrn2;

    const-string v2, "no addresses for host"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b

    :goto_1e
    new-instance v2, Lc1a0;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v1, v6, v3}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2}, Lph2;->c(Ljava/lang/Runnable;)V

    :goto_1f
    return-void

    :pswitch_1c
    const-string v0, "error"

    iget-object v1, p0, Lpe1;->d:Ljava/lang/Object;

    iget-object v2, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast v2, Lvxx;

    iget-object p0, p0, Lpe1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const-wide/16 v3, -0x1

    if-eqz p0, :cond_2d

    :try_start_16
    const-string v1, "code"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/lang/String;

    if-eqz v5, :cond_29

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_20

    :cond_29
    instance-of v5, v1, Ljava/lang/Integer;

    if-eqz v5, :cond_2a

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v3, v1

    goto :goto_20

    :cond_2a
    instance-of v5, v1, Ljava/lang/Long;

    if-eqz v5, :cond_2b

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c

    :catch_c
    :cond_2b
    :goto_20
    const-string v1, "name"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2c

    goto :goto_21

    :cond_2c
    move-object v0, v1

    :goto_21
    const-string v1, "message"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v1, Lmie;

    invoke-direct {v1, v3, v4, v0, p0}, Lmie;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lvxx;->onError(Lmie;)V

    goto :goto_22

    :cond_2d
    instance-of p0, v1, Ljava/util/Map;

    if-eqz p0, :cond_2e

    :try_start_17
    move-object p0, v1

    check-cast p0, Ljava/util/Map;

    invoke-static {p0}, Lre1;->a(Ljava/util/Map;)Lre1;

    move-result-object p0

    invoke-interface {v2, p0}, Lvxx;->onSuccess(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/NullPointerException; {:try_start_17 .. :try_end_17} :catch_d

    goto :goto_22

    :catch_d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "Unexpected response: "

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lmie;

    invoke-direct {v1, v3, v4, v0, p0}, Lmie;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lvxx;->onError(Lmie;)V

    goto :goto_22

    :cond_2e
    invoke-interface {v2, v1}, Lvxx;->onSuccess(Ljava/lang/Object;)V

    :goto_22
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lpe1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lpe1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p0, 0x19964646

    add-int/lit8 p0, p0, 0x4b

    const-string p0, "(scheduled in SynchronizationContext)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method
