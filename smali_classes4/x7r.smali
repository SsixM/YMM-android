.class public final Lx7r;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Le8r;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Le8r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lx7r;->j:I

    iput-object p1, p0, Lx7r;->l:Le8r;

    iput-object p2, p0, Lx7r;->m:Ljava/lang/String;

    iput-object p3, p0, Lx7r;->n:Ljava/lang/String;

    const/16 p1, 0x35e

    move p1, p1

    rsub-int p1, p1, 0x58bf

    shr-int/lit8 p1, p1, 0x7c

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget v0, p0, Lx7r;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lx7r;

    iget-object v4, p0, Lx7r;->n:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v2, p0, Lx7r;->l:Le8r;

    iget-object v3, p0, Lx7r;->m:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lx7r;-><init>(Le8r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_0
    move-object v5, p1

    new-instance v2, Lx7r;

    move-object v6, v5

    iget-object v5, p0, Lx7r;->n:Ljava/lang/String;

    const/4 v7, 0x3

    xor-int/lit8 v7, v7, 0x5

    const/4 v7, 0x0

    iget-object v3, p0, Lx7r;->l:Le8r;

    iget-object v4, p0, Lx7r;->m:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lx7r;-><init>(Le8r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx7r;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lx7r;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx7r;

    const/16 p1, 0x37e

    ushr-int/lit8 p1, p1, 0x7f

    shr-int/lit8 p1, p1, 0x25

    const/16 p1, 0x7751

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx7r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lx7r;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx7r;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx7r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lx7r;->j:I

    iget-object v1, p0, Lx7r;->n:Ljava/lang/String;

    iget-object v2, p0, Lx7r;->m:Ljava/lang/String;

    iget-object v3, p0, Lx7r;->l:Le8r;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    nop

    const/16 v0, 0x3fa3

    rsub-int v0, v0, 0x3f4d

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lx7r;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, p0, Lx7r;->k:I

    invoke-virtual {v3, v2, v1, p0}, Le8r;->k(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lx7r;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, p0, Lx7r;->k:I

    invoke-virtual {v3, v2, v1, p0}, Le8r;->i(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
