.class public final Lqc30;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lsc30;

.field public final synthetic m:Li9v;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Li9v;Lsc30;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqc30;->j:I

    iput-object p1, p0, Lqc30;->m:Li9v;

    iput-object p2, p0, Lqc30;->l:Lsc30;

    iput-boolean p3, p0, Lqc30;->n:Z

    const/4 p1, 0x7

    const/4 p1, 0x6

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lsc30;Li9v;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqc30;->j:I

    iput-object p1, p0, Lqc30;->l:Lsc30;

    iput-object p2, p0, Lqc30;->m:Li9v;

    iput-boolean p3, p0, Lqc30;->n:Z

    const/4 p1, 0x0

    and-int/lit8 p1, p1, 0x3a

    ushr-int/lit8 p1, p1, 0x20

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lqc30;->j:I

    iget-boolean v0, p0, Lqc30;->n:Z

    iget-object v1, p0, Lqc30;->m:Li9v;

    iget-object p0, p0, Lqc30;->l:Lsc30;

    packed-switch p1, :pswitch_data_0

    const p1, 0x606fbfd7

    new-instance p1, Lqc30;

    invoke-direct {p1, p0, v1, v0, p2}, Lqc30;-><init>(Lsc30;Li9v;ZLkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqc30;

    invoke-direct {p1, v1, p0, v0, p2}, Lqc30;-><init>(Li9v;Lsc30;ZLkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqc30;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqc30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqc30;

    const p1, 0x36fd492d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqc30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqc30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqc30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqc30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lqc30;->j:I

    iget-boolean v1, p0, Lqc30;->n:Z

    iget-object v2, p0, Lqc30;->m:Li9v;

    iget-object v3, p0, Lqc30;->l:Lsc30;

    const/4 v4, 0x2

    add-int/lit16 v4, v4, 0x2307

    mul-int/lit8 v4, v4, 0x27

    nop

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lqc30;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lqc30;->k:I

    invoke-static {v3, v2, v1, p0}, Lsc30;->b(Lsc30;Li9v;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lqc30;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lwf0;

    const/16 v4, 0x13

    invoke-direct {p1, v3, v1, v4}, Lwf0;-><init>(Ljava/lang/Object;ZI)V

    new-instance v1, Lmu3;

    const/4 v4, 0x6

    invoke-direct {v1, v3, v4}, Lmu3;-><init>(Lsc30;I)V

    iput v5, p0, Lqc30;->k:I

    new-instance v3, Lsv3;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v1, v6, v4}, Lsv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, p0}, Ln69;->x(Li9v;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_6

    move-object v6, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
