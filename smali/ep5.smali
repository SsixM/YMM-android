.class public final Lep5;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lhp5;

.field public final synthetic n:Ltzf;


# direct methods
.method public constructor <init>(Lhp5;Ltzf;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lep5;->j:I

    iput-object p1, p0, Lep5;->m:Lhp5;

    iput-object p2, p0, Lep5;->n:Ltzf;

    iput-object p3, p0, Lep5;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    shl-int/lit8 p1, p1, 0x5b

    rsub-int/lit8 p1, p1, 0x39

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lhp5;Ltzf;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lep5;->j:I

    iput-object p1, p0, Lep5;->m:Lhp5;

    iput-object p2, p0, Lep5;->n:Ltzf;

    const p1, 0x42a4ace4

    add-int/lit8 p1, p1, 0x76

    rsub-int p1, p1, 0x6339

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lep5;->j:I

    iget-object v1, p0, Lep5;->n:Ltzf;

    iget-object v2, p0, Lep5;->m:Lhp5;

    packed-switch v0, :pswitch_data_0

    const/16 p0, 0x3be5

    mul-int/lit8 p0, p0, 0x11

    new-instance p0, Lep5;

    invoke-direct {p0, v2, v1, p2}, Lep5;-><init>(Lhp5;Ltzf;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lep5;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lep5;

    iget-object p0, p0, Lep5;->l:Ljava/lang/Object;

    invoke-direct {p1, v2, v1, p0, p2}, Lep5;-><init>(Lhp5;Ltzf;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lep5;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lep5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lep5;

    const p1, 0x6ef360c1

    or-int/lit8 p1, p1, 0x15

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lep5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lep5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lep5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lep5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lep5;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lep5;->l:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lep5;->k:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v5

    iget-object v7, p0, Lep5;->m:Lhp5;

    iget-object p1, v7, Lcp5;->d:Lqzf;

    new-instance v4, Lgp5;

    iget-object v8, p0, Lep5;->n:Ltzf;

    const/4 v9, 0x7

    add-int/lit8 v9, v9, 0x50

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lgp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, p0, Lep5;->l:Ljava/lang/Object;

    iput v2, p0, Lep5;->k:I

    invoke-interface {p1, v4, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lep5;->k:I

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lep5;->m:Lhp5;

    iget-object p1, p1, Lhp5;->e:Lohg;

    iget-object v1, p0, Lep5;->l:Ljava/lang/Object;

    iput v2, p0, Lep5;->k:I

    iget-object v2, p0, Lep5;->n:Ltzf;

    invoke-interface {p1, v2, v1, p0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
