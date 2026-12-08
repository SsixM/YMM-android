.class public final Lsc30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljj40;

.field public final b:Lpe30;

.field public c:Llla;

.field public d:Z

.field public final e:Luu30;

.field public final f:Lrv8;

.field public final g:Ldtr;

.field public h:Lg56;

.field public i:Z

.field public j:Lbmh;

.field public final k:Lk6o;

.field public l:Lkotlin/jvm/functions/Function0;

.field public m:Lkotlin/jvm/functions/Function0;

.field public final n:Lk6o;

.field public final o:Lk6o;

.field public final p:Lk6o;

.field public final q:Lk6o;

.field public final r:Lk6o;

.field public final s:Lk6o;

.field public final t:Lk6o;

.field public u:Lqn00;

.field public v:I

.field public w:Lkqv;

.field public final x:Lmma;

.field public final y:Lwf0;


# direct methods
.method public constructor <init>(Ljj40;Lpe30;Llla;ZZLuu30;Lrv8;Ldtr;Lg56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc30;->a:Ljj40;

    iput-object p2, p0, Lsc30;->b:Lpe30;

    iput-object p3, p0, Lsc30;->c:Llla;

    iput-boolean p5, p0, Lsc30;->d:Z

    iput-object p6, p0, Lsc30;->e:Luu30;

    iput-object p7, p0, Lsc30;->f:Lrv8;

    iput-object p8, p0, Lsc30;->g:Ldtr;

    iput-object p9, p0, Lsc30;->h:Lg56;

    iput-boolean p4, p0, Lsc30;->i:Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lsc30;->k:Lk6o;

    new-instance p1, Loop;

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, p2, p3}, Loop;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lsc30;->n:Lk6o;

    new-instance p1, Loop;

    invoke-direct {p1, p2, p3}, Loop;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lsc30;->o:Lk6o;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lsc30;->p:Lk6o;

    sget-object p1, Lic30;->a:Lic30;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lsc30;->q:Lk6o;

    const/16 p1, 0x4b90

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Lsc30;->r:Lk6o;

    sget-object p2, Lvf30;->a:Lvf30;

    invoke-static {p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Lsc30;->s:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lsc30;->t:Lk6o;

    const/4 p1, -0x1

    iput p1, p0, Lsc30;->v:I

    new-instance p1, Lmu3;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lmu3;-><init>(Lsc30;I)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object p1

    iput-object p1, p0, Lsc30;->x:Lmma;

    new-instance p1, Lwf0;

    iget-object p2, p0, Lsc30;->h:Lg56;

    const/4 p3, 0x7

    invoke-direct {p1, p3, p2}, Lwf0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lsc30;->y:Lwf0;

    return-void
.end method

.method public static final a(Lsc30;Li9v;Lbn8;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lkc30;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkc30;

    iget v1, v0, Lkc30;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkc30;->n:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lkc30;

    invoke-direct {v0, p0, p2}, Lkc30;-><init>(Lsc30;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lkc30;->l:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lkc30;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lkc30;->k:Lzdx;

    iget-object v1, v6, Lkc30;->j:Lzdx;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lzdx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v3, p2, Lzdx;->a:J

    new-instance v7, Lzdx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v7, Lzdx;->a:J

    move v1, v2

    :try_start_1
    new-instance v2, Lepw;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, p2, p0, v7}, Lepw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lhc30;

    const/4 v4, 0x0

    invoke-direct {v3, p2, v7, p0, v4}, Lhc30;-><init>(Lzdx;Lzdx;Lsc30;I)V

    new-instance v4, Lhc30;

    invoke-direct {v4, p2, v7, p0, v1}, Lhc30;-><init>(Lzdx;Lzdx;Lsc30;I)V

    new-instance v5, Lgj10;

    const/16 v8, 0xa

    invoke-direct {v5, v8, v7, p0, p2}, Lgj10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v6, Lkc30;->j:Lzdx;

    iput-object v7, v6, Lkc30;->k:Lzdx;

    iput v1, v6, Lkc30;->n:I

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lqmd;->f(Li9v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v1, p2

    move-object p1, v7

    :goto_2
    invoke-static {v1, p1, p0}, Lsc30;->g(Lzdx;Lzdx;Lsc30;)V

    const/16 p0, 0x2801

    and-int/lit8 p0, p0, 0x4f

    rsub-int/lit8 p0, p0, 0xa

    and-int/lit8 p0, p0, 0x48

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, p2

    move-object p2, p1

    move-object p1, v7

    :goto_3
    invoke-static {v1, p1, p0}, Lsc30;->g(Lzdx;Lzdx;Lsc30;)V

    throw p2
.end method

.method public static final b(Lsc30;Li9v;ZLbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v0, p3

    instance-of v1, v0, Llc30;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Llc30;

    iget v3, v1, Llc30;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Llc30;->o:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Llc30;

    invoke-direct {v1, v2, v0}, Llc30;-><init>(Lsc30;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Llc30;->m:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v1, v7, Llc30;->o:I

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v1, v7, Llc30;->l:Lskh;

    iget-object v3, v7, Llc30;->k:Lzdx;

    iget-object v4, v7, Llc30;->j:Lzdx;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v2

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v15, v2

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v1, Lzdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v3, v1, Lzdx;->a:J

    new-instance v4, Lzdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lzdx;->a:J

    if-eqz p2, :cond_3

    sget-object v0, Lskh;->b:Lskh;

    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_3
    sget-object v0, Lskh;->c:Lskh;

    goto :goto_2

    :goto_3
    :try_start_1
    new-instance v0, Loo0;

    const/4 v6, 0x3

    move/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Loo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    move-object v10, v0

    new-instance v11, Lhc30;

    const/4 v0, 0x2

    invoke-direct {v11, v1, v2, v4, v0}, Lhc30;-><init>(Lzdx;Lsc30;Lzdx;I)V

    new-instance v12, Lhc30;

    const/4 v0, 0x3

    invoke-direct {v12, v1, v2, v4, v0}, Lhc30;-><init>(Lzdx;Lsc30;Lzdx;I)V

    new-instance v0, Lez;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/16 v6, 0x10

    move-object v5, v4

    move-object v4, v1

    move-object v1, v5

    move/from16 v5, p2

    :try_start_2
    invoke-direct/range {v0 .. v6}, Lez;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v13, v1

    move-object v15, v2

    move-object v1, v3

    move-object v14, v4

    :try_start_3
    iput-object v14, v7, Llc30;->j:Lzdx;

    iput-object v13, v7, Llc30;->k:Lzdx;

    iput-object v1, v7, Llc30;->l:Lskh;

    iput v9, v7, Llc30;->o:I

    move-object/from16 v2, p1

    move-object v6, v0

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    invoke-static/range {v2 .. v7}, Lqmd;->f(Li9v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    move-object v3, v13

    move-object v4, v14

    :goto_4
    invoke-virtual {v15}, Lsc30;->l()Lskh;

    move-result-object v0

    if-ne v0, v1, :cond_5

    invoke-static {v4, v3, v15}, Lsc30;->h(Lzdx;Lzdx;Lsc30;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :goto_5
    move-object v3, v13

    move-object v4, v14

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v13, v1

    move-object v15, v2

    move-object v1, v3

    move-object v14, v4

    move-object v3, v13

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v14, v1

    move-object v15, v2

    move-object v1, v3

    move-object v13, v4

    goto :goto_5

    :goto_6
    invoke-virtual {v15}, Lsc30;->l()Lskh;

    move-result-object v2

    if-ne v2, v1, :cond_6

    invoke-static {v4, v3, v15}, Lsc30;->h(Lzdx;Lzdx;Lsc30;)V

    :cond_6
    throw v0
.end method

.method public static final g(Lzdx;Lzdx;Lsc30;)V
    .locals 4

    iget-wide v0, p0, Lzdx;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v0, v2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iput-wide v2, p0, Lzdx;->a:J

    iput-wide v2, p1, Lzdx;->a:J

    invoke-virtual {p2}, Lsc30;->d()V

    :cond_0
    return-void
.end method

.method public static final h(Lzdx;Lzdx;Lsc30;)V
    .locals 4

    iget-wide v0, p0, Lzdx;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v0, v2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lsc30;->d()V

    iput-wide v2, p0, Lzdx;->a:J

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lzdx;->a:J

    const/4 p0, 0x7

    mul-int/lit8 p0, p0, 0x7e

    and-int/lit8 p0, p0, 0x37

    const/4 p0, -0x1

    iput p0, p2, Lsc30;->v:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Lea30;IIZLs7z;ZZ)J
    .locals 14

    move-object/from16 v0, p5

    iget-wide v1, p1, Lea30;->d:J

    new-instance v3, Ldf30;

    invoke-direct {v3, v1, v2}, Ldf30;-><init>(J)V

    if-nez p7, :cond_0

    if-nez p6, :cond_1

    invoke-static {v1, v2}, Ldf30;->d(J)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    iget-object v4, p0, Lsc30;->b:Lpe30;

    invoke-virtual {v4}, Lpe30;->c()Lne30;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v13, 0x1

    if-nez v5, :cond_2

    sget-wide v5, Ldf30;->b:J

    goto :goto_6

    :cond_2
    if-nez v3, :cond_3

    const v6, 0x635bdeba

    rsub-int/lit8 v6, v6, 0xd

    and-int/lit16 v6, v6, 0x72be

    sget-object v6, Lyda0;->w:Ls7z;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static/range {p2 .. p3}, Lw9m;->b(II)J

    move-result-wide v5

    goto :goto_6

    :cond_3
    iget v8, p0, Lsc30;->v:I

    if-eqz v3, :cond_4

    iget-wide v6, v3, Ldf30;->a:J

    :goto_1
    move-wide v9, v6

    goto :goto_2

    :cond_4
    sget-wide v6, Ldf30;->b:J

    goto :goto_1

    :goto_2
    if-nez v3, :cond_5

    move v11, v13

    :goto_3
    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v12, p4

    goto :goto_4

    :cond_5
    move v11, v4

    goto :goto_3

    :goto_4
    invoke-static/range {v5 .. v12}, Lk6s;->z(Lne30;IIIJZZ)Lqn00;

    move-result-object v5

    if-eqz v3, :cond_6

    iget-object v6, p0, Lsc30;->u:Lqn00;

    invoke-virtual {v5, v6}, Lqn00;->k(Lj8z;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-wide v5, v3, Ldf30;->a:J

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v5}, Ls7z;->a(Lj8z;)Lr7z;

    move-result-object v0

    iget-object v3, v0, Lr7z;->a:Lq7z;

    iget v3, v3, Lq7z;->b:I

    iget-object v0, v0, Lr7z;->b:Lq7z;

    iget v0, v0, Lq7z;->b:I

    invoke-static {v3, v0}, Lw9m;->b(II)J

    move-result-wide v6

    iput-object v5, p0, Lsc30;->u:Lqn00;

    if-eqz p4, :cond_7

    move/from16 v0, p2

    goto :goto_5

    :cond_7
    move/from16 v0, p3

    :goto_5
    iput v0, p0, Lsc30;->v:I

    move-wide v5, v6

    :goto_6
    invoke-static {v5, v6, v1, v2}, Ldf30;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v5, v6}, Ldf30;->h(J)Z

    move-result v0

    invoke-static {v1, v2}, Ldf30;->h(J)Z

    move-result v3

    if-eq v0, v3, :cond_9

    const-wide v7, 0xffffffffL

    and-long/2addr v7, v5

    long-to-int v0, v7

    const/16 v3, 0x20

    shr-long v7, v5, v3

    long-to-int v3, v7

    invoke-static {v0, v3}, Lw9m;->b(II)J

    move-result-wide v7

    invoke-static {v7, v8, v1, v2}, Ldf30;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    move v4, v13

    :cond_9
    iget-object v0, p0, Lsc30;->k:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v4, :cond_a

    iget-object p0, p0, Lsc30;->j:Lbmh;

    if-eqz p0, :cond_a

    const/16 v0, 0x9

    invoke-interface {p0, v0}, Lbmh;->a(I)V

    :cond_a
    :goto_7
    return-wide v5
.end method

.method public final c(Lne30;Lea30;)Labx;
    .locals 6

    iget-wide v0, p2, Lea30;->d:J

    invoke-static {v0, v1}, Ldf30;->d(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Labx;->e:Labx;

    return-object p0

    :cond_0
    iget-wide v0, p2, Lea30;->d:J

    const/16 p2, 0x20

    shr-long/2addr v0, p2

    long-to-int v0, v0

    iget-object v1, p1, Lne30;->b:Luun;

    invoke-virtual {v1, v0}, Luun;->b(I)Labx;

    move-result-object v0

    iget-object p0, p0, Lsc30;->c:Llla;

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x2c

    const/4 v1, 0x3

    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {p0, v1}, Llla;->B0(F)F

    move-result p0

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float p0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, p0, v2

    if-gez v3, :cond_1

    move p0, v2

    :cond_1
    iget-object v2, p1, Lne30;->a:Lme30;

    iget-object v2, v2, Lme30;->h:Lc0k;

    sget-object v3, Lc0k;->a:Lc0k;

    if-ne v2, v3, :cond_2

    iget v2, v0, Labx;->a:F

    div-float v3, p0, v1

    add-float/2addr v3, v2

    goto :goto_0

    :cond_2
    iget v2, v0, Labx;->c:F

    div-float v3, p0, v1

    sub-float v3, v2, v3

    :goto_0
    iget-wide v4, p1, Lne30;->c:J

    shr-long p1, v4, p2

    long-to-int p1, p1

    int-to-float p1, p1

    div-float p2, p0, v1

    sub-float/2addr p1, p2

    cmpl-float v1, v3, p1

    if-lez v1, :cond_3

    move v3, p1

    :cond_3
    cmpg-float p1, v3, p2

    if-gez p1, :cond_4

    move v3, p2

    :cond_4
    float-to-int p0, p0

    rem-int/lit8 p0, p0, 0x2

    const/4 p1, 0x1

    if-ne p0, p1, :cond_5

    float-to-double p0, v3

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    goto :goto_1

    :cond_5
    float-to-double p0, v3

    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide p0

    double-to-float p0, p0

    :goto_1
    sub-float p1, p0, p2

    add-float/2addr p0, p2

    iget p2, v0, Labx;->b:F

    iget v0, v0, Labx;->d:F

    new-instance v1, Labx;

    invoke-direct {v1, p1, p2, p0, v0}, Labx;-><init>(FFFF)V

    return-object v1
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lsc30;->p:Lk6o;

    check-cast v0, Ls810;

    const v1, 0x78a392b5

    rsub-int/lit8 v1, v1, 0x1e

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    new-instance v0, Loop;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v0, v1, v2}, Loop;-><init>(J)V

    iget-object v3, p0, Lsc30;->o:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    new-instance v0, Loop;

    invoke-direct {v0, v1, v2}, Loop;-><init>(J)V

    iget-object p0, p0, Lsc30;->n:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(ZLmh20;)Lkotlin/Unit;
    .locals 4

    iget-object p2, p0, Lsc30;->a:Ljj40;

    invoke-virtual {p2}, Ljj40;->d()Lea30;

    move-result-object v0

    iget-wide v0, v0, Lea30;->d:J

    invoke-static {v0, v1}, Ldf30;->d(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljj40;->d()Lea30;

    move-result-object v0

    iget-wide v1, v0, Lea30;->d:J

    invoke-static {v1, v2}, Ldf30;->g(J)I

    move-result v1

    iget-wide v2, v0, Lea30;->d:J

    invoke-static {v2, v3}, Ldf30;->f(J)I

    move-result v2

    iget-object v0, v0, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Lr41;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lr41;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljj40;->a()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    const p0, 0x7e0f7c8a

    const/high16 p0, 0x1c430000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    iget-object p0, p0, Lsc30;->h:Lg56;

    invoke-static {v1}, Lur80;->E(Lr41;)Lx46;

    move-result-object p1

    check-cast p0, Lls0;

    invoke-virtual {p0, p1}, Lls0;->a(Lx46;)Lkotlin/Unit;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Lmh20;)Lkotlin/Unit;
    .locals 4

    iget-object p1, p0, Lsc30;->a:Ljj40;

    invoke-virtual {p1}, Ljj40;->d()Lea30;

    move-result-object v0

    iget-wide v0, v0, Lea30;->d:J

    invoke-static {v0, v1}, Ldf30;->d(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lsc30;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljj40;->d()Lea30;

    move-result-object v0

    iget-wide v1, v0, Lea30;->d:J

    invoke-static {v1, v2}, Ldf30;->g(J)I

    move-result v1

    iget-wide v2, v0, Lea30;->d:J

    invoke-static {v2, v3}, Ldf30;->f(J)I

    move-result v2

    iget-object v0, v0, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Lr41;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljj40;->c()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    iget-object p0, p0, Lsc30;->h:Lg56;

    invoke-static {v1}, Lur80;->E(Lr41;)Lx46;

    move-result-object p1

    check-cast p0, Lls0;

    invoke-virtual {p0, p1}, Lls0;->a(Lx46;)Lkotlin/Unit;

    move-result-object p0

    const/16 p1, 0x1e00

    ushr-int/lit8 p1, p1, 0x38

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Li9v;Lmh20;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmv0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lmv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Lvh20;

    invoke-virtual {p1, v0, p2}, Lvh20;->i1(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x64a2

    or-int/lit8 p1, p1, 0x34

    rsub-int/lit8 p1, p1, 0x14

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(Z)Lxa30;
    .locals 8

    iget-object v0, p0, Lsc30;->a:Ljj40;

    invoke-virtual {v0}, Ljj40;->d()Lea30;

    move-result-object v0

    iget-object v1, p0, Lsc30;->r:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lsc30;->q:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lic30;

    sget-object v3, Lic30;->a:Lic30;

    const/16 v4, 0x34ec

    and-int/lit16 v4, v4, 0x4414

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-virtual {p0}, Lsc30;->l()Lskh;

    move-result-object v3

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    iget-wide v1, v0, Lea30;->d:J

    invoke-static {v1, v2}, Ldf30;->d(J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lea30;->f:Lkotlin/Pair;

    if-nez v1, :cond_3

    iget-object v0, v0, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Lskh;->a:Lskh;

    if-eq v3, v0, :cond_4

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lgnn;->A(La810;)La810;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Lsc30;->k()Labx;

    move-result-object v0

    invoke-virtual {v0}, Labx;->c()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lsc30;->q()Lb0k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lwc3;->N(Lb0k;)Labx;

    move-result-object v0

    invoke-static {v6, v7, v0}, Lwc3;->w(JLabx;)Z

    move-result v0

    goto :goto_3

    :cond_2
    move v0, v5

    :goto_3
    if-eqz v0, :cond_3

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_3
    move v4, v5

    :cond_4
    :goto_4
    if-nez v4, :cond_5

    sget-object p0, Lxa30;->f:Lxa30;

    return-object p0

    :cond_5
    new-instance v0, Lxa30;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lsc30;->k()Labx;

    move-result-object p0

    invoke-virtual {p0}, Labx;->c()J

    move-result-wide p0

    :goto_5
    move-wide v2, p0

    goto :goto_6

    :cond_6
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_5

    :goto_6
    sget-object v5, Latx;->a:Latx;

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lxa30;-><init>(ZJFLatx;Z)V

    return-object v0
.end method

.method public final k()Labx;
    .locals 2

    iget-object v0, p0, Lsc30;->b:Lpe30;

    invoke-virtual {v0}, Lpe30;->c()Lne30;

    move-result-object v0

    if-nez v0, :cond_0

    const p0, 0x13eb8ad5

    xor-int/lit8 p0, p0, 0x47

    sget-object p0, Labx;->e:Labx;

    return-object p0

    :cond_0
    iget-object v1, p0, Lsc30;->a:Ljj40;

    invoke-virtual {v1}, Ljj40;->d()Lea30;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lsc30;->c(Lne30;Lea30;)Labx;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lskh;
    .locals 0

    iget-object p0, p0, Lsc30;->p:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lskh;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lsc30;->i:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x5521

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()J
    .locals 9

    iget-object v0, p0, Lsc30;->o:Lk6o;

    move-object v1, v0

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loop;

    iget-wide v1, v1, Loop;->a:J

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v1, v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v5

    if-nez v1, :cond_0

    return-wide v5

    :cond_0
    iget-object v1, p0, Lsc30;->n:Lk6o;

    move-object v2, v1

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loop;

    iget-wide v7, v2, Loop;->a:J

    and-long v2, v7, v3

    cmp-long v2, v2, v5

    if-nez v2, :cond_1

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loop;

    iget-wide v0, v0, Loop;->a:J

    iget-object p0, p0, Lsc30;->b:Lpe30;

    invoke-static {p0, v0, v1}, Ltcs;->u(Lpe30;J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loop;

    iget-wide v2, v0, Loop;->a:J

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loop;

    iget-wide v0, v0, Loop;->a:J

    invoke-virtual {p0}, Lsc30;->q()Lb0k;

    move-result-object p0

    if-eqz p0, :cond_2

    const-wide/16 v4, 0x0

    invoke-interface {p0, v4, v5}, Lb0k;->v(J)J

    move-result-wide v5

    :cond_2
    invoke-static {v0, v1, v5, v6}, Loop;->h(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Loop;->i(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final o(Z)J
    .locals 5

    iget-object v0, p0, Lsc30;->b:Lpe30;

    invoke-virtual {v0}, Lpe30;->c()Lne30;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lsc30;->a:Ljj40;

    invoke-virtual {p0}, Ljj40;->d()Lea30;

    move-result-object p0

    iget-wide v1, p0, Lea30;->d:J

    if-eqz p1, :cond_1

    sget p0, Ldf30;->c:I

    const/16 p0, 0x1682

    rsub-int/lit8 p0, p0, 0x52

    xor-int/lit8 p0, p0, 0x1e

    const/16 p0, 0x20

    shr-long v3, v1, p0

    :goto_0
    long-to-int p0, v3

    goto :goto_1

    :cond_1
    sget p0, Ldf30;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v3, v1

    goto :goto_0

    :goto_1
    invoke-static {v1, v2}, Ldf30;->h(J)Z

    move-result v1

    invoke-static {v0, p0, p1, v1}, Ldks;->N(Lne30;IZZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p(ZZ)Lxa30;
    .locals 17

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    sget-object v1, Lskh;->b:Lskh;

    goto :goto_0

    :cond_0
    sget-object v1, Lskh;->c:Lskh;

    :goto_0
    iget-object v2, v0, Lsc30;->b:Lpe30;

    invoke-virtual {v2}, Lpe30;->c()Lne30;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v0, Lxa30;->f:Lxa30;

    return-object v0

    :cond_1
    iget-object v3, v0, Lsc30;->a:Ljj40;

    invoke-virtual {v3}, Ljj40;->d()Lea30;

    move-result-object v4

    iget-wide v4, v4, Lea30;->d:J

    invoke-static {v4, v5}, Ldf30;->d(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/high16 v0, 0x16aa0000

    and-int/lit16 v0, v0, 0x3ca4

    sget-object v0, Lxa30;->f:Lxa30;

    return-object v0

    :cond_2
    invoke-virtual/range {p0 .. p1}, Lsc30;->o(Z)J

    move-result-wide v6

    iget-object v8, v0, Lsc30;->q:Lk6o;

    check-cast v8, Ls810;

    invoke-virtual {v8}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lic30;

    sget-object v9, Lic30;->a:Lic30;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v8, v9, :cond_5

    invoke-virtual {v0}, Lsc30;->l()Lskh;

    move-result-object v8

    if-eq v8, v1, :cond_4

    invoke-virtual {v0}, Lsc30;->q()Lb0k;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lwc3;->N(Lb0k;)Labx;

    move-result-object v1

    invoke-static {v6, v7, v1}, Lwc3;->w(JLabx;)Z

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v11

    :goto_1
    if-eqz v1, :cond_5

    :cond_4
    move v1, v10

    goto :goto_2

    :cond_5
    move v1, v11

    :goto_2
    if-nez v1, :cond_6

    sget-object v0, Lxa30;->f:Lxa30;

    return-object v0

    :cond_6
    invoke-virtual {v3}, Ljj40;->d()Lea30;

    move-result-object v1

    iget-object v1, v1, Lea30;->f:Lkotlin/Pair;

    if-nez v1, :cond_7

    move v1, v10

    goto :goto_3

    :cond_7
    move v1, v11

    :goto_3
    if-nez v1, :cond_8

    sget-object v0, Lxa30;->f:Lxa30;

    return-object v0

    :cond_8
    const-wide v8, 0xffffffffL

    const/16 v1, 0x20

    if-eqz p1, :cond_9

    shr-long v10, v4, v1

    long-to-int v3, v10

    goto :goto_4

    :cond_9
    and-long v12, v4, v8

    long-to-int v3, v12

    sub-int/2addr v3, v10

    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_4
    invoke-virtual {v2, v3}, Lne30;->a(I)Latx;

    move-result-object v15

    invoke-static {v4, v5}, Ldf30;->h(J)Z

    move-result v16

    if-eqz p2, :cond_b

    invoke-virtual {v0}, Lsc30;->q()Lb0k;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lwc3;->N(Lb0k;)Labx;

    move-result-object v0

    invoke-static {v6, v7, v0}, Ltcs;->s(JLabx;)J

    move-result-wide v6

    :cond_a
    :goto_5
    move-wide v12, v6

    goto :goto_6

    :cond_b
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_5

    :goto_6
    if-eqz p1, :cond_c

    shr-long v0, v4, v1

    :goto_7
    long-to-int v0, v0

    goto :goto_8

    :cond_c
    and-long v0, v4, v8

    goto :goto_7

    :goto_8
    new-instance v10, Lxa30;

    const/4 v11, 0x1

    invoke-static {v0, v2}, Laas;->C(ILne30;)F

    move-result v14

    invoke-direct/range {v10 .. v16}, Lxa30;-><init>(ZJFLatx;Z)V

    return-object v10
.end method

.method public final q()Lb0k;
    .locals 1

    iget-object p0, p0, Lsc30;->b:Lpe30;

    invoke-virtual {p0}, Lpe30;->e()Lb0k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lb0k;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()V
    .locals 8

    iget-object v1, p0, Lsc30;->g:Ldtr;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsc30;->a:Ljj40;

    invoke-virtual {v0}, Ljj40;->d()Lea30;

    move-result-object v2

    iget-object v2, v2, Lea30;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljj40;->d()Lea30;

    move-result-object v0

    iget-wide v3, v0, Lea30;->d:J

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v3, v4}, Ldf30;->d(J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v7, Luv8;->d:Luv8;

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x45

    add-int/lit8 v0, v0, 0x1a

    nop

    new-instance v0, Lu5;

    const/4 v6, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lu5;-><init>(Ldtr;Ljava/lang/CharSequence;JLsc30;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x1

    iget-object v1, v5, Lsc30;->f:Lrv8;

    const/4 v2, 0x0

    invoke-static {v1, v2, v7, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    :goto_0
    return-void
.end method

.method public final s(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Loc30;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loc30;

    iget v1, v0, Loc30;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loc30;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Loc30;

    invoke-direct {v0, p0, p1}, Loc30;-><init>(Lsc30;Lbn8;)V

    :goto_0
    iget-object p1, v0, Loc30;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Loc30;->l:I

    const/4 v3, 0x1

    not-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_5

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lx46;

    if-nez p1, :cond_4

    iput v5, v0, Loc30;->l:I

    invoke-virtual {p0, v0}, Lsc30;->t(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p0, p1, Lx46;->a:Landroid/content/ClipData;

    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    throw v3

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsc30;->m:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Lsej;->x()V

    return-object v3

    :cond_8
    :goto_2
    iput v4, v0, Loc30;->l:I

    invoke-virtual {p0, v0}, Lsc30;->t(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final t(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lpc30;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpc30;

    iget v1, v0, Lpc30;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpc30;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpc30;

    invoke-direct {v0, p0, p1}, Lpc30;-><init>(Lsc30;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lpc30;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpc30;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsc30;->h:Lg56;

    iput v6, v0, Lpc30;->l:I

    check-cast p1, Lls0;

    iget-object p1, p1, Lls0;->a:Lms0;

    iget-object p1, p1, Lms0;->a:Landroid/content/ClipboardManager;

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v2, 0x4

    const/high16 v2, 0x9840000

    new-instance v2, Lx46;

    invoke-direct {v2, p1}, Lx46;-><init>(Landroid/content/ClipData;)V

    move-object p1, v2

    goto :goto_1

    :cond_4
    move-object p1, v4

    :goto_1
    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p1, Lx46;

    if-eqz p1, :cond_9

    iput v5, v0, Lpc30;->l:I

    iget-object p1, p1, Lx46;->a:Landroid/content/ClipData;

    invoke-virtual {p1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v4

    :goto_3
    if-ne p1, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    sget-object v0, Lwa30;->a:Lwa30;

    const/16 v0, 0xa

    iget-object p0, p0, Lsc30;->a:Ljj40;

    invoke-static {p0, p1, v3, v0}, Ljj40;->h(Ljj40;Ljava/lang/CharSequence;ZI)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final u(J)Z
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lsc30;->b:Lpe30;

    invoke-virtual {v3}, Lpe30;->c()Lne30;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    :goto_0
    move/from16 v16, v4

    goto/16 :goto_b

    :cond_0
    iget-object v3, v3, Lne30;->b:Luun;

    invoke-virtual {v3, v1, v2}, Luun;->i(J)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lsc30;->a:Ljj40;

    iget-object v6, v0, Ljj40;->c:Lmma;

    iget-object v7, v0, Ljj40;->d:Lk6o;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhj40;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lhj40;->b:Lesi;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {v6, v5, v4}, Lesi;->g(IZ)J

    move-result-wide v5

    goto :goto_2

    :cond_3
    invoke-static {v5, v5}, Lw9m;->b(II)J

    move-result-wide v5

    :goto_2
    invoke-virtual {v0, v5, v6}, Ljj40;->f(J)J

    move-result-wide v9

    invoke-static {v5, v6}, Ldf30;->d(J)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static {v9, v10}, Ldf30;->d(J)Z

    move-result v11

    if-eqz v11, :cond_4

    sget-object v11, Llii;->a:Llii;

    goto :goto_3

    :cond_4
    invoke-static {v5, v6}, Ldf30;->d(J)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-static {v9, v10}, Ldf30;->d(J)Z

    move-result v11

    if-nez v11, :cond_5

    sget-object v11, Llii;->c:Llii;

    goto :goto_3

    :cond_5
    invoke-static {v5, v6}, Ldf30;->d(J)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-static {v9, v10}, Ldf30;->d(J)Z

    move-result v11

    if-nez v11, :cond_6

    sget-object v11, Llii;->b:Llii;

    goto :goto_3

    :cond_6
    sget-object v11, Llii;->d:Llii;

    :goto_3
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const v12, 0x276d79c1

    const v12, 0x4456d34c

    const/4 v12, 0x1

    const/16 v13, 0x20

    if-eqz v11, :cond_e

    const-wide v14, 0xffffffffL

    if-eq v11, v12, :cond_b

    move/from16 v16, v4

    const/4 v4, 0x2

    if-eq v11, v4, :cond_8

    const/4 v1, 0x3

    if-ne v11, v1, :cond_7

    :goto_4
    shr-long v1, v5, v13

    :goto_5
    long-to-int v1, v1

    const/4 v8, 0x0

    goto :goto_a

    :cond_7
    invoke-static {}, Lsej;->d()V

    return v16

    :cond_8
    move-wide/from16 v17, v9

    shr-long v8, v17, v13

    long-to-int v4, v8

    invoke-virtual {v3, v4}, Luun;->b(I)Labx;

    move-result-object v4

    and-long v8, v17, v14

    long-to-int v8, v8

    invoke-virtual {v3, v8}, Luun;->b(I)Labx;

    move-result-object v3

    invoke-static {v1, v2, v4}, Led9;->y(JLabx;)F

    move-result v4

    invoke-static {v1, v2, v3}, Led9;->y(JLabx;)F

    move-result v1

    cmpg-float v1, v4, v1

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    if-gez v1, :cond_a

    goto :goto_4

    :cond_a
    :goto_6
    and-long v1, v5, v14

    goto :goto_5

    :cond_b
    move/from16 v16, v4

    move-wide/from16 v17, v9

    shr-long v8, v17, v13

    long-to-int v4, v8

    invoke-virtual {v3, v4}, Luun;->b(I)Labx;

    move-result-object v4

    and-long v8, v17, v14

    long-to-int v8, v8

    invoke-virtual {v3, v8}, Luun;->b(I)Labx;

    move-result-object v3

    invoke-static {v1, v2, v4}, Led9;->y(JLabx;)F

    move-result v4

    invoke-static {v1, v2, v3}, Led9;->y(JLabx;)F

    move-result v1

    cmpg-float v1, v4, v1

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    if-gez v1, :cond_d

    new-instance v1, Lz8z;

    sget-object v2, Lly70;->a:Lly70;

    invoke-direct {v1, v2, v2}, Lz8z;-><init>(Lly70;Lly70;)V

    :goto_7
    move-object v8, v1

    goto :goto_9

    :cond_d
    :goto_8
    new-instance v1, Lz8z;

    sget-object v2, Lly70;->b:Lly70;

    invoke-direct {v1, v2, v2}, Lz8z;-><init>(Lly70;Lly70;)V

    goto :goto_7

    :goto_9
    shr-long v1, v5, v13

    long-to-int v1, v1

    goto :goto_a

    :cond_e
    move/from16 v16, v4

    goto :goto_4

    :goto_a
    invoke-static {v1, v1}, Lw9m;->b(II)J

    move-result-wide v1

    iget-object v3, v0, Ljj40;->a:Lwc30;

    invoke-virtual {v3}, Lwc30;->c()Lea30;

    move-result-object v3

    iget-wide v3, v3, Lea30;->d:J

    invoke-static {v1, v2, v3, v4}, Ldf30;->c(JJ)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v8, :cond_f

    move-object v3, v7

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz8z;

    invoke-virtual {v8, v3}, Lz8z;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_f
    :goto_b
    return v16

    :cond_10
    invoke-virtual {v0, v1, v2}, Ljj40;->k(J)V

    if-eqz v8, :cond_11

    check-cast v7, Ls810;

    invoke-virtual {v7, v8}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_11
    return v12
.end method

.method public final v(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lsc30;->r:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Lvf30;)V
    .locals 0

    iget-object p0, p0, Lsc30;->s:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lrc30;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrc30;

    iget v1, v0, Lrc30;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrc30;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrc30;

    invoke-direct {v0, p0, p1}, Lrc30;-><init>(Lsc30;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lrc30;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrc30;->l:I

    iget-object v3, p0, Lsc30;->e:Luu30;

    iget-object v4, p0, Lsc30;->s:Lk6o;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Lyk20;

    const/4 v2, 0x3

    invoke-direct {p1, p0, v5, v2}, Lyk20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v7, v0, Lrc30;->l:I

    invoke-static {p1, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lbcj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v6}, Lsc30;->v(Z)V

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvf30;

    sget-object p1, Lvf30;->a:Lvf30;

    if-eq p0, p1, :cond_5

    iget-object p0, v3, Luu30;->a:Lc930;

    if-eqz p0, :cond_5

    iget-object p1, p0, Lc930;->u:Lwk10;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    iput-object v5, p0, Lc930;->u:Lwk10;

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-virtual {p0, v6}, Lsc30;->v(Z)V

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvf30;

    const v0, 0x594e004    # 1.4000143E-35f

    neg-int v0, v0

    sget-object v0, Lvf30;->a:Lvf30;

    if-eq p0, v0, :cond_7

    iget-object p0, v3, Luu30;->a:Lc930;

    if-eqz p0, :cond_7

    iget-object v0, p0, Lc930;->u:Lwk10;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    iput-object v5, p0, Lc930;->u:Lwk10;

    :cond_7
    :goto_4
    throw p1
.end method

.method public final y()Lkotlin/Unit;
    .locals 2

    iget-object p0, p0, Lsc30;->y:Lwf0;

    iget-object v0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast v0, Lg56;

    check-cast v0, Lls0;

    iget-object v1, v0, Lls0;->a:Lms0;

    iget-object v1, v1, Lms0;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lls0;->a:Lms0;

    iget-object v0, v0, Lms0;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "text/*"

    invoke-virtual {v0, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lwf0;->b:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v0, 0x3

    neg-int v0, v0

    sget-object v0, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final z(Lskh;J)V
    .locals 1

    iget-object v0, p0, Lsc30;->p:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    const/16 p1, 0x3d61

    or-int/lit8 p1, p1, 0x1c

    new-instance p1, Loop;

    invoke-direct {p1, p2, p3}, Loop;-><init>(J)V

    iget-object p0, p0, Lsc30;->o:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method
