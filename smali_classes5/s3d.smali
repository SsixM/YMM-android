.class public final Ls3d;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lw3d;

.field public final synthetic m:Z

.field public final synthetic n:Lb3d;

.field public final synthetic o:Lh5m;

.field public final synthetic p:Lzk20;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Z

.field public final synthetic s:Lgrx;

.field public final synthetic t:Lczc;


# direct methods
.method public constructor <init>(Lw3d;ZLb3d;Lh5m;Lzk20;Ljava/util/ArrayList;ZLgrx;Lczc;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls3d;->l:Lw3d;

    iput-boolean p2, p0, Ls3d;->m:Z

    iput-object p3, p0, Ls3d;->n:Lb3d;

    iput-object p4, p0, Ls3d;->o:Lh5m;

    iput-object p5, p0, Ls3d;->p:Lzk20;

    iput-object p6, p0, Ls3d;->q:Ljava/util/ArrayList;

    iput-boolean p7, p0, Ls3d;->r:Z

    iput-object p8, p0, Ls3d;->s:Lgrx;

    iput-object p9, p0, Ls3d;->t:Lczc;

    const/4 p1, 0x1

    rsub-int p1, p1, 0x329f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    const v0, 0x16704a09

    new-instance v0, Ls3d;

    iget-object v8, p0, Ls3d;->s:Lgrx;

    iget-object v9, p0, Ls3d;->t:Lczc;

    iget-object v1, p0, Ls3d;->l:Lw3d;

    iget-boolean v2, p0, Ls3d;->m:Z

    iget-object v3, p0, Ls3d;->n:Lb3d;

    iget-object v4, p0, Ls3d;->o:Lh5m;

    iget-object v5, p0, Ls3d;->p:Lzk20;

    iget-object v6, p0, Ls3d;->q:Ljava/util/ArrayList;

    iget-boolean v7, p0, Ls3d;->r:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Ls3d;-><init>(Lw3d;ZLb3d;Lh5m;Lzk20;Ljava/util/ArrayList;ZLgrx;Lczc;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ls3d;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls3d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls3d;

    const/16 p1, 0x58e3

    shl-int/lit8 p1, p1, 0x1d

    xor-int/lit8 p1, p1, 0x6c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p0

    iget-object v0, v9, Ls3d;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v1, v9, Ls3d;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v1, Lk2b;->a:Llca;

    new-instance v3, Lwl;

    iget-object v6, v9, Ls3d;->t:Lczc;

    const/16 v8, 0xd

    iget-object v4, v9, Ls3d;->l:Lw3d;

    iget-object v5, v9, Ls3d;->n:Lb3d;

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x2

    invoke-static {v0, v1, v7, v3, v5}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v0

    new-instance v1, Lp3d;

    invoke-direct {v1, v0}, Lp3d;-><init>(Ltha;)V

    iget-boolean v0, v9, Ls3d;->m:Z

    iget-object v6, v9, Ls3d;->q:Ljava/util/ArrayList;

    iget-object v3, v9, Ls3d;->o:Lh5m;

    if-nez v0, :cond_9

    iget-object v12, v9, Ls3d;->n:Lb3d;

    :try_start_0
    invoke-virtual {v4, v12, v3, v1}, Lw3d;->f(Lb3d;Lh5m;Lp3d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v4

    move-object v0, v7

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    iget-object v5, v9, Ls3d;->p:Lzk20;

    iget-boolean v8, v9, Ls3d;->r:Z

    if-eqz v8, :cond_2

    invoke-virtual {v5, v6}, Lzk20;->r(Ljava/util/List;)V

    :cond_2
    const-string v8, "DocumentService.tryLoadFromCache"

    invoke-virtual {v4, v12, v0, v8, v5}, Lw3d;->i(Lb3d;Ljava/lang/Throwable;Ljava/lang/String;Lzk20;)V

    iget-object v5, v4, Lw3d;->g:Ld58;

    const/16 v17, 0x0

    const/16 v18, 0x2e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    move-object v11, v4

    invoke-static/range {v11 .. v18}, Lw3d;->e(Lw3d;Lb3d;Lczc;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Throwable;Lv2d;I)Lan20;

    move-result-object v0

    move-object/from16 v4, v16

    sget-object v17, Lv6e;->a:Lv6e;

    iget-object v8, v5, Ld58;->e:Ljava/lang/Object;

    check-cast v8, Lbxf;

    iget-object v8, v8, Lbxf;->a:Lngm;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v12, Ldxf;->d:Ldxf;

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    invoke-static {v8}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/StackTraceElement;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    const-string v12, "No file info"

    :cond_4
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-lez v8, :cond_5

    goto :goto_0

    :cond_5
    move-object v14, v7

    :goto_0
    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    const-string v8, "No line info"

    :cond_7
    new-instance v14, Ldxf;

    invoke-direct {v14, v12, v13, v8}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v14

    :cond_8
    :goto_1
    sget-object v14, Lhxf;->b:Lhxf;

    iget-object v8, v12, Ldxf;->a:Ljava/lang/String;

    iget-object v13, v12, Ldxf;->c:Ljava/lang/String;

    iget-object v12, v12, Ldxf;->b:Ljava/lang/String;

    const-string v15, "Failed to fetch document"

    move-object/from16 v16, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object v13, v5

    invoke-virtual/range {v13 .. v20}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5524

    const v0, 0x4b0dc278    # 9290360.0f

    new-instance v0, Lm1d;

    invoke-direct {v0, v4}, Lm1d;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    if-eqz v0, :cond_a

    return-object v0

    :cond_9
    move-object v11, v4

    :cond_a
    iget-object v0, v3, Lh5m;->a:Ljava/lang/String;

    iget-object v4, v11, Lw3d;->f:Lj1b;

    iget-object v4, v4, Lj1b;->b:Ljava/lang/Object;

    check-cast v4, Lcx9;

    if-eqz v4, :cond_b

    invoke-interface {v4, v0}, Lcx9;->clearNetworkPageInfo(Ljava/lang/String;)V

    :cond_b
    iput-object v7, v9, Ls3d;->k:Ljava/lang/Object;

    iput v2, v9, Ls3d;->j:I

    iget-object v2, v9, Ls3d;->n:Lb3d;

    iget-object v5, v9, Ls3d;->p:Lzk20;

    iget-boolean v7, v9, Ls3d;->r:Z

    iget-object v8, v9, Ls3d;->s:Lgrx;

    move-object v4, v1

    move-object v1, v11

    invoke-static/range {v1 .. v9}, Lw3d;->a(Lw3d;Lb3d;Lh5m;Lp3d;Lzk20;Ljava/util/ArrayList;ZLgrx;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    return-object v10

    :cond_c
    return-object v0
.end method
