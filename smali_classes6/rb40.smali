.class public final Lrb40;
.super Lnfa;


# instance fields
.field public volatile k:Ljos;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lah20;Lgfa;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p3, p2}, Lnfa;-><init>(Landroid/content/Context;Lmb40;Lk2f;)V

    return-void
.end method


# virtual methods
.method public final h(Lq5m;[[[ILgfa;Ljava/lang/String;)Landroid/util/Pair;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x5

    rsub-int/lit8 p4, p4, 0x37

    ushr-int/lit8 p4, p4, 0x42

    const/4 p4, 0x0

    invoke-super {p0, p1, p2, p3, p4}, Lnfa;->h(Lq5m;[[[ILgfa;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lq5m;[[[I[ILgfa;Ljava/lang/String;)Landroid/util/Pair;
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    iget-object v7, v0, Lrb40;->k:Ljos;

    if-nez v7, :cond_0

    invoke-super/range {p0 .. p5}, Lnfa;->k(Lq5m;[[[I[ILgfa;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    array-length v8, v6

    new-array v2, v8, [[[I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v8, :cond_d

    aget-object v4, v6, v3

    iget v5, v1, Lq5m;->a:I

    if-ge v3, v5, :cond_1

    iget-object v5, v1, Lq5m;->b:[I

    aget v5, v5, v3

    const/4 v11, 0x2

    nop

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    const/4 v11, 0x5

    const/4 v11, 0x2

    if-ne v5, v11, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v4, :cond_2

    if-nez v5, :cond_3

    :cond_2
    move-object/from16 v17, v2

    move/from16 v27, v3

    goto/16 :goto_b

    :cond_3
    iget-object v5, v1, Lq5m;->c:[Lm540;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v11, v4

    new-array v12, v11, [[I

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_c

    aget-object v14, v4, v13

    if-nez v14, :cond_4

    const/4 v15, 0x0

    :goto_3
    move-object/from16 v17, v2

    move/from16 v27, v3

    goto/16 :goto_a

    :cond_4
    array-length v9, v14

    new-array v10, v9, [I

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v9, :cond_b

    aget v16, v14, v15

    and-int/lit8 v0, v16, 0x7

    const/4 v1, 0x3

    if-ne v0, v1, :cond_9

    invoke-virtual {v5, v13}, Lm540;->a(I)Ll540;

    move-result-object v0

    iget-object v0, v0, Ll540;->d:[Landroidx/media3/common/b;

    aget-object v0, v0, v15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Ljos;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v7, Ljos;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v17, v2

    invoke-static {v0}, Lj86;->c(Landroidx/media3/common/b;)Landroid/util/Pair;

    move-result-object v2

    new-instance v18, Ljz50;

    move/from16 v27, v3

    iget-object v3, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const/16 v19, -0x1

    move-object/from16 v20, v3

    if-eqz v2, :cond_5

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5

    :cond_5
    move/from16 v3, v19

    :goto_5
    move/from16 v21, v3

    if-eqz v2, :cond_6

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :cond_6
    if-nez v2, :cond_7

    iget-object v2, v0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    move-object/from16 v22, v2

    goto :goto_6

    :cond_7
    const/16 v22, 0x0

    :goto_6
    iget v2, v0, Landroidx/media3/common/b;->u:I

    iget v3, v0, Landroidx/media3/common/b;->v:I

    move/from16 v23, v2

    iget v2, v0, Landroidx/media3/common/b;->w:F

    iget-object v0, v0, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    if-eqz v0, :cond_8

    const/16 v26, 0x1

    :goto_7
    move/from16 v24, v21

    move/from16 v21, v19

    move-object/from16 v19, v20

    move/from16 v20, v24

    move/from16 v25, v2

    move/from16 v24, v3

    goto :goto_8

    :cond_8
    const/16 v26, 0x0

    goto :goto_7

    :goto_8
    invoke-direct/range {v18 .. v26}, Ljz50;-><init>(Ljava/lang/String;IILjava/lang/String;IIFZ)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;->RELAXABLE:Lru/yandex/video/m3/player/impl/trackselection/VideoFormatVerdicts$Verdict;

    if-ne v0, v1, :cond_a

    and-int/lit8 v0, v16, -0x8

    or-int/lit8 v16, v0, 0x4

    goto :goto_9

    :cond_9
    move-object/from16 v17, v2

    move/from16 v27, v3

    :cond_a
    :goto_9
    aput v16, v10, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move/from16 v3, v27

    goto/16 :goto_4

    :cond_b
    move-object v15, v10

    goto/16 :goto_3

    :goto_a
    aput-object v15, v12, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move/from16 v3, v27

    goto/16 :goto_2

    :cond_c
    move-object/from16 v17, v2

    move/from16 v27, v3

    move-object v4, v12

    :goto_b
    aput-object v4, v17, v27

    add-int/lit8 v3, v27, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    goto/16 :goto_0

    :cond_d
    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-super/range {v0 .. v5}, Lnfa;->k(Lq5m;[[[I[ILgfa;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method
