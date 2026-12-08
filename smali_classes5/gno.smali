.class public final Lgno;
.super Ljava/lang/Object;

# interfaces
.implements Lx1d;
.implements Ly4l;


# instance fields
.field public final a:Lw3d;

.field public final b:Ljava/util/List;

.field public final c:Ld58;


# direct methods
.method public constructor <init>(Lw3d;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgno;->a:Lw3d;

    iput-object p2, p0, Lgno;->b:Ljava/util/List;

    new-instance p1, Ld58;

    const/16 p2, 0x3d16

    shl-int/lit8 p2, p2, 0x58

    const/high16 p2, 0x25ac0000

    const-class p2, Lgno;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-direct {p1, p2}, Ld58;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lgno;->c:Ld58;

    return-void
.end method


# virtual methods
.method public final a(Lb3d;Lczc;ZZZLzk20;Lbn8;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lgno;->d(Lb3d;Lczc;ZZZLzk20;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ld58;
    .locals 0

    iget-object p0, p0, Lgno;->c:Ld58;

    return-object p0
.end method

.method public final d(Lb3d;Lczc;ZZZLzk20;Lbn8;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    instance-of v3, v2, Lfno;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfno;

    iget v4, v3, Lfno;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfno;->u:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfno;

    invoke-direct {v3, v0, v2}, Lfno;-><init>(Lgno;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lfno;->s:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lfno;->u:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean v0, v3, Lfno;->r:Z

    iget-boolean v1, v3, Lfno;->q:Z

    iget-boolean v5, v3, Lfno;->p:Z

    iget-object v7, v3, Lfno;->o:Lczc;

    iget-object v8, v3, Lfno;->n:Lb3d;

    iget-object v10, v3, Lfno;->m:Lw3d;

    iget-object v11, v3, Lfno;->l:Lzk20;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object v15, v8

    move-object v14, v10

    move-object/from16 v18, v11

    goto/16 :goto_2

    :cond_3
    iget-boolean v1, v3, Lfno;->r:Z

    iget-boolean v5, v3, Lfno;->q:Z

    iget-boolean v8, v3, Lfno;->p:Z

    iget-object v10, v3, Lfno;->l:Lzk20;

    iget-object v11, v3, Lfno;->k:Lczc;

    iget-object v12, v3, Lfno;->j:Lb3d;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Lvmv;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v1, v3, Lfno;->j:Lb3d;

    move-object/from16 v2, p2

    iput-object v2, v3, Lfno;->k:Lczc;

    move-object/from16 v5, p6

    iput-object v5, v3, Lfno;->l:Lzk20;

    move/from16 v10, p3

    iput-boolean v10, v3, Lfno;->p:Z

    move/from16 v11, p4

    iput-boolean v11, v3, Lfno;->q:Z

    move/from16 v12, p5

    iput-boolean v12, v3, Lfno;->r:Z

    iput v8, v3, Lfno;->u:I

    sget-object v8, Lvmv;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lumv;

    move v8, v12

    move-object v12, v1

    move v1, v8

    move v8, v10

    move-object v10, v5

    move v5, v11

    move-object v11, v2

    move-object v2, v9

    :goto_1
    check-cast v2, Lo1d;

    if-nez v2, :cond_7

    iget-object v2, v0, Lgno;->a:Lw3d;

    invoke-static {v0, v2}, Lc89;->S(Ly4l;Ly4l;)V

    new-instance v13, Lh89;

    const/4 v14, 0x5

    const/high16 v14, 0x324d0000

    nop

    const/16 v14, 0x8

    invoke-direct {v13, v14}, Lh89;-><init>(I)V

    iput-object v9, v3, Lfno;->j:Lb3d;

    iput-object v9, v3, Lfno;->k:Lczc;

    iput-object v10, v3, Lfno;->l:Lzk20;

    iput-object v2, v3, Lfno;->m:Lw3d;

    iput-object v12, v3, Lfno;->n:Lb3d;

    iput-object v11, v3, Lfno;->o:Lczc;

    iput-boolean v8, v3, Lfno;->p:Z

    iput-boolean v5, v3, Lfno;->q:Z

    iput-boolean v1, v3, Lfno;->r:Z

    iput v7, v3, Lfno;->u:I

    iget-object v0, v0, Lgno;->b:Ljava/util/List;

    invoke-static {v0, v11, v13, v3}, Lyq9;->t(Ljava/util/List;Lczc;Ltqx;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v14, v2

    move-object/from16 v18, v10

    move-object/from16 v16, v11

    move-object v15, v12

    move-object v2, v0

    move v0, v1

    move v1, v5

    move v5, v8

    :goto_2
    move-object/from16 v17, v2

    check-cast v17, Ljava/util/Map;

    iput-object v9, v3, Lfno;->j:Lb3d;

    iput-object v9, v3, Lfno;->k:Lczc;

    iput-object v9, v3, Lfno;->l:Lzk20;

    iput-object v9, v3, Lfno;->m:Lw3d;

    iput-object v9, v3, Lfno;->n:Lb3d;

    iput-object v9, v3, Lfno;->o:Lczc;

    iput-boolean v5, v3, Lfno;->p:Z

    iput-boolean v1, v3, Lfno;->q:Z

    iput-boolean v0, v3, Lfno;->r:Z

    iput v6, v3, Lfno;->u:I

    iget-object v2, v14, Lw3d;->c:Ljv8;

    new-instance v13, Lr3d;

    const/16 v22, 0x0

    move/from16 v21, v0

    move/from16 v20, v1

    move/from16 v19, v5

    invoke-direct/range {v13 .. v22}, Lr3d;-><init>(Lw3d;Lb3d;Lczc;Ljava/util/Map;Lzk20;ZZZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v13, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    return-object v0

    :cond_7
    return-object v2
.end method
