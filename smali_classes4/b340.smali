.class public final Lb340;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lo540;

.field public final synthetic B:Ljfl;

.field public final synthetic C:Lln2;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lxk8;

.field public final synthetic F:Lm0y;

.field public j:Ly240;

.field public k:Le340;

.field public l:Ljava/lang/Object;

.field public m:Lxk8;

.field public n:Lo540;

.field public o:Lm0y;

.field public p:Ljava/lang/Object;

.field public q:Lq140;

.field public r:Ljava/lang/String;

.field public s:Lq140;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public final synthetic z:Le340;


# direct methods
.method public constructor <init>(Le340;Lo540;Ljfl;Lln2;Ljava/lang/String;Lxk8;Lm0y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb340;->z:Le340;

    iput-object p2, p0, Lb340;->A:Lo540;

    iput-object p3, p0, Lb340;->B:Ljfl;

    iput-object p4, p0, Lb340;->C:Lln2;

    iput-object p5, p0, Lb340;->D:Ljava/lang/String;

    iput-object p6, p0, Lb340;->E:Lxk8;

    iput-object p7, p0, Lb340;->F:Lm0y;

    const/4 p1, 0x7

    nop

    or-int/lit8 p1, p1, 0x6

    shr-int/lit8 p1, p1, 0x1f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    const/4 v0, 0x0

    new-instance v0, Lb340;

    iget-object v6, p0, Lb340;->E:Lxk8;

    iget-object v7, p0, Lb340;->F:Lm0y;

    iget-object v1, p0, Lb340;->z:Le340;

    iget-object v2, p0, Lb340;->A:Lo540;

    iget-object v3, p0, Lb340;->B:Ljfl;

    iget-object v4, p0, Lb340;->C:Lln2;

    iget-object v5, p0, Lb340;->D:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lb340;-><init>(Le340;Lo540;Ljfl;Lln2;Ljava/lang/String;Lxk8;Lm0y;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb340;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb340;

    const p1, 0x1c0b3e98

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb340;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lb340;->z:Le340;

    iget-object v2, v1, Le340;->e:Lcw10;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lb340;->y:I

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v1, v0, Lb340;->q:Lq140;

    iget-object v2, v0, Lb340;->p:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lb340;->o:Lm0y;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v0, Lb340;->n:Lo540;

    check-cast v3, Le340;

    iget-object v3, v0, Lb340;->m:Lxk8;

    check-cast v3, Le840;

    iget-object v3, v0, Lb340;->l:Ljava/lang/Object;

    check-cast v3, Lz6o;

    iget-object v0, v0, Lb340;->k:Le340;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v1

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object v9, v11

    goto/16 :goto_c

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-object v1, v0, Lb340;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lb340;->o:Lm0y;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lb340;->n:Lo540;

    check-cast v2, Le340;

    iget-object v2, v0, Lb340;->m:Lxk8;

    check-cast v2, Le840;

    iget-object v2, v0, Lb340;->l:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lz6o;

    iget-object v2, v0, Lb340;->k:Le340;

    iget-object v0, v0, Lb340;->j:Ly240;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_2
    iget v10, v0, Lb340;->x:I

    iget v1, v0, Lb340;->w:I

    iget v2, v0, Lb340;->v:I

    iget v4, v0, Lb340;->u:I

    iget v6, v0, Lb340;->t:I

    iget-object v8, v0, Lb340;->s:Lq140;

    iget-object v9, v0, Lb340;->r:Ljava/lang/String;

    iget-object v12, v0, Lb340;->q:Lq140;

    check-cast v12, Le840;

    iget-object v12, v0, Lb340;->p:Ljava/lang/Object;

    check-cast v12, Lz6o;

    iget-object v13, v0, Lb340;->o:Lm0y;

    iget-object v14, v0, Lb340;->n:Lo540;

    iget-object v15, v0, Lb340;->m:Lxk8;

    iget-object v5, v0, Lb340;->l:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v0, Lb340;->k:Le340;

    iget-object v11, v0, Lb340;->j:Ly240;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v11

    move v11, v10

    move v10, v2

    move v2, v4

    move-object v4, v12

    move-object v12, v9

    move-object/from16 v9, p1

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v3, v12

    :goto_0
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_3
    iget-object v1, v0, Lb340;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lb340;->o:Lm0y;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lb340;->n:Lo540;

    check-cast v2, Le340;

    iget-object v2, v0, Lb340;->m:Lxk8;

    check-cast v2, Le840;

    iget-object v2, v0, Lb340;->l:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lz6o;

    iget-object v2, v0, Lb340;->k:Le340;

    iget-object v0, v0, Lb340;->j:Ly240;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    goto :goto_0

    :cond_4
    iget v1, v0, Lb340;->u:I

    iget v2, v0, Lb340;->t:I

    iget-object v4, v0, Lb340;->q:Lq140;

    check-cast v4, Le840;

    iget-object v4, v0, Lb340;->p:Ljava/lang/Object;

    check-cast v4, Lz6o;

    iget-object v5, v0, Lb340;->o:Lm0y;

    iget-object v7, v0, Lb340;->n:Lo540;

    iget-object v11, v0, Lb340;->m:Lxk8;

    iget-object v12, v0, Lb340;->l:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lb340;->k:Le340;

    iget-object v14, v0, Lb340;->j:Ly240;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v11

    move-object v11, v14

    move-object v14, v7

    move v7, v2

    move v2, v1

    move-object v1, v13

    move-object v13, v5

    move-object v5, v12

    goto/16 :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcw10;->a()Ljava/util/List;

    move-result-object v4

    new-instance v5, Laex;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, Lcw10;->c()Lbw10;

    move-result-object v2

    iput-object v2, v5, Laex;->a:Ljava/lang/Object;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v7, "TrackContentSourcesStage"

    if-nez v2, :cond_7

    iget-object v2, v5, Laex;->a:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/Iterable;

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const/16 v17, 0x2b22

    rsub-int/lit8 v17, v17, 0x36

    mul-int/lit8 v17, v17, 0x4d

    const-string v17, ","

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "selected storage "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not available (available="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-static {v11, v7, v2, v12}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbw10;

    if-nez v2, :cond_6

    sget-object v2, Lbw10;->c:Lbw10;

    :cond_6
    iput-object v2, v5, Laex;->a:Ljava/lang/Object;

    :cond_7
    new-instance v16, Ly240;

    iget-object v2, v1, Le340;->f:Lf7z;

    invoke-virtual {v2}, Lf7z;->a()Lpew;

    move-result-object v18

    iget-object v2, v5, Laex;->a:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Lbw10;

    iget-object v2, v0, Lb340;->B:Ljfl;

    iget-object v5, v0, Lb340;->C:Lln2;

    iget-object v11, v0, Lb340;->A:Lo540;

    move-object/from16 v21, v2

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v22}, Ly240;-><init>(Lo540;Lpew;Lbw10;Ljava/util/List;Ljfl;Lln2;)V

    move-object/from16 v2, v16

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "fetching for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v12, 0x0

    invoke-static {v5, v7, v4, v12}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v1, Le340;->d:Lf840;

    iget-object v4, v4, Lf840;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v0, Lb340;->A:Lo540;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_9

    new-instance v7, Le840;

    invoke-direct {v7}, Le840;-><init>()V

    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    move-object v7, v4

    :cond_9
    :goto_1
    check-cast v7, Le840;

    iput-object v2, v0, Lb340;->j:Ly240;

    iput-object v1, v0, Lb340;->k:Le340;

    iget-object v4, v0, Lb340;->D:Ljava/lang/String;

    iput-object v4, v0, Lb340;->l:Ljava/lang/Object;

    iget-object v11, v0, Lb340;->E:Lxk8;

    iput-object v11, v0, Lb340;->m:Lxk8;

    iput-object v5, v0, Lb340;->n:Lo540;

    iget-object v12, v0, Lb340;->F:Lm0y;

    iput-object v12, v0, Lb340;->o:Lm0y;

    iput-object v7, v0, Lb340;->p:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v0, Lb340;->q:Lq140;

    iput v10, v0, Lb340;->t:I

    iput v10, v0, Lb340;->u:I

    iput v9, v0, Lb340;->y:I

    iget-object v13, v7, Le840;->a:Lb7o;

    invoke-virtual {v13, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_a

    goto/16 :goto_9

    :cond_a
    move-object v14, v5

    move-object v15, v11

    move-object v13, v12

    move-object v11, v2

    move-object v5, v4

    move-object v4, v7

    move v2, v10

    move v7, v2

    :goto_2
    :try_start_4
    iget-object v12, v1, Le340;->i:Lt300;

    invoke-virtual {v12}, Lt300;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf1s;->n0()V

    invoke-static {v1, v12, v11}, Le340;->c(Le340;Ljava/lang/String;Ly240;)Lq140;

    move-result-object v6

    if-nez v6, :cond_c

    const/4 v9, 0x0

    invoke-static {v1, v9, v5, v15, v14}, Le340;->e(Le340;Ljava/lang/Integer;Ljava/lang/String;Lxk8;Lo540;)V

    iput-object v11, v0, Lb340;->j:Ly240;

    iput-object v1, v0, Lb340;->k:Le340;

    iput-object v4, v0, Lb340;->l:Ljava/lang/Object;

    iput-object v9, v0, Lb340;->m:Lxk8;

    iput-object v9, v0, Lb340;->n:Lo540;

    iput-object v9, v0, Lb340;->o:Lm0y;

    iput-object v12, v0, Lb340;->p:Ljava/lang/Object;

    iput-object v9, v0, Lb340;->q:Lq140;

    iput v7, v0, Lb340;->t:I

    iput v2, v0, Lb340;->u:I

    iput v10, v0, Lb340;->v:I

    iput v10, v0, Lb340;->w:I

    iput v10, v0, Lb340;->x:I

    iput v8, v0, Lb340;->y:I

    invoke-static {v1, v13, v11, v0}, Le340;->a(Le340;Lm0y;Ly240;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v3, :cond_b

    goto/16 :goto_9

    :cond_b
    move-object v2, v1

    move-object v3, v4

    move-object v1, v12

    :goto_3
    :try_start_5
    move-object v4, v0

    check-cast v4, Lp240;

    invoke-static {v2, v1, v4, v11}, Le340;->d(Le340;Ljava/lang/String;Lp240;Ly240;)V

    check-cast v0, Lp240;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_4
    const/4 v9, 0x0

    goto/16 :goto_b

    :catchall_3
    move-exception v0

    move-object v3, v4

    goto/16 :goto_0

    :cond_c
    :try_start_6
    iget-object v9, v6, Lq140;->d:Lih8;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_10

    const/4 v10, 0x1

    if-eq v9, v10, :cond_e

    if-ne v9, v8, :cond_d

    invoke-static {v1, v12, v6, v11}, Le340;->f(Le340;Ljava/lang/String;Lq140;Ly240;)Lu240;

    move-result-object v8

    move-object/from16 v17, v3

    move-object/from16 v16, v6

    move-object v9, v8

    move-object v6, v15

    const/4 v10, 0x0

    move v8, v7

    move-object v15, v14

    move-object v7, v5

    move-object v14, v13

    const/4 v13, 0x0

    move-object v5, v4

    move v4, v2

    move-object v2, v12

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_d
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    iput-object v11, v0, Lb340;->j:Ly240;

    iput-object v1, v0, Lb340;->k:Le340;

    iput-object v5, v0, Lb340;->l:Ljava/lang/Object;

    iput-object v15, v0, Lb340;->m:Lxk8;

    iput-object v14, v0, Lb340;->n:Lo540;

    iput-object v13, v0, Lb340;->o:Lm0y;

    iput-object v4, v0, Lb340;->p:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v0, Lb340;->q:Lq140;

    iput-object v12, v0, Lb340;->r:Ljava/lang/String;

    iput-object v6, v0, Lb340;->s:Lq140;

    iput v7, v0, Lb340;->t:I

    iput v2, v0, Lb340;->u:I

    const/4 v8, 0x0

    iput v8, v0, Lb340;->v:I

    iput v8, v0, Lb340;->w:I

    iput v8, v0, Lb340;->x:I

    const/4 v9, 0x3

    iput v9, v0, Lb340;->y:I

    invoke-static {v1, v12, v6, v11, v0}, Le340;->g(Le340;Ljava/lang/String;Lq140;Ly240;Lbn8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_f

    goto/16 :goto_9

    :cond_f
    move v10, v8

    move-object/from16 v16, v15

    move-object v8, v6

    move v6, v7

    move-object v15, v14

    move-object v7, v1

    move v1, v10

    move-object v14, v13

    move-object v13, v11

    move v11, v1

    :goto_5
    check-cast v9, Lu240;

    move-object/from16 v17, v12

    move v12, v1

    move-object v1, v7

    move-object v7, v5

    move-object v5, v4

    move v4, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v8

    move v8, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v13

    move v13, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v3

    goto :goto_6

    :cond_10
    move v8, v10

    invoke-static {v1, v6, v11}, Le340;->h(Le340;Lq140;Ly240;)Lu240;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v17, v3

    move-object/from16 v16, v6

    move v10, v8

    move-object v6, v15

    move v8, v7

    move-object v15, v14

    move-object v7, v5

    move-object v14, v13

    move-object v5, v4

    move v13, v10

    move v4, v2

    move-object v2, v12

    move v12, v13

    :goto_6
    :try_start_7
    instance-of v3, v9, Lr240;

    if-eqz v3, :cond_11

    move-object v0, v9

    check-cast v0, Lr240;

    iget v0, v0, Lr240;->b:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v1, v2, v7, v6, v15}, Le340;->e(Le340;Ljava/lang/Integer;Ljava/lang/String;Lxk8;Lo540;)V

    check-cast v9, Lr240;

    iget-object v0, v9, Lr240;->a:Lp240;

    :goto_7
    move-object v3, v5

    goto/16 :goto_4

    :catchall_4
    move-exception v0

    move-object v3, v5

    goto/16 :goto_0

    :cond_11
    instance-of v3, v9, Lq240;

    if-eqz v3, :cond_13

    const/4 v3, 0x0

    invoke-static {v1, v3, v7, v6, v15}, Le340;->e(Le340;Ljava/lang/Integer;Ljava/lang/String;Lxk8;Lo540;)V

    iput-object v11, v0, Lb340;->j:Ly240;

    iput-object v1, v0, Lb340;->k:Le340;

    iput-object v5, v0, Lb340;->l:Ljava/lang/Object;

    iput-object v3, v0, Lb340;->m:Lxk8;

    iput-object v3, v0, Lb340;->n:Lo540;

    iput-object v3, v0, Lb340;->o:Lm0y;

    iput-object v2, v0, Lb340;->p:Ljava/lang/Object;

    iput-object v3, v0, Lb340;->q:Lq140;

    iput-object v3, v0, Lb340;->r:Ljava/lang/String;

    iput-object v3, v0, Lb340;->s:Lq140;

    iput v8, v0, Lb340;->t:I

    iput v4, v0, Lb340;->u:I

    iput v10, v0, Lb340;->v:I

    iput v12, v0, Lb340;->w:I

    iput v13, v0, Lb340;->x:I

    const/4 v3, 0x4

    iput v3, v0, Lb340;->y:I

    invoke-static {v1, v14, v11, v0}, Le340;->a(Le340;Lm0y;Ly240;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v3, v17

    if-ne v0, v3, :cond_12

    goto :goto_9

    :cond_12
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v5

    :goto_8
    :try_start_8
    move-object v4, v0

    check-cast v4, Lp240;

    invoke-static {v2, v1, v4, v11}, Le340;->d(Le340;Ljava/lang/String;Lp240;Ly240;)V

    check-cast v0, Lp240;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto/16 :goto_4

    :cond_13
    :try_start_9
    instance-of v3, v9, Lt240;

    if-eqz v3, :cond_15

    const/4 v3, 0x0

    invoke-static {v1, v3, v7, v6, v15}, Le340;->e(Le340;Ljava/lang/Integer;Ljava/lang/String;Lxk8;Lo540;)V

    iput-object v3, v0, Lb340;->j:Ly240;

    iput-object v1, v0, Lb340;->k:Le340;

    iput-object v5, v0, Lb340;->l:Ljava/lang/Object;

    iput-object v3, v0, Lb340;->m:Lxk8;

    iput-object v3, v0, Lb340;->n:Lo540;

    iput-object v3, v0, Lb340;->o:Lm0y;

    iput-object v2, v0, Lb340;->p:Ljava/lang/Object;

    move-object/from16 v6, v16

    iput-object v6, v0, Lb340;->q:Lq140;

    iput-object v3, v0, Lb340;->r:Ljava/lang/String;

    iput-object v3, v0, Lb340;->s:Lq140;

    iput v8, v0, Lb340;->t:I

    iput v4, v0, Lb340;->u:I

    iput v10, v0, Lb340;->v:I

    iput v12, v0, Lb340;->w:I

    iput v13, v0, Lb340;->x:I

    const/4 v3, 0x5

    iput v3, v0, Lb340;->y:I

    invoke-static {v1, v14, v11, v0}, Le340;->a(Le340;Lm0y;Ly240;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v3, v17

    if-ne v0, v3, :cond_14

    :goto_9
    return-object v3

    :cond_14
    move-object v3, v5

    :goto_a
    :try_start_a
    move-object v4, v0

    check-cast v4, Lp240;

    invoke-static {v1, v2, v4, v6}, Le340;->i(Le340;Ljava/lang/String;Lp240;Lq140;)V

    check-cast v0, Lp240;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto/16 :goto_4

    :cond_15
    move-object/from16 v8, v16

    :try_start_b
    instance-of v0, v9, Ls240;

    if-eqz v0, :cond_16

    move-object v0, v9

    check-cast v0, Ls240;

    iget v0, v0, Ls240;->b:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v1, v3, v7, v6, v15}, Le340;->e(Le340;Ljava/lang/Integer;Ljava/lang/String;Lxk8;Lo540;)V

    check-cast v9, Ls240;

    iget-object v0, v9, Ls240;->a:Lp240;

    invoke-static {v1, v2, v0, v8}, Le340;->i(Le340;Ljava/lang/String;Lp240;Lq140;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto/16 :goto_7

    :goto_b
    invoke-interface {v3, v9}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_16
    :try_start_c
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_c
    invoke-interface {v3, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method
