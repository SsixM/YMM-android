.class public final Ldd0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lhy;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd0;->a:Lk6y;

    new-instance p1, Lhy;

    const/16 v0, 0x1d7c

    move v0, v0

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lhy;-><init>(I)V

    iput-object p1, p0, Ldd0;->b:Lhy;

    return-void
.end method

.method public static a(Lady;)Lhc0;
    .locals 13

    const-string v0, "album_id"

    invoke-static {p0, v0}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x5

    or-int/lit16 v1, v1, 0x6916

    shr-int/lit8 v1, v1, 0x65

    neg-int v1, v1

    const-string v1, "album_name"

    invoke-static {p0, v1}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v1

    const-string v2, "track_id"

    invoke-static {p0, v2}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "vol"

    invoke-static {p0, v3}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "position"

    invoke-static {p0, v4}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_4

    invoke-interface {p0, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v8

    if-eq v1, v6, :cond_3

    invoke-interface {p0, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v11

    if-eq v2, v6, :cond_2

    invoke-interface {p0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    if-ne v3, v6, :cond_0

    move v9, v0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v3}, Lady;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move v9, v1

    :goto_0
    if-ne v4, v6, :cond_1

    :goto_1
    move v10, v0

    goto :goto_2

    :cond_1
    invoke-interface {p0, v4}, Lady;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_1

    :goto_2
    new-instance v7, Lhc0;

    invoke-direct/range {v7 .. v12}, Lhc0;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_2
    const-string p0, "Missing column \'track_id\' for a NON-NULL value, column not found in result."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_3
    const-string p0, "Missing column \'album_name\' for a NON-NULL value, column not found in result."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_4
    const-string p0, "Missing column \'album_id\' for a NON-NULL value, column not found in result."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5
.end method

.method public static c(Ldd0;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, Lbd0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lbd0;

    iget v2, v1, Lbd0;->s:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbd0;->s:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lbd0;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lbd0;-><init>(Ldd0;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lbd0;->q:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v1, Lbd0;->s:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v1, Lbd0;->l:Ljava/util/ArrayList;

    iget-object v1, v1, Lbd0;->k:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v2, v1, Lbd0;->p:I

    iget v4, v1, Lbd0;->o:I

    iget-object v10, v1, Lbd0;->n:Ljava/util/Iterator;

    iget-object v11, v1, Lbd0;->m:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v1, Lbd0;->k:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lbd0;->j:Ldd0;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhc0;

    invoke-virtual {v11}, Lhc0;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    const/16 v10, 0x3b6

    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v12, v0

    move v0, v7

    move-object v11, v10

    move-object v10, v4

    move v4, v0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    iput-object v2, v1, Lbd0;->j:Ldd0;

    move-object v14, v12

    check-cast v14, Ljava/util/List;

    iput-object v14, v1, Lbd0;->k:Ljava/util/List;

    iput-object v9, v1, Lbd0;->l:Ljava/util/ArrayList;

    move-object v14, v11

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v1, Lbd0;->m:Ljava/util/Collection;

    iput-object v10, v1, Lbd0;->n:Ljava/util/Iterator;

    iput v4, v1, Lbd0;->o:I

    iput v0, v1, Lbd0;->p:I

    iput v6, v1, Lbd0;->s:I

    invoke-virtual {v2, v13, v1}, Ldd0;->b(Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object/from16 v16, v2

    move v2, v0

    move-object v0, v13

    move-object/from16 v13, v16

    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v11}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v0, v2

    move-object v2, v13

    goto :goto_2

    :cond_6
    check-cast v11, Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v4, 0x10

    if-ge v0, v4, :cond_7

    move v0, v4

    :cond_7
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lhc0;

    invoke-virtual {v13}, Lhc0;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lhc0;->b()Ljava/lang/String;

    move-result-object v13

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {v12, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    if-ge v0, v4, :cond_9

    goto :goto_5

    :cond_9
    move v4, v0

    :goto_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lhc0;

    invoke-virtual {v11}, Lhc0;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lhc0;->b()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lhc0;

    invoke-virtual {v11}, Lhc0;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lhc0;->b()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v9, v1, Lbd0;->j:Ldd0;

    iput-object v9, v1, Lbd0;->k:Ljava/util/List;

    iput-object v4, v1, Lbd0;->l:Ljava/util/ArrayList;

    iput-object v9, v1, Lbd0;->m:Ljava/util/Collection;

    iput-object v9, v1, Lbd0;->n:Ljava/util/Iterator;

    iput v5, v1, Lbd0;->s:I

    iget-object v0, v2, Ldd0;->a:Lk6y;

    new-instance v5, Lr5;

    const/4 v8, 0x7

    invoke-direct {v5, v2, v4, v8}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7, v6, v5, v1}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x6aa

    nop

    xor-int/lit8 v1, v1, 0x4b

    or-int/lit16 v1, v1, 0x5b29

    rsub-int/lit8 v1, v1, 0xf

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_d

    goto :goto_8

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v0, v3, :cond_e

    :goto_9
    return-object v3

    :cond_e
    move-object v2, v4

    :goto_a
    move-object v4, v2

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method


# virtual methods
.method public final b(Ljava/util/Collection;Lbn8;)Ljava/lang/Object;
    .locals 3

    const-string v0, "SELECT * FROM album_track WHERE track_id in ("

    invoke-static {v0}, Lzll;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1, v0}, Ltym;->a(ILjava/lang/StringBuilder;)V

    const/16 v1, 0x6509

    mul-int/lit8 v1, v1, 0x5a

    shl-int/lit8 v1, v1, 0x26

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lfy;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lfy;-><init>(Ljava/lang/String;Ljava/util/Collection;I)V

    iget-object p0, p0, Ldd0;->a:Lk6y;

    const/4 p1, 0x0

    invoke-static {p0, v2, p1, v1, p2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
