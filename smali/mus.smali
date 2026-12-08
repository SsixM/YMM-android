.class public final Lmus;
.super Ljava/lang/Object;


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Lk2p;

.field public final b:Lqzf;

.field public final c:Lr8s;

.field public final d:Lrgz;

.field public final e:Lbzr;

.field public final f:Lsm8;

.field public final g:Lb7o;

.field public h:Lwk10;

.field public final i:Lwyz;

.field public final j:Lq6x;

.field public final k:Lq6x;

.field public final l:Lvbh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x23ba

    const/4 v0, 0x3

    const-string v0, "PlayerStateOwner"

    const-string v1, "SharedPlaybackCore:"

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmus;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lk2p;Lqzf;Lr8s;Lrgz;Lwyz;Ljv8;Lp760;Lbzr;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmus;->a:Lk2p;

    iput-object p2, p0, Lmus;->b:Lqzf;

    iput-object p3, p0, Lmus;->c:Lr8s;

    iput-object p4, p0, Lmus;->d:Lrgz;

    iput-object p8, p0, Lmus;->e:Lbzr;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    invoke-static {p1, p6}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance p2, Lnv8;

    sget-object p3, Lmus;->m:Ljava/lang/String;

    invoke-direct {p2, p3}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lmus;->f:Lsm8;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p2

    iput-object p2, p0, Lmus;->g:Lb7o;

    iget-object p2, p4, Lrgz;->c:Ljava/lang/Object;

    check-cast p2, Lwyz;

    iput-object p2, p0, Lmus;->i:Lwyz;

    new-instance p3, Lvsm;

    const/16 p4, 0x11

    invoke-direct {p3, p2, p4}, Lvsm;-><init>(Lqzf;I)V

    const/16 p4, 0x58ed

    mul-int/lit8 p4, p4, 0x33

    new-instance p4, Llx2;

    const/16 p6, 0x12

    invoke-direct {p4, p6, p3}, Llx2;-><init>(ILjava/lang/Object;)V

    sget-object p3, Li200;->b:Li200;

    sget-object p7, Lua00;->a:Lby80;

    invoke-static {p4, p1, p7, p3}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p3

    iput-object p3, p0, Lmus;->j:Lq6x;

    new-instance p3, Lvsm;

    invoke-direct {p3, p2, p6}, Lvsm;-><init>(Lqzf;I)V

    new-instance p2, Llx2;

    const/16 p4, 0x13

    invoke-direct {p2, p4, p3}, Llx2;-><init>(ILjava/lang/Object;)V

    sget-object p3, Lp200;->b:Lp200;

    invoke-static {p2, p1, p7, p3}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p2

    iput-object p2, p0, Lmus;->k:Lq6x;

    new-instance p2, Lw8s;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p0}, Lw8s;-><init>(ILjava/lang/Object;)V

    invoke-static {p5, p1, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance p1, Lvbh;

    const/16 p2, 0x14

    invoke-direct {p1, p2, p0}, Lvbh;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lmus;->l:Lvbh;

    return-void
.end method

.method public static a(JJ)J
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gtz v2, :cond_1

    cmp-long p2, p0, v0

    if-gez p2, :cond_0

    return-wide v0

    :cond_0
    return-wide p0

    :cond_1
    const-wide/16 v4, 0x0

    move-wide v2, p0

    move-wide v6, p2

    invoke-static/range {v2 .. v7}, Lz3x;->e(JJJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lqts;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqts;

    iget v1, v0, Lqts;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqts;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqts;

    invoke-direct {v0, p0, p1}, Lqts;-><init>(Lmus;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lqts;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqts;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lqts;->j:Lmus;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lqts;->j:Lmus;

    iput v4, v0, Lqts;->m:I

    iget-object p1, p0, Lmus;->a:Lk2p;

    iget-object p1, p1, Lk2p;->a:Ljava/lang/Object;

    check-cast p1, Lh610;

    const/4 v2, 0x2

    shr-int/lit8 v2, v2, 0x20

    rsub-int v2, v2, 0x52a9

    new-instance v2, Ld610;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v4}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p0, 0x0

    cmp-long v2, v0, p0

    if-gez v2, :cond_4

    move-wide v0, p0

    :cond_4
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lrts;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrts;

    iget v1, v0, Lrts;->m:I

    const/4 v2, 0x6

    xor-int/lit8 v2, v2, 0x6c

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrts;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrts;

    invoke-direct {v0, p0, p1}, Lrts;-><init>(Lmus;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lrts;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrts;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lrts;->j:Lmus;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lrts;->j:Lmus;

    iput v4, v0, Lrts;->m:I

    iget-object p1, p0, Lmus;->a:Lk2p;

    iget-object p1, p1, Lk2p;->a:Ljava/lang/Object;

    check-cast p1, Lh610;

    new-instance v2, Ld610;

    invoke-direct {v2, p1, v3, v4}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p0, 0x0

    cmp-long v2, v0, p0

    if-gez v2, :cond_4

    move-wide v0, p0

    :cond_4
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lsts;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsts;

    iget v1, v0, Lsts;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsts;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsts;

    invoke-direct {v0, p0, p1}, Lsts;-><init>(Lmus;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lsts;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsts;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lsts;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lsts;->k:I

    iget-object v4, v0, Lsts;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmus;->g:Lb7o;

    iput-object p1, v0, Lsts;->j:Lz6o;

    const/4 v2, 0x0

    and-int/lit8 v2, v2, 0x3e

    const/4 v2, 0x0

    iput v2, v0, Lsts;->k:I

    iput v4, v0, Lsts;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lmus;->c:Lr8s;

    iput-object p1, v0, Lsts;->j:Lz6o;

    iput v2, v0, Lsts;->k:I

    iput v3, v0, Lsts;->n:I

    invoke-virtual {p0, v0}, Lr8s;->f(Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p1

    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final e(ZLbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Ltts;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ltts;

    iget v3, v1, Ltts;->q:I

    const/16 v4, 0x6303

    rsub-int/lit8 v4, v4, 0x31

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Ltts;->q:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ltts;

    invoke-direct {v1, v2, v0}, Ltts;-><init>(Lmus;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Ltts;->o:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v1, v6, Ltts;->q:I

    const/4 v3, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v8, :cond_1

    iget-object v1, v6, Ltts;->k:Lz6o;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v3, v6, Ltts;->n:J

    iget v1, v6, Ltts;->m:I

    iget v5, v6, Ltts;->l:I

    iget-boolean v9, v6, Ltts;->j:Z

    iget-object v11, v6, Ltts;->k:Lz6o;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v12, v9

    move v9, v1

    move v1, v12

    :goto_2
    move v12, v5

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v11

    goto/16 :goto_8

    :cond_3
    iget v3, v6, Ltts;->m:I

    iget v1, v6, Ltts;->l:I

    iget-boolean v5, v6, Ltts;->j:Z

    iget-object v9, v6, Ltts;->k:Lz6o;

    :try_start_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v14, v5

    move v5, v1

    move-object v1, v9

    move v9, v14

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v1, v9

    goto/16 :goto_8

    :cond_4
    iget v1, v6, Ltts;->l:I

    iget-boolean v9, v6, Ltts;->j:Z

    iget-object v11, v6, Ltts;->k:Lz6o;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move v0, v1

    move v1, v9

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v2, Lmus;->g:Lb7o;

    iput-object v0, v6, Ltts;->k:Lz6o;

    move/from16 v1, p1

    iput-boolean v1, v6, Ltts;->j:Z

    iput v3, v6, Ltts;->l:I

    iput v9, v6, Ltts;->q:I

    invoke-virtual {v0, v6}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_6

    goto :goto_6

    :cond_6
    move-object v11, v0

    move v0, v3

    :goto_3
    :try_start_3
    iput-object v11, v6, Ltts;->k:Lz6o;

    iput-boolean v1, v6, Ltts;->j:Z

    iput v0, v6, Ltts;->l:I

    iput v3, v6, Ltts;->m:I

    iput v5, v6, Ltts;->q:I

    invoke-virtual {v2, v6}, Lmus;->g(Lbn8;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v5, v7, :cond_7

    goto :goto_6

    :cond_7
    move-object v9, v5

    move v5, v0

    move-object v0, v9

    move v9, v1

    move-object v1, v11

    :goto_4
    :try_start_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v2, Lmus;->a:Lk2p;

    iput-object v1, v6, Ltts;->k:Lz6o;

    iput-boolean v9, v6, Ltts;->j:Z

    iput v5, v6, Ltts;->l:I

    iput v3, v6, Ltts;->m:I

    iput-wide v11, v6, Ltts;->n:J

    iput v4, v6, Ltts;->q:I

    invoke-virtual {v0, v6}, Lk2p;->k(Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v0, v7, :cond_8

    goto :goto_6

    :cond_8
    move-wide v14, v11

    move-object v11, v1

    move v1, v9

    move v9, v3

    move-wide v3, v14

    goto :goto_2

    :goto_5
    :try_start_5
    sget-object v13, Lc5p;->c:Lc5p;

    new-instance v0, Luts;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Luts;-><init>(ZLmus;JLkotlin/coroutines/Continuation;)V

    iput-object v11, v6, Ltts;->k:Lz6o;

    iput-boolean v1, v6, Ltts;->j:Z

    iput v12, v6, Ltts;->l:I

    iput v9, v6, Ltts;->m:I

    iput-wide v3, v6, Ltts;->n:J

    iput v8, v6, Ltts;->q:I

    invoke-static {v13, v0, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v7, :cond_9

    :goto_6
    return-object v7

    :cond_9
    move-object v1, v11

    :goto_7
    :try_start_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {v1, v10}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_8
    invoke-interface {v1, v10}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final f(Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lvts;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvts;

    iget v1, v0, Lvts;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvts;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvts;

    invoke-direct {v0, p0, p1}, Lvts;-><init>(Lmus;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lvts;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvts;->n:I

    const/4 v3, 0x0

    const/16 v4, 0x6c6f

    rsub-int v4, v4, 0x21ee

    xor-int/lit8 v4, v4, 0x2f

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lvts;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v2, v0, Lvts;->k:I

    iget-object v5, v0, Lvts;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmus;->g:Lb7o;

    iput-object p1, v0, Lvts;->j:Lz6o;

    iput v3, v0, Lvts;->k:I

    iput v5, v0, Lvts;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    sget-object v5, Lc5p;->c:Lc5p;

    new-instance v7, Lwts;

    invoke-direct {v7, p0, v6, v3}, Lwts;-><init>(Lmus;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lvts;->j:Lz6o;

    iput v2, v0, Lvts;->k:I

    iput v4, v0, Lvts;->n:I

    invoke-static {v5, v7, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p1

    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_4
    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final g(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lxts;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxts;

    iget v1, v0, Lxts;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxts;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxts;

    invoke-direct {v0, p0, p1}, Lxts;-><init>(Lmus;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lxts;->l:Ljava/lang/Object;

    const/16 v1, 0x3f57

    or-int/lit16 v1, v1, 0x3e44

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxts;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide v1, v0, Lxts;->k:J

    iget-object p0, v0, Lxts;->j:Lmus;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v0, Lxts;->j:Lmus;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lxts;->j:Lmus;

    iput v5, v0, Lxts;->n:I

    iget-object p1, p0, Lmus;->a:Lk2p;

    iget-object p1, p1, Lk2p;->a:Ljava/lang/Object;

    check-cast p1, Lh610;

    new-instance v2, Ld610;

    const/4 v5, 0x5

    invoke-direct {v2, p1, v3, v5}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput-object v2, v0, Lxts;->j:Lmus;

    iput-wide v5, v0, Lxts;->k:J

    iput v4, v0, Lxts;->n:I

    invoke-virtual {p0, v0}, Lmus;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, v2

    move-wide v1, v5

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v4}, Lmus;->a(JJ)J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final h()J
    .locals 6

    iget-object v0, p0, Lmus;->a:Lk2p;

    iget-object v0, v0, Lk2p;->a:Ljava/lang/Object;

    check-cast v0, Lh610;

    iget-object v0, v0, Lh610;->h:Lopg;

    invoke-interface {v0}, Lopg;->e()J

    move-result-wide v0

    iget-object p0, p0, Lmus;->a:Lk2p;

    iget-object p0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast p0, Lh610;

    iget-object p0, p0, Lh610;->h:Lopg;

    invoke-interface {p0}, Lopg;->f()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-gez p0, :cond_0

    move-wide v2, v4

    :cond_0
    invoke-static {v0, v1, v2, v3}, Lmus;->a(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final i(Lq500;JZZLy7x;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lyts;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyts;

    iget v3, v2, Lyts;->x:I

    const/4 v4, 0x6

    or-int/lit8 v4, v4, 0x5e

    not-int v4, v4

    move v4, v4

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyts;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyts;

    invoke-direct {v2, v0, v1}, Lyts;-><init>(Lmus;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lyts;->v:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lyts;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v3, v2, Lyts;->s:Z

    iget-object v2, v2, Lyts;->l:Lz6o;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v10, v11

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-boolean v4, v2, Lyts;->s:Z

    iget v5, v2, Lyts;->u:I

    iget v7, v2, Lyts;->t:I

    iget-boolean v8, v2, Lyts;->r:Z

    iget-boolean v9, v2, Lyts;->q:Z

    iget-wide v12, v2, Lyts;->p:J

    iget-object v14, v2, Lyts;->o:Lrgz;

    iget-object v15, v2, Lyts;->n:Lq500;

    iget-object v6, v2, Lyts;->m:Ly7x;

    iget-object v11, v2, Lyts;->l:Lz6o;

    :try_start_1
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v2, v11

    :goto_1
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_3
    iget-boolean v4, v2, Lyts;->s:Z

    iget v5, v2, Lyts;->u:I

    iget v6, v2, Lyts;->t:I

    iget-boolean v8, v2, Lyts;->r:Z

    iget-boolean v9, v2, Lyts;->q:Z

    iget-wide v11, v2, Lyts;->p:J

    iget-object v13, v2, Lyts;->l:Lz6o;

    iget-object v14, v2, Lyts;->k:Ly7x;

    iget-object v15, v2, Lyts;->j:Lq500;

    :try_start_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    move-object v2, v13

    goto :goto_1

    :cond_4
    iget v5, v2, Lyts;->u:I

    iget v4, v2, Lyts;->t:I

    iget-boolean v6, v2, Lyts;->r:Z

    iget-boolean v9, v2, Lyts;->q:Z

    iget-wide v11, v2, Lyts;->p:J

    iget-object v13, v2, Lyts;->l:Lz6o;

    iget-object v14, v2, Lyts;->k:Ly7x;

    iget-object v15, v2, Lyts;->j:Lq500;

    :try_start_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move v1, v6

    :goto_2
    move v6, v4

    goto/16 :goto_5

    :cond_5
    iget v4, v2, Lyts;->t:I

    iget-boolean v6, v2, Lyts;->r:Z

    iget-boolean v11, v2, Lyts;->q:Z

    iget-wide v12, v2, Lyts;->p:J

    iget-object v14, v2, Lyts;->l:Lz6o;

    iget-object v15, v2, Lyts;->k:Ly7x;

    iget-object v7, v2, Lyts;->j:Lq500;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v7

    move v7, v11

    move-wide v11, v12

    move v13, v6

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lyts;->j:Lq500;

    move-object/from16 v4, p6

    iput-object v4, v2, Lyts;->k:Ly7x;

    iget-object v6, v0, Lmus;->g:Lb7o;

    iput-object v6, v2, Lyts;->l:Lz6o;

    move-wide/from16 v11, p2

    iput-wide v11, v2, Lyts;->p:J

    move/from16 v7, p4

    iput-boolean v7, v2, Lyts;->q:Z

    move/from16 v13, p5

    iput-boolean v13, v2, Lyts;->r:Z

    iput v5, v2, Lyts;->t:I

    iput v10, v2, Lyts;->x:I

    invoke-virtual {v6, v2}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object v15, v4

    move v4, v5

    move-object v14, v6

    :goto_3
    :try_start_4
    iget-object v6, v0, Lmus;->h:Lwk10;

    if-eqz v6, :cond_8

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v2, v14

    goto :goto_1

    :cond_8
    :goto_4
    iget-object v6, v0, Lmus;->a:Lk2p;

    iput-object v1, v2, Lyts;->j:Lq500;

    iput-object v15, v2, Lyts;->k:Ly7x;

    iput-object v14, v2, Lyts;->l:Lz6o;

    iput-wide v11, v2, Lyts;->p:J

    iput-boolean v7, v2, Lyts;->q:Z

    iput-boolean v13, v2, Lyts;->r:Z

    iput v4, v2, Lyts;->t:I

    iput v5, v2, Lyts;->u:I

    iput v9, v2, Lyts;->x:I

    move-object/from16 p2, v1

    move-object/from16 p7, v2

    move-object/from16 p1, v6

    move/from16 p5, v7

    move-wide/from16 p3, v11

    move/from16 p6, v13

    invoke-virtual/range {p1 .. p7}, Lk2p;->n(Lq500;JZZLbn8;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v7, p2

    move-wide/from16 v11, p3

    move/from16 v6, p5

    move/from16 v13, p6

    move-object/from16 v2, p7

    if-ne v1, v3, :cond_9

    goto/16 :goto_a

    :cond_9
    move v9, v6

    move v1, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v7

    goto/16 :goto_2

    :goto_5
    :try_start_5
    iget-object v4, v0, Lmus;->e:Lbzr;

    invoke-interface {v15}, Lq500;->a()Lqwr;

    move-result-object v7

    invoke-virtual {v4, v7}, Lbzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v7, v0, Lmus;->h:Lwk10;

    if-eqz v7, :cond_a

    iput-object v15, v2, Lyts;->j:Lq500;

    iput-object v14, v2, Lyts;->k:Ly7x;

    iput-object v13, v2, Lyts;->l:Lz6o;

    iput-wide v11, v2, Lyts;->p:J

    iput-boolean v9, v2, Lyts;->q:Z

    iput-boolean v1, v2, Lyts;->r:Z

    iput v6, v2, Lyts;->t:I

    iput v5, v2, Lyts;->u:I

    iput-boolean v4, v2, Lyts;->s:Z

    iput v8, v2, Lyts;->x:I

    invoke-virtual {v7, v2}, Lucj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_a

    goto/16 :goto_a

    :goto_6
    move v7, v6

    move-object v6, v14

    goto :goto_7

    :cond_a
    move v8, v1

    goto :goto_6

    :goto_7
    iget-object v14, v0, Lmus;->d:Lrgz;

    const/4 v10, 0x0

    iput-object v10, v2, Lyts;->j:Lq500;

    iput-object v10, v2, Lyts;->k:Ly7x;

    iput-object v13, v2, Lyts;->l:Lz6o;

    iput-object v6, v2, Lyts;->m:Ly7x;

    iput-object v15, v2, Lyts;->n:Lq500;

    iput-object v14, v2, Lyts;->o:Lrgz;

    iput-wide v11, v2, Lyts;->p:J

    iput-boolean v9, v2, Lyts;->q:Z

    iput-boolean v8, v2, Lyts;->r:Z

    iput v7, v2, Lyts;->t:I

    iput v5, v2, Lyts;->u:I

    iput-boolean v4, v2, Lyts;->s:Z

    const/4 v1, 0x4

    iput v1, v2, Lyts;->x:I

    invoke-virtual {v0, v2}, Lmus;->g(Lbn8;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v1, v3, :cond_b

    goto :goto_a

    :cond_b
    move-wide/from16 v16, v11

    move-object v11, v13

    move-wide/from16 v12, v16

    :goto_8
    :try_start_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v10, 0x0

    iput-object v10, v2, Lyts;->j:Lq500;

    iput-object v10, v2, Lyts;->k:Ly7x;

    iput-object v11, v2, Lyts;->l:Lz6o;

    iput-object v10, v2, Lyts;->m:Ly7x;

    iput-object v10, v2, Lyts;->n:Lq500;

    iput-object v10, v2, Lyts;->o:Lrgz;

    iput-wide v12, v2, Lyts;->p:J

    iput-boolean v9, v2, Lyts;->q:Z

    iput-boolean v8, v2, Lyts;->r:Z

    iput v7, v2, Lyts;->t:I

    iput v5, v2, Lyts;->u:I

    iput-boolean v4, v2, Lyts;->s:Z

    const/4 v5, 0x5

    iput v5, v2, Lyts;->x:I

    new-instance v5, Le5e;

    iget-object v7, v14, Lrgz;->a:Ljava/lang/Object;

    check-cast v7, Ljp10;

    iget-object v8, v14, Lrgz;->b:Ljava/lang/Object;

    check-cast v8, Lwyz;

    invoke-direct {v5, v7, v8, v15}, Le5e;-><init>(Ljp10;Lwyz;Lq500;)V

    iput-object v5, v14, Lrgz;->d:Ljava/lang/Object;

    invoke-virtual {v5, v0, v1, v6, v2}, Le5e;->X(JLy7x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto :goto_9

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_9
    if-ne v0, v3, :cond_d

    :goto_a
    return-object v3

    :cond_d
    move v3, v4

    move-object v2, v11

    :goto_b
    if-eqz v3, :cond_e

    move-object/from16 v0, p0

    :try_start_7
    iget-object v1, v0, Lmus;->f:Lsm8;

    sget-object v3, Luv8;->d:Luv8;

    new-instance v4, Lwts;

    const/4 v5, 0x1

    const/4 v10, 0x0

    invoke-direct {v4, v0, v10, v5}, Lwts;-><init>(Lmus;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v10, v3, v4, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iput-object v1, v0, Lmus;->h:Lwk10;

    goto :goto_c

    :catchall_4
    move-exception v0

    goto/16 :goto_1

    :cond_e
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v10, 0x0

    invoke-interface {v2, v10}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_d
    invoke-interface {v2, v10}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final j(Lbn8;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lzts;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzts;

    iget v1, v0, Lzts;->p:I

    const/16 v2, 0x7aab

    shr-int/lit8 v2, v2, 0x34

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzts;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzts;

    invoke-direct {v0, p0, p1}, Lzts;-><init>(Lmus;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lzts;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzts;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lzts;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v2, v0, Lzts;->m:J

    iget v5, v0, Lzts;->l:I

    iget v6, v0, Lzts;->k:I

    iget-object v7, v0, Lzts;->j:Lz6o;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_6

    :catchall_1
    move-exception p1

    move-object p0, v7

    goto/16 :goto_9

    :cond_3
    iget-wide v2, v0, Lzts;->m:J

    iget v6, v0, Lzts;->l:I

    iget v7, v0, Lzts;->k:I

    iget-object v8, v0, Lzts;->j:Lz6o;

    :try_start_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object p1, v8

    goto/16 :goto_5

    :catchall_2
    move-exception p1

    move-object p0, v8

    goto/16 :goto_9

    :cond_4
    iget v3, v0, Lzts;->l:I

    iget v2, v0, Lzts;->k:I

    iget-object v7, v0, Lzts;->j:Lz6o;

    :try_start_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v12, v7

    move-object v7, p1

    move-object p1, v12

    goto :goto_3

    :cond_5
    iget v2, v0, Lzts;->k:I

    iget-object v8, v0, Lzts;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v8

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmus;->g:Lb7o;

    iput-object p1, v0, Lzts;->j:Lz6o;

    iput v3, v0, Lzts;->k:I

    iput v8, v0, Lzts;->p:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    move v2, v3

    :goto_1
    :try_start_4
    iget-object v8, p0, Lmus;->h:Lwk10;

    if-eqz v8, :cond_8

    invoke-virtual {v8, v9}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :catchall_3
    move-exception p0

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto/16 :goto_9

    :cond_8
    :goto_2
    iput-object p1, v0, Lzts;->j:Lz6o;

    iput v2, v0, Lzts;->k:I

    iput v3, v0, Lzts;->l:I

    iput v7, v0, Lzts;->p:I

    invoke-virtual {p0, v0}, Lmus;->g(Lbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_9

    goto/16 :goto_7

    :cond_9
    :goto_3
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v10, p0, Lmus;->a:Lk2p;

    iput-object p1, v0, Lzts;->j:Lz6o;

    iput v2, v0, Lzts;->k:I

    iput v3, v0, Lzts;->l:I

    iput-wide v7, v0, Lzts;->m:J

    iput v6, v0, Lzts;->p:I

    iget-object v6, v10, Lk2p;->a:Ljava/lang/Object;

    check-cast v6, Lh610;

    new-instance v10, Ld610;

    const/4 v11, 0x6

    invoke-direct {v10, v6, v9, v11}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v6

    invoke-static {v6, v10, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_a

    goto :goto_4

    :cond_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v6, v1, :cond_b

    goto :goto_7

    :cond_b
    move v6, v3

    move-wide v12, v7

    move v7, v2

    move-wide v2, v12

    :goto_5
    iget-object v8, p0, Lmus;->h:Lwk10;

    if-eqz v8, :cond_d

    iput-object p1, v0, Lzts;->j:Lz6o;

    iput v7, v0, Lzts;->k:I

    iput v6, v0, Lzts;->l:I

    iput-wide v2, v0, Lzts;->m:J

    iput v5, v0, Lzts;->p:I

    invoke-virtual {v8, v0}, Lucj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_c

    goto :goto_7

    :cond_c
    move v5, v6

    move v6, v7

    move-object v7, p1

    :goto_6
    move-object p1, v7

    move v7, v6

    move v6, v5

    :cond_d
    iput-object v9, p0, Lmus;->h:Lwk10;

    iget-object p0, p0, Lmus;->d:Lrgz;

    iput-object p1, v0, Lzts;->j:Lz6o;

    iput v7, v0, Lzts;->k:I

    iput v6, v0, Lzts;->l:I

    iput-wide v2, v0, Lzts;->m:J

    iput v4, v0, Lzts;->p:I

    invoke-virtual {p0, v2, v3, v0}, Lrgz;->m(JLbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p0, v1, :cond_e

    :goto_7
    return-object v1

    :cond_e
    move-object p0, p1

    :goto_8
    :try_start_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {p0, v9}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_9
    invoke-interface {p0, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final k(Lvgs;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Laus;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laus;

    iget v1, v0, Laus;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laus;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Laus;

    invoke-direct {v0, p0, p2}, Laus;-><init>(Lmus;Lbn8;)V

    :goto_0
    iget-object p2, v0, Laus;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Laus;->q:I

    const/4 v3, 0x0

    const/16 v4, 0x6aef

    move v4, v4

    and-int/lit8 v4, v4, 0x44

    shr-int/lit8 v4, v4, 0x2a

    const/high16 v4, 0x4f5d0000

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Laus;->k:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception p1

    goto/16 :goto_b

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v2, v0, Laus;->n:J

    iget p1, v0, Laus;->m:I

    iget v5, v0, Laus;->l:I

    iget-object v6, v0, Laus;->k:Lz6o;

    iget-object v7, v0, Laus;->j:Lvgs;

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p2, v6

    goto/16 :goto_5

    :catchall_1
    move-exception p1

    move-object p0, v6

    goto/16 :goto_b

    :cond_3
    iget v3, v0, Laus;->m:I

    iget p1, v0, Laus;->l:I

    iget-object v2, v0, Laus;->k:Lz6o;

    iget-object v6, v0, Laus;->j:Lvgs;

    :try_start_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v7, v6

    move-object v6, p2

    move-object p2, v2

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object p0, v2

    goto/16 :goto_b

    :cond_4
    iget p1, v0, Laus;->l:I

    iget-object v2, v0, Laus;->k:Lz6o;

    iget-object v7, v0, Laus;->j:Lvgs;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v7

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Laus;->j:Lvgs;

    iget-object p2, p0, Lmus;->g:Lb7o;

    iput-object p2, v0, Laus;->k:Lz6o;

    iput v3, v0, Laus;->l:I

    iput v7, v0, Laus;->q:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    move v2, v3

    :goto_1
    :try_start_3
    iput-object p1, v0, Laus;->j:Lvgs;

    iput-object p2, v0, Laus;->k:Lz6o;

    iput v2, v0, Laus;->l:I

    iput v3, v0, Laus;->m:I

    iput v6, v0, Laus;->q:I

    invoke-virtual {p0, v0}, Lmus;->g(Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    goto :goto_7

    :cond_7
    move-object v7, p1

    move p1, v2

    :goto_2
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v2, p0, Lmus;->a:Lk2p;

    iput-object v7, v0, Laus;->j:Lvgs;

    iput-object p2, v0, Laus;->k:Lz6o;

    iput p1, v0, Laus;->l:I

    iput v3, v0, Laus;->m:I

    iput-wide v9, v0, Laus;->n:J

    iput v5, v0, Laus;->q:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v2, v2, Lk2p;->a:Ljava/lang/Object;

    check-cast v2, Lh610;

    new-instance v5, Ld610;

    const/4 v6, 0x7

    invoke-direct {v5, v2, v8, v6}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v2

    invoke-static {v2, v5, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v2, v1, :cond_9

    goto :goto_4

    :cond_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_4
    if-ne v2, v1, :cond_a

    goto :goto_7

    :cond_a
    move v5, p1

    move p1, v3

    move-wide v2, v9

    :goto_5
    :try_start_5
    iget-object p0, p0, Lmus;->d:Lrgz;

    iput-object v8, v0, Laus;->j:Lvgs;

    iput-object p2, v0, Laus;->k:Lz6o;

    iput v5, v0, Laus;->l:I

    iput p1, v0, Laus;->m:I

    iput-wide v2, v0, Laus;->n:J

    iput v4, v0, Laus;->q:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object p0, p0, Lrgz;->d:Ljava/lang/Object;

    check-cast p0, Lpbs;

    invoke-interface {p0, v2, v3, v7, v0}, Lpbs;->x(JLvgs;Laus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_6

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_6
    if-ne p0, v1, :cond_c

    :goto_7
    return-object v1

    :cond_c
    move-object p0, p2

    :goto_8
    :try_start_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-interface {p0, v8}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_3
    move-exception p0

    :goto_9
    move-object p1, p0

    :goto_a
    move-object p0, p2

    goto :goto_b

    :catchall_4
    move-exception p1

    goto :goto_a

    :catchall_5
    move-exception p0

    goto :goto_9

    :goto_b
    invoke-interface {p0, v8}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final l(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lbus;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbus;

    iget v1, v0, Lbus;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbus;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbus;

    invoke-direct {v0, p0, p1}, Lbus;-><init>(Lmus;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lbus;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbus;->n:I

    const v3, 0x2377df7c

    mul-int/lit16 v3, v3, 0x5f47

    not-int v3, v3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbus;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lbus;->k:I

    iget-object v4, v0, Lbus;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmus;->g:Lb7o;

    iput-object p1, v0, Lbus;->j:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Lbus;->k:I

    iput v4, v0, Lbus;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lmus;->a:Lk2p;

    iput-object p1, v0, Lbus;->j:Lz6o;

    iput v2, v0, Lbus;->k:I

    iput v3, v0, Lbus;->n:I

    iget-object p0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast p0, Lh610;

    new-instance v2, Ld610;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v5, v3}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move-object p0, p1

    :goto_5
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_6
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_7

    :catchall_1
    move-exception p0

    goto :goto_6

    :goto_7
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final m(JLbn8;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcus;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcus;

    iget v3, v2, Lcus;->u:I

    const/16 v4, 0x2e10

    mul-int/lit8 v4, v4, 0x5

    const/4 v4, 0x0

    nop

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcus;->u:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcus;

    invoke-direct {v2, v0, v1}, Lcus;-><init>(Lmus;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lcus;->s:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v8, Lcus;->u:I

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v10, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v2, v8, Lcus;->n:Lz6o;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v15, 0x0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    :goto_2
    const/4 v15, 0x0

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v3, v8, Lcus;->m:J

    iget-wide v6, v8, Lcus;->l:J

    iget-wide v9, v8, Lcus;->k:J

    iget v0, v8, Lcus;->r:I

    iget v11, v8, Lcus;->q:I

    iget-wide v12, v8, Lcus;->j:J

    iget-object v14, v8, Lcus;->p:Lrgz;

    iget-object v15, v8, Lcus;->o:Lmus;

    iget-object v5, v8, Lcus;->n:Lz6o;

    :try_start_1
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 p1, v1

    move-object/from16 p0, v15

    const/4 v15, 0x0

    move-wide/from16 v17, v3

    move v4, v0

    move v3, v11

    move-wide v0, v12

    move-wide v10, v9

    move-object v9, v5

    move-wide/from16 v19, v6

    move-object v7, v14

    move-wide/from16 v5, v17

    move-wide/from16 v13, v19

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v2, v5

    goto :goto_2

    :cond_3
    iget-wide v3, v8, Lcus;->k:J

    iget v5, v8, Lcus;->r:I

    iget v7, v8, Lcus;->q:I

    iget-wide v9, v8, Lcus;->j:J

    iget-object v11, v8, Lcus;->n:Lz6o;

    :try_start_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-wide v13, v9

    const/4 v15, 0x0

    move-wide v9, v3

    move v4, v5

    move-object v5, v11

    move v11, v7

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    move-object v2, v11

    goto :goto_2

    :cond_4
    iget v4, v8, Lcus;->r:I

    iget v3, v8, Lcus;->q:I

    iget-wide v9, v8, Lcus;->j:J

    iget-object v5, v8, Lcus;->n:Lz6o;

    :try_start_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-wide v13, v9

    goto :goto_4

    :cond_5
    iget v3, v8, Lcus;->q:I

    iget-wide v10, v8, Lcus;->j:J

    iget-object v5, v8, Lcus;->n:Lz6o;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v5

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lmus;->g:Lb7o;

    iput-object v1, v8, Lcus;->n:Lz6o;

    move-wide/from16 v11, p1

    iput-wide v11, v8, Lcus;->j:J

    iput v4, v8, Lcus;->q:I

    iput v10, v8, Lcus;->u:I

    invoke-virtual {v1, v8}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto/16 :goto_a

    :cond_7
    move v3, v4

    move-wide v10, v11

    :goto_3
    :try_start_4
    iput-object v1, v8, Lcus;->n:Lz6o;

    iput-wide v10, v8, Lcus;->j:J

    iput v3, v8, Lcus;->q:I

    iput v4, v8, Lcus;->r:I

    iput v9, v8, Lcus;->u:I

    invoke-virtual {v0, v8}, Lmus;->g(Lbn8;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-ne v5, v2, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object v13, v5

    move-object v5, v1

    move-object v1, v13

    move-wide v13, v10

    :goto_4
    :try_start_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v1, v0, Lmus;->a:Lk2p;

    iput-object v5, v8, Lcus;->n:Lz6o;

    iput-wide v13, v8, Lcus;->j:J

    iput v3, v8, Lcus;->q:I

    iput v4, v8, Lcus;->r:I

    iput-wide v9, v8, Lcus;->k:J

    iput v7, v8, Lcus;->u:I

    iget-object v1, v1, Lk2p;->a:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lh610;

    new-instance v11, La01;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    const/16 v16, 0xb

    const/4 v15, 0x0

    :try_start_6
    invoke-direct/range {v11 .. v16}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v1

    invoke-static {v1, v11, v8}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    goto :goto_5

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v1, v2, :cond_a

    goto :goto_6

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v1, v2, :cond_b

    goto :goto_a

    :cond_b
    move v11, v3

    :goto_7
    iget-object v1, v0, Lmus;->d:Lrgz;

    iput-object v5, v8, Lcus;->n:Lz6o;

    iput-object v0, v8, Lcus;->o:Lmus;

    iput-object v1, v8, Lcus;->p:Lrgz;

    iput-wide v13, v8, Lcus;->j:J

    iput v11, v8, Lcus;->q:I

    iput v4, v8, Lcus;->r:I

    iput-wide v9, v8, Lcus;->k:J

    iput-wide v13, v8, Lcus;->l:J

    iput-wide v9, v8, Lcus;->m:J

    iput v6, v8, Lcus;->u:I

    invoke-virtual {v0, v8}, Lmus;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v3, v2, :cond_c

    goto :goto_a

    :cond_c
    move-object/from16 p0, v0

    move-object v7, v1

    move-object/from16 p1, v3

    move v3, v11

    move-wide v0, v13

    move-wide/from16 v17, v9

    move-object v9, v5

    move-wide/from16 v5, v17

    move-wide v10, v5

    :goto_8
    :try_start_7
    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/Number;

    move-wide/from16 p1, v5

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14, v5, v6}, Lmus;->a(JJ)J

    move-result-wide v5

    iput-object v9, v8, Lcus;->n:Lz6o;

    iput-object v15, v8, Lcus;->o:Lmus;

    iput-object v15, v8, Lcus;->p:Lrgz;

    iput-wide v0, v8, Lcus;->j:J

    iput v3, v8, Lcus;->q:I

    iput v4, v8, Lcus;->r:I

    iput-wide v10, v8, Lcus;->k:J

    const/4 v0, 0x5

    iput v0, v8, Lcus;->u:I

    iget-object v0, v7, Lrgz;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lpbs;

    move-wide v6, v5

    move-wide/from16 v4, p1

    invoke-interface/range {v3 .. v8}, Lpbs;->d(JJLcus;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    goto :goto_9

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_9
    if-ne v0, v2, :cond_e

    :goto_a
    return-object v2

    :cond_e
    move-object v2, v9

    :goto_b
    :try_start_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-interface {v2, v15}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_e

    :goto_c
    move-object v2, v9

    goto :goto_e

    :catchall_4
    move-exception v0

    goto :goto_c

    :catchall_5
    move-exception v0

    :goto_d
    move-object v2, v5

    goto :goto_e

    :catchall_6
    move-exception v0

    const/4 v15, 0x0

    goto :goto_d

    :catchall_7
    move-exception v0

    const/4 v15, 0x0

    move-object v2, v1

    :goto_e
    invoke-interface {v2, v15}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final n(Li200;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ldus;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldus;

    iget v1, v0, Ldus;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldus;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldus;

    invoke-direct {v0, p0, p2}, Ldus;-><init>(Lmus;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ldus;->k:Ljava/lang/Object;

    const/16 v1, 0x31bd

    and-int/lit8 v1, v1, 0x3f

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldus;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Ldus;->j:Li200;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Ldus;->j:Li200;

    iput v5, v0, Ldus;->m:I

    iget-object p2, p0, Lmus;->a:Lk2p;

    iget-object p2, p2, Lk2p;->a:Ljava/lang/Object;

    check-cast p2, Lh610;

    new-instance v2, Lo300;

    const/16 v5, 0x12

    invoke-direct {v2, p2, p1, v3, v5}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p2

    invoke-static {p2, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    iput-object v3, v0, Ldus;->j:Li200;

    iput v4, v0, Ldus;->m:I

    iget-object p0, p0, Lmus;->d:Lrgz;

    iget-object p0, p0, Lrgz;->d:Ljava/lang/Object;

    check-cast p0, Lpbs;

    invoke-interface {p0, p1, v0}, Lpbs;->C(Li200;Ldus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_4

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final o(Lp200;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lmus;->a:Lk2p;

    iget-object v0, v0, Lk2p;->a:Ljava/lang/Object;

    check-cast v0, Lh610;

    instance-of v1, p2, Leus;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Leus;

    iget v2, v1, Leus;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Leus;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Leus;

    invoke-direct {v1, p0, p2}, Leus;-><init>(Lmus;Lbn8;)V

    :goto_0
    iget-object p2, v1, Leus;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Leus;->m:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v1, Leus;->j:Lrgz;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, v1, Leus;->m:I

    new-instance p2, Lo300;

    const/16 v3, 0x13

    invoke-direct {p2, v0, p1, v7, v3}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    invoke-static {p1, p2, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v2, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v2, :cond_7

    goto :goto_6

    :cond_7
    :goto_3
    iget-object p0, p0, Lmus;->d:Lrgz;

    iput-object p0, v1, Leus;->j:Lrgz;

    iput v5, v1, Leus;->m:I

    new-instance p1, Ld610;

    const/16 p2, 0x5d11

    rsub-int/lit8 p2, p2, 0x43

    and-int/lit8 p2, p2, 0x1

    const/16 p2, 0xb

    invoke-direct {p1, v0, v7, p2}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_8

    goto :goto_6

    :cond_8
    :goto_4
    check-cast p2, Lp200;

    iput-object v7, v1, Leus;->j:Lrgz;

    iput v4, v1, Leus;->m:I

    iget-object p0, p0, Lrgz;->d:Ljava/lang/Object;

    check-cast p0, Lpbs;

    invoke-interface {p0, p2, v1}, Lpbs;->m(Lp200;Leus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    goto :goto_5

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v2, :cond_a

    :goto_6
    return-object v2

    :cond_a
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final p(Llvs;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ljus;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljus;

    iget v1, v0, Ljus;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljus;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljus;

    invoke-direct {v0, p0, p2}, Ljus;-><init>(Lmus;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ljus;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljus;->q:I

    const/4 v3, 0x2

    shl-int/lit8 v3, v3, 0x55

    xor-int/lit16 v3, v3, 0x7cfe

    const/16 v3, 0x3b2e

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p0, v0, Ljus;->n:J

    iget-object v0, v0, Ljus;->k:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_c

    :catchall_0
    move-exception p0

    goto/16 :goto_d

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v2, v0, Ljus;->n:J

    iget p1, v0, Ljus;->m:I

    iget v5, v0, Ljus;->l:I

    iget-object v6, v0, Ljus;->k:Lz6o;

    iget-object v7, v0, Ljus;->j:Llvs;

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_a

    :catchall_1
    move-exception p0

    move-object v0, v6

    goto/16 :goto_d

    :cond_3
    iget-wide v2, v0, Ljus;->n:J

    iget p1, v0, Ljus;->m:I

    iget v6, v0, Ljus;->l:I

    iget-object v7, v0, Ljus;->k:Lz6o;

    iget-object v8, v0, Ljus;->j:Llvs;

    :try_start_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_6

    :catchall_2
    move-exception p0

    move-object v0, v7

    goto/16 :goto_d

    :cond_4
    iget v3, v0, Ljus;->m:I

    iget p1, v0, Ljus;->l:I

    iget-object v2, v0, Ljus;->k:Lz6o;

    iget-object v7, v0, Ljus;->j:Llvs;

    :try_start_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v8, v7

    goto :goto_2

    :catchall_3
    move-exception p0

    move-object v0, v2

    goto/16 :goto_d

    :cond_5
    iget p1, v0, Ljus;->l:I

    iget-object v2, v0, Ljus;->k:Lz6o;

    iget-object v8, v0, Ljus;->j:Llvs;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v8

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Ljus;->j:Llvs;

    iget-object p2, p0, Lmus;->g:Lb7o;

    iput-object p2, v0, Ljus;->k:Lz6o;

    iput v3, v0, Ljus;->l:I

    iput v8, v0, Ljus;->q:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_b

    :cond_7
    move-object v2, p2

    move p2, v3

    :goto_1
    :try_start_4
    iget-object v8, p0, Lmus;->h:Lwk10;

    if-eqz v8, :cond_8

    invoke-virtual {v8, v9}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object p1, v0, Ljus;->j:Llvs;

    iput-object v2, v0, Ljus;->k:Lz6o;

    iput p2, v0, Ljus;->l:I

    iput v3, v0, Ljus;->m:I

    iput v7, v0, Ljus;->q:I

    invoke-virtual {p0, v0}, Lmus;->g(Lbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_9

    goto/16 :goto_b

    :cond_9
    move-object v8, p1

    move p1, p2

    move-object p2, v7

    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-object p2, Lavs;->a:Lavs;

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    sget-object p2, Lbvs;->a:Lbvs;

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    sget-object p2, Lcvs;->a:Lcvs;

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    sget-object p2, Ldvs;->a:Ldvs;

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    sget-object p2, Levs;->a:Levs;

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    sget-object p2, Lfvs;->a:Lfvs;

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    sget-object p2, Lgvs;->a:Lgvs;

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    sget-object p2, Lhvs;->a:Lhvs;

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto/16 :goto_8

    :cond_a
    sget-object p2, Lxus;->a:Lxus;

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    sget-object p2, Lyus;->a:Lyus;

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    sget-object p2, Lzus;->a:Lzus;

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    sget-object p2, Livs;->a:Livs;

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    sget-object p2, Ljvs;->a:Ljvs;

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    goto :goto_3

    :cond_b
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_c
    :goto_3
    iget-object p2, p0, Lmus;->a:Lk2p;

    iput-object v8, v0, Ljus;->j:Llvs;

    iput-object v2, v0, Ljus;->k:Lz6o;

    iput p1, v0, Ljus;->l:I

    iput v3, v0, Ljus;->m:I

    iput-wide v10, v0, Ljus;->n:J

    iput v6, v0, Ljus;->q:I

    iget-object p2, p2, Lk2p;->a:Ljava/lang/Object;

    check-cast p2, Lh610;

    new-instance v6, Ld610;

    const/16 v7, 0x9

    invoke-direct {v6, p2, v9, v7}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p2

    invoke-static {p2, v6, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    goto :goto_4

    :cond_d
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p2, v1, :cond_e

    goto :goto_5

    :cond_e
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p2, v1, :cond_f

    goto :goto_b

    :cond_f
    move v6, p1

    move-object v7, v2

    move p1, v3

    move-wide v2, v10

    :goto_6
    move-wide v10, v2

    move-object v2, v7

    :goto_7
    move-object v7, v8

    goto :goto_9

    :cond_10
    :goto_8
    move v6, p1

    move p1, v3

    goto :goto_7

    :goto_9
    iget-object p2, p0, Lmus;->h:Lwk10;

    if-eqz p2, :cond_11

    iput-object v7, v0, Ljus;->j:Llvs;

    iput-object v2, v0, Ljus;->k:Lz6o;

    iput v6, v0, Ljus;->l:I

    iput p1, v0, Ljus;->m:I

    iput-wide v10, v0, Ljus;->n:J

    iput v5, v0, Ljus;->q:I

    invoke-virtual {p2, v0}, Lucj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p2, v1, :cond_11

    goto :goto_b

    :cond_11
    move v5, v6

    move-object v6, v2

    move-wide v2, v10

    :goto_a
    :try_start_5
    iput-object v9, p0, Lmus;->h:Lwk10;

    iget-object p0, p0, Lmus;->d:Lrgz;

    iput-object v9, v0, Ljus;->j:Llvs;

    iput-object v6, v0, Ljus;->k:Lz6o;

    iput v5, v0, Ljus;->l:I

    iput p1, v0, Ljus;->m:I

    iput-wide v2, v0, Ljus;->n:J

    iput v4, v0, Ljus;->q:I

    invoke-virtual {p0, v2, v3, v7, v0}, Lrgz;->n(JLlvs;Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p0, v1, :cond_12

    :goto_b
    return-object v1

    :cond_12
    move-wide p0, v2

    move-object v0, v6

    :goto_c
    :try_start_6
    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {v0, v9}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p2

    :goto_d
    invoke-interface {v0, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final q(ZLbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    instance-of v2, v0, Lkus;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lkus;

    iget v3, v2, Lkus;->p:I

    const/4 v4, 0x7

    add-int/lit8 v4, v4, 0x27

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkus;->p:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lkus;

    invoke-direct {v2, p0, v0}, Lkus;-><init>(Lmus;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lkus;->n:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v2, v6, Lkus;->p:I

    const/4 v3, 0x0

    const/4 v8, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v1, v6, Lkus;->k:Lz6o;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v3, v6, Lkus;->m:I

    iget v2, v6, Lkus;->l:I

    iget-boolean v4, v6, Lkus;->j:Z

    iget-object v5, v6, Lkus;->k:Lz6o;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v11, v2

    move v2, v4

    move-object v10, v5

    :goto_2
    move v12, v3

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v5

    goto/16 :goto_7

    :cond_3
    iget v2, v6, Lkus;->l:I

    iget-boolean v5, v6, Lkus;->j:Z

    iget-object v10, v6, Lkus;->k:Lz6o;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move v0, v2

    move v2, v5

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lmus;->g:Lb7o;

    iput-object v0, v6, Lkus;->k:Lz6o;

    iput-boolean p1, v6, Lkus;->j:Z

    iput v3, v6, Lkus;->l:I

    iput v5, v6, Lkus;->p:I

    invoke-virtual {v0, v6}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_5

    goto :goto_5

    :cond_5
    move v2, p1

    move-object v10, v0

    move v0, v3

    :goto_3
    :try_start_2
    iput-object v10, v6, Lkus;->k:Lz6o;

    iput-boolean v2, v6, Lkus;->j:Z

    iput v0, v6, Lkus;->l:I

    iput v3, v6, Lkus;->m:I

    iput v4, v6, Lkus;->p:I

    invoke-virtual {p0, v6}, Lmus;->g(Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    goto :goto_5

    :cond_6
    move v11, v0

    move-object v0, v4

    goto :goto_2

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v13, Lc5p;->c:Lc5p;

    new-instance v0, Luts;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Luts;-><init>(Lmus;ZJLkotlin/coroutines/Continuation;)V

    iput-object v10, v6, Lkus;->k:Lz6o;

    iput-boolean v2, v6, Lkus;->j:Z

    iput v11, v6, Lkus;->l:I

    iput v12, v6, Lkus;->m:I

    iput v8, v6, Lkus;->p:I

    invoke-static {v13, v0, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v7, :cond_7

    :goto_5
    return-object v7

    :cond_7
    move-object v1, v10

    :goto_6
    :try_start_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v1, v9}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    move-object v1, v10

    :goto_7
    invoke-interface {v1, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final r(ZLbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Llus;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llus;

    iget v1, v0, Llus;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llus;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Llus;

    invoke-direct {v0, p0, p2}, Llus;-><init>(Lmus;Lbn8;)V

    :goto_0
    iget-object p2, v0, Llus;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llus;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Llus;->k:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Llus;->l:I

    iget-boolean v2, v0, Llus;->j:Z

    iget-object v4, v0, Llus;->k:Lz6o;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move p2, v2

    move v2, p1

    move p1, p2

    move-object p2, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lmus;->g:Lb7o;

    iput-object p2, v0, Llus;->k:Lz6o;

    iput-boolean p1, v0, Llus;->j:Z

    const v2, 0x3030db2

    add-int/lit8 v2, v2, 0x75

    const/4 v2, 0x0

    iput v2, v0, Llus;->l:I

    iput v4, v0, Llus;->o:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    sget-object v4, Lc5p;->c:Lc5p;

    new-instance v6, Lcm1;

    const/16 v7, 0xb

    invoke-direct {v6, p0, p1, v5, v7}, Lcm1;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object p2, v0, Llus;->k:Lz6o;

    iput-boolean p1, v0, Llus;->j:Z

    iput v2, v0, Llus;->l:I

    iput v3, v0, Llus;->o:I

    invoke-static {v4, v6, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p2

    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_4
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method
