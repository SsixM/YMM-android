.class public final Lr0g;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Laex;


# direct methods
.method public synthetic constructor <init>(ILtzf;Laex;)V
    .locals 0

    iput p1, p0, Lr0g;->a:I

    iput-object p2, p0, Lr0g;->b:Ltzf;

    iput-object p3, p0, Lr0g;->c:Laex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lr0g;->a:I

    iget-object v1, p0, Lr0g;->c:Laex;

    iget-object v2, p0, Lr0g;->b:Ltzf;

    const/4 v3, 0x0

    const v4, 0x4a61cc76    # 3699485.5f

    xor-int/lit8 v4, v4, 0x75

    not-int v4, v4

    shl-int/lit8 v4, v4, 0x26

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lq1g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq1g;

    iget v7, v0, Lq1g;->l:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v0, Lq1g;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq1g;

    invoke-direct {v0, p0, p2}, Lq1g;-><init>(Lr0g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lq1g;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lq1g;->l:I

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iput v6, v0, Lq1g;->l:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, p2, :cond_3

    move-object v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :goto_3
    iput-object p0, v1, Laex;->a:Ljava/lang/Object;

    throw p0

    :pswitch_0
    instance-of v0, p2, Ls0g;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ls0g;

    iget v7, v0, Ls0g;->m:I

    and-int v8, v7, v5

    if-eqz v8, :cond_4

    sub-int/2addr v7, v5

    iput v7, v0, Ls0g;->m:I

    goto :goto_4

    :cond_4
    new-instance v0, Ls0g;

    invoke-direct {v0, p0, p2}, Ls0g;-><init>(Lr0g;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p0, v0, Ls0g;->k:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Ls0g;->m:I

    if-eqz v5, :cond_6

    if-ne v5, v6, :cond_5

    iget-object p1, v0, Ls0g;->j:Ljava/lang/Object;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, v1, Laex;->a:Ljava/lang/Object;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Ls0g;->j:Ljava/lang/Object;

    iput v6, v0, Ls0g;->m:I

    invoke-interface {v2, v3, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    move-object v3, p2

    goto :goto_6

    :cond_7
    :goto_5
    iput-object p1, v1, Laex;->a:Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v3

    :pswitch_1
    instance-of v0, p2, Lq0g;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lq0g;

    iget v7, v0, Lq0g;->m:I

    and-int v8, v7, v5

    if-eqz v8, :cond_8

    sub-int/2addr v7, v5

    iput v7, v0, Lq0g;->m:I

    goto :goto_7

    :cond_8
    new-instance v0, Lq0g;

    invoke-direct {v0, p0, p2}, Lq0g;-><init>(Lr0g;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object p0, v0, Lq0g;->k:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lq0g;->m:I

    if-eqz v5, :cond_a

    if-ne v5, v6, :cond_9

    iget-object p1, v0, Lq0g;->j:Ljava/lang/Object;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, v1, Laex;->a:Ljava/lang/Object;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Lq0g;->j:Ljava/lang/Object;

    iput v6, v0, Lq0g;->m:I

    invoke-interface {v2, v3, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    move-object v3, p2

    goto :goto_9

    :cond_b
    :goto_8
    iput-object p1, v1, Laex;->a:Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
