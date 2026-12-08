.class public final Ltmf;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:J

.field public l:I

.field public final synthetic m:J

.field public n:Ljava/lang/Object;

.field public o:Ljava/io/Serializable;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lhry;Lzdx;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x33

    mul-int/lit16 v0, v0, 0x4e2d

    and-int/lit8 v0, v0, 0x20

    const/4 v0, 0x1

    iput v0, p0, Ltmf;->j:I

    iput-object p1, p0, Ltmf;->q:Ljava/lang/Object;

    iput-object p2, p0, Ltmf;->r:Ljava/io/Serializable;

    iput-wide p3, p0, Ltmf;->m:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lumf;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x339d370

    neg-int v0, v0

    not-int v0, v0

    nop

    or-int/lit16 v0, v0, 0x13ac

    const/4 v0, 0x0

    iput v0, p0, Ltmf;->j:I

    iput-object p1, p0, Ltmf;->p:Ljava/lang/Object;

    iput-wide p2, p0, Ltmf;->m:J

    iput-object p4, p0, Ltmf;->q:Ljava/lang/Object;

    iput-object p5, p0, Ltmf;->r:Ljava/io/Serializable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    iget v0, p0, Ltmf;->j:I

    iget-object v1, p0, Ltmf;->r:Ljava/io/Serializable;

    iget-object v2, p0, Ltmf;->q:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Ltmf;

    move-object v4, v2

    check-cast v4, Lhry;

    move-object v5, v1

    check-cast v5, Lzdx;

    iget-wide v6, p0, Ltmf;->m:J

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Ltmf;-><init>(Lhry;Lzdx;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Ltmf;->p:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v8, p2

    const/4 v4, 0x1

    const/high16 v4, 0x5d4e0000

    new-instance v4, Ltmf;

    iget-object p1, p0, Ltmf;->p:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lumf;

    check-cast v2, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-wide v6, p0, Ltmf;->m:J

    move-object v10, v8

    move-object v8, v2

    invoke-direct/range {v4 .. v10}, Ltmf;-><init>(Lumf;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltmf;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgry;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltmf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltmf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltmf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltmf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltmf;

    const p1, 0x34e0bd3b

    xor-int/lit8 p1, p1, 0x48

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltmf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, Ltmf;->j:I

    const/4 v2, 0x2

    iget-wide v3, v1, Ltmf;->m:J

    iget-object v5, v1, Ltmf;->r:Ljava/io/Serializable;

    iget-object v6, v1, Ltmf;->q:Ljava/lang/Object;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v10, v1, Ltmf;->l:I

    if-eqz v10, :cond_1

    if-ne v10, v9, :cond_0

    iget-wide v3, v1, Ltmf;->k:J

    iget-object v0, v1, Ltmf;->o:Ljava/io/Serializable;

    check-cast v0, Lzdx;

    iget-object v5, v1, Ltmf;->n:Ljava/lang/Object;

    check-cast v5, Lhry;

    iget-object v1, v1, Ltmf;->p:Ljava/lang/Object;

    check-cast v1, Lhry;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v1

    move-object/from16 v1, p1

    goto :goto_1

    :cond_0
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v7, v1, Ltmf;->p:Ljava/lang/Object;

    check-cast v7, Lgry;

    new-instance v8, Lqn0;

    check-cast v6, Lhry;

    invoke-direct {v8, v6, v7, v9}, Lqn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v5, Lzdx;

    iget-object v7, v6, Lhry;->c:Lhyf;

    iget-wide v10, v5, Lzdx;->a:J

    iget-object v12, v6, Lhry;->d:Ll2q;

    sget-object v13, Ll2q;->b:Ll2q;

    if-ne v12, v13, :cond_2

    invoke-static {v3, v4}, Lcn50;->d(J)F

    move-result v3

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, Lcn50;->e(J)F

    move-result v3

    :goto_0
    invoke-virtual {v6, v3}, Lhry;->d(F)F

    move-result v3

    iput-object v6, v1, Ltmf;->p:Ljava/lang/Object;

    iput-object v6, v1, Ltmf;->n:Ljava/lang/Object;

    iput-object v5, v1, Ltmf;->o:Ljava/io/Serializable;

    iput-wide v10, v1, Ltmf;->k:J

    iput v9, v1, Ltmf;->l:I

    invoke-interface {v7, v8, v3, v1}, Lhyf;->a(Lmpy;FLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    move-object v8, v0

    goto :goto_3

    :cond_3
    move-object v0, v5

    move-object v5, v6

    move-wide v3, v10

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v6, v1}, Lhry;->d(F)F

    move-result v1

    iget-object v5, v5, Lhry;->d:Ll2q;

    sget-object v6, Ll2q;->b:Ll2q;

    const/4 v7, 0x0

    if-ne v5, v6, :cond_4

    invoke-static {v1, v7, v2, v3, v4}, Lcn50;->b(FFIJ)J

    move-result-wide v1

    goto :goto_2

    :cond_4
    invoke-static {v7, v1, v9, v3, v4}, Lcn50;->b(FFIJ)J

    move-result-wide v1

    :goto_2
    iput-wide v1, v0, Lzdx;->a:J

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v8

    :pswitch_0
    iget-object v0, v1, Ltmf;->p:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lumf;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v0, v1, Ltmf;->l:I

    const-string v12, "FileDownloadResultTracker"

    if-eqz v0, :cond_7

    if-eq v0, v9, :cond_6

    if-ne v0, v2, :cond_5

    iget-wide v5, v1, Ltmf;->k:J

    iget-object v0, v1, Ltmf;->o:Ljava/io/Serializable;

    check-cast v0, Laex;

    iget-object v7, v1, Ltmf;->n:Ljava/lang/Object;

    check-cast v7, Lydx;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v8, v2

    move-object v13, v7

    move-object/from16 v18, v10

    move-object v7, v0

    goto/16 :goto_a

    :cond_5
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_6
    iget-wide v5, v1, Ltmf;->k:J

    iget-object v0, v1, Ltmf;->o:Ljava/io/Serializable;

    check-cast v0, Laex;

    iget-object v7, v1, Ltmf;->n:Ljava/lang/Object;

    check-cast v7, Lydx;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v7

    move v2, v9

    move-object/from16 v18, v10

    move-object v7, v0

    goto/16 :goto_6

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v10, Lumf;->d:Ljava/lang/Object;

    check-cast v0, Le7w;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    const-string v7, "Started monitoring downloadId="

    const-string v13, " host="

    invoke-static {v7, v3, v4, v13, v6}, Lcom/appsflyer/internal/k;->e(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " fileName="

    invoke-static {v6, v7, v5}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Le7w;->a:La7l;

    invoke-interface {v0, v12, v5}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lumf;->g:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v13, v10, Lumf;->b:J

    add-long/2addr v5, v13

    new-instance v0, Lydx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Laex;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v13, v0

    :goto_4
    iget-object v0, v10, Lumf;->g:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-wide v14, v10, Lumf;->a:J

    iget-object v8, v10, Lumf;->d:Ljava/lang/Object;

    check-cast v8, Le7w;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v0, v16, v5

    const-string v2, " polls="

    move/from16 v17, v9

    const-string v9, "downloadId="

    if-gez v0, :cond_19

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, v10, Lumf;->c:Ljava/lang/Object;

    check-cast v0, Lcad;

    invoke-interface {v0, v3, v4}, Lcad;->q(J)Lbad;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v18, v10

    goto :goto_5

    :catch_0
    move-exception v0

    sget-object v18, Lxxx;->b:Lrxx;

    move-object/from16 v18, v10

    new-instance v10, Lsxx;

    invoke-direct {v10, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_5
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_18

    check-cast v0, Lbad;

    iget v2, v13, Lydx;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v13, Lydx;->a:I

    if-nez v0, :cond_9

    const-string v0, "Download status is not available yet for downloadId="

    invoke-static {v3, v4, v0}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v8, Le7w;->a:La7l;

    invoke-interface {v2, v12, v0}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v1, Ltmf;->n:Ljava/lang/Object;

    iput-object v7, v1, Ltmf;->o:Ljava/io/Serializable;

    iput-wide v5, v1, Ltmf;->k:J

    move/from16 v2, v17

    iput v2, v1, Ltmf;->l:I

    invoke-static {v14, v15, v1}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    goto/16 :goto_9

    :cond_8
    :goto_6
    move v9, v2

    move-object/from16 v10, v18

    const/4 v2, 0x2

    goto :goto_4

    :cond_9
    move/from16 v2, v17

    iget v9, v0, Lbad;->b:I

    iget v10, v0, Lbad;->a:I

    iput-object v0, v7, Laex;->a:Ljava/lang/Object;

    const-string v2, " reason="

    move-object/from16 v19, v11

    const-string v11, " downloadId="

    move-wide/from16 v20, v14

    const-string v14, "Download status="

    invoke-static {v14, v10, v9, v2, v11}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v8, Le7w;->a:La7l;

    invoke-interface {v8, v12, v2}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v13, Lydx;->a:I

    const/16 v8, 0x8

    if-eq v10, v8, :cond_15

    const/16 v8, 0x10

    if-eq v10, v8, :cond_a

    const/high16 v8, 0x462d0000    # 11072.0f

    shl-int/lit8 v8, v8, 0x62

    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_a
    new-instance v8, Lpmf;

    sget-object v10, Ljmf;->a:Lkotlin/ranges/IntRange;

    const/16 v10, 0x3e8

    if-ne v9, v10, :cond_b

    const-string v9, "error_unknown"

    goto :goto_7

    :cond_b
    const/16 v10, 0x3e9

    if-ne v9, v10, :cond_c

    const-string v9, "error_file_error"

    goto :goto_7

    :cond_c
    const/16 v10, 0x3ea

    if-ne v9, v10, :cond_d

    const-string v9, "error_unauthorized"

    goto :goto_7

    :cond_d
    const/16 v11, 0x3ee

    if-ne v9, v11, :cond_e

    const-string v9, "error_insufficient_space"

    goto :goto_7

    :cond_e
    const/16 v11, 0x3ed

    if-ne v9, v11, :cond_f

    const-string v9, "error_too_many_redirects"

    goto :goto_7

    :cond_f
    if-ne v9, v10, :cond_10

    const-string v9, "error_unhandled_http_code"

    goto :goto_7

    :cond_10
    const/16 v10, 0x3f0

    if-ne v9, v10, :cond_11

    const-string v9, "error_cannot_resume"

    goto :goto_7

    :cond_11
    const/16 v10, 0x3ef

    if-ne v9, v10, :cond_12

    const-string v9, "error_device_not_found"

    goto :goto_7

    :cond_12
    const/16 v10, 0x3f1

    if-ne v9, v10, :cond_13

    const-string v9, "error_file_already_exists"

    goto :goto_7

    :cond_13
    sget-object v10, Ljmf;->a:Lkotlin/ranges/IntRange;

    iget v11, v10, Lkotlin/ranges/a;->a:I

    iget v10, v10, Lkotlin/ranges/a;->b:I

    if-gt v9, v10, :cond_14

    if-gt v11, v9, :cond_14

    const-string v10, "http_"

    invoke-static {v9, v10}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_14
    const-string v10, "download_manager_"

    invoke-static {v9, v10}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    invoke-static {v3, v4, v2, v0}, Lumf;->i(JILbad;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v9, v0}, Lpmf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    new-instance v8, Lqmf;

    iget-object v9, v0, Lbad;->c:Ljava/lang/String;

    iget-object v10, v0, Lbad;->d:Ljava/lang/String;

    invoke-static {v3, v4, v2, v0}, Lumf;->i(JILbad;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v9, v10, v0}, Lqmf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    if-eqz v8, :cond_16

    goto/16 :goto_c

    :cond_16
    iput-object v13, v1, Ltmf;->n:Ljava/lang/Object;

    iput-object v7, v1, Ltmf;->o:Ljava/io/Serializable;

    iput-wide v5, v1, Ltmf;->k:J

    const/4 v8, 0x2

    iput v8, v1, Ltmf;->l:I

    move-wide/from16 v9, v20

    invoke-static {v9, v10, v1}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v19

    if-ne v0, v11, :cond_17

    :goto_9
    move-object v8, v11

    goto/16 :goto_c

    :cond_17
    :goto_a
    move v2, v8

    move-object/from16 v10, v18

    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_18
    new-instance v8, Lpmf;

    iget v0, v13, Lydx;->a:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v1}, Li16;->h()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " exception="

    invoke-static {v5, v0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "status_query_failed"

    invoke-direct {v8, v1, v0}, Lpmf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :catch_1
    move-exception v0

    throw v0

    :cond_19
    move-object/from16 v18, v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v13, Lydx;->a:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Laex;->a:Ljava/lang/Object;

    check-cast v1, Lbad;

    const-string v2, "unavailable"

    if-eqz v1, :cond_1a

    iget v1, v1, Lbad;->a:I

    invoke-static {v1}, Lumf;->j(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_1a
    move-object v1, v2

    :goto_b
    const-string v3, " lastStatus="

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Laex;->a:Ljava/lang/Object;

    check-cast v1, Lbad;

    if-eqz v1, :cond_1b

    iget v1, v1, Lbad;->b:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, " lastReason="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    iget-wide v1, v1, Lumf;->b:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " timeoutMs="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lpmf;

    const-string v1, "monitor_timeout"

    invoke-direct {v8, v1, v0}, Lpmf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
