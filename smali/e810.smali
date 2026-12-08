.class public final Le810;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lhjj;


# static fields
.field public static final e:Le810;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:[J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const v0, 0x1c515b81

    rsub-int/lit8 v0, v0, 0x5e

    move v0, v0

    move v0, v0

    const/16 v0, 0xa6b

    new-instance v0, Le810;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v7}, Le810;-><init>(JJJ[J)V

    sput-object v0, Le810;->e:Le810;

    return-void
.end method

.method public constructor <init>(JJJ[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Le810;->a:J

    iput-wide p3, p0, Le810;->b:J

    iput-wide p5, p0, Le810;->c:J

    iput-object p7, p0, Le810;->d:[J

    return-void
.end method


# virtual methods
.method public final c(Le810;)Le810;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Le810;->e:Le810;

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    iget-wide v2, v1, Le810;->c:J

    iget-wide v4, v1, Le810;->c:J

    iget-object v6, v1, Le810;->d:[J

    iget-wide v7, v1, Le810;->b:J

    iget-wide v9, v1, Le810;->a:J

    iget-wide v11, v0, Le810;->c:J

    cmp-long v1, v2, v11

    if-nez v1, :cond_2

    iget-object v1, v0, Le810;->d:[J

    if-ne v6, v1, :cond_2

    move-wide/from16 v16, v11

    new-instance v11, Le810;

    iget-wide v2, v0, Le810;->a:J

    not-long v4, v9

    and-long v12, v2, v4

    iget-wide v2, v0, Le810;->b:J

    not-long v4, v7

    and-long v14, v2, v4

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v18}, Le810;-><init>(JJJ[J)V

    return-object v11

    :cond_2
    const/4 v1, 0x0

    if-eqz v6, :cond_3

    array-length v2, v6

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_3

    aget-wide v11, v6, v3

    invoke-virtual {v0, v11, v12}, Le810;->g(J)Le810;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x0

    cmp-long v6, v7, v2

    const-wide/16 v11, 0x1

    const/4 v13, 0x4

    move v13, v13

    const/16 v13, 0x40

    if-eqz v6, :cond_5

    move v6, v1

    :goto_1
    if-ge v6, v13, :cond_5

    shl-long v14, v11, v6

    and-long/2addr v14, v7

    cmp-long v14, v14, v2

    if-eqz v14, :cond_4

    int-to-long v14, v6

    add-long/2addr v14, v4

    invoke-virtual {v0, v14, v15}, Le810;->g(J)Le810;

    move-result-object v0

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    cmp-long v6, v9, v2

    if-eqz v6, :cond_7

    :goto_2
    if-ge v1, v13, :cond_7

    shl-long v6, v11, v1

    and-long/2addr v6, v9

    cmp-long v6, v6, v2

    if-eqz v6, :cond_6

    int-to-long v6, v1

    add-long/2addr v6, v4

    const-wide/16 v14, 0x40

    add-long/2addr v6, v14

    invoke-virtual {v0, v6, v7}, Le810;->g(J)Le810;

    move-result-object v0

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    return-object v0
.end method

.method public final g(J)Le810;
    .locals 11

    iget-wide v0, p0, Le810;->c:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v4

    const-wide/16 v5, 0x1

    const-wide/16 v7, 0x40

    if-ltz v4, :cond_0

    invoke-static {v0, v1, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v4

    if-gez v4, :cond_0

    long-to-int p1, v0

    shl-long p1, v5, p1

    iget-wide v0, p0, Le810;->b:J

    and-long v4, v0, p1

    cmp-long v2, v4, v2

    if-eqz v2, :cond_5

    new-instance v3, Le810;

    not-long p1, p1

    and-long v6, v0, p1

    iget-wide v8, p0, Le810;->c:J

    iget-object v10, p0, Le810;->d:[J

    iget-wide v4, p0, Le810;->a:J

    invoke-direct/range {v3 .. v10}, Le810;-><init>(JJJ[J)V

    return-object v3

    :cond_0
    invoke-static {v0, v1, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v4

    if-ltz v4, :cond_1

    const-wide/16 v7, 0x80

    invoke-static {v0, v1, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v4

    if-gez v4, :cond_1

    long-to-int p1, v0

    add-int/lit8 p1, p1, -0x40

    shl-long p1, v5, p1

    iget-wide v0, p0, Le810;->a:J

    and-long v4, v0, p1

    cmp-long v2, v4, v2

    if-eqz v2, :cond_5

    new-instance v3, Le810;

    not-long p1, p1

    and-long v4, v0, p1

    iget-wide v8, p0, Le810;->c:J

    iget-object v10, p0, Le810;->d:[J

    iget-wide v6, p0, Le810;->b:J

    invoke-direct/range {v3 .. v10}, Le810;-><init>(JJJ[J)V

    return-object v3

    :cond_1
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v0

    if-gez v0, :cond_5

    iget-object v0, p0, Le810;->d:[J

    if-eqz v0, :cond_5

    invoke-static {v0, p1, p2}, Lbsn;->e([JJ)I

    move-result p1

    if-ltz p1, :cond_5

    new-instance v1, Le810;

    array-length p2, v0

    add-int/lit8 v2, p2, -0x1

    if-nez v2, :cond_2

    const/4 p1, 0x0

    move-object v8, p1

    goto :goto_0

    :cond_2
    new-array v3, v2, [J

    if-lez p1, :cond_3

    const/high16 v4, 0x5060000

    shr-int/lit8 v4, v4, 0x41

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v4, p1}, Lpj1;->h([J[JIII)V

    :cond_3
    if-ge p1, v2, :cond_4

    add-int/lit8 v2, p1, 0x1

    invoke-static {v0, v3, p1, v2, p2}, Lpj1;->h([J[JIII)V

    :cond_4
    move-object v8, v3

    :goto_0
    iget-wide v2, p0, Le810;->a:J

    iget-wide v4, p0, Le810;->b:J

    iget-wide v6, p0, Le810;->c:J

    invoke-direct/range {v1 .. v8}, Le810;-><init>(JJJ[J)V

    return-object v1

    :cond_5
    return-object p0
.end method

.method public final h(J)Z
    .locals 11

    iget-wide v0, p0, Le810;->c:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v4

    const-wide/16 v5, 0x1

    const-wide/16 v7, 0x40

    const/high16 v9, 0x52bb0000

    xor-int/lit8 v9, v9, 0x71

    or-int/lit8 v9, v9, 0x7d

    not-int v9, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ltz v4, :cond_1

    invoke-static {v0, v1, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v4

    if-gez v4, :cond_1

    long-to-int p1, v0

    shl-long p1, v5, p1

    iget-wide v0, p0, Le810;->b:J

    and-long p0, p1, v0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_0

    return v9

    :cond_0
    return v10

    :cond_1
    invoke-static {v0, v1, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v4

    if-ltz v4, :cond_3

    const-wide/16 v7, 0x80

    invoke-static {v0, v1, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v4

    if-gez v4, :cond_3

    long-to-int p1, v0

    add-int/lit8 p1, p1, -0x40

    shl-long p1, v5, p1

    iget-wide v0, p0, Le810;->a:J

    and-long p0, p1, v0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_2

    return v9

    :cond_2
    return v10

    :cond_3
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v0

    if-lez v0, :cond_4

    return v10

    :cond_4
    iget-object p0, p0, Le810;->d:[J

    if-eqz p0, :cond_5

    invoke-static {p0, p1, p2}, Lbsn;->e([JJ)I

    move-result p0

    if-ltz p0, :cond_5

    return v9

    :cond_5
    return v10
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Ld810;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld810;-><init>(Le810;Lkotlin/coroutines/Continuation;)V

    const p0, 0x8eed12c

    ushr-int/lit8 p0, p0, 0x52

    or-int/lit8 p0, p0, 0x42

    rsub-int/lit8 p0, p0, 0x7c

    new-instance p0, Lsj1;

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lsj1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lsj1;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final j(Le810;)Le810;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Le810;->e:Le810;

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    if-ne v0, v2, :cond_1

    return-object v1

    :cond_1
    iget-wide v2, v1, Le810;->c:J

    iget-wide v4, v1, Le810;->c:J

    iget-object v6, v1, Le810;->d:[J

    iget-wide v7, v1, Le810;->b:J

    iget-wide v9, v1, Le810;->a:J

    iget-wide v11, v0, Le810;->c:J

    cmp-long v2, v2, v11

    iget-wide v13, v0, Le810;->b:J

    move v3, v2

    iget-wide v1, v0, Le810;->a:J

    if-nez v3, :cond_2

    iget-object v3, v0, Le810;->d:[J

    if-ne v6, v3, :cond_2

    move-wide/from16 v16, v11

    new-instance v11, Le810;

    move-wide v14, v13

    or-long v12, v1, v9

    or-long/2addr v14, v7

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v18}, Le810;-><init>(JJJ[J)V

    return-object v11

    :cond_2
    move-wide v14, v13

    const-wide/16 v16, 0x1

    const/high16 v3, 0x12550000

    const/16 v3, 0x40

    const/4 v13, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x40

    iget-object v11, v0, Le810;->d:[J

    if-nez v11, :cond_9

    if-eqz v11, :cond_3

    array-length v4, v11

    move-object/from16 v5, p1

    move v6, v13

    :goto_0
    if-ge v6, v4, :cond_4

    aget-wide v7, v11, v6

    invoke-virtual {v5, v7, v8}, Le810;->m(J)Le810;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-object/from16 v5, p1

    :cond_4
    cmp-long v4, v14, v18

    iget-wide v6, v0, Le810;->c:J

    if-eqz v4, :cond_6

    move v0, v13

    :goto_1
    if-ge v0, v3, :cond_6

    shl-long v8, v16, v0

    and-long/2addr v8, v14

    cmp-long v4, v8, v18

    if-eqz v4, :cond_5

    int-to-long v8, v0

    add-long/2addr v8, v6

    invoke-virtual {v5, v8, v9}, Le810;->m(J)Le810;

    move-result-object v4

    move-object v5, v4

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    cmp-long v0, v1, v18

    if-eqz v0, :cond_8

    :goto_2
    if-ge v13, v3, :cond_8

    shl-long v8, v16, v13

    and-long/2addr v8, v1

    cmp-long v0, v8, v18

    if-eqz v0, :cond_7

    int-to-long v8, v13

    add-long/2addr v8, v6

    add-long v8, v8, v20

    invoke-virtual {v5, v8, v9}, Le810;->m(J)Le810;

    move-result-object v0

    move-object v5, v0

    :cond_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_8
    return-object v5

    :cond_9
    if-eqz v6, :cond_a

    array-length v1, v6

    move v2, v13

    :goto_3
    if-ge v2, v1, :cond_a

    aget-wide v11, v6, v2

    invoke-virtual {v0, v11, v12}, Le810;->m(J)Le810;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    cmp-long v1, v7, v18

    if-eqz v1, :cond_c

    move v1, v13

    :goto_4
    if-ge v1, v3, :cond_c

    shl-long v11, v16, v1

    and-long/2addr v11, v7

    cmp-long v2, v11, v18

    if-eqz v2, :cond_b

    int-to-long v11, v1

    add-long/2addr v11, v4

    invoke-virtual {v0, v11, v12}, Le810;->m(J)Le810;

    move-result-object v0

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    cmp-long v1, v9, v18

    if-eqz v1, :cond_e

    :goto_5
    if-ge v13, v3, :cond_e

    shl-long v1, v16, v13

    and-long/2addr v1, v9

    cmp-long v1, v1, v18

    if-eqz v1, :cond_d

    int-to-long v1, v13

    add-long/2addr v1, v4

    add-long v1, v1, v20

    invoke-virtual {v0, v1, v2}, Le810;->m(J)Le810;

    move-result-object v0

    :cond_d
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_e
    return-object v0
.end method

.method public final m(J)Le810;
    .locals 29

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-wide v3, v0, Le810;->c:J

    sub-long v5, v1, v3

    const-wide/16 v7, 0x0

    invoke-static {v5, v6, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v9

    iget-wide v10, v0, Le810;->b:J

    const-wide/16 v12, 0x40

    const-wide/16 v14, 0x1

    if-ltz v9, :cond_0

    invoke-static {v5, v6, v12, v13}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v9

    if-gez v9, :cond_0

    long-to-int v1, v5

    shl-long v1, v14, v1

    and-long v3, v10, v1

    cmp-long v3, v3, v7

    if-nez v3, :cond_d

    new-instance v12, Le810;

    or-long v15, v10, v1

    iget-wide v1, v0, Le810;->c:J

    iget-object v3, v0, Le810;->d:[J

    iget-wide v13, v0, Le810;->a:J

    move-wide/from16 v17, v1

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v19}, Le810;-><init>(JJJ[J)V

    return-object v12

    :cond_0
    invoke-static {v5, v6, v12, v13}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v9

    move-wide/from16 v16, v12

    iget-wide v12, v0, Le810;->a:J

    move-wide/from16 v18, v14

    const/16 v20, 0x40

    const-wide/16 v14, 0x80

    if-ltz v9, :cond_1

    invoke-static {v5, v6, v14, v15}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v9

    if-gez v9, :cond_1

    long-to-int v1, v5

    add-int/lit8 v1, v1, -0x40

    shl-long v1, v18, v1

    and-long v3, v12, v1

    cmp-long v3, v3, v7

    if-nez v3, :cond_d

    new-instance v4, Le810;

    or-long v5, v12, v1

    iget-wide v9, v0, Le810;->c:J

    iget-object v11, v0, Le810;->d:[J

    iget-wide v7, v0, Le810;->b:J

    invoke-direct/range {v4 .. v11}, Le810;-><init>(JJJ[J)V

    return-object v4

    :cond_1
    invoke-static {v5, v6, v14, v15}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v5

    const v6, 0x52930e47

    nop

    const/4 v6, 0x0

    iget-object v9, v0, Le810;->d:[J

    if-ltz v5, :cond_b

    invoke-virtual/range {p0 .. p2}, Le810;->h(J)Z

    move-result v5

    if-nez v5, :cond_d

    add-long v14, v1, v18

    div-long v14, v14, v16

    mul-long v14, v14, v16

    invoke-static {v14, v15, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v0

    if-gez v0, :cond_2

    const-wide v14, 0x7fffffffffffff80L

    :cond_2
    const/4 v0, 0x0

    move-wide/from16 v22, v12

    :goto_0
    invoke-static {v3, v4, v14, v15}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v5

    if-gez v5, :cond_8

    cmp-long v5, v10, v7

    if-eqz v5, :cond_6

    if-nez v0, :cond_3

    new-instance v0, Luum;

    invoke-direct {v0, v9}, Luum;-><init>([J)V

    :cond_3
    move v5, v6

    move/from16 v12, v20

    :goto_1
    if-ge v5, v12, :cond_5

    shl-long v20, v18, v5

    and-long v20, v10, v20

    cmp-long v13, v20, v7

    move-wide/from16 v20, v7

    if-eqz v13, :cond_4

    int-to-long v7, v5

    add-long/2addr v7, v3

    invoke-virtual {v0, v7, v8}, Luum;->i(J)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v7, v20

    goto :goto_1

    :cond_5
    :goto_2
    move-wide/from16 v20, v7

    goto :goto_3

    :cond_6
    move/from16 v12, v20

    goto :goto_2

    :goto_3
    cmp-long v5, v22, v20

    if-nez v5, :cond_7

    move-wide/from16 v26, v14

    move-wide/from16 v24, v20

    goto :goto_4

    :cond_7
    add-long v3, v3, v16

    move-wide/from16 v7, v20

    move-wide/from16 v10, v22

    move/from16 v20, v12

    move-wide/from16 v22, v7

    goto :goto_0

    :cond_8
    move-wide/from16 v26, v3

    move-wide/from16 v24, v10

    :goto_4
    new-instance v21, Le810;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Luum;->u()[J

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    move-object/from16 v28, v0

    goto :goto_6

    :cond_a
    :goto_5
    move-object/from16 v28, v9

    :goto_6
    invoke-direct/range {v21 .. v28}, Le810;-><init>(JJJ[J)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1, v2}, Le810;->m(J)Le810;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v3, 0x1

    if-nez v9, :cond_c

    new-instance v10, Le810;

    new-array v3, v3, [J

    aput-wide v1, v3, v6

    iget-wide v11, v0, Le810;->a:J

    iget-wide v13, v0, Le810;->b:J

    iget-wide v0, v0, Le810;->c:J

    move-wide v15, v0

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v17}, Le810;-><init>(JJJ[J)V

    return-object v10

    :cond_c
    invoke-static {v9, v1, v2}, Lbsn;->e([JJ)I

    move-result v4

    if-gez v4, :cond_d

    add-int/2addr v4, v3

    neg-int v3, v4

    array-length v4, v9

    add-int/lit8 v5, v4, 0x1

    new-array v5, v5, [J

    invoke-static {v9, v5, v6, v6, v3}, Lpj1;->h([J[JIII)V

    add-int/lit8 v6, v3, 0x1

    invoke-static {v9, v5, v6, v3, v4}, Lpj1;->h([J[JIII)V

    aput-wide v1, v5, v3

    new-instance v10, Le810;

    iget-wide v13, v0, Le810;->b:J

    iget-wide v1, v0, Le810;->c:J

    iget-wide v11, v0, Le810;->a:J

    move-wide v15, v1

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v17}, Le810;-><init>(JJJ[J)V

    return-object v10

    :cond_d
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x52

    ushr-int/lit8 v0, v0, 0x6

    const v0, 0x49546499

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Le810;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lwq9;->z(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
