.class public final Lzz0;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZJLk6o;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzz0;->j:I

    iput-boolean p1, p0, Lzz0;->l:Z

    iput-wide p2, p0, Lzz0;->m:J

    iput-object p4, p0, Lzz0;->n:Ljava/lang/Object;

    const/16 p1, 0x52c9

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p6, p0, Lzz0;->j:I

    iput-boolean p1, p0, Lzz0;->l:Z

    iput-object p2, p0, Lzz0;->n:Ljava/lang/Object;

    iput-wide p3, p0, Lzz0;->m:J

    const/4 p1, 0x3

    and-int/lit8 p1, p1, 0x60

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget p1, p0, Lzz0;->j:I

    iget-object v0, p0, Lzz0;->n:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lzz0;

    move-object v3, v0

    check-cast v3, Lrix;

    iget-wide v4, p0, Lzz0;->m:J

    const/4 v7, 0x0

    ushr-int/lit8 v7, v7, 0x49

    add-int/lit8 v7, v7, 0xe

    neg-int v7, v7

    const/4 v7, 0x2

    iget-boolean v2, p0, Lzz0;->l:Z

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lzz0;-><init>(ZLjava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_0
    move-object v7, p2

    new-instance v2, Lzz0;

    iget-wide v4, p0, Lzz0;->m:J

    move-object v6, v0

    check-cast v6, Lk6o;

    iget-boolean v3, p0, Lzz0;->l:Z

    invoke-direct/range {v2 .. v7}, Lzz0;-><init>(ZJLk6o;Lkotlin/coroutines/Continuation;)V

    return-object v2

    :pswitch_1
    move-object v7, p2

    new-instance v2, Lzz0;

    move-object v4, v0

    check-cast v4, Lc01;

    iget-wide v5, p0, Lzz0;->m:J

    const/4 v8, 0x0

    iget-boolean v3, p0, Lzz0;->l:Z

    invoke-direct/range {v2 .. v8}, Lzz0;-><init>(ZLjava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzz0;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzz0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzz0;

    const/16 p1, 0x3c54

    mul-int/lit8 p1, p1, 0x4c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzz0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzz0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lzz0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzz0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lzz0;->j:I

    iget-wide v6, p0, Lzz0;->m:J

    iget-boolean v1, p0, Lzz0;->l:Z

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lzz0;->n:Ljava/lang/Object;

    const/4 v4, 0x5

    or-int/lit8 v4, v4, 0x30

    neg-int v4, v4

    const/4 v4, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v10, v3

    check-cast v10, Lrix;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v0, p0, Lzz0;->k:I

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    iget-object v0, v10, Lrix;->a:Lq87;

    iput v4, p0, Lzz0;->k:I

    check-cast v0, Lb97;

    const-string v1, "music-bar-above"

    invoke-virtual {v0, v1, v9, p0}, Lb97;->e(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v9, v0

    check-cast v9, Lgsy;

    :cond_4
    instance-of v0, v9, Lfsy;

    if-eqz v0, :cond_5

    move-object v0, v9

    check-cast v0, Lfsy;

    iget-object v0, v0, Lfsy;->a:Ljava/lang/Object;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, v10, Lrix;->a:Lq87;

    iget-object v1, v10, Lrix;->l:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_6

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    move-object v3, v1

    iput v8, p0, Lzz0;->k:I

    const-string v1, "music-bar-above"

    const/4 v2, 0x0

    const/4 v5, 0x2

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lq87;->a(Lq87;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lbn8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    :goto_1
    move-object v9, v11

    goto :goto_4

    :cond_7
    :goto_2
    move-object v9, v0

    check-cast v9, Lgsy;

    :goto_3
    invoke-static {v10, v9, v6, v7}, Lrix;->a(Lrix;Lgsy;J)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v9

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v10, p0, Lzz0;->k:I

    if-eqz v10, :cond_a

    if-eq v10, v4, :cond_9

    if-ne v10, v8, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez v1, :cond_b

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_b
    :goto_5
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    if-eqz v1, :cond_d

    iput v4, p0, Lzz0;->k:I

    invoke-static {v6, v7, p0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    move-object v1, v3

    check-cast v1, Lk6o;

    sget v2, Lw73;->b:I

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v8, p0, Lzz0;->k:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    :goto_7
    move-object v9, v0

    goto :goto_8

    :cond_d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v9

    :pswitch_1
    sget-object v6, Lsv8;->a:Lsv8;

    iget v0, p0, Lzz0;->k:I

    if-eqz v0, :cond_10

    if-eq v0, v4, :cond_f

    if-ne v0, v8, :cond_e

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_b

    :cond_e
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_f
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_9

    :cond_10
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lc01;

    iget-object v0, v3, Lc01;->a:Lnio;

    if-nez v1, :cond_12

    iput v4, p0, Lzz0;->k:I

    const-wide/16 v1, 0x0

    iget-wide v3, p0, Lzz0;->m:J

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lnio;->a(JJLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    goto :goto_a

    :cond_11
    :goto_9
    check-cast v0, Lcn50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_12
    iput v8, p0, Lzz0;->k:I

    iget-wide v1, p0, Lzz0;->m:J

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lnio;->a(JJLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    :goto_a
    move-object v9, v6

    goto :goto_d

    :cond_13
    :goto_b
    check-cast v0, Lcn50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
