.class public final Lc1g;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:Li8x;

.field public k:Laex;

.field public l:Lzdx;

.field public m:I

.field public synthetic n:Lrv8;

.field public synthetic o:Ltzf;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Lqzf;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lqzf;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc1g;->p:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lc1g;->q:Lqzf;

    nop

    const/high16 p1, 0x770a0000

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lrv8;

    check-cast p2, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x5925

    ushr-int/lit8 v0, v0, 0x65

    nop

    const/high16 v0, 0x7f5d0000

    new-instance v0, Lc1g;

    iget-object v1, p0, Lc1g;->p:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lc1g;->q:Lqzf;

    invoke-direct {v0, v1, p0, p3}, Lc1g;-><init>(Lkotlin/jvm/functions/Function1;Lqzf;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lc1g;->n:Lrv8;

    iput-object p2, v0, Lc1g;->o:Ltzf;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lc1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lc1g;->n:Lrv8;

    iget-object v1, p0, Lc1g;->o:Ltzf;

    const/4 v2, 0x3

    not-int v2, v2

    move v2, v2

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Lc1g;->m:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v0, p0, Lc1g;->k:Laex;

    iget-object v3, p0, Lc1g;->j:Li8x;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_0
    move-object v8, v3

    goto :goto_0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, p0, Lc1g;->l:Lzdx;

    iget-object v3, p0, Lc1g;->k:Laex;

    iget-object v8, p0, Lc1g;->j:Li8x;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lb1g;

    iget-object v3, p0, Lc1g;->q:Lqzf;

    invoke-direct {p1, v4, v3, v7}, Lb1g;-><init>(ILqzf;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v4, p1, v3}, Ldko;->h(Lrv8;ILkotlin/jvm/functions/Function2;I)Liuv;

    move-result-object p1

    new-instance v0, Laex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v8, p1

    :goto_0
    move-object v3, v0

    iget-object p1, v3, Laex;->a:Ljava/lang/Object;

    sget-object v0, Liv80;->r:Lf6a;

    if-eq p1, v0, :cond_a

    new-instance v0, Lzdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_7

    sget-object v9, Liv80;->p:Lf6a;

    if-ne p1, v9, :cond_4

    move-object p1, v7

    :cond_4
    iget-object v10, p0, Lc1g;->p:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iput-wide v10, v0, Lzdx;->a:J

    const-wide/16 v12, 0x0

    cmp-long p1, v10, v12

    if-ltz p1, :cond_8

    if-nez p1, :cond_7

    iget-object p1, v3, Laex;->a:Ljava/lang/Object;

    if-ne p1, v9, :cond_5

    move-object p1, v7

    :cond_5
    iput-object v7, p0, Lc1g;->n:Lrv8;

    iput-object v1, p0, Lc1g;->o:Ltzf;

    iput-object v8, p0, Lc1g;->j:Li8x;

    iput-object v3, p0, Lc1g;->k:Laex;

    iput-object v0, p0, Lc1g;->l:Lzdx;

    iput v6, p0, Lc1g;->m:I

    invoke-interface {v1, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iput-object v7, v3, Laex;->a:Ljava/lang/Object;

    :cond_7
    move-object p1, v0

    move-object v0, v3

    move-object v3, v8

    goto :goto_2

    :cond_8
    const-string p0, "Debounce timeout should not be negative"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v7

    :goto_2
    new-instance v8, Lt5z;

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    invoke-direct {v8, v9}, Lt5z;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v9, v0, Laex;->a:Ljava/lang/Object;

    if-eqz v9, :cond_9

    iget-wide v9, p1, Lzdx;->a:J

    new-instance p1, Lz0g;

    invoke-direct {p1, v1, v0, v7, v4}, Lz0g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v8, v9, v10, p1}, Loho;->p(Lt5z;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-interface {v3}, Li8x;->k()Lwj4;

    move-result-object p1

    new-instance v9, Ln09;

    const/4 v10, 0x4

    invoke-direct {v9, v0, v1, v7, v10}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8, p1, v9}, Lt5z;->g(Lwj4;Lkotlin/jvm/functions/Function2;)V

    iput-object v7, p0, Lc1g;->n:Lrv8;

    iput-object v1, p0, Lc1g;->o:Ltzf;

    iput-object v3, p0, Lc1g;->j:Li8x;

    iput-object v0, p0, Lc1g;->k:Laex;

    iput-object v7, p0, Lc1g;->l:Lzdx;

    iput v5, p0, Lc1g;->m:I

    invoke-virtual {v8, p0}, Lt5z;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    :goto_3
    return-object v2

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
