.class public final Ltm90;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lo40;

.field public k:Le9v;

.field public l:Laex;

.field public m:Lwdx;

.field public n:Lwdx;

.field public o:Le9v;

.field public p:Lwdx;

.field public q:Laex;

.field public r:I

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lns80;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lyv60;

.field public final synthetic y:Lta80;

.field public final synthetic z:Lul60;


# direct methods
.method public constructor <init>(Lns80;Lkotlin/jvm/functions/Function1;Lyv60;Lta80;Lul60;Lo40;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltm90;->v:Lns80;

    iput-object p2, p0, Ltm90;->w:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ltm90;->x:Lyv60;

    iput-object p4, p0, Ltm90;->y:Lta80;

    iput-object p5, p0, Ltm90;->z:Lul60;

    iput-object p6, p0, Ltm90;->A:Lo40;

    const/16 p1, 0x4044

    add-int/lit8 p1, p1, 0x2c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    const/4 v0, 0x4

    new-instance v0, Ltm90;

    iget-object v5, p0, Ltm90;->z:Lul60;

    iget-object v6, p0, Ltm90;->A:Lo40;

    iget-object v1, p0, Ltm90;->v:Lns80;

    iget-object v2, p0, Ltm90;->w:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ltm90;->x:Lyv60;

    iget-object v4, p0, Ltm90;->y:Lta80;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ltm90;-><init>(Lns80;Lkotlin/jvm/functions/Function1;Lyv60;Lta80;Lul60;Lo40;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltm90;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltm90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltm90;

    const p1, 0x5ae1e9d7

    const/16 p1, 0x7ab5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltm90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ltm90;->u:Ljava/lang/Object;

    check-cast v1, Luh20;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ltm90;->t:I

    iget-object v6, v0, Ltm90;->A:Lo40;

    iget-object v5, v0, Ltm90;->z:Lul60;

    const/4 v11, 0x6

    add-int/lit16 v11, v11, 0x2043

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v15, :cond_3

    if-eq v3, v13, :cond_2

    if-eq v3, v12, :cond_1

    if-ne v3, v11, :cond_0

    iget-object v2, v0, Ltm90;->q:Laex;

    iget-object v3, v0, Ltm90;->p:Lwdx;

    iget-object v4, v0, Ltm90;->o:Le9v;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v3, v0, Ltm90;->s:I

    iget v7, v0, Ltm90;->r:I

    iget-object v8, v0, Ltm90;->l:Laex;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v4

    move v10, v7

    move-object/from16 v7, p1

    goto/16 :goto_4

    :cond_2
    iget v3, v0, Ltm90;->r:I

    iget-object v7, v0, Ltm90;->n:Lwdx;

    iget-object v8, v0, Ltm90;->m:Lwdx;

    iget-object v9, v0, Ltm90;->l:Laex;

    iget-object v10, v0, Ltm90;->k:Le9v;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v4, v8

    :goto_0
    move-object v8, v9

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v1, v0, Ltm90;->u:Ljava/lang/Object;

    iput v15, v0, Ltm90;->t:I

    invoke-static {v1, v14, v0, v13}, Lwy20;->c(Luh20;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast v3, Le9v;

    iget-object v7, v0, Ltm90;->v:Lns80;

    invoke-virtual {v7}, Lns80;->invoke()Ljava/lang/Object;

    new-instance v9, Laex;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Laex;->a:Ljava/lang/Object;

    new-instance v7, Lwdx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lwdx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object v10, v4

    new-instance v4, Lur10;

    move-object/from16 v16, v10

    const/16 v10, 0x12

    move-object/from16 v11, v16

    invoke-direct/range {v4 .. v10}, Lur10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, Ltm90;->u:Ljava/lang/Object;

    iput-object v3, v0, Ltm90;->k:Le9v;

    iput-object v9, v0, Ltm90;->l:Laex;

    iput-object v7, v0, Ltm90;->m:Lwdx;

    iput-object v8, v0, Ltm90;->n:Lwdx;

    iput v14, v0, Ltm90;->r:I

    iput v13, v0, Ltm90;->t:I

    invoke-static {v1, v4, v0}, Lkf70;->b(Luh20;Lkotlin/jvm/functions/Function2;Ldm3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v10, v3

    move-object v4, v7

    move-object v7, v8

    move v3, v14

    goto :goto_0

    :goto_2
    iget-object v9, v8, Laex;->a:Ljava/lang/Object;

    check-cast v9, Le9v;

    iget-wide v14, v9, Le9v;->b:J

    iget-wide v9, v10, Le9v;->b:J

    sub-long/2addr v14, v9

    invoke-virtual {v1}, Luh20;->c()Lo260;

    move-result-object v9

    invoke-interface {v9}, Lo260;->b()J

    move-result-wide v9

    cmp-long v9, v14, v9

    if-lez v9, :cond_7

    const/4 v3, 0x1

    :cond_7
    iget-boolean v4, v4, Lwdx;->a:Z

    if-nez v4, :cond_8

    iget-boolean v4, v7, Lwdx;->a:Z

    if-nez v4, :cond_8

    if-nez v3, :cond_8

    const/4 v4, 0x1

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_d

    iget-object v7, v8, Laex;->a:Ljava/lang/Object;

    check-cast v7, Le9v;

    iput-object v1, v0, Ltm90;->u:Ljava/lang/Object;

    iput-object v11, v0, Ltm90;->k:Le9v;

    iput-object v8, v0, Ltm90;->l:Laex;

    iput-object v11, v0, Ltm90;->m:Lwdx;

    iput-object v11, v0, Ltm90;->n:Lwdx;

    iput v3, v0, Ltm90;->r:I

    iput v4, v0, Ltm90;->s:I

    iput v12, v0, Ltm90;->t:I

    invoke-virtual {v1}, Luh20;->c()Lo260;

    move-result-object v9

    invoke-interface {v9}, Lo260;->a()J

    move-result-wide v9

    new-instance v12, Loy20;

    const/4 v13, 0x1

    invoke-direct {v12, v7, v11, v13}, Loy20;-><init>(Le9v;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v9, v10, v12, v0}, Luh20;->g(JLkotlin/jvm/functions/Function2;Ldm3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_9

    goto :goto_5

    :cond_9
    move v10, v3

    move v3, v4

    :goto_4
    move-object v12, v7

    check-cast v12, Le9v;

    if-nez v12, :cond_a

    iget-object v1, v8, Laex;->a:Ljava/lang/Object;

    check-cast v1, Le9v;

    iget-wide v1, v1, Le9v;->c:J

    new-instance v3, Loop;

    invoke-direct {v3, v1, v2}, Loop;-><init>(J)V

    iget-object v1, v0, Ltm90;->w:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    new-instance v7, Lwdx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x1

    iput-boolean v13, v7, Lwdx;->a:Z

    new-instance v8, Laex;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, Laex;->a:Ljava/lang/Object;

    new-instance v4, Lua20;

    const/16 v9, 0x11

    invoke-direct/range {v4 .. v9}, Lua20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, Ltm90;->u:Ljava/lang/Object;

    iput-object v11, v0, Ltm90;->k:Le9v;

    iput-object v11, v0, Ltm90;->l:Laex;

    iput-object v11, v0, Ltm90;->m:Lwdx;

    iput-object v11, v0, Ltm90;->n:Lwdx;

    iput-object v12, v0, Ltm90;->o:Le9v;

    iput-object v7, v0, Ltm90;->p:Lwdx;

    iput-object v8, v0, Ltm90;->q:Laex;

    iput v10, v0, Ltm90;->r:I

    iput v3, v0, Ltm90;->s:I

    const/4 v3, 0x4

    iput v3, v0, Ltm90;->t:I

    invoke-static {v1, v4, v0}, Lkf70;->b(Luh20;Lkotlin/jvm/functions/Function2;Ldm3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    :goto_5
    return-object v2

    :cond_b
    move-object v3, v7

    move-object v2, v8

    move-object v4, v12

    :goto_6
    iget-object v5, v2, Laex;->a:Ljava/lang/Object;

    check-cast v5, Le9v;

    iget-wide v5, v5, Le9v;->b:J

    iget-wide v7, v4, Le9v;->b:J

    sub-long/2addr v5, v7

    invoke-virtual {v1}, Luh20;->c()Lo260;

    move-result-object v1

    invoke-interface {v1}, Lo260;->b()J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-lez v1, :cond_c

    const/4 v1, 0x0

    iput-boolean v1, v3, Lwdx;->a:Z

    :cond_c
    iget-boolean v1, v3, Lwdx;->a:Z

    if-eqz v1, :cond_d

    iget-object v1, v2, Laex;->a:Ljava/lang/Object;

    check-cast v1, Le9v;

    iget-wide v1, v1, Le9v;->c:J

    new-instance v3, Loop;

    invoke-direct {v3, v1, v2}, Loop;-><init>(J)V

    iget-object v1, v0, Ltm90;->x:Lyv60;

    invoke-virtual {v1, v3}, Lyv60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_7
    iget-object v0, v0, Ltm90;->y:Lta80;

    invoke-virtual {v0}, Lta80;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
