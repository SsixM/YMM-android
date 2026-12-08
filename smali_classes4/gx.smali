.class public final Lgx;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lzdx;

.field public k:Lzdx;

.field public l:J

.field public m:J

.field public n:I

.field public final synthetic o:Lpdl;

.field public final synthetic p:Z

.field public final synthetic q:Lu4o;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lpdl;ZLu4o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgx;->o:Lpdl;

    iput-boolean p2, p0, Lgx;->p:Z

    iput-object p3, p0, Lgx;->q:Lu4o;

    iput-object p4, p0, Lgx;->r:Lkotlin/jvm/functions/Function1;

    const/high16 p1, 0x40860000    # 4.1875f

    const/4 p1, 0x5

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/16 v0, 0x499c

    xor-int/lit16 v0, v0, 0x6994

    xor-int/lit16 v0, v0, 0x4e39

    nop

    rsub-int v0, v0, 0x745f

    new-instance v0, Lgx;

    iget-object v3, p0, Lgx;->q:Lu4o;

    iget-object v4, p0, Lgx;->r:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lgx;->o:Lpdl;

    iget-boolean v2, p0, Lgx;->p:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgx;-><init>(Lpdl;ZLu4o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgx;

    const/16 p1, 0xa24

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x36

    add-int/lit8 v1, v1, 0x4c

    const/4 v1, 0x5

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgx;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v4, v0, Lgx;->m:J

    iget-wide v6, v0, Lgx;->l:J

    iget-object v2, v0, Lgx;->k:Lzdx;

    iget-object v8, v0, Lgx;->j:Lzdx;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v2

    move-wide v12, v6

    move-object v10, v8

    :cond_0
    move-wide v15, v4

    goto :goto_0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgx;->o:Lpdl;

    if-nez v2, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v4, v0, Lgx;->p:Z

    if-nez v4, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v2}, Lpdl;->b()F

    move-result v2

    float-to-double v4, v2

    const-wide v6, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v4, v6

    double-to-long v4, v4

    const-wide/16 v6, 0x1

    cmp-long v2, v4, v6

    if-gez v2, :cond_5

    move-wide v4, v6

    :cond_5
    new-instance v2, Lzdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lzdx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-wide/32 v7, 0x1fca055

    move-object v10, v2

    move-wide v12, v4

    move-object v14, v6

    move-wide v15, v7

    :goto_0
    new-instance v9, Lfx;

    iget-object v11, v0, Lgx;->q:Lu4o;

    iget-object v2, v0, Lgx;->r:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v17}, Lfx;-><init>(Lzdx;Lu4o;JLzdx;JLkotlin/jvm/functions/Function1;)V

    move-wide v4, v15

    iput-object v10, v0, Lgx;->j:Lzdx;

    iput-object v14, v0, Lgx;->k:Lzdx;

    iput-wide v12, v0, Lgx;->l:J

    iput-wide v4, v0, Lgx;->m:J

    iput v3, v0, Lgx;->n:I

    invoke-static {v9, v0}, Led9;->e0(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1
.end method
