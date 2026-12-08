.class public final Lp8t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lhy;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8t;->a:Lk6y;

    new-instance p1, Lhy;

    const/high16 v0, 0x2fb00000

    move v0, v0

    add-int/lit8 v0, v0, 0x53

    const/4 v0, 0x1

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lhy;-><init>(I)V

    iput-object p1, p0, Lp8t;->b:Lhy;

    return-void
.end method

.method public static a(Lady;)Lh9t;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "_id"

    invoke-static {v0, v1}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v1

    const-string v2, "playlist_id"

    invoke-static {v0, v2}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "track_id"

    invoke-static {v0, v3}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "album_id"

    invoke-static {v0, v4}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "timestamp"

    invoke-static {v0, v5}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "position"

    invoke-static {v0, v6}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v6

    const-wide/16 v7, 0x0

    const/4 v9, -0x1

    if-ne v1, v9, :cond_0

    move-wide v13, v7

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lady;->getLong(I)J

    move-result-wide v10

    move-wide v13, v10

    :goto_0
    if-ne v2, v9, :cond_1

    :goto_1
    move-wide v15, v7

    goto :goto_2

    :cond_1
    invoke-interface {v0, v2}, Lady;->getLong(I)J

    move-result-wide v7

    goto :goto_1

    :goto_2
    const/4 v1, 0x0

    if-eq v3, v9, :cond_5

    invoke-interface {v0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v17

    if-eq v4, v9, :cond_4

    invoke-interface {v0, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v18

    if-eq v5, v9, :cond_3

    invoke-interface {v0, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v19

    if-ne v6, v9, :cond_2

    const v0, 0x1792dfb8

    shr-int/lit8 v0, v0, 0xb

    rsub-int/lit8 v0, v0, 0x66

    add-int/lit8 v0, v0, 0x71

    const/4 v0, 0x0

    :goto_3
    move/from16 v20, v0

    goto :goto_4

    :cond_2
    invoke-interface {v0, v6}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_3

    :goto_4
    new-instance v12, Lh9t;

    invoke-direct/range {v12 .. v20}, Lh9t;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v12

    :cond_3
    const-string v0, "Missing column \'timestamp\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_4
    const-string v0, "Missing column \'album_id\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const-string v0, "Missing column \'track_id\' for a NON-NULL value, column not found in result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public static e(Lp8t;JLjava/util/List;Ljava/util/Set;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    instance-of v4, v3, Lj8t;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lj8t;

    iget v5, v4, Lj8t;->r:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lj8t;->r:I

    goto :goto_0

    :cond_0
    new-instance v4, Lj8t;

    invoke-direct {v4, v0, v3}, Lj8t;-><init>(Lp8t;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lj8t;->p:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lj8t;->r:I

    const/4 v7, 0x3

    add-int/lit8 v7, v7, 0x1e

    not-int v7, v7

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v0, v4, Lj8t;->n:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lj8t;->l:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v4, Lj8t;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v0, v4, Lj8t;->o:J

    iget-object v2, v4, Lj8t;->n:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v6, v4, Lj8t;->l:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v6, v4, Lj8t;->k:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v4, Lj8t;->j:Lp8t;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v12

    goto/16 :goto_8

    :cond_3
    iget-wide v0, v4, Lj8t;->o:J

    iget-object v2, v4, Lj8t;->m:Lqd7;

    iget-object v6, v4, Lj8t;->l:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v13, v4, Lj8t;->k:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v4, Lj8t;->j:Lp8t;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v3, Llss;

    const/4 v6, 0x7

    invoke-direct {v3, v6}, Llss;-><init>(I)V

    new-instance v6, Llss;

    const/16 v13, 0x8

    invoke-direct {v6, v13}, Llss;-><init>(I)V

    new-instance v13, Llss;

    const/16 v14, 0x9

    invoke-direct {v13, v14}, Llss;-><init>(I)V

    new-instance v14, Llss;

    invoke-direct {v14, v8}, Llss;-><init>(I)V

    const/4 v15, 0x4

    new-array v15, v15, [Lkotlin/jvm/functions/Function1;

    aput-object v3, v15, v7

    aput-object v6, v15, v11

    aput-object v13, v15, v10

    aput-object v14, v15, v9

    invoke-static {v15}, Lrd7;->a([Lkotlin/jvm/functions/Function1;)Lqd7;

    move-result-object v3

    iput-object v0, v4, Lj8t;->j:Lp8t;

    move-object/from16 v6, p3

    check-cast v6, Ljava/util/List;

    iput-object v6, v4, Lj8t;->k:Ljava/util/List;

    move-object/from16 v6, p4

    check-cast v6, Ljava/util/Set;

    iput-object v6, v4, Lj8t;->l:Ljava/util/Set;

    iput-object v3, v4, Lj8t;->m:Lqd7;

    iput-wide v1, v4, Lj8t;->o:J

    iput v11, v4, Lj8t;->r:I

    iget-object v6, v0, Lp8t;->a:Lk6y;

    new-instance v13, Ltu0;

    const/16 v14, 0xd

    invoke-direct {v13, v1, v2, v14}, Ltu0;-><init>(JI)V

    invoke-static {v6, v11, v7, v13, v4}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object/from16 v13, p3

    move-object v14, v0

    move-wide v0, v1

    move-object v2, v3

    move-object v3, v6

    move-object/from16 v6, p4

    :goto_1
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v3, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh9t;

    move/from16 v16, v11

    const/16 v11, 0x3e

    invoke-static {v7, v12, v11}, Lh9t;->a(Lh9t;Ljava/lang/String;I)Lh9t;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v16

    goto :goto_2

    :cond_6
    move/from16 v16, v11

    check-cast v13, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v13, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh9t;

    invoke-virtual {v8}, Lh9t;->e()I

    move-result v11

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v9, v11}, Lkotlin/collections/b;->m(II)V

    add-int/lit8 v11, v11, -0x1

    const/4 v9, 0x0

    :goto_4
    if-gt v9, v11, :cond_8

    add-int v17, v9, v11

    ushr-int/lit8 v10, v17, 0x1

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Lh9t;

    iget v12, v12, Lh9t;->f:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12, v13}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v12

    if-gez v12, :cond_7

    add-int/lit8 v9, v10, 0x1

    :goto_5
    const/4 v10, 0x2

    const/4 v12, 0x0

    goto :goto_4

    :cond_7
    if-lez v12, :cond_9

    add-int/lit8 v11, v10, -0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v9, v9, 0x1

    neg-int v10, v9

    :cond_9
    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh9t;

    invoke-virtual {v8}, Lh9t;->e()I

    move-result v10

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lh9t;->d()J

    move-result-wide v10

    invoke-virtual {v8}, Lh9t;->d()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-nez v10, :cond_a

    invoke-virtual {v9}, Lh9t;->e()I

    move-result v10

    invoke-virtual {v8}, Lh9t;->e()I

    move-result v11

    if-ne v10, v11, :cond_a

    invoke-virtual {v9}, Lh9t;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lh9t;->g()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v9}, Lh9t;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lh9t;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    move/from16 v10, v16

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    :goto_6
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lh9t;->f()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    if-eqz v10, :cond_b

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    :goto_7
    if-nez v9, :cond_d

    :cond_c
    invoke-virtual {v8}, Lh9t;->f()Ljava/lang/String;

    move-result-object v9

    :cond_d
    const/16 v10, 0x2e

    invoke-static {v8, v9, v10}, Lh9t;->a(Lh9t;Ljava/lang/String;I)Lh9t;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_e
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_f
    iput-object v14, v4, Lj8t;->j:Lp8t;

    const/4 v3, 0x0

    iput-object v3, v4, Lj8t;->k:Ljava/util/List;

    iput-object v3, v4, Lj8t;->l:Ljava/util/Set;

    iput-object v3, v4, Lj8t;->m:Lqd7;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iput-object v6, v4, Lj8t;->n:Ljava/util/List;

    iput-wide v0, v4, Lj8t;->o:J

    const/4 v6, 0x2

    iput v6, v4, Lj8t;->r:I

    invoke-virtual {v14, v0, v1, v4}, Lp8t;->b(JLbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_10

    goto :goto_9

    :cond_10
    move-object v6, v14

    :goto_8
    iput-object v3, v4, Lj8t;->j:Lp8t;

    iput-object v3, v4, Lj8t;->k:Ljava/util/List;

    iput-object v3, v4, Lj8t;->l:Ljava/util/Set;

    iput-object v3, v4, Lj8t;->m:Lqd7;

    iput-object v3, v4, Lj8t;->n:Ljava/util/List;

    iput-wide v0, v4, Lj8t;->o:J

    const/4 v0, 0x3

    iput v0, v4, Lj8t;->r:I

    invoke-virtual {v6, v2, v4}, Lp8t;->d(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    :goto_9
    return-object v5

    :cond_11
    :goto_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method


# virtual methods
.method public final b(JLbn8;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ltu0;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p2, v1}, Ltu0;-><init>(JI)V

    iget-object p0, p0, Lp8t;->a:Lk6y;

    const/4 p1, 0x0

    const/high16 p2, 0x16740000

    not-int p2, p2

    or-int/lit16 p2, p2, 0x4e16

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0, p3}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(JLjava/util/List;Lmh20;)Ljava/lang/Object;
    .locals 7

    const-string v0, "DELETE FROM playlist_track WHERE track_id IN ("

    invoke-static {v0}, Lzll;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4, v0}, Ltym;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ") AND playlist_id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    xor-int/lit8 v1, v1, 0x51

    or-int/lit8 v1, v1, 0x7b

    new-instance v1, Lm8t;

    move-wide v5, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lm8t;-><init>(Ljava/lang/String;Ljava/util/List;IJ)V

    iget-object p0, p0, Lp8t;->a:Lk6y;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v1, p4}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ly1t;

    const/high16 v1, 0x7d1a0000

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lp8t;->a:Lk6y;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0, p2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
