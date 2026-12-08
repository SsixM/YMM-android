.class public final La340;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ly240;

.field public k:Le340;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Lo540;

.field public o:Le840;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:I

.field public s:I

.field public t:I

.field public final synthetic u:Lo540;

.field public final synthetic v:Lbw10;

.field public final synthetic w:Le340;

.field public final synthetic x:Ljfl;

.field public final synthetic y:Lln2;

.field public final synthetic z:Lm0y;


# direct methods
.method public constructor <init>(Lo540;Lbw10;Le340;Ljfl;Lln2;Lm0y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La340;->u:Lo540;

    iput-object p2, p0, La340;->v:Lbw10;

    iput-object p3, p0, La340;->w:Le340;

    iput-object p4, p0, La340;->x:Ljfl;

    iput-object p5, p0, La340;->y:Lln2;

    iput-object p6, p0, La340;->z:Lm0y;

    const/4 p1, 0x6

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    const/high16 v0, 0x28c60000

    add-int/lit16 v0, v0, 0x4483

    or-int/lit8 v0, v0, 0x63

    xor-int/lit8 v0, v0, 0x64

    const/4 v0, 0x1

    new-instance v0, La340;

    iget-object v5, p0, La340;->y:Lln2;

    iget-object v6, p0, La340;->z:Lm0y;

    iget-object v1, p0, La340;->u:Lo540;

    iget-object v2, p0, La340;->v:Lbw10;

    iget-object v3, p0, La340;->w:Le340;

    iget-object v4, p0, La340;->x:Ljfl;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, La340;-><init>(Lo540;Lbw10;Le340;Ljfl;Lln2;Lm0y;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La340;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La340;

    const/high16 p1, 0x631c0000

    ushr-int/lit8 p1, p1, 0x63

    shl-int/lit8 p1, p1, 0x1e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La340;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const-string v1, "Cache row was found for preview of trackId="

    const-string v2, "Fetching audio resource "

    const/4 v3, 0x1

    or-int/lit16 v3, v3, 0x408b

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, La340;->t:I

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v1, v0, La340;->q:Ljava/lang/Object;

    check-cast v1, Lq140;

    iget-object v2, v0, La340;->p:Ljava/lang/String;

    iget-object v3, v0, La340;->o:Le840;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v0, La340;->n:Lo540;

    check-cast v3, Le340;

    iget-object v3, v0, La340;->m:Ljava/lang/Object;

    check-cast v3, Le840;

    iget-object v3, v0, La340;->l:Ljava/lang/Object;

    check-cast v3, Lz6o;

    iget-object v0, v0, La340;->k:Le340;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v1, v0, La340;->q:Ljava/lang/Object;

    check-cast v1, Lq140;

    iget-object v1, v0, La340;->p:Ljava/lang/String;

    iget-object v2, v0, La340;->o:Le840;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, La340;->n:Lo540;

    check-cast v2, Le340;

    iget-object v2, v0, La340;->m:Ljava/lang/Object;

    check-cast v2, Le840;

    iget-object v2, v0, La340;->l:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lz6o;

    iget-object v2, v0, La340;->k:Le340;

    iget-object v0, v0, La340;->j:Ly240;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v15, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_2
    iget-object v1, v0, La340;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, La340;->o:Le840;

    check-cast v2, Le340;

    iget-object v2, v0, La340;->n:Lo540;

    check-cast v2, Le840;

    iget-object v2, v0, La340;->m:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lz6o;

    iget-object v2, v0, La340;->l:Ljava/lang/Object;

    check-cast v2, Lln2;

    iget-object v4, v0, La340;->k:Le340;

    iget-object v0, v0, La340;->j:Ly240;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v15, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_3
    iget v4, v0, La340;->s:I

    iget v7, v0, La340;->r:I

    iget-object v10, v0, La340;->p:Ljava/lang/String;

    check-cast v10, Le840;

    iget-object v10, v0, La340;->o:Le840;

    iget-object v11, v0, La340;->n:Lo540;

    iget-object v12, v0, La340;->m:Ljava/lang/Object;

    check-cast v12, Lln2;

    iget-object v13, v0, La340;->l:Ljava/lang/Object;

    check-cast v13, Lm0y;

    iget-object v14, v0, La340;->k:Le340;

    iget-object v15, v0, La340;->j:Ly240;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v23, v13

    move-object v13, v11

    move-object v11, v12

    move-object/from16 v12, v23

    goto/16 :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v16, Ly240;

    sget-object v18, Lpew;->c:Lpew;

    iget-object v4, v0, La340;->w:Le340;

    iget-object v10, v4, Le340;->e:Lcw10;

    invoke-interface {v10}, Lcw10;->a()Ljava/util/List;

    move-result-object v20

    iget-object v10, v0, La340;->x:Ljfl;

    iget-object v11, v0, La340;->u:Lo540;

    iget-object v12, v0, La340;->v:Lbw10;

    iget-object v13, v0, La340;->y:Lln2;

    move-object/from16 v21, v10

    move-object/from16 v17, v11

    move-object/from16 v19, v12

    move-object/from16 v22, v13

    invoke-direct/range {v16 .. v22}, Ly240;-><init>(Lo540;Lpew;Lbw10;Ljava/util/List;Ljfl;Lln2;)V

    move-object/from16 v10, v16

    move-object/from16 v11, v22

    iget-object v12, v4, Le340;->d:Lf840;

    iget-object v12, v12, Lf840;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v13, v0, La340;->u:Lo540;

    invoke-virtual {v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_6

    new-instance v14, Le840;

    invoke-direct {v14}, Le840;-><init>()V

    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_5

    goto :goto_0

    :cond_5
    move-object v14, v12

    :cond_6
    :goto_0
    check-cast v14, Le840;

    iput-object v10, v0, La340;->j:Ly240;

    iput-object v4, v0, La340;->k:Le340;

    iget-object v12, v0, La340;->z:Lm0y;

    iput-object v12, v0, La340;->l:Ljava/lang/Object;

    iput-object v11, v0, La340;->m:Ljava/lang/Object;

    iput-object v13, v0, La340;->n:Lo540;

    iput-object v14, v0, La340;->o:Le840;

    iput-object v9, v0, La340;->p:Ljava/lang/String;

    const/4 v15, 0x0

    iput v15, v0, La340;->r:I

    iput v15, v0, La340;->s:I

    iput v7, v0, La340;->t:I

    iget-object v7, v14, Le840;->a:Lb7o;

    invoke-virtual {v7, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    goto/16 :goto_5

    :cond_7
    move v7, v15

    move-object v15, v10

    move-object v10, v14

    move-object v14, v4

    move v4, v7

    :goto_1
    :try_start_3
    iget-object v5, v14, Le340;->i:Lt300;

    invoke-virtual {v5}, Lt300;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf1s;->n0()V

    invoke-static {v14, v5, v15}, Le340;->c(Le340;Ljava/lang/String;Ly240;)Lq140;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v8, "TrackContentSourcesStage"

    if-nez v6, :cond_a

    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for trackId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v8, v1, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v15, v0, La340;->j:Ly240;

    iput-object v14, v0, La340;->k:Le340;

    iput-object v11, v0, La340;->l:Ljava/lang/Object;

    iput-object v10, v0, La340;->m:Ljava/lang/Object;

    iput-object v9, v0, La340;->n:Lo540;

    iput-object v9, v0, La340;->o:Le840;

    iput-object v9, v0, La340;->p:Ljava/lang/String;

    iput-object v5, v0, La340;->q:Ljava/lang/Object;

    iput v7, v0, La340;->r:I

    iput v4, v0, La340;->s:I

    const/4 v1, 0x2

    iput v1, v0, La340;->t:I

    invoke-static {v14, v12, v15, v0}, Le340;->a(Le340;Lm0y;Ly240;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v3, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v1, v5

    move-object v3, v10

    move-object v2, v11

    move-object v4, v14

    :goto_2
    :try_start_5
    move-object v5, v0

    check-cast v5, Lp240;

    sget-object v6, Lln2;->e:Lln2;

    if-ne v2, v6, :cond_9

    invoke-static {v4, v1, v5, v15}, Le340;->d(Le340;Ljava/lang/String;Lp240;Ly240;)V

    :cond_9
    check-cast v0, Lp240;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    move-object v10, v3

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v3, v10

    goto/16 :goto_8

    :cond_a
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v8, v1, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v14, v5, v6, v15}, Le340;->f(Le340;Ljava/lang/String;Lq140;Ly240;)Lu240;

    move-result-object v1

    instance-of v2, v1, Lr240;

    if-eqz v2, :cond_b

    check-cast v1, Lr240;

    iget-object v0, v1, Lr240;->a:Lp240;

    goto/16 :goto_7

    :cond_b
    instance-of v2, v1, Lq240;

    if-eqz v2, :cond_d

    iput-object v15, v0, La340;->j:Ly240;

    iput-object v14, v0, La340;->k:Le340;

    iput-object v10, v0, La340;->l:Ljava/lang/Object;

    iput-object v9, v0, La340;->m:Ljava/lang/Object;

    iput-object v9, v0, La340;->n:Lo540;

    iput-object v9, v0, La340;->o:Le840;

    iput-object v5, v0, La340;->p:Ljava/lang/String;

    iput-object v9, v0, La340;->q:Ljava/lang/Object;

    iput v7, v0, La340;->r:I

    iput v4, v0, La340;->s:I

    const/4 v2, 0x3

    iput v2, v0, La340;->t:I

    invoke-static {v14, v12, v15, v0}, Le340;->a(Le340;Lm0y;Ly240;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v0, v3, :cond_c

    goto :goto_5

    :cond_c
    move-object v1, v5

    move-object v3, v10

    move-object v2, v14

    :goto_4
    :try_start_7
    move-object v4, v0

    check-cast v4, Lp240;

    invoke-static {v2, v1, v4, v15}, Le340;->d(Le340;Ljava/lang/String;Lp240;Ly240;)V

    check-cast v0, Lp240;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    :cond_d
    :try_start_8
    instance-of v2, v1, Lt240;

    if-eqz v2, :cond_f

    iput-object v9, v0, La340;->j:Ly240;

    iput-object v14, v0, La340;->k:Le340;

    iput-object v10, v0, La340;->l:Ljava/lang/Object;

    iput-object v9, v0, La340;->m:Ljava/lang/Object;

    iput-object v9, v0, La340;->n:Lo540;

    iput-object v9, v0, La340;->o:Le840;

    iput-object v5, v0, La340;->p:Ljava/lang/String;

    iput-object v6, v0, La340;->q:Ljava/lang/Object;

    iput v7, v0, La340;->r:I

    iput v4, v0, La340;->s:I

    const/4 v1, 0x4

    iput v1, v0, La340;->t:I

    invoke-static {v14, v12, v15, v0}, Le340;->a(Le340;Lm0y;Ly240;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-ne v0, v3, :cond_e

    :goto_5
    return-object v3

    :cond_e
    move-object v2, v5

    move-object v1, v6

    move-object v3, v10

    :goto_6
    :try_start_9
    move-object v4, v0

    check-cast v4, Lp240;

    invoke-static {v14, v2, v4, v1}, Le340;->i(Le340;Ljava/lang/String;Lp240;Lq140;)V

    check-cast v0, Lp240;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto/16 :goto_3

    :cond_f
    :try_start_a
    instance-of v0, v1, Ls240;

    if-eqz v0, :cond_10

    check-cast v1, Ls240;

    iget-object v0, v1, Ls240;->a:Lp240;

    invoke-static {v14, v5, v0, v6}, Le340;->i(Le340;Ljava/lang/String;Lp240;Lq140;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_7
    invoke-interface {v10, v9}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_10
    :try_start_b
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_8
    invoke-interface {v3, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method
