.class public final Lm0g;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;

.field public l:J

.field public m:I

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le1y;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x4904095e

    rsub-int/lit8 v0, v0, 0x21

    shl-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x1

    iput v0, p0, Lm0g;->j:I

    iput-object p1, p0, Lm0g;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lqzf;Lkotlin/jvm/functions/Function2;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm0g;->j:I

    iput-object p1, p0, Lm0g;->n:Ljava/lang/Object;

    iput-object p2, p0, Lm0g;->o:Ljava/lang/Object;

    iput-wide p3, p0, Lm0g;->l:J

    const p1, 0x3400e777

    shl-int/lit8 p1, p1, 0xa

    or-int/lit16 p1, p1, 0x73a2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget v0, p0, Lm0g;->j:I

    iget-object v1, p0, Lm0g;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 p0, 0x4471

    xor-int/lit8 p0, p0, 0x70

    new-instance p0, Lm0g;

    check-cast v1, Le1y;

    invoke-direct {p0, v1, p2}, Lm0g;-><init>(Le1y;Lkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_0
    new-instance v2, Lm0g;

    iget-object v0, p0, Lm0g;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqzf;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-wide v5, p0, Lm0g;->l:J

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lm0g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lm0g;->k:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm0g;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm0g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm0g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm0g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm0g;

    const/16 p1, 0x721b

    mul-int/lit8 p1, p1, 0x59

    shr-int/lit8 p1, p1, 0x6c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lm0g;->j:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, v0, Lm0g;->o:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v3, Le1y;

    iget-object v1, v3, Le1y;->d:Lpj2;

    iget-object v6, v3, Le1y;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, v0, Lm0g;->m:I

    const-string v9, "RAW_JSON_RESPONSE"

    const-string v10, "LAST_UPDATE_DATE"

    if-eqz v8, :cond_1

    if-ne v8, v4, :cond_0

    iget-wide v2, v0, Lm0g;->l:J

    iget-object v4, v0, Lm0g;->k:Ljava/lang/Object;

    check-cast v4, Lq3k;

    iget-object v0, v0, Lm0g;->n:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpj2;->a:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    const-wide/16 v11, 0x0

    invoke-interface {v2, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v2, v13, v11

    if-gtz v2, :cond_2

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lpj2;->a:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    sget-object v2, Lu8k;->c:Lu8k;

    new-instance v8, Lg1s;

    const/high16 v12, 0x57f60000

    or-int/lit8 v12, v12, 0x28

    not-int v12, v12

    const/4 v12, 0x0

    const/16 v12, 0x9

    invoke-direct {v8, v11, v3, v12}, Lg1s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v8}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    if-eqz v11, :cond_6

    iget-object v8, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sub-long v14, v12, v14

    sget-object v8, Lhsd;->b:Lgsd;

    sget-object v8, Losd;->h:Losd;

    invoke-static {v4, v8}, Lzu9;->I(ILosd;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lhsd;->f(J)J

    move-result-wide v16

    cmp-long v8, v14, v16

    if-lez v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_5

    iget-object v0, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected null parsedRetryPolice, rawJson="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    const-string v3, "TAG"

    invoke-static {v1, v3, v0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    :goto_2
    iget-object v3, v3, Le1y;->c:Lksx;

    iput-object v11, v0, Lm0g;->n:Ljava/lang/Object;

    iput-object v2, v0, Lm0g;->k:Ljava/lang/Object;

    iput-wide v12, v0, Lm0g;->l:J

    iput v4, v0, Lm0g;->m:I

    invoke-virtual {v3, v0}, Lksx;->o(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    move-object v5, v7

    goto/16 :goto_5

    :cond_7
    move-object v4, v2

    move-wide v2, v12

    :goto_3
    check-cast v0, Lyq8;

    instance-of v7, v0, Lxq8;

    if-eqz v7, :cond_8

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Lc1y;

    iget-object v4, v0, Lc1y;->a:Ljava/util/Map;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, Lc1y;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lpj2;->a:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1, v10, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :cond_8
    instance-of v7, v0, Luq8;

    if-eqz v7, :cond_9

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v11, :cond_a

    iget-object v0, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lpj2;->a:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1, v10, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :cond_9
    instance-of v0, v0, Lwq8;

    if-eqz v0, :cond_b

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_b
    invoke-static {}, Lsej;->d()V

    :goto_5
    return-object v5

    :pswitch_0
    iget-object v1, v0, Lm0g;->k:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljuv;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v6, v0, Lm0g;->m:I

    if-eqz v6, :cond_d

    if-ne v6, v4, :cond_c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-static/range {p1 .. p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v7

    iget-object v2, v0, Lm0g;->n:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v6, Ll0g;

    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iget-wide v10, v0, Lm0g;->l:J

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Ll0g;-><init>(Laex;Ljuv;Lkotlin/jvm/functions/Function2;JLkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lm0g;->k:Ljava/lang/Object;

    iput v4, v0, Lm0g;->m:I

    invoke-static {v2, v6, v0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    move-object v5, v1

    goto :goto_7

    :cond_e
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
