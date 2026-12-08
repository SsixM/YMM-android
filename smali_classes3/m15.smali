.class public final Lm15;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:J

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le8r;Lkotlin/coroutines/Continuation;Le8r;Ljava/lang/String;JLe8r;)V
    .locals 1

    const v0, 0x44cdd646

    mul-int/lit8 v0, v0, 0x46

    xor-int/lit8 v0, v0, 0x42

    const/4 v0, 0x2

    iput v0, p0, Lm15;->j:I

    iput-object p3, p0, Lm15;->r:Ljava/lang/Object;

    iput-wide p5, p0, Lm15;->n:J

    iput-object p7, p0, Lm15;->s:Ljava/lang/Object;

    iput-object p1, p0, Lm15;->q:Ljava/lang/Object;

    iput-object p4, p0, Lm15;->m:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Le8r;Lrzq;Lkotlin/coroutines/Continuation;Le8r;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm15;->j:I

    iput-object p1, p0, Lm15;->q:Ljava/lang/Object;

    iput-object p2, p0, Lm15;->r:Ljava/lang/Object;

    iput-object p4, p0, Lm15;->s:Ljava/lang/Object;

    iput-object p5, p0, Lm15;->m:Ljava/lang/Object;

    iput-wide p6, p0, Lm15;->n:J

    const/4 p1, 0x6

    not-int p1, p1

    const/4 p1, 0x2

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lhy30;Lwz30;Lzcr;JLjava/net/InetAddress;Lhy30;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x1fc9

    rsub-int/lit8 v0, v0, 0x1b

    nop

    const/4 v0, 0x3

    iput v0, p0, Lm15;->j:I

    iput-object p1, p0, Lm15;->p:Ljava/lang/Object;

    iput-object p2, p0, Lm15;->m:Ljava/lang/Object;

    iput-object p3, p0, Lm15;->q:Ljava/lang/Object;

    iput-wide p4, p0, Lm15;->n:J

    iput-object p6, p0, Lm15;->r:Ljava/lang/Object;

    iput-object p7, p0, Lm15;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lo15;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm15;->j:I

    iput-object p1, p0, Lm15;->q:Ljava/lang/Object;

    iput-object p2, p0, Lm15;->r:Ljava/lang/Object;

    iput-object p3, p0, Lm15;->s:Ljava/lang/Object;

    const/high16 p1, 0x7a240000

    move p1, p1

    mul-int/lit8 p1, p1, 0x1b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ll91;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lm15;->j:I

    iput-object p1, p0, Lm15;->p:Ljava/lang/Object;

    iput-object p3, p0, Lm15;->q:Ljava/lang/Object;

    iput-object p4, p0, Lm15;->r:Ljava/lang/Object;

    iput-object p5, p0, Lm15;->s:Ljava/lang/Object;

    nop

    const/4 p1, 0x2

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lm15;->j:I

    iget-object v3, v0, Lm15;->s:Ljava/lang/Object;

    iget-object v4, v0, Lm15;->r:Ljava/lang/Object;

    iget-object v5, v0, Lm15;->q:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    const v6, 0x15a576ff

    xor-int/lit16 v6, v6, 0x2607

    and-int/lit8 v6, v6, 0x3e

    add-int/lit8 v6, v6, 0xc

    nop

    new-instance v6, Lm15;

    iget-object v0, v0, Lm15;->p:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ll91;

    move-object v9, v5

    check-cast v9, Ll91;

    move-object v10, v4

    check-cast v10, Lo7y;

    move-object v11, v3

    check-cast v11, Lrc40;

    const/4 v12, 0x5

    move-object/from16 v8, p2

    invoke-direct/range {v6 .. v12}, Lm15;-><init>(Ll91;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v6, Lm15;->k:Ljava/lang/Object;

    return-object v6

    :pswitch_0
    new-instance v7, Lm15;

    iget-object v0, v0, Lm15;->p:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ll91;

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    move-object v11, v4

    check-cast v11, Ll91;

    move-object v12, v3

    check-cast v12, Lo7y;

    const/4 v13, 0x4

    move-object/from16 v9, p2

    invoke-direct/range {v7 .. v13}, Lm15;-><init>(Ll91;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v7, Lm15;->k:Ljava/lang/Object;

    return-object v7

    :pswitch_1
    new-instance v7, Lm15;

    iget-object v2, v0, Lm15;->p:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lhy30;

    iget-object v2, v0, Lm15;->m:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lwz30;

    move-object v10, v5

    check-cast v10, Lzcr;

    iget-wide v11, v0, Lm15;->n:J

    move-object v13, v4

    check-cast v13, Ljava/net/InetAddress;

    move-object v14, v3

    check-cast v14, Lhy30;

    move-object/from16 v15, p2

    invoke-direct/range {v7 .. v15}, Lm15;-><init>(Lhy30;Lwz30;Lzcr;JLjava/net/InetAddress;Lhy30;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v7, Lm15;->k:Ljava/lang/Object;

    return-object v7

    :pswitch_2
    new-instance v7, Lm15;

    move-object v8, v5

    check-cast v8, Le8r;

    move-object v10, v4

    check-cast v10, Le8r;

    iget-object v1, v0, Lm15;->m:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    iget-wide v12, v0, Lm15;->n:J

    move-object v14, v3

    check-cast v14, Le8r;

    move-object/from16 v9, p2

    invoke-direct/range {v7 .. v14}, Lm15;-><init>(Le8r;Lkotlin/coroutines/Continuation;Le8r;Ljava/lang/String;JLe8r;)V

    return-object v7

    :pswitch_3
    new-instance v7, Lm15;

    move-object v8, v5

    check-cast v8, Le8r;

    move-object v9, v4

    check-cast v9, Lrzq;

    move-object v11, v3

    check-cast v11, Le8r;

    iget-object v1, v0, Lm15;->m:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    iget-wide v13, v0, Lm15;->n:J

    move-object/from16 v10, p2

    invoke-direct/range {v7 .. v14}, Lm15;-><init>(Le8r;Lrzq;Lkotlin/coroutines/Continuation;Le8r;Ljava/lang/String;J)V

    return-object v7

    :pswitch_4
    new-instance v0, Lm15;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Lo15;

    move-object/from16 v9, p2

    invoke-direct {v0, v5, v4, v3, v9}, Lm15;-><init>(Ljava/lang/String;Ljava/lang/String;Lo15;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lnb50;

    iget-object v1, v1, Lnb50;->a:Ljava/lang/String;

    iput-object v1, v0, Lm15;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lm15;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm15;

    const p1, 0x50b3b6f4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm15;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lnb50;

    iget-object p1, p1, Lnb50;->a:Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lm15;

    iget-object v1, p0, Lm15;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lm15;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lm15;->s:Ljava/lang/Object;

    check-cast p0, Lo15;

    invoke-direct {v0, v1, v2, p0, p2}, Lm15;-><init>(Ljava/lang/String;Ljava/lang/String;Lo15;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lm15;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lm15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lm15;->j:I

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x3

    iget-object v6, v0, Lm15;->s:Ljava/lang/Object;

    iget-object v7, v0, Lm15;->q:Ljava/lang/Object;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    iget-object v10, v0, Lm15;->r:Ljava/lang/Object;

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lm15;->k:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lm15;->l:I

    if-eqz v2, :cond_1

    if-ne v2, v9, :cond_0

    iget-wide v1, v0, Lm15;->n:J

    iget-object v3, v0, Lm15;->o:Ljava/lang/Object;

    check-cast v3, Lt56;

    iget-object v0, v0, Lm15;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lm15;->p:Ljava/lang/Object;

    check-cast v2, Ll91;

    iget-object v2, v2, Ll91;->d:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lt56;

    invoke-interface {v3}, Lt56;->a()J

    move-result-wide v4

    check-cast v7, Ll91;

    iget-object v2, v7, Ll91;->a:Ljava/lang/Object;

    check-cast v2, Lksx;

    check-cast v10, Lo7y;

    iget-object v7, v10, Lo7y;->a:Ljava/lang/String;

    iget-object v8, v10, Lo7y;->b:Ls3z;

    check-cast v6, Lrc40;

    iput-object v11, v0, Lm15;->k:Ljava/lang/Object;

    const-string v10, "startedAwaitTimeMs"

    iput-object v10, v0, Lm15;->m:Ljava/lang/Object;

    iput-object v3, v0, Lm15;->o:Ljava/lang/Object;

    iput-wide v4, v0, Lm15;->n:J

    iput v9, v0, Lm15;->l:I

    invoke-virtual {v2, v7, v8, v6, v0}, Lksx;->A(Ljava/lang/String;Ls3z;Lfkf;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v11, v1

    goto :goto_1

    :cond_2
    move-wide v1, v4

    move-object v0, v10

    :goto_0
    invoke-interface {v3}, Lt56;->a()J

    move-result-wide v3

    sub-long/2addr v3, v1

    new-instance v11, Llkf;

    invoke-direct {v11, v0, v3, v4}, Llkf;-><init>(Ljava/lang/String;J)V

    :goto_1
    return-object v11

    :pswitch_0
    iget-object v1, v0, Lm15;->k:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lm15;->l:I

    if-eqz v2, :cond_4

    if-ne v2, v9, :cond_3

    iget-wide v1, v0, Lm15;->n:J

    iget-object v3, v0, Lm15;->o:Ljava/lang/Object;

    check-cast v3, Lt56;

    iget-object v0, v0, Lm15;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lm15;->p:Ljava/lang/Object;

    check-cast v2, Ll91;

    iget-object v2, v2, Ll91;->d:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lt56;

    invoke-interface {v3}, Lt56;->a()J

    move-result-wide v4

    new-instance v2, Lyjz;

    check-cast v7, Ljava/lang/String;

    new-instance v8, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-direct {v8, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-direct {v2, v8, v7}, Lyjz;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    check-cast v10, Ll91;

    iget-object v7, v10, Ll91;->a:Ljava/lang/Object;

    check-cast v7, Lksx;

    check-cast v6, Lo7y;

    iget-object v8, v6, Lo7y;->a:Ljava/lang/String;

    iget-object v6, v6, Lo7y;->b:Ls3z;

    iput-object v11, v0, Lm15;->k:Ljava/lang/Object;

    const-string v10, "sessionStartedAwaitTimeMs"

    iput-object v10, v0, Lm15;->m:Ljava/lang/Object;

    iput-object v3, v0, Lm15;->o:Ljava/lang/Object;

    iput-wide v4, v0, Lm15;->n:J

    iput v9, v0, Lm15;->l:I

    invoke-virtual {v7, v8, v6, v2, v0}, Lksx;->A(Ljava/lang/String;Ls3z;Lfkf;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    move-object v11, v1

    goto :goto_3

    :cond_5
    move-wide v1, v4

    move-object v0, v10

    :goto_2
    invoke-interface {v3}, Lt56;->a()J

    move-result-wide v3

    sub-long/2addr v3, v1

    new-instance v11, Llkf;

    invoke-direct {v11, v0, v3, v4}, Llkf;-><init>(Ljava/lang/String;J)V

    :goto_3
    return-object v11

    :pswitch_1
    move-object/from16 v16, v7

    check-cast v16, Lzcr;

    iget-object v1, v0, Lm15;->k:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lm15;->l:I

    if-eqz v3, :cond_8

    if-eq v3, v9, :cond_7

    if-ne v3, v4, :cond_6

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    iget-object v1, v0, Lm15;->o:Ljava/lang/Object;

    check-cast v1, Ltha;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v12, Lfy30;

    iget-object v3, v0, Lm15;->p:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Lhy30;

    iget-object v3, v0, Lm15;->m:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, Lwz30;

    iget-wide v14, v0, Lm15;->n:J

    move-object/from16 v19, v10

    check-cast v19, Ljava/net/InetAddress;

    const/16 v20, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v12 .. v20}, Lfy30;-><init>(IJLzcr;Lhy30;Lwz30;Ljava/net/InetAddress;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v11, v11, v12, v5}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    new-instance v12, Lfy30;

    move-object/from16 v17, v6

    check-cast v17, Lhy30;

    iget-object v6, v0, Lm15;->m:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Lwz30;

    iget-wide v14, v0, Lm15;->n:J

    move-object/from16 v19, v10

    check-cast v19, Ljava/net/InetAddress;

    const/4 v13, 0x0

    invoke-direct/range {v12 .. v20}, Lfy30;-><init>(IJLzcr;Lhy30;Lwz30;Ljava/net/InetAddress;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v11, v11, v12, v5}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v1

    iput-object v11, v0, Lm15;->k:Ljava/lang/Object;

    iput-object v1, v0, Lm15;->o:Ljava/lang/Object;

    iput v9, v0, Lm15;->l:I

    invoke-virtual {v3, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    iput-object v11, v0, Lm15;->k:Ljava/lang/Object;

    iput-object v11, v0, Lm15;->o:Ljava/lang/Object;

    iput v4, v0, Lm15;->l:I

    invoke-interface {v1, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :goto_5
    move-object v11, v2

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v11

    :pswitch_2
    check-cast v6, Le8r;

    check-cast v7, Le8r;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v12, v0, Lm15;->l:I

    if-eqz v12, :cond_e

    if-eq v12, v9, :cond_d

    if-eq v12, v4, :cond_c

    if-ne v12, v5, :cond_b

    iget-object v1, v0, Lm15;->p:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/playlist/Playlist;

    iget-object v0, v0, Lm15;->o:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/playlist/Playlist;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_e

    :cond_b
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_c
    iget-object v4, v0, Lm15;->k:Ljava/lang/Object;

    check-cast v4, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v8, v0, Lm15;->p:Ljava/lang/Object;

    check-cast v8, Lru/yandex/music/data/playlist/Playlist;

    check-cast v8, Le8r;

    iget-object v8, v0, Lm15;->o:Ljava/lang/Object;

    check-cast v8, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v4

    move-object/from16 v4, p1

    goto :goto_9

    :cond_d
    iget-object v8, v0, Lm15;->o:Ljava/lang/Object;

    check-cast v8, Lkotlin/coroutines/Continuation;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_8

    :cond_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Le8r;

    iget-object v8, v10, Le8r;->a:Lpzs;

    iget-object v10, v0, Lm15;->m:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-wide v12, v0, Lm15;->n:J

    iput-object v11, v0, Lm15;->o:Ljava/lang/Object;

    iput v9, v0, Lm15;->l:I

    check-cast v8, Le0t;

    invoke-virtual {v8, v10, v12, v13, v0}, Le0t;->g(Ljava/lang/String;JLbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_f

    goto/16 :goto_d

    :cond_f
    :goto_8
    check-cast v8, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz v8, :cond_17

    iget-object v9, v7, Le8r;->e:Lta50;

    invoke-interface {v9}, Lta50;->c()Lm210;

    move-result-object v9

    iget-object v9, v9, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v7, Le8r;->f:Lk0m;

    iput-object v8, v0, Lm15;->o:Ljava/lang/Object;

    iput-object v11, v0, Lm15;->p:Ljava/lang/Object;

    iput-object v8, v0, Lm15;->k:Ljava/lang/Object;

    iput v4, v0, Lm15;->l:I

    invoke-virtual {v10, v9, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_10

    goto/16 :goto_d

    :cond_10
    move-object v9, v8

    :goto_9
    check-cast v4, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v4}, Lcom/yandex/music/databases/main/MainDatabase;->M()Ligd;

    move-result-object v4

    invoke-virtual {v4, v8, v11}, Ligd;->m(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldbt;

    invoke-static {v12}, Lebt;->a(Ldbt;)Lru/yandex/music/data/audio/Track;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :cond_12
    :goto_b
    if-ge v13, v12, :cond_13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move-object v15, v14

    check-cast v15, Lru/yandex/music/data/audio/Track;

    iget-object v2, v6, Le8r;->h:Lrzq;

    invoke-virtual {v2, v8, v15}, Lrzq;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v6, Le8r;->g:Ljlm;

    invoke-virtual {v2, v15}, Ljlm;->x(Lru/yandex/music/data/audio/Track;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v3, :cond_14

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lru/yandex/music/data/audio/Track;

    new-instance v10, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    invoke-virtual {v8}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v8

    invoke-direct {v10, v11, v8}, Lru/yandex/music/data/audio/PlaylistTrackTuple;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    new-instance v3, Lru/yandex/music/data/playlist/Playlist;

    invoke-direct {v3, v9, v2, v4}, Lru/yandex/music/data/playlist/Playlist;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v0, Lm15;->o:Ljava/lang/Object;

    iput-object v3, v0, Lm15;->p:Ljava/lang/Object;

    iput-object v11, v0, Lm15;->k:Ljava/lang/Object;

    iput v5, v0, Lm15;->l:I

    invoke-static {v7, v9, v0}, Le8r;->c(Le8r;Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    :goto_d
    move-object v11, v1

    goto :goto_f

    :cond_15
    move-object v1, v3

    :goto_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v1, Lru/yandex/music/data/playlist/Playlist;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    move-object v11, v3

    :cond_17
    :goto_f
    return-object v11

    :pswitch_3
    check-cast v7, Le8r;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lm15;->l:I

    if-eqz v2, :cond_1b

    if-eq v2, v9, :cond_1a

    if-eq v2, v4, :cond_19

    if-ne v2, v5, :cond_18

    iget-object v1, v0, Lm15;->p:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/playlist/Playlist;

    iget-object v0, v0, Lm15;->o:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/playlist/Playlist;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_16

    :cond_18
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_19
    iget-object v2, v0, Lm15;->k:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v4, v0, Lm15;->p:Ljava/lang/Object;

    check-cast v4, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v6, v0, Lm15;->o:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v4

    move-object/from16 v4, p1

    goto :goto_11

    :cond_1a
    iget-object v2, v0, Lm15;->o:Ljava/lang/Object;

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_10

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v6, Le8r;

    iget-object v2, v6, Le8r;->a:Lpzs;

    iget-object v6, v0, Lm15;->m:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-wide v12, v0, Lm15;->n:J

    iput-object v11, v0, Lm15;->o:Ljava/lang/Object;

    iput v9, v0, Lm15;->l:I

    check-cast v2, Le0t;

    invoke-virtual {v2, v6, v12, v13, v0}, Le0t;->g(Ljava/lang/String;JLbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    goto/16 :goto_15

    :cond_1c
    :goto_10
    check-cast v2, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz v2, :cond_24

    move-object v6, v10

    check-cast v6, Lrzq;

    iget-object v8, v7, Le8r;->e:Lta50;

    invoke-interface {v8}, Lta50;->c()Lm210;

    move-result-object v8

    iget-object v8, v8, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, Le8r;->f:Lk0m;

    iput-object v6, v0, Lm15;->o:Ljava/lang/Object;

    iput-object v2, v0, Lm15;->p:Ljava/lang/Object;

    iput-object v2, v0, Lm15;->k:Ljava/lang/Object;

    iput v4, v0, Lm15;->l:I

    invoke-virtual {v9, v8, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1d

    goto/16 :goto_15

    :cond_1d
    move-object v8, v6

    move-object v6, v2

    :goto_11
    check-cast v4, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v4}, Lcom/yandex/music/databases/main/MainDatabase;->M()Ligd;

    move-result-object v4

    invoke-virtual {v4, v2, v11}, Ligd;->m(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldbt;

    invoke-static {v10}, Lebt;->a(Ldbt;)Lru/yandex/music/data/audio/Track;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :cond_1f
    :goto_13
    if-ge v12, v10, :cond_20

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Lru/yandex/music/data/audio/Track;

    invoke-interface {v8, v2, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v8, 0x6493

    and-int/lit8 v8, v8, 0xb

    shr-int/lit8 v8, v8, 0x37

    const/4 v8, 0x0

    :goto_14
    if-ge v8, v3, :cond_21

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lru/yandex/music/data/audio/Track;

    new-instance v10, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    invoke-virtual {v9}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v9

    invoke-direct {v10, v11, v9}, Lru/yandex/music/data/audio/PlaylistTrackTuple;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    new-instance v3, Lru/yandex/music/data/playlist/Playlist;

    invoke-direct {v3, v6, v2, v4}, Lru/yandex/music/data/playlist/Playlist;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v0, Lm15;->o:Ljava/lang/Object;

    iput-object v3, v0, Lm15;->p:Ljava/lang/Object;

    iput-object v11, v0, Lm15;->k:Ljava/lang/Object;

    iput v5, v0, Lm15;->l:I

    invoke-static {v7, v6, v0}, Le8r;->c(Le8r;Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    :goto_15
    move-object v11, v1

    goto :goto_17

    :cond_22
    move-object v1, v3

    :goto_16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v1, Lru/yandex/music/data/playlist/Playlist;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    move-object v11, v3

    :cond_24
    :goto_17
    return-object v11

    :pswitch_4
    check-cast v6, Lo15;

    iget-object v1, v0, Lm15;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v12, v0, Lm15;->l:I

    const/4 v13, 0x4

    if-eqz v12, :cond_29

    if-eq v12, v9, :cond_28

    if-eq v12, v4, :cond_27

    if-eq v12, v5, :cond_26

    if-ne v12, v13, :cond_25

    iget-object v1, v0, Lm15;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lm15;->k:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v0

    move-object/from16 v0, p1

    goto/16 :goto_1d

    :cond_25
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_26
    iget-wide v4, v0, Lm15;->n:J

    iget-object v7, v0, Lm15;->k:Ljava/lang/Object;

    check-cast v7, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v8, v4

    move-object/from16 v4, p1

    goto :goto_1a

    :cond_27
    iget-object v4, v0, Lm15;->k:Ljava/lang/Object;

    check-cast v4, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v4

    move-object/from16 v4, p1

    goto :goto_19

    :cond_28
    iget-object v7, v0, Lm15;->o:Ljava/lang/Object;

    check-cast v7, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v7

    move-object/from16 v7, p1

    goto :goto_18

    :cond_29
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v8, Lru/yandex/music/data/playlist/PlaylistId;

    check-cast v7, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-direct {v8, v7, v10}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lo15;->c:Lpzs;

    iput-object v1, v0, Lm15;->m:Ljava/lang/Object;

    iput-object v8, v0, Lm15;->o:Ljava/lang/Object;

    iput v9, v0, Lm15;->l:I

    invoke-static {v7, v1, v8, v0}, Lpzs;->b(Lpzs;Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_2a

    goto/16 :goto_1c

    :cond_2a
    :goto_18
    check-cast v7, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-nez v7, :cond_2b

    goto/16 :goto_1e

    :cond_2b
    iget-object v9, v6, Lo15;->c:Lpzs;

    iput-object v1, v0, Lm15;->m:Ljava/lang/Object;

    iput-object v11, v0, Lm15;->o:Ljava/lang/Object;

    iput-object v7, v0, Lm15;->k:Ljava/lang/Object;

    iput v4, v0, Lm15;->l:I

    check-cast v9, Le0t;

    invoke-virtual {v9, v1, v8, v0}, Le0t;->i(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2c

    goto :goto_1c

    :cond_2c
    :goto_19
    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v4, v6, Lo15;->d:Lf9t;

    iput-object v1, v0, Lm15;->m:Ljava/lang/Object;

    iput-object v11, v0, Lm15;->o:Ljava/lang/Object;

    iput-object v7, v0, Lm15;->k:Ljava/lang/Object;

    iput-wide v8, v0, Lm15;->n:J

    iput v5, v0, Lm15;->l:I

    invoke-virtual {v4, v1, v8, v9, v0}, Lf9t;->g(Ljava/lang/String;JLbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2d

    goto :goto_1c

    :cond_2d
    :goto_1a
    check-cast v4, Ljava/util/List;

    iget-object v5, v6, Lo15;->e:Lc440;

    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    iget-object v6, v6, Lru/yandex/music/data/audio/PlaylistTrackTuple;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v6, v6, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2e
    iput-object v11, v0, Lm15;->m:Ljava/lang/Object;

    iput-object v11, v0, Lm15;->o:Ljava/lang/Object;

    iput-object v7, v0, Lm15;->k:Ljava/lang/Object;

    move-object v3, v4

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lm15;->p:Ljava/lang/Object;

    iput-wide v8, v0, Lm15;->n:J

    iput v13, v0, Lm15;->l:I

    invoke-virtual {v5, v0, v1, v10}, Lc440;->e(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2f

    :goto_1c
    move-object v11, v2

    goto :goto_1e

    :cond_2f
    move-object v1, v4

    :goto_1d
    check-cast v0, Ljava/util/List;

    new-instance v11, Lru/yandex/music/data/playlist/Playlist;

    invoke-direct {v11, v7, v1, v0}, Lru/yandex/music/data/playlist/Playlist;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/List;)V

    :cond_30
    :goto_1e
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
