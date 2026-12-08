.class public final Lhf5;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lnf5;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lnf5;I)V
    .locals 0

    iput p3, p0, Lhf5;->a:I

    iput-object p1, p0, Lhf5;->b:Ltzf;

    iput-object p2, p0, Lhf5;->c:Lnf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lhf5;->a:I

    iget-object v1, p0, Lhf5;->c:Lnf5;

    iget-object v2, p0, Lhf5;->b:Ltzf;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lkf5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkf5;

    iget v9, v0, Lkf5;->k:I

    and-int v10, v9, v4

    if-eqz v10, :cond_0

    sub-int/2addr v9, v4

    iput v9, v0, Lkf5;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkf5;

    invoke-direct {v0, p0, p2}, Lkf5;-><init>(Lhf5;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lkf5;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Lkf5;->k:I

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget v7, v0, Lkf5;->m:I

    iget-object v2, v0, Lkf5;->l:Ltzf;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lqhk;

    iput-object v2, v0, Lkf5;->l:Ltzf;

    iput v7, v0, Lkf5;->m:I

    iput v5, v0, Lkf5;->k:I

    invoke-static {v1, p1, v0}, Lnf5;->c(Lnf5;Lqhk;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v8, v0, Lkf5;->l:Ltzf;

    iput v7, v0, Lkf5;->m:I

    iput v6, v0, Lkf5;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    :goto_2
    move-object v8, p2

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v8

    :pswitch_0
    instance-of v0, p2, Ljf5;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Ljf5;

    iget v9, v0, Ljf5;->k:I

    and-int v10, v9, v4

    if-eqz v10, :cond_6

    sub-int/2addr v9, v4

    iput v9, v0, Ljf5;->k:I

    goto :goto_5

    :cond_6
    new-instance v0, Ljf5;

    invoke-direct {v0, p0, p2}, Ljf5;-><init>(Lhf5;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p0, v0, Ljf5;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Ljf5;->k:I

    if-eqz v4, :cond_9

    if-eq v4, v5, :cond_8

    if-ne v4, v6, :cond_7

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_7
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_8
    iget v7, v0, Ljf5;->m:I

    iget-object v2, v0, Ljf5;->l:Ltzf;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lqhk;

    iput-object v2, v0, Ljf5;->l:Ltzf;

    iput v7, v0, Ljf5;->m:I

    iput v5, v0, Ljf5;->k:I

    invoke-static {v1, p1, v0}, Lnf5;->b(Lnf5;Lqhk;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    iput-object v8, v0, Ljf5;->l:Ltzf;

    iput v7, v0, Ljf5;->m:I

    iput v6, v0, Ljf5;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    :goto_7
    move-object v8, p2

    goto :goto_9

    :cond_b
    :goto_8
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v8

    :pswitch_1
    instance-of v0, p2, Lgf5;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lgf5;

    iget v9, v0, Lgf5;->k:I

    and-int v10, v9, v4

    if-eqz v10, :cond_c

    sub-int/2addr v9, v4

    iput v9, v0, Lgf5;->k:I

    goto :goto_a

    :cond_c
    new-instance v0, Lgf5;

    invoke-direct {v0, p0, p2}, Lgf5;-><init>(Lhf5;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object p0, v0, Lgf5;->j:Ljava/lang/Object;

    const/16 p2, 0x5112

    shr-int/lit8 p2, p2, 0x40

    ushr-int/lit8 p2, p2, 0x4

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Lgf5;->k:I

    if-eqz v4, :cond_f

    if-eq v4, v5, :cond_e

    if-ne v4, v6, :cond_d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_d
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_e
    iget v7, v0, Lgf5;->m:I

    iget-object v2, v0, Lgf5;->l:Ltzf;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lqhk;

    iput-object v2, v0, Lgf5;->l:Ltzf;

    iput v7, v0, Lgf5;->m:I

    iput v5, v0, Lgf5;->k:I

    invoke-static {v1, p1, v0}, Lnf5;->a(Lnf5;Lqhk;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_10

    goto :goto_c

    :cond_10
    :goto_b
    iput-object v8, v0, Lgf5;->l:Ltzf;

    iput v7, v0, Lgf5;->m:I

    iput v6, v0, Lgf5;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_11

    :goto_c
    move-object v8, p2

    goto :goto_e

    :cond_11
    :goto_d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
