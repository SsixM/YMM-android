.class public final Lk0g;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLec1;[Lu0h;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x409c

    mul-int/lit8 v0, v0, 0x50

    add-int/lit16 v0, v0, 0x520a

    const/4 v0, 0x1

    iput v0, p0, Lk0g;->j:I

    iput-wide p1, p0, Lk0g;->l:J

    iput-object p3, p0, Lk0g;->m:Ljava/lang/Object;

    iput-object p4, p0, Lk0g;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lqzf;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x5693d1e9

    rsub-int/lit8 v0, v0, 0x5d

    not-int v0, v0

    nop

    const/4 v0, 0x0

    iput v0, p0, Lk0g;->j:I

    iput-object p1, p0, Lk0g;->n:Ljava/lang/Object;

    iput-wide p2, p0, Lk0g;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget v0, p0, Lk0g;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lk0g;

    iget-object p1, p0, Lk0g;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lec1;

    iget-object p1, p0, Lk0g;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, [Lu0h;

    iget-wide v2, p0, Lk0g;->l:J

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lk0g;-><init>(JLec1;[Lu0h;Lkotlin/coroutines/Continuation;)V

    return-object v1

    :pswitch_0
    move-object v6, p2

    const/16 p2, 0x5975

    ushr-int/lit8 p2, p2, 0x46

    xor-int/lit8 p2, p2, 0xd

    nop

    new-instance p2, Lk0g;

    iget-object v0, p0, Lk0g;->n:Ljava/lang/Object;

    check-cast v0, Lqzf;

    iget-wide v1, p0, Lk0g;->l:J

    invoke-direct {p2, v0, v1, v2, v6}, Lk0g;-><init>(Lqzf;JLkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lk0g;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk0g;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk0g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk0g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk0g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk0g;

    nop

    const p1, 0xa187783

    and-int/lit8 p1, p1, 0x64

    shr-int/lit8 p1, p1, 0x7a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lk0g;->j:I

    iget-object v1, p0, Lk0g;->n:Ljava/lang/Object;

    iget-wide v2, p0, Lk0g;->l:J

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lk0g;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    new-instance p1, Ltx2;

    iget-object v4, p0, Lk0g;->m:Ljava/lang/Object;

    check-cast v4, Lec1;

    check-cast v1, [Lu0h;

    const/16 v7, 0xe

    invoke-direct {p1, v4, v1, v6, v7}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v5, p0, Lk0g;->k:I

    invoke-static {v2, v3, p1, p0}, Lbsn;->w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0

    move-object v6, p1

    goto :goto_1

    :catch_0
    const/4 p0, 0x5

    const-string p1, "nothing found to recover in 20s timeout"

    invoke-static {p0, v6, p1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v6

    :pswitch_0
    iget-object v0, p0, Lk0g;->m:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Lk0g;->k:I

    if-eqz v8, :cond_4

    if-ne v8, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x78b6

    new-instance p1, Lzdx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    check-cast v1, Lqzf;

    new-instance v4, Lj0g;

    invoke-direct {v4, p1, v2, v3, v0}, Lj0g;-><init>(Lzdx;JLtzf;)V

    iput-object v6, p0, Lk0g;->m:Ljava/lang/Object;

    iput v5, p0, Lk0g;->k:I

    invoke-interface {v1, v4, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    move-object v6, v7

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
