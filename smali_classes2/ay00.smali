.class public final synthetic Lay00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lk6o;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lk6o;

.field public final synthetic f:F

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lsj30;

.field public final synthetic i:Lk6o;

.field public final synthetic j:Lk6o;


# direct methods
.method public synthetic constructor <init>(FLk6o;FFLk6o;FLjava/util/List;Lsj30;Lk6o;Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lay00;->a:F

    iput-object p2, p0, Lay00;->b:Lk6o;

    iput p3, p0, Lay00;->c:F

    iput p4, p0, Lay00;->d:F

    iput-object p5, p0, Lay00;->e:Lk6o;

    iput p6, p0, Lay00;->f:F

    iput-object p7, p0, Lay00;->g:Ljava/util/List;

    iput-object p8, p0, Lay00;->h:Lsj30;

    iput-object p9, p0, Lay00;->i:Lk6o;

    iput-object p10, p0, Lay00;->j:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lgod;->getLayoutDirection()Lc0k;

    move-result-object v2

    const/16 v3, 0x4b19

    mul-int/lit8 v3, v3, 0x52

    rsub-int v3, v3, 0x25e9

    xor-int/lit8 v3, v3, 0x7a

    sget-object v3, Lc0k;->b:Lc0k;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Lay00;->a:F

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v3, v13

    invoke-interface {v1}, Lgod;->P0()J

    move-result-wide v4

    const-wide v14, 0xffffffffL

    and-long/2addr v4, v14

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    const/16 v16, 0x20

    shl-long v4, v5, v16

    and-long v6, v7, v14

    or-long/2addr v4, v6

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v6

    shr-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v3

    invoke-interface {v1}, Lgod;->P0()J

    move-result-wide v7

    and-long/2addr v7, v14

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    shl-long v6, v6, v16

    and-long/2addr v8, v14

    or-long/2addr v6, v8

    move-wide v8, v4

    if-eqz v2, :cond_1

    move-wide v4, v6

    :cond_1
    if-eqz v2, :cond_2

    move-wide v6, v8

    :cond_2
    iget-object v2, v0, Lay00;->b:Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqr6;

    iget-wide v2, v2, Lqr6;->a:J

    const/4 v9, 0x1

    const/16 v10, 0x1e0

    iget v8, v0, Lay00;->c:F

    invoke-static/range {v1 .. v10}, Lgod;->M0(Lgod;JJJFII)V

    shr-long v2, v4, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v9, v6, v16

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    sub-float v10, v10, v17

    iget v11, v0, Lay00;->d:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v3

    invoke-interface {v1}, Lgod;->P0()J

    move-result-wide v17

    move/from16 v19, v13

    move-wide/from16 v20, v14

    and-long v13, v17, v20

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v17, v13

    int-to-long v12, v3

    shl-long v17, v17, v16

    and-long v12, v12, v20

    or-long v12, v17, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v9, v2

    const/4 v14, 0x0

    mul-float/2addr v9, v14

    add-float/2addr v9, v3

    invoke-interface {v1}, Lgod;->P0()J

    move-result-wide v2

    and-long v2, v2, v20

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v9, v9, v16

    and-long v2, v2, v20

    or-long/2addr v2, v9

    iget-object v9, v0, Lay00;->e:Lk6o;

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqr6;

    iget-wide v9, v9, Lqr6;->a:J

    move-wide/from16 v17, v4

    move-wide v4, v2

    move-wide v2, v9

    const/4 v9, 0x1

    const/16 v10, 0x1e0

    move/from16 v22, v8

    iget v8, v0, Lay00;->f:F

    move-wide/from16 v26, v17

    move/from16 v18, v14

    move-wide v14, v6

    move-wide v6, v12

    move-wide/from16 v12, v26

    move/from16 v26, v22

    move/from16 v22, v11

    move/from16 v11, v26

    invoke-static/range {v1 .. v10}, Lgod;->M0(Lgod;JJJFII)V

    iget-object v2, v0, Lay00;->g:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v6, v5, v22

    if-gtz v6, :cond_4

    cmpg-float v5, v5, v18

    if-gez v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v5, 0x1

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lay00;->h:Lsj30;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v4, v0, Lay00;->i:Lk6o;

    iget-object v5, v0, Lay00;->j:Lk6o;

    if-eqz v3, :cond_b

    const/4 v6, 0x1

    if-ne v3, v6, :cond_a

    if-eqz v22, :cond_7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_7
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :goto_5
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v12, v13, v14, v15, v2}, Lp5n;->n(JJF)J

    move-result-wide v2

    shr-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    if-eqz v22, :cond_8

    move-object v3, v4

    goto :goto_7

    :cond_8
    move-object v3, v5

    :goto_7
    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqr6;

    iget-wide v7, v3, Lqr6;->a:J

    invoke-interface {v1}, Lgod;->P0()J

    move-result-wide v9

    and-long v9, v9, v20

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v9, v11, v19

    sub-float/2addr v3, v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v24, v7

    int-to-long v6, v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-object v8, v1

    int-to-long v0, v3

    shl-long v6, v6, v16

    and-long v0, v0, v20

    or-long/2addr v0, v6

    invoke-interface {v8}, Lgod;->P0()J

    move-result-wide v6

    and-long v6, v6, v20

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v6, v6, v16

    and-long v2, v2, v20

    or-long/2addr v6, v2

    const/4 v9, 0x0

    const/16 v10, 0x1f8

    move-object v2, v5

    move-wide/from16 v26, v0

    move-object v0, v4

    move-wide/from16 v4, v26

    move-object v1, v8

    const/4 v8, 0x0

    move-object/from16 v23, v2

    move-wide/from16 v2, v24

    const/16 v24, 0x1

    invoke-static/range {v1 .. v10}, Lgod;->M0(Lgod;JJJFII)V

    move-object v4, v0

    move-object/from16 v5, v23

    move/from16 v6, v24

    move-object/from16 v0, p0

    goto :goto_6

    :cond_9
    move/from16 v24, v6

    goto :goto_a

    :cond_a
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    return-object v0

    :cond_b
    move-object v0, v4

    move-object/from16 v23, v5

    const/16 v24, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v4, :cond_c

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v12, v13, v14, v15, v6}, Lp5n;->n(JJF)J

    move-result-wide v6

    shr-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v1}, Lgod;->P0()J

    move-result-wide v7

    and-long v7, v7, v20

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v8, v8, v16

    and-long v6, v6, v20

    or-long/2addr v6, v8

    new-instance v8, Loop;

    invoke-direct {v8, v6, v7}, Loop;-><init>(J)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_c
    if-eqz v22, :cond_d

    move-object v4, v0

    goto :goto_9

    :cond_d
    move-object/from16 v4, v23

    :goto_9
    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v4, v0, Lqr6;->a:J

    invoke-interface {v1, v3, v4, v5, v11}, Lgod;->L0(Ljava/util/ArrayList;JF)V

    :goto_a
    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
