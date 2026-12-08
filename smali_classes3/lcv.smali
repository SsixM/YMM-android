.class public final Llcv;
.super Ljava/lang/Object;

# interfaces
.implements Lmcv;


# instance fields
.field public final a:Lkcv;

.field public final b:Lmcq;

.field public final c:Llla;

.field public final d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkcv;Lmcq;Llla;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcv;->a:Lkcv;

    iput-object p2, p0, Llcv;->b:Lmcq;

    iput-object p3, p0, Llcv;->c:Llla;

    iput-object p4, p0, Llcv;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final c(Lwri;JLc0k;J)J
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lwri;->c:I

    iget v4, v1, Lwri;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Llcv;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Llcv;->b:Lmcq;

    invoke-interface {v5, v2}, Lmcq;->b(Lc0k;)F

    move-result v6

    iget-object v7, v0, Llcv;->c:Llla;

    invoke-interface {v7, v6}, Llla;->V(F)I

    move-result v6

    const/16 v8, 0x20

    shr-long v9, p2, v8

    long-to-int v9, v9

    if-le v6, v9, :cond_0

    move v6, v9

    :cond_0
    invoke-interface {v5}, Lmcq;->d()F

    move-result v10

    invoke-interface {v7, v10}, Llla;->V(F)I

    move-result v10

    const-wide v11, 0xffffffffL

    and-long v13, p2, v11

    long-to-int v13, v13

    if-le v10, v13, :cond_1

    move v10, v13

    :cond_1
    invoke-interface {v5, v2}, Lmcq;->c(Lc0k;)F

    move-result v14

    invoke-interface {v7, v14}, Llla;->V(F)I

    move-result v14

    sub-int/2addr v9, v14

    if-ge v9, v6, :cond_2

    move v9, v6

    :cond_2
    invoke-interface {v5}, Lmcq;->a()F

    move-result v5

    invoke-interface {v7, v5}, Llla;->V(F)I

    move-result v5

    sub-int/2addr v13, v5

    if-ge v13, v10, :cond_3

    move v13, v10

    :cond_3
    shr-long v14, p5, v8

    long-to-int v5, v14

    and-long v14, p5, v11

    long-to-int v7, v14

    sget-object v14, Lc0k;->a:Lc0k;

    const/4 v15, 0x1

    if-ne v2, v14, :cond_4

    move v2, v15

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    move v14, v4

    goto :goto_1

    :cond_5
    sub-int v14, v3, v5

    :goto_1
    if-eqz v2, :cond_6

    sub-int v16, v3, v5

    goto :goto_2

    :cond_6
    move/from16 v16, v4

    :goto_2
    if-eqz v2, :cond_7

    sub-int v17, v4, v5

    goto :goto_3

    :cond_7
    move/from16 v17, v3

    :goto_3
    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    sub-int v3, v4, v5

    :goto_4
    iget v2, v1, Lwri;->d:I

    move/from16 v18, v8

    iget v8, v1, Lwri;->b:I

    invoke-virtual {v1}, Lwri;->g()I

    move-result v19

    sub-int v19, v19, v5

    move-wide/from16 v20, v11

    const/4 v11, 0x2

    div-int/lit8 v19, v19, 0x2

    add-int v19, v19, v4

    iget-object v0, v0, Llcv;->a:Lkcv;

    iget-object v4, v0, Lkcv;->a:Licv;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-wide/16 v22, 0x0

    const/4 v12, 0x3

    if-eqz v4, :cond_d

    if-eq v4, v15, :cond_c

    if-eq v4, v11, :cond_b

    if-eq v4, v12, :cond_a

    const/4 v14, 0x4

    if-ne v4, v14, :cond_9

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-wide v22

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v14, 0x2ffd119f

    shr-int/lit8 v14, v14, 0x21

    add-int/lit16 v14, v14, 0x6f0b

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v3, v14, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v14, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lwri;->b()I

    move-result v1

    sub-int/2addr v1, v7

    div-int/2addr v1, v11

    add-int/2addr v1, v8

    iget-object v0, v0, Lkcv;->b:Ljcv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_12

    if-eq v0, v15, :cond_11

    if-eq v0, v11, :cond_10

    if-eq v0, v12, :cond_f

    const/4 v14, 0x4

    if-ne v0, v14, :cond_e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-wide v22

    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sub-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    sub-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    sub-int/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sub-int/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v9, v5

    if-ge v9, v6, :cond_13

    move v9, v6

    :cond_13
    if-gt v6, v3, :cond_14

    if-gt v3, v9, :cond_14

    goto :goto_7

    :cond_14
    if-gt v6, v4, :cond_15

    if-gt v4, v9, :cond_15

    move v3, v4

    goto :goto_7

    :cond_15
    invoke-static {v3, v6, v9}, Lz3x;->c(III)I

    move-result v3

    :goto_7
    sub-int/2addr v13, v7

    if-ge v13, v10, :cond_16

    move v13, v10

    :cond_16
    if-gt v10, v0, :cond_17

    if-gt v0, v13, :cond_17

    goto :goto_8

    :cond_17
    if-gt v10, v1, :cond_18

    if-gt v1, v13, :cond_18

    move v0, v1

    goto :goto_8

    :cond_18
    invoke-static {v0, v10, v13}, Lz3x;->c(III)I

    move-result v0

    :goto_8
    int-to-long v1, v3

    shl-long v1, v1, v18

    int-to-long v3, v0

    and-long v3, v3, v20

    or-long v0, v1, v3

    return-wide v0
.end method
