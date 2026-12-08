.class public final Lzbr;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lacr;

.field public j:Llbr;

.field public k:Ljava/lang/Object;

.field public l:Ljava/util/List;

.field public m:Ljava/lang/Object;

.field public n:Luc4;

.field public o:Ljava/lang/Object;

.field public p:Lzbe;

.field public q:Ljava/lang/Object;

.field public r:Llp10;

.field public s:Lf2e;

.field public t:J

.field public u:J

.field public v:J

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lacr;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzbr;->A:Ljava/lang/String;

    iput-object p2, p0, Lzbr;->B:Lacr;

    const p1, 0x3c934a85

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final k(Lacr;Llbr;Liar;Ljava/lang/Throwable;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lxbr;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lxbr;

    iget v1, v0, Lxbr;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxbr;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxbr;

    invoke-direct {v0, p4}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lxbr;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxbr;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lxbr;->k:Lobr;

    iget-object p1, v0, Lxbr;->j:Llp10;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lacr;->e:Leck;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "sync error "

    const/4 v2, 0x5

    const-string v5, "PhonotekaSynchronizer"

    if-eqz p3, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v2, v5, p4, p3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, v5, p3, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object p0, p0, Lacr;->m:Llp10;

    new-instance p3, Lobr;

    invoke-direct {p3, p2}, Lobr;-><init>(Liar;)V

    iput-object p0, v0, Lxbr;->j:Llp10;

    iput-object p3, v0, Lxbr;->k:Lobr;

    iput v3, v0, Lxbr;->m:I

    invoke-virtual {p1, v0}, Llbr;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    move-object p0, p3

    :goto_2
    check-cast p4, Ljava/lang/Long;

    new-instance p2, Lrbr;

    invoke-direct {p2, p0, p4}, Lrbr;-><init>(Lpbr;Ljava/lang/Long;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 p0, 0x17c

    mul-int/lit8 p0, p0, 0x77

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final l(Lacr;JJLlbr;Lubr;Ln9d;Luc4;Ljava/util/LinkedHashMap;Lp8r;Liar;Lbn8;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p12

    instance-of v8, v7, Lybr;

    if-eqz v8, :cond_0

    move-object v8, v7

    check-cast v8, Lybr;

    iget v9, v8, Lybr;->y:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lybr;->y:I

    goto :goto_0

    :cond_0
    new-instance v8, Lybr;

    invoke-direct {v8, v7}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v7, v8, Lybr;->x:Ljava/lang/Object;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, v8, Lybr;->y:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v10, :cond_3

    if-eq v10, v12, :cond_2

    if-ne v10, v11, :cond_1

    iget-wide v0, v8, Lybr;->w:J

    iget-wide v2, v8, Lybr;->v:J

    iget-object v4, v8, Lybr;->r:Ljava/lang/Long;

    iget-object v5, v8, Lybr;->q:Lv6y;

    iget-object v6, v8, Lybr;->p:Liar;

    iget-object v9, v8, Lybr;->o:Lp8r;

    iget-object v10, v8, Lybr;->n:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v14, v8, Lybr;->m:Luc4;

    iget-object v15, v8, Lybr;->l:Ln9d;

    iget-object v8, v8, Lybr;->k:Lubr;

    invoke-static {v7}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v10

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v0, v8, Lybr;->w:J

    iget-wide v2, v8, Lybr;->v:J

    iget-wide v4, v8, Lybr;->u:J

    iget-wide v14, v8, Lybr;->t:J

    iget-wide v11, v8, Lybr;->s:J

    iget-object v6, v8, Lybr;->q:Lv6y;

    iget-object v10, v8, Lybr;->p:Liar;

    iget-object v13, v8, Lybr;->o:Lp8r;

    move-wide/from16 p0, v0

    iget-object v0, v8, Lybr;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v8, Lybr;->m:Luc4;

    move-object/from16 p2, v0

    iget-object v0, v8, Lybr;->l:Ln9d;

    move-object/from16 p3, v0

    iget-object v0, v8, Lybr;->k:Lubr;

    move-object/from16 p4, v0

    iget-object v0, v8, Lybr;->j:Llbr;

    invoke-static {v7}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide/from16 v17, p0

    move-object/from16 p0, p2

    move-wide/from16 v19, v4

    move-object/from16 v21, v7

    move-object/from16 v7, p4

    move-object v5, v0

    move-object/from16 v0, p3

    move-wide/from16 v39, v14

    move-object v15, v1

    move-wide v1, v2

    move-object v14, v10

    move-wide/from16 v3, v39

    move-object v10, v6

    goto/16 :goto_2

    :cond_3
    invoke-static {v7}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v7, v0, Lacr;->e:Leck;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long v13, v11, v3

    if-eqz v6, :cond_4

    iget-object v7, v6, Ln9d;->b:Lzbe;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lzbe;->h:Ljava/util/LinkedHashSet;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v15, ", block with network errors "

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    const-string v7, ""

    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v15, "all updated for "

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, "ms "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x4

    const-string v13, "PhonotekaSynchronizer"

    const/4 v14, 0x0

    invoke-static {v10, v13, v7, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lacr;->l:Lv6y;

    sub-long v13, v11, v3

    iput-object v5, v8, Lybr;->j:Llbr;

    move-object/from16 v7, p6

    iput-object v7, v8, Lybr;->k:Lubr;

    iput-object v6, v8, Lybr;->l:Ln9d;

    move-object/from16 v15, p8

    iput-object v15, v8, Lybr;->m:Luc4;

    move-object/from16 v10, p9

    iput-object v10, v8, Lybr;->n:Ljava/util/Map;

    move-object/from16 v6, p10

    iput-object v6, v8, Lybr;->o:Lp8r;

    move-object/from16 v6, p11

    iput-object v6, v8, Lybr;->p:Liar;

    iput-object v0, v8, Lybr;->q:Lv6y;

    iput-wide v1, v8, Lybr;->s:J

    iput-wide v3, v8, Lybr;->t:J

    iput-wide v11, v8, Lybr;->u:J

    iput-wide v1, v8, Lybr;->v:J

    iput-wide v13, v8, Lybr;->w:J

    move-object/from16 p0, v0

    const/4 v0, 0x1

    iput v0, v8, Lybr;->y:I

    invoke-virtual {v5, v8}, Llbr;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    move-object v8, v9

    goto :goto_3

    :cond_5
    move-object/from16 v10, p0

    move-object/from16 p0, p9

    move-object/from16 v21, v0

    move-wide/from16 v19, v11

    move-wide/from16 v17, v13

    move-object/from16 v0, p7

    move-object/from16 v13, p10

    move-wide v11, v1

    move-object v14, v6

    :goto_2
    move-object/from16 v6, v21

    check-cast v6, Ljava/lang/Long;

    move-object/from16 v21, v9

    const/4 v9, 0x0

    iput-object v9, v8, Lybr;->j:Llbr;

    iput-object v7, v8, Lybr;->k:Lubr;

    iput-object v0, v8, Lybr;->l:Ln9d;

    iput-object v15, v8, Lybr;->m:Luc4;

    move-object/from16 v9, p0

    check-cast v9, Ljava/util/Map;

    iput-object v9, v8, Lybr;->n:Ljava/util/Map;

    iput-object v13, v8, Lybr;->o:Lp8r;

    iput-object v14, v8, Lybr;->p:Liar;

    iput-object v10, v8, Lybr;->q:Lv6y;

    iput-object v6, v8, Lybr;->r:Ljava/lang/Long;

    iput-wide v11, v8, Lybr;->s:J

    iput-wide v3, v8, Lybr;->t:J

    move-wide/from16 v11, v19

    iput-wide v11, v8, Lybr;->u:J

    iput-wide v1, v8, Lybr;->v:J

    move-wide/from16 v3, v17

    iput-wide v3, v8, Lybr;->w:J

    const/4 v9, 0x2

    iput v9, v8, Lybr;->y:I

    invoke-virtual {v5, v8}, Llbr;->c(Lbn8;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v8, v21

    if-ne v5, v8, :cond_6

    :goto_3
    return-object v8

    :cond_6
    move-object/from16 v11, p0

    move-object v8, v7

    move-object v9, v13

    move-object v7, v5

    move-object v5, v10

    move-object/from16 v39, v15

    move-object v15, v0

    move-wide/from16 v40, v3

    move-object v4, v6

    move-wide v2, v1

    move-wide/from16 v0, v40

    move-object v6, v14

    move-object/from16 v14, v39

    :goto_4
    check-cast v7, Ljava/lang/Long;

    iget-object v5, v5, Lv6y;->a:Ljava/lang/Object;

    check-cast v5, Lb72;

    iget-object v5, v5, Lb72;->a:Lan20;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lubr;->a:Lubr;

    if-ne v8, v10, :cond_7

    const/4 v8, 0x1

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    :goto_5
    if-eqz v15, :cond_8

    iget-object v10, v15, Ln9d;->a:Lxj20;

    if-eqz v10, :cond_8

    iget-object v13, v10, Lxj20;->a:Lobe;

    iget-object v12, v13, Lobe;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v12

    move-wide/from16 p1, v2

    iget-object v2, v13, Lobe;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    add-int/2addr v2, v12

    iget-object v3, v13, Lobe;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v13, Lobe;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    add-int/2addr v2, v3

    iget-object v3, v13, Lobe;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v13, Lobe;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    add-int/2addr v2, v3

    iget-object v3, v10, Lxj20;->b:Lobe;

    iget-object v10, v3, Lobe;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v10

    add-int/2addr v10, v2

    iget-object v2, v3, Lobe;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    add-int/2addr v2, v10

    iget-object v10, v3, Lobe;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v10

    add-int/2addr v10, v2

    iget-object v2, v3, Lobe;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    add-int/2addr v2, v10

    iget-object v10, v3, Lobe;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v10

    add-int/2addr v10, v2

    iget-object v2, v3, Lobe;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    add-int/2addr v2, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    :cond_8
    move-wide/from16 p1, v2

    const/4 v2, 0x0

    :goto_6
    if-eqz v14, :cond_d

    iget-object v3, v14, Luc4;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Leb4;

    if-eqz v13, :cond_9

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lib4;

    iget-object v10, v14, Luc4;->b:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 p3, v4

    instance-of v4, v13, Lpj20;

    if-eqz v4, :cond_b

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v4, p3

    goto :goto_8

    :cond_c
    move-object/from16 p3, v4

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltj20;

    new-instance v10, Ly94;

    invoke-direct {v10, v3, v4}, Ly94;-><init>(Lib4;Ltj20;)V

    goto :goto_9

    :cond_d
    move-object/from16 p3, v4

    const/4 v10, 0x0

    :goto_9
    if-eqz v10, :cond_e

    iget-object v3, v10, Ly94;->b:Ltj20;

    check-cast v3, Lpj20;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lpj20;->b:Ljava/util/List;

    if-eqz v3, :cond_e

    :goto_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_b

    :cond_e
    if-eqz v10, :cond_f

    iget-object v3, v10, Ly94;->a:Lib4;

    check-cast v3, Leb4;

    if-eqz v3, :cond_f

    iget-object v3, v3, Leb4;->c:Lq9t;

    iget-object v3, v3, Lq9t;->b:Ljava/util/List;

    if-eqz v3, :cond_f

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    :goto_b
    if-eqz v15, :cond_11

    iget-object v4, v15, Ln9d;->b:Lzbe;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lzbe;->g:Ljava/lang/Integer;

    if-nez v4, :cond_10

    goto :goto_c

    :cond_10
    move-object/from16 v17, v5

    goto/16 :goto_10

    :cond_11
    :goto_c
    if-eqz v14, :cond_16

    iget-object v4, v14, Luc4;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Leb4;

    if-eqz v13, :cond_12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lib4;

    iget-object v10, v14, Luc4;->b:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v17, v5

    instance-of v5, v13, Lpj20;

    if-eqz v5, :cond_14

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object/from16 v5, v17

    goto :goto_e

    :cond_15
    move-object/from16 v17, v5

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltj20;

    new-instance v10, Ly94;

    invoke-direct {v10, v4, v5}, Ly94;-><init>(Lib4;Ltj20;)V

    goto :goto_f

    :cond_16
    move-object/from16 v17, v5

    const/4 v10, 0x0

    :goto_f
    if-eqz v10, :cond_17

    iget-object v4, v10, Ly94;->a:Lib4;

    check-cast v4, Leb4;

    if-eqz v4, :cond_17

    iget v4, v4, Leb4;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_10

    :cond_17
    const/4 v4, 0x0

    :goto_10
    if-eqz v14, :cond_1c

    iget-object v5, v14, Luc4;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lab4;

    if-eqz v13, :cond_18

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lib4;

    iget-object v10, v14, Luc4;->b:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lkj20;

    if-eqz v14, :cond_1a

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltj20;

    new-instance v14, Ly94;

    invoke-direct {v14, v5, v10}, Ly94;-><init>(Lib4;Ltj20;)V

    goto :goto_13

    :cond_1c
    const/4 v14, 0x0

    :goto_13
    if-eqz v14, :cond_1d

    iget-object v5, v14, Ly94;->a:Lib4;

    check-cast v5, Lab4;

    if-eqz v5, :cond_1d

    iget-object v5, v5, Lab4;->f:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_14

    :cond_1d
    const/4 v5, 0x0

    :goto_14
    if-eqz v14, :cond_1e

    iget-object v10, v14, Ly94;->a:Lib4;

    check-cast v10, Lab4;

    if-eqz v10, :cond_1e

    iget-object v12, v10, Lab4;->f:Lan20;

    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    iget-object v13, v10, Lab4;->g:Lan20;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    add-int/2addr v13, v12

    iget-object v10, v10, Lab4;->h:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v10, v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v12, v10

    goto :goto_15

    :cond_1e
    const/4 v12, 0x0

    :goto_15
    if-eqz v15, :cond_2b

    iget-object v10, v15, Ln9d;->b:Lzbe;

    if-eqz v10, :cond_2b

    iget-object v13, v10, Lzbe;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    move-object/from16 p4, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_20

    move/from16 p5, v8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 p6, v13

    move-object v13, v8

    check-cast v13, Lube;

    instance-of v13, v13, Lqbe;

    if-eqz v13, :cond_1f

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    move/from16 v8, p5

    move-object/from16 v13, p6

    goto :goto_16

    :cond_20
    move/from16 p5, v8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-object v8, v10, Lzbe;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_22

    move/from16 p6, v7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p7, v8

    move-object v8, v7

    check-cast v8, Lube;

    instance-of v8, v8, Lqbe;

    if-eqz v8, :cond_21

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    move/from16 v7, p6

    move-object/from16 v8, p7

    goto :goto_17

    :cond_22
    move/from16 p6, v7

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int v7, v7, p6

    iget-object v8, v10, Lzbe;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_24

    move/from16 p6, v7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p7, v8

    move-object v8, v7

    check-cast v8, Lube;

    instance-of v8, v8, Lqbe;

    if-eqz v8, :cond_23

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    move/from16 v7, p6

    move-object/from16 v8, p7

    goto :goto_18

    :cond_24
    move/from16 p6, v7

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int v7, v7, p6

    iget-object v8, v10, Lzbe;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_26

    move/from16 p6, v7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p7, v8

    move-object v8, v7

    check-cast v8, Lube;

    instance-of v8, v8, Lqbe;

    if-eqz v8, :cond_25

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    move/from16 v7, p6

    move-object/from16 v8, p7

    goto :goto_19

    :cond_26
    move/from16 p6, v7

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int v7, v7, p6

    iget-object v8, v10, Lzbe;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_28

    move/from16 p6, v7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p7, v8

    move-object v8, v7

    check-cast v8, Lube;

    instance-of v8, v8, Lqbe;

    if-eqz v8, :cond_27

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    move/from16 v7, p6

    move-object/from16 v8, p7

    goto :goto_1a

    :cond_28
    move/from16 p6, v7

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int v7, v7, p6

    iget-object v8, v10, Lzbe;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move/from16 p6, v7

    move-object v7, v13

    check-cast v7, Lube;

    instance-of v7, v7, Lqbe;

    if-eqz v7, :cond_29

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    move/from16 v7, p6

    goto :goto_1b

    :cond_2a
    move/from16 p6, v7

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int v7, v7, p6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1c

    :cond_2b
    move-object/from16 p4, v7

    move/from16 p5, v8

    const/4 v7, 0x0

    :goto_1c
    if-eqz v15, :cond_2e

    iget-object v8, v15, Ln9d;->b:Lzbe;

    if-eqz v8, :cond_2e

    iget-object v8, v8, Lzbe;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 p6, v8

    move-object v8, v13

    check-cast v8, Lube;

    instance-of v8, v8, Lsbe;

    if-eqz v8, :cond_2c

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    move-object/from16 v8, p6

    goto :goto_1d

    :cond_2d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1e

    :cond_2e
    const/4 v8, 0x0

    :goto_1e
    if-eqz v15, :cond_2f

    iget-object v10, v15, Ln9d;->b:Lzbe;

    if-eqz v10, :cond_2f

    iget-object v10, v10, Lzbe;->h:Ljava/util/LinkedHashSet;

    if-eqz v10, :cond_2f

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    const/4 v13, 0x1

    if-ne v10, v13, :cond_2f

    const/4 v13, 0x1

    goto :goto_1f

    :cond_2f
    const/4 v13, 0x0

    :goto_1f
    if-eqz v13, :cond_30

    const/4 v15, 0x0

    goto :goto_20

    :cond_30
    if-nez v15, :cond_31

    const-string v15, "requestingSync"

    goto :goto_20

    :cond_31
    const-string v15, "applyingChanges"

    :goto_20
    if-nez v13, :cond_32

    if-nez v6, :cond_32

    sget-object v13, Liar;->b:Liar;

    const-string v13, "Parse"

    goto :goto_21

    :cond_32
    if-eqz v6, :cond_33

    iget-object v13, v6, Liar;->a:Ljava/lang/String;

    goto :goto_21

    :cond_33
    const/4 v13, 0x0

    :goto_21
    sget-object v10, Lv6y;->g:Lhsh;

    invoke-static {v10, v0, v1}, Lb72;->c(Lhsh;J)V

    if-eqz p5, :cond_34

    sget-object v10, Lv6y;->e:Lhsh;

    invoke-static {v10, v0, v1}, Lb72;->c(Lhsh;J)V

    goto :goto_22

    :cond_34
    sget-object v10, Lv6y;->f:Lhsh;

    invoke-static {v10, v0, v1}, Lb72;->c(Lhsh;J)V

    :goto_22
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Lv6y;->y(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 p1, v6

    new-instance v6, Lkotlin/Pair;

    move-object/from16 p2, v8

    const-string v8, "start"

    invoke-direct {v6, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    long-to-double v0, v0

    const-wide v18, 0x408f400000000000L    # 1000.0

    div-double v0, v0, v18

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v8, "duration"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_35

    iget-object v0, v9, Lp8r;->b:Ljava/util/Set;

    iget-object v8, v9, Lp8r;->c:Ljava/util/Set;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v0, v8}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v10, 0x1

    xor-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_23

    :cond_35
    const/4 v0, 0x0

    :goto_23
    new-instance v8, Lkotlin/Pair;

    const/4 v10, 0x6

    mul-int/lit8 v10, v10, 0x2b

    const-string v10, "ignoresChecksums"

    invoke-direct {v8, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v19, v1

    const-string v1, "isFullSync"

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "librarySize"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_36

    invoke-static/range {p3 .. p3}, Lv6y;->y(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    goto :goto_24

    :cond_36
    const/4 v1, 0x0

    :goto_24
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v22, v0

    const-string v0, "prevFullSync"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_37

    invoke-static/range {p4 .. p4}, Lv6y;->y(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    goto :goto_25

    :cond_37
    const/4 v0, 0x0

    :goto_25
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v23, v2

    const-string v2, "prevSync"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "lastState"

    invoke-direct {v0, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xa

    if-eqz v9, :cond_38

    iget-object v15, v9, Lp8r;->a:Ljava/util/Set;

    if-eqz v15, :cond_38

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 v25, v0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v24, v1

    invoke-static {v15, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lj94;

    invoke-interface {v15}, Lj94;->getKey()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_38
    move-object/from16 v25, v0

    move-object/from16 v24, v1

    const/4 v0, 0x0

    :cond_39
    new-instance v1, Lkotlin/Pair;

    const-string v15, "avrGroups"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "reloadingEntitiesCount"

    invoke-direct {v0, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p2, :cond_3a

    goto :goto_27

    :cond_3a
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v7, :cond_3b

    :goto_27
    const/4 v7, 0x1

    goto :goto_28

    :cond_3b
    const/4 v7, 0x0

    :goto_28
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v15, Lkotlin/Pair;

    const-string v2, "updatedAvailabilities"

    invoke-direct {v15, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v27, v0

    const-string v0, "attempt"

    invoke-direct {v7, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_3c

    iget-object v0, v9, Lp8r;->b:Ljava/util/Set;

    if-eqz v0, :cond_3c

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v26, v1

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj94;

    invoke-interface {v1}, Lj94;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3c
    move-object/from16 v26, v1

    const/4 v2, 0x0

    :cond_3d
    new-instance v0, Lkotlin/Pair;

    const-string v1, "mismatchedChecksumGroups"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "error"

    invoke-direct {v1, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v9, "errorInfo"

    const/4 v13, 0x0

    invoke-direct {v2, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v13, "groupErrors"

    invoke-direct {v9, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v13, "restarts"

    move-object/from16 v30, v0

    const/4 v0, 0x0

    invoke-direct {v11, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v13, "likedTracksCount"

    invoke-direct {v0, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v13, "likedAvailableMusicTracksCount"

    invoke-direct {v3, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v13, "downloadsCount"

    invoke-direct {v4, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "downloadedTracksCount"

    invoke-direct {v12, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v18, v6

    move-object/from16 v29, v7

    move-object/from16 v20, v8

    move-object/from16 v33, v9

    move-object/from16 v21, v10

    move-object/from16 v34, v11

    move-object/from16 v38, v12

    move-object/from16 v28, v15

    filled-new-array/range {v18 .. v38}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-nez p1, :cond_3e

    const-string v1, "Sync.Success"

    goto :goto_2a

    :cond_3e
    const-string v1, "Sync.Failed"

    :goto_2a
    invoke-virtual/range {v17 .. v17}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbk0;

    invoke-static {v2, v1, v0}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lv8r;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv8r;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    if-eqz v0, :cond_40

    if-eqz p5, :cond_40

    if-eqz v14, :cond_40

    iget-object v0, v14, Ly94;->a:Lib4;

    check-cast v0, Lab4;

    if-eqz v0, :cond_40

    iget-object v1, v0, Lab4;->a:Ljava/util/List;

    invoke-static {v1}, Lv6y;->w(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "autoDownloadTracks"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lab4;->b:Ljava/util/List;

    invoke-static {v1}, Lv6y;->w(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "smartDownloadTracks"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lab4;->c:Ljava/util/List;

    invoke-static {v1}, Lv6y;->w(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "manualDownloadTracks"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lab4;->d:Ljava/util/List;

    invoke-static {v1}, Lv6y;->w(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v6, "albums"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lab4;->e:Ljava/util/ArrayList;

    new-instance v1, Lc6r;

    const/4 v9, 0x2

    invoke-direct {v1, v9}, Lc6r;-><init>(I)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmdd;

    iget-object v8, v7, Lmdd;->a:Ljava/lang/Object;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-wide v9, v7, Lmdd;->b:J

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "::"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_3f
    new-instance v0, Lkotlin/Pair;

    const-string v1, "playlist"

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbk0;

    const-string v2, "Sync.DownloadsReport"

    invoke-static {v1, v2, v0}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    :cond_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 p1, 0x1623

    shl-int/lit8 p1, p1, 0x44

    xor-int/lit8 p1, p1, 0x12

    ushr-int/lit8 p1, p1, 0x44

    new-instance p1, Lzbr;

    iget-object v0, p0, Lzbr;->A:Ljava/lang/String;

    iget-object p0, p0, Lzbr;->B:Lacr;

    invoke-direct {p1, v0, p0, p2}, Lzbr;-><init>(Ljava/lang/String;Lacr;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzbr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzbr;

    const p1, 0x5f4e59b0

    shr-int/lit8 p1, p1, 0x3d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzbr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v12, p0

    iget-object v0, v12, Lzbr;->B:Lacr;

    iget-object v1, v0, Lacr;->m:Llp10;

    iget-object v2, v0, Lacr;->a:Lu8r;

    iget-object v3, v0, Lacr;->e:Leck;

    sget-object v13, Lsv8;->a:Lsv8;

    iget v4, v12, Lzbr;->z:I

    sget-object v11, Lf94;->a:Lf94;

    const/4 v14, 0x2

    const-string v10, "PhonotekaSynchronizer"

    iget-object v7, v12, Lzbr;->A:Ljava/lang/String;

    const/4 v8, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object v0, v12, Lzbr;->q:Ljava/lang/Object;

    check-cast v0, Lp8r;

    iget-object v0, v12, Lzbr;->o:Ljava/lang/Object;

    check-cast v0, Ln9d;

    iget-object v0, v12, Lzbr;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v12, Lzbr;->l:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v12, Lzbr;->k:Ljava/lang/Object;

    check-cast v0, Lubr;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_1
    iget v1, v12, Lzbr;->x:I

    iget v2, v12, Lzbr;->w:I

    iget-wide v3, v12, Lzbr;->u:J

    iget-wide v5, v12, Lzbr;->t:J

    iget-object v7, v12, Lzbr;->s:Lf2e;

    iget-object v9, v12, Lzbr;->r:Llp10;

    iget-object v10, v12, Lzbr;->q:Ljava/lang/Object;

    check-cast v10, Lp8r;

    iget-object v11, v12, Lzbr;->o:Ljava/lang/Object;

    check-cast v11, Ln9d;

    iget-object v14, v12, Lzbr;->n:Luc4;

    iget-object v15, v12, Lzbr;->m:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v8, v12, Lzbr;->l:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v12, Lzbr;->k:Ljava/lang/Object;

    check-cast v8, Lubr;

    move/from16 v16, v1

    iget-object v1, v12, Lzbr;->j:Llbr;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v0

    move-object/from16 v0, p1

    move-wide/from16 v28, v5

    move-object v5, v1

    move-object v1, v9

    move-wide/from16 v30, v3

    move v3, v2

    move-object v4, v14

    move/from16 v2, v16

    move-object v14, v8

    move-object/from16 v16, v11

    move-object v11, v13

    move-wide/from16 v8, v28

    move-object v13, v7

    move-wide/from16 v6, v30

    goto/16 :goto_24

    :pswitch_2
    iget v2, v12, Lzbr;->x:I

    iget v3, v12, Lzbr;->w:I

    iget-wide v4, v12, Lzbr;->u:J

    iget-wide v6, v12, Lzbr;->t:J

    iget-object v8, v12, Lzbr;->q:Ljava/lang/Object;

    check-cast v8, Lp8r;

    iget-object v9, v12, Lzbr;->o:Ljava/lang/Object;

    check-cast v9, Ln9d;

    iget-object v10, v12, Lzbr;->n:Luc4;

    iget-object v11, v12, Lzbr;->m:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v14, v12, Lzbr;->l:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v12, Lzbr;->k:Ljava/lang/Object;

    check-cast v14, Lubr;

    iget-object v15, v12, Lzbr;->j:Llbr;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 p1, v1

    move-object v1, v15

    move-object v15, v11

    move-object v11, v13

    move-wide/from16 v28, v6

    move-object v6, v0

    move-object v0, v9

    move-object v7, v10

    move-object v10, v8

    move-wide/from16 v8, v28

    goto/16 :goto_23

    :pswitch_3
    iget v2, v12, Lzbr;->x:I

    iget v3, v12, Lzbr;->w:I

    iget-wide v4, v12, Lzbr;->u:J

    iget-wide v6, v12, Lzbr;->t:J

    iget-object v8, v12, Lzbr;->q:Ljava/lang/Object;

    check-cast v8, Lp8r;

    iget-object v9, v12, Lzbr;->o:Ljava/lang/Object;

    check-cast v9, Ln9d;

    iget-object v10, v12, Lzbr;->n:Luc4;

    iget-object v11, v12, Lzbr;->m:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v14, v12, Lzbr;->l:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v12, Lzbr;->k:Ljava/lang/Object;

    check-cast v14, Lubr;

    iget-object v15, v12, Lzbr;->j:Llbr;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 p1, v1

    move-object/from16 v16, v8

    move-wide/from16 v28, v6

    move-object v6, v0

    move-object v7, v15

    move-object v15, v11

    move-object v11, v13

    move-object v13, v14

    move-object v14, v9

    move-wide/from16 v8, v28

    goto/16 :goto_20

    :pswitch_4
    iget v2, v12, Lzbr;->x:I

    iget v3, v12, Lzbr;->w:I

    iget-wide v4, v12, Lzbr;->u:J

    iget-wide v6, v12, Lzbr;->t:J

    iget-object v8, v12, Lzbr;->q:Ljava/lang/Object;

    check-cast v8, Lp8r;

    iget-object v9, v12, Lzbr;->o:Ljava/lang/Object;

    check-cast v9, Ln9d;

    iget-object v10, v12, Lzbr;->n:Luc4;

    iget-object v11, v12, Lzbr;->m:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v14, v12, Lzbr;->l:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v12, Lzbr;->k:Ljava/lang/Object;

    check-cast v14, Lubr;

    iget-object v15, v12, Lzbr;->j:Llbr;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 p1, v1

    move-object/from16 v16, v8

    move-wide/from16 v28, v6

    move-object v6, v0

    move-object v7, v15

    move-object v15, v11

    move-object v11, v13

    move-object v13, v14

    move-object v14, v9

    move-wide/from16 v8, v28

    goto/16 :goto_1d

    :pswitch_5
    iget v2, v12, Lzbr;->x:I

    iget v3, v12, Lzbr;->w:I

    iget-wide v4, v12, Lzbr;->u:J

    iget-wide v6, v12, Lzbr;->t:J

    iget-object v8, v12, Lzbr;->o:Ljava/lang/Object;

    check-cast v8, Ln9d;

    iget-object v9, v12, Lzbr;->n:Luc4;

    iget-object v10, v12, Lzbr;->m:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v12, Lzbr;->l:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v11, v12, Lzbr;->k:Ljava/lang/Object;

    check-cast v11, Lubr;

    iget-object v14, v12, Lzbr;->j:Llbr;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v10

    move-object v10, v9

    move-object/from16 v28, v0

    move-object/from16 v0, p1

    move-object/from16 p1, v1

    move-object v1, v11

    move-object v11, v13

    move-wide/from16 v29, v6

    move-object/from16 v6, v28

    move-object v7, v14

    move-object v14, v8

    move-wide/from16 v8, v29

    goto/16 :goto_1b

    :pswitch_6
    iget v2, v12, Lzbr;->x:I

    iget v3, v12, Lzbr;->w:I

    iget-wide v4, v12, Lzbr;->u:J

    iget-wide v8, v12, Lzbr;->t:J

    iget-object v6, v12, Lzbr;->r:Llp10;

    check-cast v6, Ltj20;

    iget-object v6, v12, Lzbr;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v10, v12, Lzbr;->p:Lzbe;

    iget-object v14, v12, Lzbr;->o:Ljava/lang/Object;

    check-cast v14, Ln9d;

    iget-object v15, v12, Lzbr;->n:Luc4;

    move/from16 v16, v2

    iget-object v2, v12, Lzbr;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v17, v2

    iget-object v2, v12, Lzbr;->l:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v12, Lzbr;->k:Ljava/lang/Object;

    check-cast v2, Lubr;

    move-object/from16 v18, v2

    iget-object v2, v12, Lzbr;->j:Llbr;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 p1, v17

    move-object/from16 v17, v11

    move-object v11, v13

    move-object v13, v15

    move-object/from16 v15, p1

    move-object/from16 v19, v0

    move-object/from16 p1, v1

    move/from16 v1, v16

    move-object/from16 v16, v7

    goto/16 :goto_17

    :pswitch_7
    iget v2, v12, Lzbr;->x:I

    iget v3, v12, Lzbr;->w:I

    iget-wide v4, v12, Lzbr;->u:J

    iget-wide v8, v12, Lzbr;->t:J

    iget-object v6, v12, Lzbr;->p:Lzbe;

    iget-object v10, v12, Lzbr;->o:Ljava/lang/Object;

    check-cast v10, Ln9d;

    iget-object v14, v12, Lzbr;->n:Luc4;

    iget-object v15, v12, Lzbr;->m:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    move/from16 v16, v2

    iget-object v2, v12, Lzbr;->l:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v12, Lzbr;->k:Ljava/lang/Object;

    check-cast v2, Lubr;

    move-object/from16 v17, v2

    iget-object v2, v12, Lzbr;->j:Llbr;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 p1, v1

    move-object v1, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v11

    move-object v11, v13

    move-object v13, v7

    goto/16 :goto_15

    :pswitch_8
    iget v2, v12, Lzbr;->x:I

    iget v4, v12, Lzbr;->w:I

    iget-wide v5, v12, Lzbr;->u:J

    iget-wide v8, v12, Lzbr;->t:J

    iget-object v14, v12, Lzbr;->n:Luc4;

    iget-object v15, v12, Lzbr;->m:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    move/from16 v16, v2

    iget-object v2, v12, Lzbr;->l:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v12, Lzbr;->k:Ljava/lang/Object;

    check-cast v2, Lubr;

    move-object/from16 v17, v2

    iget-object v2, v12, Lzbr;->j:Llbr;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move-object/from16 v19, v13

    move-object/from16 v3, p1

    move-object/from16 p1, v1

    move-object v13, v7

    move-object v7, v15

    move/from16 v1, v16

    move-wide/from16 v28, v5

    move-object v6, v10

    move-object v5, v14

    move-object/from16 v10, v17

    move-wide v14, v8

    move-object/from16 v17, v11

    move-wide/from16 v8, v28

    goto/16 :goto_13

    :pswitch_9
    iget-object v0, v12, Lzbr;->n:Luc4;

    check-cast v0, Liar;

    iget-object v0, v12, Lzbr;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v12, Lzbr;->l:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v12, Lzbr;->k:Ljava/lang/Object;

    check-cast v0, Lubr;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :pswitch_a
    iget v7, v12, Lzbr;->y:I

    iget v0, v12, Lzbr;->x:I

    iget v1, v12, Lzbr;->w:I

    iget-wide v2, v12, Lzbr;->u:J

    iget-wide v4, v12, Lzbr;->t:J

    iget-object v6, v12, Lzbr;->o:Ljava/lang/Object;

    check-cast v6, Liar;

    iget-object v8, v12, Lzbr;->n:Luc4;

    check-cast v8, Ljava/lang/Throwable;

    iget-object v8, v12, Lzbr;->m:Ljava/lang/Object;

    check-cast v8, Lacr;

    iget-object v9, v12, Lzbr;->l:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v12, Lzbr;->k:Ljava/lang/Object;

    check-cast v9, Lubr;

    iget-object v10, v12, Lzbr;->j:Llbr;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v6

    move-object v15, v13

    move-wide v5, v4

    move-wide v3, v2

    move v2, v0

    move-object v0, v8

    :goto_0
    const/4 v13, 0x0

    goto/16 :goto_2c

    :pswitch_b
    iget v2, v12, Lzbr;->x:I

    iget v4, v12, Lzbr;->w:I

    iget-wide v8, v12, Lzbr;->u:J

    iget-wide v14, v12, Lzbr;->t:J

    iget-object v6, v12, Lzbr;->l:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v5, v12, Lzbr;->k:Ljava/lang/Object;

    check-cast v5, Lubr;

    move/from16 v16, v2

    iget-object v2, v12, Lzbr;->j:Llbr;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object/from16 v2, p1

    check-cast v2, Lxxx;

    iget-object v2, v2, Lxxx;->a:Ljava/lang/Object;

    move-object/from16 p1, v7

    move-object v7, v2

    move/from16 v2, v16

    move-object/from16 v16, p1

    move-object/from16 p1, v17

    move-object/from16 v17, v11

    move-object/from16 v11, p1

    move-object/from16 p1, v1

    move-object/from16 v21, v3

    move-object v3, v6

    move-object v6, v10

    move v1, v4

    move-object v10, v5

    :goto_1
    move-wide v4, v14

    goto/16 :goto_12

    :pswitch_c
    iget v2, v12, Lzbr;->x:I

    iget v4, v12, Lzbr;->w:I

    iget-wide v8, v12, Lzbr;->u:J

    iget-wide v14, v12, Lzbr;->t:J

    iget-object v5, v12, Lzbr;->k:Ljava/lang/Object;

    check-cast v5, Lubr;

    iget-object v6, v12, Lzbr;->j:Llbr;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v17

    move-object/from16 v21, v3

    move-object v3, v6

    move-object v6, v10

    move-object/from16 v17, v11

    goto/16 :goto_11

    :pswitch_d
    iget v4, v12, Lzbr;->x:I

    iget v5, v12, Lzbr;->w:I

    iget-wide v8, v12, Lzbr;->u:J

    iget-wide v14, v12, Lzbr;->t:J

    iget-object v6, v12, Lzbr;->k:Ljava/lang/Object;

    check-cast v6, Lubr;

    move-object/from16 v21, v3

    iget-object v3, v12, Lzbr;->j:Llbr;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 p1, v1

    move-object/from16 v16, v2

    move v2, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v10

    move-object/from16 v17, v11

    goto/16 :goto_10

    :pswitch_e
    move-object/from16 v21, v3

    iget-wide v3, v12, Lzbr;->v:J

    iget v5, v12, Lzbr;->w:I

    iget-wide v14, v12, Lzbr;->u:J

    move-object v6, v10

    iget-wide v9, v12, Lzbr;->t:J

    iget-object v8, v12, Lzbr;->j:Llbr;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v23, v8

    move-object v8, v2

    move-object/from16 v2, v23

    move-wide/from16 v23, v3

    move-object v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_b

    :pswitch_f
    move-object/from16 v21, v3

    move-object v6, v10

    iget-wide v3, v12, Lzbr;->v:J

    iget-wide v8, v12, Lzbr;->u:J

    iget-wide v14, v12, Lzbr;->t:J

    iget-object v5, v12, Lzbr;->j:Llbr;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide/from16 v28, v14

    move-wide v14, v8

    move-wide/from16 v9, v28

    move-object/from16 v8, p1

    goto/16 :goto_8

    :pswitch_10
    move-object/from16 v21, v3

    move-object v6, v10

    iget-object v3, v12, Lzbr;->j:Llbr;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto/16 :goto_7

    :pswitch_11
    move-object/from16 v21, v3

    move-object v6, v10

    iget-object v3, v12, Lzbr;->j:Llbr;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto/16 :goto_5

    :pswitch_12
    move-object/from16 v21, v3

    move-object v6, v10

    iget-object v3, v12, Lzbr;->j:Llbr;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v3

    const/4 v8, 0x1

    move-object/from16 v3, p1

    goto/16 :goto_4

    :pswitch_13
    move-object/from16 v21, v3

    move-object v6, v10

    iget-object v3, v12, Lzbr;->k:Ljava/lang/Object;

    check-cast v3, Ll6o;

    iget-object v4, v12, Lzbr;->j:Llbr;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v4

    const/4 v8, 0x1

    move-object/from16 v4, p1

    goto :goto_3

    :pswitch_14
    move-object/from16 v21, v3

    move-object v6, v10

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string v3, "0"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v1, "Can not run sync without user"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lrbr;

    if-nez v3, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v0, Lacr;->b:Lzp9;

    invoke-static {v3, v7}, Lj69;->u(Lzp9;Ljava/lang/String;)Llbr;

    move-result-object v3

    iput-object v3, v12, Lzbr;->j:Llbr;

    iput-object v1, v12, Lzbr;->k:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v12, Lzbr;->z:I

    invoke-virtual {v3, v12}, Llbr;->c(Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_2

    :goto_2
    move-object v15, v13

    goto/16 :goto_2d

    :cond_2
    move-object v5, v3

    move-object v3, v1

    :goto_3
    check-cast v4, Ljava/lang/Long;

    new-instance v9, Lsbr;

    invoke-direct {v9, v4}, Lsbr;-><init>(Ljava/lang/Long;)V

    check-cast v3, Llp10;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v9}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v5, v12, Lzbr;->j:Llbr;

    iput-object v4, v12, Lzbr;->k:Ljava/lang/Object;

    iput v14, v12, Lzbr;->z:I

    invoke-virtual {v5, v12}, Llbr;->g(Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_3

    goto :goto_2

    :cond_3
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    iput-object v5, v12, Lzbr;->j:Llbr;

    const/4 v3, 0x3

    iput v3, v12, Lzbr;->z:I

    const/4 v3, -0x1

    invoke-virtual {v5, v11, v3, v12}, Llbr;->i(Lj94;ILzbr;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v5

    :goto_5
    iput-object v3, v12, Lzbr;->j:Llbr;

    const/4 v4, 0x4

    iput v4, v12, Lzbr;->z:I

    iget-object v4, v3, Llbr;->a:Lio9;

    new-instance v5, Lxar;

    const/4 v9, 0x0

    invoke-direct {v5, v14, v9}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v12}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_5

    goto :goto_6

    :cond_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v4, v13, :cond_6

    goto :goto_2

    :cond_6
    :goto_7
    move-object v5, v3

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v8, v2, Lu8r;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    sub-long v14, v14, v23

    iput-object v5, v12, Lzbr;->j:Llbr;

    iput-wide v3, v12, Lzbr;->t:J

    iput-wide v9, v12, Lzbr;->u:J

    iput-wide v14, v12, Lzbr;->v:J

    const/4 v8, 0x5

    iput v8, v12, Lzbr;->z:I

    invoke-virtual {v5, v12}, Llbr;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_8

    goto :goto_2

    :cond_8
    move-wide/from16 v28, v9

    move-wide v9, v3

    move-wide v3, v14

    move-wide/from16 v14, v28

    :goto_8
    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    goto :goto_9

    :cond_9
    const-wide/16 v23, 0x0

    :goto_9
    cmp-long v3, v3, v23

    if-lez v3, :cond_a

    const/4 v3, 0x1

    goto :goto_a

    :cond_a
    const/4 v3, 0x0

    :goto_a
    iget-object v4, v2, Lu8r;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget-object v4, v2, Lu8r;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    move-object v4, v1

    move-object v8, v2

    sub-long v1, v23, v25

    iput-object v5, v12, Lzbr;->j:Llbr;

    iput-wide v9, v12, Lzbr;->t:J

    iput-wide v14, v12, Lzbr;->u:J

    iput v3, v12, Lzbr;->w:I

    iput-wide v1, v12, Lzbr;->v:J

    move-wide/from16 v23, v1

    const/4 v1, 0x6

    iput v1, v12, Lzbr;->z:I

    invoke-virtual {v5, v12}, Llbr;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_b

    goto/16 :goto_2

    :cond_b
    move-object v2, v5

    move v5, v3

    :goto_b
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_c

    :cond_c
    const-wide/16 v16, 0x0

    :goto_c
    cmp-long v1, v23, v16

    if-lez v1, :cond_d

    move-object/from16 p1, v4

    move-wide v3, v14

    move-wide v14, v9

    const/4 v9, 0x1

    goto :goto_e

    :cond_d
    move v3, v5

    move-object v5, v2

    goto :goto_d

    :cond_e
    move-object v4, v1

    move-object v8, v2

    :goto_d
    move-object/from16 p1, v4

    move-object v2, v5

    move v5, v3

    move-wide v3, v14

    move-wide v14, v9

    const/4 v9, 0x0

    :goto_e
    if-eqz v9, :cond_f

    sget-object v1, Lubr;->a:Lubr;

    goto :goto_f

    :cond_f
    if-eqz v5, :cond_10

    sget-object v1, Lubr;->b:Lubr;

    goto :goto_f

    :cond_10
    sget-object v1, Lubr;->c:Lubr;

    :goto_f
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v16, v8

    const-string v8, "start "

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " sync for "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v11

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static {v10, v6, v8, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v8, v0, Lacr;->h:Lhar;

    iput-object v2, v12, Lzbr;->j:Llbr;

    iput-object v1, v12, Lzbr;->k:Ljava/lang/Object;

    iput-wide v14, v12, Lzbr;->t:J

    iput-wide v3, v12, Lzbr;->u:J

    iput v5, v12, Lzbr;->w:I

    iput v9, v12, Lzbr;->x:I

    const/4 v10, 0x7

    iput v10, v12, Lzbr;->z:I

    invoke-virtual {v8, v7, v12}, Lhar;->h(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_11

    goto/16 :goto_2

    :cond_11
    move-wide/from16 v28, v3

    move-object v3, v2

    move v2, v9

    move-wide/from16 v8, v28

    move v4, v5

    move-object v5, v1

    :goto_10
    iget-object v1, v0, Lacr;->g:Lvar;

    move-object/from16 v10, v16

    iget-object v10, v10, Lu8r;->c:Ljava/util/Set;

    iput-object v3, v12, Lzbr;->j:Llbr;

    iput-object v5, v12, Lzbr;->k:Ljava/lang/Object;

    iput-wide v14, v12, Lzbr;->t:J

    iput-wide v8, v12, Lzbr;->u:J

    iput v4, v12, Lzbr;->w:I

    iput v2, v12, Lzbr;->x:I

    const/16 v11, 0x8

    iput v11, v12, Lzbr;->z:I

    invoke-virtual {v1, v7, v10, v12}, Lvar;->c(Ljava/lang/String;Ljava/util/Set;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_12

    goto/16 :goto_2

    :cond_12
    :goto_11
    check-cast v1, Ljava/util/List;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/Iterable;

    new-instance v10, Lc6r;

    const/4 v11, 0x6

    invoke-direct {v10, v11}, Lc6r;-><init>(I)V

    const/16 v27, 0x1e

    const-string v23, "\n"

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v10

    invoke-static/range {v22 .. v27}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "read local blocks\n"

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v7

    const/4 v7, 0x0

    const/4 v11, 0x4

    invoke-static {v11, v6, v10, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, v0, Lacr;->f:Lyep;

    iput-object v3, v12, Lzbr;->j:Llbr;

    iput-object v5, v12, Lzbr;->k:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    iput-object v10, v12, Lzbr;->l:Ljava/util/List;

    iput-wide v14, v12, Lzbr;->t:J

    iput-wide v8, v12, Lzbr;->u:J

    iput v4, v12, Lzbr;->w:I

    iput v2, v12, Lzbr;->x:I

    const/16 v10, 0x9

    iput v10, v12, Lzbr;->z:I

    invoke-virtual {v7, v1, v12}, Lyep;->D(Ljava/util/List;Lbn8;)Ljava/io/Serializable;

    move-result-object v7

    if-ne v7, v13, :cond_13

    goto/16 :goto_2

    :cond_13
    move-object v11, v3

    move-object v3, v1

    move-object v10, v5

    move v1, v4

    goto/16 :goto_1

    :goto_12
    invoke-static {v7}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-nez v14, :cond_33

    check-cast v7, Ljava/util/List;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v7

    check-cast v22, Ljava/lang/Iterable;

    new-instance v14, Lc6r;

    const/4 v15, 0x7

    invoke-direct {v14, v15}, Lc6r;-><init>(I)V

    const/16 v27, 0x1e

    const-string v23, "\n"

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v14

    invoke-static/range {v22 .. v27}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "download sync blocks\n"

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v13

    const/4 v13, 0x0

    const/4 v15, 0x4

    invoke-static {v15, v6, v14, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v14, Luc4;

    invoke-direct {v14, v3, v7}, Luc4;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v3, v0, Lacr;->j:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iput-object v11, v12, Lzbr;->j:Llbr;

    iput-object v10, v12, Lzbr;->k:Ljava/lang/Object;

    iput-object v13, v12, Lzbr;->l:Ljava/util/List;

    iput-object v7, v12, Lzbr;->m:Ljava/lang/Object;

    iput-object v14, v12, Lzbr;->n:Luc4;

    iput-wide v4, v12, Lzbr;->t:J

    iput-wide v8, v12, Lzbr;->u:J

    iput v1, v12, Lzbr;->w:I

    iput v2, v12, Lzbr;->x:I

    const/16 v13, 0xc

    iput v13, v12, Lzbr;->z:I

    move-object/from16 v13, v16

    invoke-virtual {v3, v13, v14, v10, v12}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->f(Ljava/lang/String;Luc4;Lubr;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, v19

    if-ne v3, v15, :cond_14

    goto/16 :goto_2d

    :cond_14
    move-object/from16 v19, v15

    move-wide/from16 v28, v4

    move v4, v1

    move v1, v2

    move-object v2, v11

    move-object v5, v14

    move-wide/from16 v14, v28

    :goto_13
    check-cast v3, Ln9d;

    iget-object v11, v3, Ln9d;->b:Lzbe;

    move-object/from16 v16, v13

    new-instance v13, Ljtn;

    move/from16 v20, v1

    const/16 v1, 0x1d

    invoke-direct {v13, v1, v11}, Ljtn;-><init>(ILjava/lang/Object;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljtn;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move/from16 v18, v4

    const/4 v4, 0x0

    const/4 v13, 0x4

    invoke-static {v13, v6, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lacr;->i:Lt1p;

    iput-object v2, v12, Lzbr;->j:Llbr;

    iput-object v10, v12, Lzbr;->k:Ljava/lang/Object;

    iput-object v4, v12, Lzbr;->l:Ljava/util/List;

    iput-object v7, v12, Lzbr;->m:Ljava/lang/Object;

    iput-object v5, v12, Lzbr;->n:Luc4;

    iput-object v3, v12, Lzbr;->o:Ljava/lang/Object;

    iput-object v11, v12, Lzbr;->p:Lzbe;

    iput-wide v14, v12, Lzbr;->t:J

    iput-wide v8, v12, Lzbr;->u:J

    move/from16 v4, v18

    iput v4, v12, Lzbr;->w:I

    move/from16 v6, v20

    iput v6, v12, Lzbr;->x:I

    const/16 v13, 0xd

    iput v13, v12, Lzbr;->z:I

    move-object/from16 v13, v16

    invoke-virtual {v1, v13, v5, v11, v12}, Lt1p;->R(Ljava/lang/String;Luc4;Lzbe;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v11

    move-object/from16 v11, v19

    if-ne v1, v11, :cond_15

    :goto_14
    move-object v15, v11

    goto/16 :goto_2d

    :cond_15
    move-object/from16 v1, v16

    move/from16 v16, v6

    move-object v6, v1

    move-object v1, v3

    move v3, v4

    move-wide/from16 v28, v14

    move-object v14, v5

    move-object v15, v7

    move-wide v4, v8

    move-wide/from16 v8, v28

    :goto_15
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object/from16 v28, v14

    move-object v14, v1

    move/from16 v1, v16

    move-object/from16 v16, v13

    move-object/from16 v13, v28

    move-object/from16 v28, v7

    move-object v7, v6

    move-object/from16 v6, v28

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v0

    move-object/from16 v0, v18

    check-cast v0, Ltj20;

    move-object/from16 v18, v11

    iget-object v11, v7, Lzbe;->h:Ljava/util/LinkedHashSet;

    move/from16 v20, v1

    invoke-interface {v0}, Ltj20;->getType()Lj94;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    instance-of v1, v0, Lpj20;

    if-eqz v1, :cond_19

    check-cast v0, Lpj20;

    iget-object v0, v0, Lpj20;->a:Lqfk;

    iget-object v0, v0, Lqfk;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput-object v2, v12, Lzbr;->j:Llbr;

    iput-object v10, v12, Lzbr;->k:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v12, Lzbr;->l:Ljava/util/List;

    iput-object v15, v12, Lzbr;->m:Ljava/lang/Object;

    iput-object v13, v12, Lzbr;->n:Luc4;

    iput-object v14, v12, Lzbr;->o:Ljava/lang/Object;

    iput-object v7, v12, Lzbr;->p:Lzbe;

    iput-object v6, v12, Lzbr;->q:Ljava/lang/Object;

    iput-object v11, v12, Lzbr;->r:Llp10;

    iput-wide v8, v12, Lzbr;->t:J

    iput-wide v4, v12, Lzbr;->u:J

    iput v3, v12, Lzbr;->w:I

    move/from16 v1, v20

    iput v1, v12, Lzbr;->x:I

    iput v0, v12, Lzbr;->y:I

    const/16 v11, 0xe

    iput v11, v12, Lzbr;->z:I

    move-object/from16 v11, v17

    invoke-virtual {v2, v11, v0, v12}, Llbr;->i(Lj94;ILzbr;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v18

    if-ne v0, v11, :cond_16

    goto/16 :goto_14

    :cond_16
    move-object/from16 v18, v10

    move-object v10, v7

    :goto_17
    move-object v7, v10

    move-object/from16 v10, v18

    goto/16 :goto_1a

    :cond_17
    move/from16 v1, v20

    :cond_18
    :goto_18
    move-object/from16 v11, v18

    move-object/from16 v18, v6

    goto/16 :goto_19

    :cond_19
    move/from16 v1, v20

    instance-of v11, v0, Lmj20;

    if-eqz v11, :cond_1a

    check-cast v0, Lmj20;

    iget-object v0, v0, Lmj20;->a:Lsek;

    iget-object v0, v0, Lsek;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput-object v2, v12, Lzbr;->j:Llbr;

    iput-object v10, v12, Lzbr;->k:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v12, Lzbr;->l:Ljava/util/List;

    iput-object v15, v12, Lzbr;->m:Ljava/lang/Object;

    iput-object v13, v12, Lzbr;->n:Luc4;

    iput-object v14, v12, Lzbr;->o:Ljava/lang/Object;

    iput-object v7, v12, Lzbr;->p:Lzbe;

    iput-object v6, v12, Lzbr;->q:Ljava/lang/Object;

    iput-object v11, v12, Lzbr;->r:Llp10;

    iput-wide v8, v12, Lzbr;->t:J

    iput-wide v4, v12, Lzbr;->u:J

    iput v3, v12, Lzbr;->w:I

    iput v1, v12, Lzbr;->x:I

    iput v0, v12, Lzbr;->y:I

    const/16 v11, 0xf

    iput v11, v12, Lzbr;->z:I

    sget-object v11, Lc94;->a:Lc94;

    invoke-virtual {v2, v11, v0, v12}, Llbr;->i(Lj94;ILzbr;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v18

    if-ne v0, v11, :cond_16

    goto/16 :goto_14

    :cond_1a
    instance-of v11, v0, Lnj20;

    if-eqz v11, :cond_1b

    check-cast v0, Lnj20;

    iget-object v0, v0, Lnj20;->a:Lxek;

    iget-object v0, v0, Lxek;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput-object v2, v12, Lzbr;->j:Llbr;

    iput-object v10, v12, Lzbr;->k:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v12, Lzbr;->l:Ljava/util/List;

    iput-object v15, v12, Lzbr;->m:Ljava/lang/Object;

    iput-object v13, v12, Lzbr;->n:Luc4;

    iput-object v14, v12, Lzbr;->o:Ljava/lang/Object;

    iput-object v7, v12, Lzbr;->p:Lzbe;

    iput-object v6, v12, Lzbr;->q:Ljava/lang/Object;

    iput-object v11, v12, Lzbr;->r:Llp10;

    iput-wide v8, v12, Lzbr;->t:J

    iput-wide v4, v12, Lzbr;->u:J

    iput v3, v12, Lzbr;->w:I

    iput v1, v12, Lzbr;->x:I

    iput v0, v12, Lzbr;->y:I

    const/16 v11, 0x10

    iput v11, v12, Lzbr;->z:I

    sget-object v11, Ld94;->a:Ld94;

    invoke-virtual {v2, v11, v0, v12}, Llbr;->i(Lj94;ILzbr;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v18

    if-ne v0, v11, :cond_16

    goto/16 :goto_14

    :cond_1b
    instance-of v11, v0, Loj20;

    if-eqz v11, :cond_1c

    goto/16 :goto_18

    :cond_1c
    instance-of v11, v0, Lrj20;

    if-eqz v11, :cond_1d

    goto/16 :goto_18

    :cond_1d
    instance-of v11, v0, Lsj20;

    if-eqz v11, :cond_1e

    goto/16 :goto_18

    :cond_1e
    instance-of v11, v0, Lqj20;

    if-eqz v11, :cond_1f

    check-cast v0, Lqj20;

    iget-object v0, v0, Lqj20;->a:Lufk;

    iget-object v0, v0, Lufk;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput-object v2, v12, Lzbr;->j:Llbr;

    iput-object v10, v12, Lzbr;->k:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v12, Lzbr;->l:Ljava/util/List;

    iput-object v15, v12, Lzbr;->m:Ljava/lang/Object;

    iput-object v13, v12, Lzbr;->n:Luc4;

    iput-object v14, v12, Lzbr;->o:Ljava/lang/Object;

    iput-object v7, v12, Lzbr;->p:Lzbe;

    iput-object v6, v12, Lzbr;->q:Ljava/lang/Object;

    iput-object v11, v12, Lzbr;->r:Llp10;

    iput-wide v8, v12, Lzbr;->t:J

    iput-wide v4, v12, Lzbr;->u:J

    iput v3, v12, Lzbr;->w:I

    iput v1, v12, Lzbr;->x:I

    iput v0, v12, Lzbr;->y:I

    const/16 v11, 0x11

    iput v11, v12, Lzbr;->z:I

    sget-object v11, Lg94;->a:Lg94;

    invoke-virtual {v2, v11, v0, v12}, Llbr;->i(Lj94;ILzbr;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v18

    if-ne v0, v11, :cond_16

    goto/16 :goto_14

    :cond_1f
    move-object/from16 v11, v18

    move-object/from16 v18, v6

    sget-object v6, Lkj20;->a:Lkj20;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    goto :goto_19

    :cond_20
    instance-of v0, v0, Llj20;

    if-eqz v0, :cond_21

    :goto_19
    move-object/from16 v6, v18

    :goto_1a
    move-object/from16 v0, v19

    goto/16 :goto_16

    :cond_21
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    return-object v0

    :cond_22
    move-object/from16 v11, v18

    move/from16 v1, v20

    move-object/from16 v18, v6

    goto :goto_1a

    :cond_23
    move-object v6, v0

    const/4 v0, 0x0

    iget-object v7, v6, Lacr;->k:Lt1p;

    iput-object v2, v12, Lzbr;->j:Llbr;

    iput-object v10, v12, Lzbr;->k:Ljava/lang/Object;

    iput-object v0, v12, Lzbr;->l:Ljava/util/List;

    iput-object v15, v12, Lzbr;->m:Ljava/lang/Object;

    iput-object v13, v12, Lzbr;->n:Luc4;

    iput-object v14, v12, Lzbr;->o:Ljava/lang/Object;

    iput-object v0, v12, Lzbr;->p:Lzbe;

    iput-object v0, v12, Lzbr;->q:Ljava/lang/Object;

    iput-object v0, v12, Lzbr;->r:Llp10;

    iput-wide v8, v12, Lzbr;->t:J

    iput-wide v4, v12, Lzbr;->u:J

    iput v3, v12, Lzbr;->w:I

    iput v1, v12, Lzbr;->x:I

    const/16 v0, 0x12

    iput v0, v12, Lzbr;->z:I

    move-object/from16 v0, v16

    invoke-virtual {v7, v0, v13, v12}, Lt1p;->W(Ljava/lang/String;Luc4;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_24

    goto/16 :goto_14

    :cond_24
    move-object v7, v2

    move v2, v1

    move-object v1, v10

    move-object v10, v13

    :goto_1b
    check-cast v0, Lp8r;

    iget-object v13, v0, Lp8r;->c:Ljava/util/Set;

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    if-eqz v2, :cond_27

    iput-object v7, v12, Lzbr;->j:Llbr;

    iput-object v1, v12, Lzbr;->k:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v12, Lzbr;->l:Ljava/util/List;

    iput-object v15, v12, Lzbr;->m:Ljava/lang/Object;

    iput-object v10, v12, Lzbr;->n:Luc4;

    iput-object v14, v12, Lzbr;->o:Ljava/lang/Object;

    iput-object v13, v12, Lzbr;->p:Lzbe;

    iput-object v0, v12, Lzbr;->q:Ljava/lang/Object;

    iput-wide v8, v12, Lzbr;->t:J

    iput-wide v4, v12, Lzbr;->u:J

    iput v3, v12, Lzbr;->w:I

    iput v2, v12, Lzbr;->x:I

    const/16 v13, 0x13

    iput v13, v12, Lzbr;->z:I

    sget-object v13, Llbr;->b:Lykv$a;

    move-object/from16 v16, v0

    move-object v13, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move/from16 v17, v2

    iget-object v2, v7, Llbr;->a:Lio9;

    move/from16 v18, v3

    new-instance v3, Lfbr;

    move-wide/from16 v19, v4

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lfbr;-><init>(JLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v12}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_25

    goto :goto_1c

    :cond_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    if-ne v0, v11, :cond_26

    goto/16 :goto_14

    :cond_26
    move/from16 v2, v17

    move/from16 v3, v18

    move-wide/from16 v4, v19

    :goto_1d
    move-object/from16 v0, v16

    goto :goto_1e

    :cond_27
    move-object/from16 v16, v0

    move-object v13, v1

    move/from16 v17, v2

    move/from16 v18, v3

    move-wide/from16 v19, v4

    :goto_1e
    if-eqz v3, :cond_2a

    iput-object v7, v12, Lzbr;->j:Llbr;

    iput-object v13, v12, Lzbr;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v12, Lzbr;->l:Ljava/util/List;

    iput-object v15, v12, Lzbr;->m:Ljava/lang/Object;

    iput-object v10, v12, Lzbr;->n:Luc4;

    iput-object v14, v12, Lzbr;->o:Ljava/lang/Object;

    iput-object v1, v12, Lzbr;->p:Lzbe;

    iput-object v0, v12, Lzbr;->q:Ljava/lang/Object;

    iput-wide v8, v12, Lzbr;->t:J

    iput-wide v4, v12, Lzbr;->u:J

    iput v3, v12, Lzbr;->w:I

    iput v2, v12, Lzbr;->x:I

    const/16 v1, 0x14

    iput v1, v12, Lzbr;->z:I

    const v1, 0x6da6589e

    sget-object v1, Llbr;->b:Lykv$a;

    move-object/from16 v16, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move/from16 v17, v2

    iget-object v2, v7, Llbr;->a:Lio9;

    move/from16 v18, v3

    new-instance v3, Lgbr;

    move-wide/from16 v19, v4

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lgbr;-><init>(JLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v12}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_28

    goto :goto_1f

    :cond_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    if-ne v0, v11, :cond_29

    goto/16 :goto_14

    :cond_29
    move/from16 v2, v17

    move/from16 v3, v18

    move-wide/from16 v4, v19

    :goto_20
    move-object/from16 v0, v16

    goto :goto_21

    :cond_2a
    move-object/from16 v16, v0

    move/from16 v17, v2

    move/from16 v18, v3

    move-wide/from16 v19, v4

    :goto_21
    iput-object v7, v12, Lzbr;->j:Llbr;

    iput-object v13, v12, Lzbr;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v12, Lzbr;->l:Ljava/util/List;

    iput-object v15, v12, Lzbr;->m:Ljava/lang/Object;

    iput-object v10, v12, Lzbr;->n:Luc4;

    iput-object v14, v12, Lzbr;->o:Ljava/lang/Object;

    iput-object v1, v12, Lzbr;->p:Lzbe;

    iput-object v0, v12, Lzbr;->q:Ljava/lang/Object;

    iput-wide v8, v12, Lzbr;->t:J

    iput-wide v4, v12, Lzbr;->u:J

    iput v3, v12, Lzbr;->w:I

    iput v2, v12, Lzbr;->x:I

    const/16 v1, 0x15

    iput v1, v12, Lzbr;->z:I

    sget-object v1, Llbr;->b:Lykv$a;

    move-object/from16 v16, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move/from16 v17, v2

    iget-object v2, v7, Llbr;->a:Lio9;

    move/from16 v18, v3

    new-instance v3, Lhbr;

    move-wide/from16 v19, v4

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lhbr;-><init>(JLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v12}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_2b

    goto :goto_22

    :cond_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    if-ne v0, v11, :cond_2c

    goto/16 :goto_14

    :cond_2c
    move-object v1, v7

    move-object v7, v10

    move-object v0, v14

    move-object/from16 v10, v16

    move/from16 v2, v17

    move/from16 v3, v18

    move-wide/from16 v4, v19

    move-object v14, v13

    :goto_23
    sget-object v13, Lf2e;->s:Lf2e;

    iput-object v1, v12, Lzbr;->j:Llbr;

    iput-object v14, v12, Lzbr;->k:Ljava/lang/Object;

    move-object/from16 v19, v6

    const/4 v6, 0x0

    iput-object v6, v12, Lzbr;->l:Ljava/util/List;

    iput-object v15, v12, Lzbr;->m:Ljava/lang/Object;

    iput-object v7, v12, Lzbr;->n:Luc4;

    iput-object v0, v12, Lzbr;->o:Ljava/lang/Object;

    iput-object v6, v12, Lzbr;->p:Lzbe;

    iput-object v10, v12, Lzbr;->q:Ljava/lang/Object;

    move-object/from16 v6, p1

    iput-object v6, v12, Lzbr;->r:Llp10;

    iput-object v13, v12, Lzbr;->s:Lf2e;

    iput-wide v8, v12, Lzbr;->t:J

    iput-wide v4, v12, Lzbr;->u:J

    iput v3, v12, Lzbr;->w:I

    iput v2, v12, Lzbr;->x:I

    move-object/from16 v16, v0

    const/16 v0, 0x16

    iput v0, v12, Lzbr;->z:I

    invoke-virtual {v1, v12}, Llbr;->c(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2d

    goto/16 :goto_14

    :cond_2d
    move-wide/from16 v28, v4

    move-object v5, v1

    move-object v1, v6

    move-object v4, v7

    move-wide/from16 v6, v28

    :goto_24
    check-cast v0, Ljava/lang/Long;

    move-object/from16 p1, v4

    new-instance v4, Lrbr;

    invoke-direct {v4, v13, v0}, Lrbr;-><init>(Lpbr;Ljava/lang/Long;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v15, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2e
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v13, v4, Llj20;

    if-eqz v13, :cond_2e

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_2f
    const/16 v4, 0xa

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    const/16 v4, 0x10

    if-ge v1, v4, :cond_30

    move v1, v4

    :cond_30
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v13, 0x0

    :goto_26
    if-ge v13, v1, :cond_31

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    check-cast v15, Llj20;

    move-object/from16 v17, v0

    iget-object v0, v15, Llj20;->a:Lj94;

    invoke-interface {v0}, Lj94;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v15, v15, Llj20;->b:Lvj20;

    iget-object v15, v15, Lvj20;->b:Ljava/lang/String;

    invoke-interface {v4, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    goto :goto_26

    :cond_31
    const/4 v13, 0x0

    iput-object v13, v12, Lzbr;->j:Llbr;

    iput-object v13, v12, Lzbr;->k:Ljava/lang/Object;

    iput-object v13, v12, Lzbr;->l:Ljava/util/List;

    iput-object v13, v12, Lzbr;->m:Ljava/lang/Object;

    iput-object v13, v12, Lzbr;->n:Luc4;

    iput-object v13, v12, Lzbr;->o:Ljava/lang/Object;

    iput-object v13, v12, Lzbr;->p:Lzbe;

    iput-object v13, v12, Lzbr;->q:Ljava/lang/Object;

    iput-object v13, v12, Lzbr;->r:Llp10;

    iput-object v13, v12, Lzbr;->s:Lf2e;

    iput-wide v8, v12, Lzbr;->t:J

    iput-wide v6, v12, Lzbr;->u:J

    iput v3, v12, Lzbr;->w:I

    iput v2, v12, Lzbr;->x:I

    const/16 v0, 0x17

    iput v0, v12, Lzbr;->z:I

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-wide v1, v8

    move-object/from16 v15, v18

    move-object/from16 v0, v19

    move-object/from16 v8, p1

    move-object v9, v4

    move-wide v3, v6

    move-object v6, v14

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v12}, Lzbr;->l(Lacr;JJLlbr;Lubr;Ln9d;Luc4;Ljava/util/LinkedHashMap;Lp8r;Liar;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_32

    goto/16 :goto_2d

    :cond_32
    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_33
    move-object v15, v13

    instance-of v3, v14, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PhonotekaSyncException;

    if-eqz v3, :cond_34

    move-object v3, v14

    check-cast v3, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PhonotekaSyncException;

    goto :goto_28

    :cond_34
    const/4 v3, 0x0

    :goto_28
    if-eqz v3, :cond_36

    iget-object v3, v3, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PhonotekaSyncException;->a:Liar;

    if-nez v3, :cond_35

    goto :goto_2a

    :cond_35
    :goto_29
    move-object v6, v3

    goto :goto_2b

    :cond_36
    :goto_2a
    sget-object v3, Liar;->d:Liar;

    goto :goto_29

    :goto_2b
    iput-object v11, v12, Lzbr;->j:Llbr;

    iput-object v10, v12, Lzbr;->k:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v12, Lzbr;->l:Ljava/util/List;

    iput-object v0, v12, Lzbr;->m:Ljava/lang/Object;

    iput-object v13, v12, Lzbr;->n:Luc4;

    iput-object v6, v12, Lzbr;->o:Ljava/lang/Object;

    iput-wide v4, v12, Lzbr;->t:J

    iput-wide v8, v12, Lzbr;->u:J

    iput v1, v12, Lzbr;->w:I

    iput v2, v12, Lzbr;->x:I

    const/4 v3, 0x0

    iput v3, v12, Lzbr;->y:I

    const/16 v7, 0xa

    iput v7, v12, Lzbr;->z:I

    invoke-static {v0, v11, v6, v14, v12}, Lzbr;->k(Lacr;Llbr;Liar;Ljava/lang/Throwable;Lbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_37

    goto :goto_2d

    :cond_37
    move v7, v3

    move-object/from16 v28, v11

    move-object v11, v6

    move-wide v5, v4

    move-wide v3, v8

    move-object v9, v10

    move-object/from16 v10, v28

    goto/16 :goto_0

    :goto_2c
    iput-object v13, v12, Lzbr;->j:Llbr;

    iput-object v13, v12, Lzbr;->k:Ljava/lang/Object;

    iput-object v13, v12, Lzbr;->l:Ljava/util/List;

    iput-object v13, v12, Lzbr;->m:Ljava/lang/Object;

    iput-object v13, v12, Lzbr;->n:Luc4;

    iput-object v13, v12, Lzbr;->o:Ljava/lang/Object;

    iput-wide v5, v12, Lzbr;->t:J

    iput-wide v3, v12, Lzbr;->u:J

    iput v1, v12, Lzbr;->w:I

    iput v2, v12, Lzbr;->x:I

    iput v7, v12, Lzbr;->y:I

    const/16 v1, 0xb

    iput v1, v12, Lzbr;->z:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v1, v5

    move-object v6, v9

    const/4 v9, 0x0

    move-object v5, v10

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lzbr;->l(Lacr;JJLlbr;Lubr;Ln9d;Luc4;Ljava/util/LinkedHashMap;Lp8r;Liar;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_38

    :goto_2d
    return-object v15

    :cond_38
    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
