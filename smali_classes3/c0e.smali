.class public final Lc0e;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lmo9;

.field public final synthetic m:Le0e;


# direct methods
.method public synthetic constructor <init>(Lmo9;Le0e;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lc0e;->j:I

    iput-object p1, p0, Lc0e;->l:Lmo9;

    iput-object p2, p0, Lc0e;->m:Le0e;

    const/4 p1, 0x6

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lc0e;->j:I

    iget-object v0, p0, Lc0e;->m:Le0e;

    iget-object p0, p0, Lc0e;->l:Lmo9;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lc0e;

    const/16 v1, 0x7112

    ushr-int/lit8 v1, v1, 0x21

    or-int/lit16 v1, v1, 0x779f

    add-int/lit16 v1, v1, 0x281f

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lc0e;-><init>(Lmo9;Le0e;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lc0e;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lc0e;-><init>(Lmo9;Le0e;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc0e;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lc0e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc0e;

    const p1, 0x8320a72

    rsub-int/lit8 p1, p1, 0x58

    or-int/lit8 p1, p1, 0x10

    rsub-int/lit8 p1, p1, 0x43

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc0e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc0e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc0e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc0e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lc0e;->j:I

    iget-object v1, p0, Lc0e;->l:Lmo9;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, p0, Lc0e;->m:Le0e;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Le0e;->d:Lt56;

    iget-object v5, v5, Le0e;->c:Lq0e;

    const/16 v7, 0x1c9e

    ushr-int/lit8 v7, v7, 0x6b

    rsub-int/lit8 v7, v7, 0x4a

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Lc0e;->k:I

    if-eqz v8, :cond_2

    if-eq v8, v3, :cond_1

    if-ne v8, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_1
    :goto_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p1, v1, Lf0e;

    if-eqz p1, :cond_4

    invoke-interface {v0}, Lt56;->currentTimeMillis()J

    move-result-wide v0

    iput v3, p0, Lc0e;->k:I

    invoke-virtual {v5}, Lq0e;->b()Lio9;

    move-result-object p1

    new-instance v2, Lk0e;

    invoke-direct {v2, v0, v1, v6}, Lk0e;-><init>(JLkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, p0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v7, :cond_8

    goto :goto_4

    :cond_4
    instance-of p1, v1, Lg0e;

    if-nez p1, :cond_6

    instance-of p1, v1, Lh0e;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_6
    :goto_2
    invoke-interface {v0}, Lt56;->currentTimeMillis()J

    move-result-wide v0

    iput v4, p0, Lc0e;->k:I

    invoke-virtual {v5}, Lq0e;->b()Lio9;

    move-result-object p1

    new-instance v2, Ln0e;

    invoke-direct {v2, v0, v1, v6}, Ln0e;-><init>(JLkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, p0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v7, :cond_8

    :goto_4
    move-object v6, v7

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_0
    iget-object v0, v5, Le0e;->c:Lq0e;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v7, p0, Lc0e;->k:I

    const/4 v8, 0x3

    if-eqz v7, :cond_c

    if-eq v7, v3, :cond_b

    if-eq v7, v4, :cond_a

    if-ne v7, v8, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_9
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p1, v1, Lf0e;

    if-eqz p1, :cond_e

    iput v3, p0, Lc0e;->k:I

    invoke-virtual {v0, p0}, Lq0e;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    goto :goto_9

    :cond_d
    :goto_7
    move-object v6, p1

    check-cast v6, Ljava/lang/Long;

    goto :goto_b

    :cond_e
    instance-of p1, v1, Lg0e;

    if-eqz p1, :cond_10

    iput v4, p0, Lc0e;->k:I

    invoke-virtual {v0, p0}, Lq0e;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_f

    goto :goto_9

    :cond_f
    :goto_8
    move-object v6, p1

    check-cast v6, Ljava/lang/Long;

    goto :goto_b

    :cond_10
    instance-of p1, v1, Lh0e;

    if-eqz p1, :cond_12

    iput v8, p0, Lc0e;->k:I

    invoke-virtual {v0, p0}, Lq0e;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_11

    :goto_9
    move-object v6, v5

    goto :goto_b

    :cond_11
    :goto_a
    move-object v6, p1

    check-cast v6, Ljava/lang/Long;

    goto :goto_b

    :cond_12
    invoke-static {}, Lsej;->d()V

    :goto_b
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
