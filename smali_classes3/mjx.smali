.class public final Lmjx;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic j:I

.field public k:Lwln;

.field public l:Lykn;

.field public m:I

.field public synthetic n:Lwln;

.field public synthetic o:Luhn;

.field public synthetic p:Lykn;

.field public q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lmjx;->j:I

    iput-object p1, p0, Lmjx;->r:Ljava/lang/Object;

    iput-object p2, p0, Lmjx;->s:Ljava/lang/Object;

    nop

    const p1, 0x4d3e80a7    # 1.997564E8f

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmjx;->j:I

    iget-object v1, p0, Lmjx;->s:Ljava/lang/Object;

    iget-object p0, p0, Lmjx;->r:Ljava/lang/Object;

    check-cast p1, Lwln;

    check-cast p2, Luhn;

    check-cast p3, Lykn;

    check-cast p4, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmjx;

    check-cast p0, Li350;

    check-cast v1, Lpfn;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p4, v2}, Lmjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lmjx;->n:Lwln;

    iput-object p2, v0, Lmjx;->o:Luhn;

    iput-object p3, v0, Lmjx;->p:Lykn;

    const/16 p0, 0x34cd

    and-int/lit8 p0, p0, 0x4c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lmjx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lmjx;

    check-cast p0, Lnjx;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p4, v2}, Lmjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lmjx;->n:Lwln;

    iput-object p2, v0, Lmjx;->o:Luhn;

    iput-object p3, v0, Lmjx;->p:Lykn;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lmjx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lmjx;->j:I

    iget-object v2, v0, Lmjx;->s:Ljava/lang/Object;

    iget-object v3, v0, Lmjx;->r:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmjx;->n:Lwln;

    iget-object v8, v0, Lmjx;->o:Luhn;

    iget-object v9, v0, Lmjx;->p:Lykn;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v11, v0, Lmjx;->m:I

    if-eqz v11, :cond_3

    if-eq v11, v5, :cond_1

    if-ne v11, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_2

    :cond_1
    iget-object v9, v0, Lmjx;->l:Lykn;

    iget-object v1, v0, Lmjx;->k:Lwln;

    iget-object v3, v0, Lmjx;->q:Ljava/lang/Object;

    check-cast v3, Lxqp;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v3, p1

    :cond_2
    move-object v12, v1

    move-object v13, v9

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Li350;

    iget-object v4, v3, Li350;->a:Lxqp;

    iget-object v3, v3, Li350;->d:Lxhn;

    iput-object v7, v0, Lmjx;->n:Lwln;

    iput-object v7, v0, Lmjx;->o:Luhn;

    iput-object v7, v0, Lmjx;->p:Lykn;

    iput-object v4, v0, Lmjx;->q:Ljava/lang/Object;

    iput-object v1, v0, Lmjx;->k:Lwln;

    iput-object v9, v0, Lmjx;->l:Lykn;

    iput v5, v0, Lmjx;->m:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/Pair;

    const-string v11, "X-Mob-Capabilities"

    const-string v12, "contours"

    invoke-direct {v5, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v3, v8, v5, v0}, Lxhn;->a(Luhn;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_2

    goto :goto_1

    :goto_0
    move-object v14, v3

    check-cast v14, Luhn;

    move-object v15, v2

    check-cast v15, Lpfn;

    iput-object v7, v0, Lmjx;->n:Lwln;

    iput-object v7, v0, Lmjx;->o:Luhn;

    iput-object v7, v0, Lmjx;->p:Lykn;

    iput-object v7, v0, Lmjx;->q:Ljava/lang/Object;

    iput-object v7, v0, Lmjx;->k:Lwln;

    iput-object v7, v0, Lmjx;->l:Lykn;

    iput v6, v0, Lmjx;->m:I

    iget-object v1, v4, Lxqp;->b:Ljv8;

    new-instance v11, Lw2h;

    const/16 v17, 0x0

    const/16 v18, 0x5a61

    and-int/lit8 v18, v18, 0x6b

    rsub-int/lit8 v18, v18, 0x1f

    xor-int/lit8 v18, v18, 0x6a

    const/16 v18, 0x542f

    const/16 v18, 0x1a

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v18}, Lw2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    :goto_1
    move-object v0, v10

    :cond_4
    :goto_2
    return-object v0

    :pswitch_0
    check-cast v3, Lnjx;

    iget-object v1, v0, Lmjx;->n:Lwln;

    iget-object v8, v0, Lmjx;->o:Luhn;

    iget-object v9, v0, Lmjx;->p:Lykn;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v11, v0, Lmjx;->m:I

    if-eqz v11, :cond_8

    if-eq v11, v5, :cond_6

    if-ne v11, v6, :cond_5

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_5
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v7

    goto/16 :goto_5

    :cond_6
    iget-object v9, v0, Lmjx;->l:Lykn;

    iget-object v1, v0, Lmjx;->k:Lwln;

    iget-object v4, v0, Lmjx;->q:Ljava/lang/Object;

    check-cast v4, Lxqp;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    :cond_7
    move-object v12, v1

    move-object v13, v9

    goto :goto_3

    :cond_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v3, Lnjx;->g:Lxqp;

    iget-object v11, v3, Lnjx;->i:Lxhn;

    iput-object v7, v0, Lmjx;->n:Lwln;

    iput-object v7, v0, Lmjx;->o:Luhn;

    iput-object v7, v0, Lmjx;->p:Lykn;

    iput-object v4, v0, Lmjx;->q:Ljava/lang/Object;

    iput-object v1, v0, Lmjx;->k:Lwln;

    iput-object v9, v0, Lmjx;->l:Lykn;

    iput v5, v0, Lmjx;->m:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ly6e;->a:Ly6e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v8, v5, v0}, Lxhn;->a(Luhn;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_7

    goto :goto_4

    :goto_3
    move-object v14, v5

    check-cast v14, Luhn;

    new-instance v15, Lgln;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/Date;

    iget-object v3, v3, Lnjx;->h:Luum;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v1, v8, v9}, Ljava/util/Date;-><init>(J)V

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v5, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v5, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v5, "UTC"

    invoke-static {v5}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Llln;->Companion:Lkln;

    invoke-direct {v15, v2, v1}, Lgln;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v0, Lmjx;->n:Lwln;

    iput-object v7, v0, Lmjx;->o:Luhn;

    iput-object v7, v0, Lmjx;->p:Lykn;

    iput-object v7, v0, Lmjx;->q:Ljava/lang/Object;

    iput-object v7, v0, Lmjx;->k:Lwln;

    iput-object v7, v0, Lmjx;->l:Lykn;

    iput v6, v0, Lmjx;->m:I

    iget-object v1, v4, Lxqp;->b:Ljv8;

    new-instance v11, Lw2h;

    const/16 v17, 0x0

    const/16 v18, 0x1c

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v18}, Lw2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    :goto_4
    move-object v0, v10

    :cond_9
    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
