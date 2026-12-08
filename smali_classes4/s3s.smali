.class public final Ls3s;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Ln3s;

.field public final synthetic d:Lk2p;


# direct methods
.method public synthetic constructor <init>(Ltzf;Ln3s;Lk2p;I)V
    .locals 0

    iput p4, p0, Ls3s;->a:I

    iput-object p1, p0, Ls3s;->b:Ltzf;

    iput-object p2, p0, Ls3s;->c:Ln3s;

    iput-object p3, p0, Ls3s;->d:Lk2p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ls3s;->a:I

    iget-object v1, p0, Ls3s;->d:Lk2p;

    iget-object v2, p0, Ls3s;->c:Ln3s;

    iget-object v3, p0, Ls3s;->b:Ltzf;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/16 v9, 0x1080

    rsub-int/lit8 v9, v9, 0x66

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lt3s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt3s;

    iget v10, v0, Lt3s;->k:I

    and-int v11, v10, v5

    if-eqz v11, :cond_0

    sub-int/2addr v10, v5

    iput v10, v0, Lt3s;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt3s;

    invoke-direct {v0, p0, p2}, Lt3s;-><init>(Ls3s;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lt3s;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lt3s;->k:I

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget v8, v0, Lt3s;->n:I

    iget-object v3, v0, Lt3s;->m:Ltzf;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    iput-object v3, v0, Lt3s;->m:Ltzf;

    iput v8, v0, Lt3s;->n:I

    iput v6, v0, Lt3s;->k:I

    invoke-static {v2, v1, v0}, Ladm;->k(Ln3s;Lk2p;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v9, v0, Lt3s;->m:Ltzf;

    iput v8, v0, Lt3s;->n:I

    iput v7, v0, Lt3s;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    :goto_2
    move-object v9, p2

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v9

    :pswitch_0
    instance-of p1, p2, Lr3s;

    if-eqz p1, :cond_6

    move-object p1, p2

    check-cast p1, Lr3s;

    iget v0, p1, Lr3s;->k:I

    and-int v10, v0, v5

    if-eqz v10, :cond_6

    sub-int/2addr v0, v5

    iput v0, p1, Lr3s;->k:I

    goto :goto_5

    :cond_6
    new-instance p1, Lr3s;

    invoke-direct {p1, p0, p2}, Lr3s;-><init>(Ls3s;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p0, p1, Lr3s;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v0, p1, Lr3s;->k:I

    if-eqz v0, :cond_9

    if-eq v0, v6, :cond_8

    if-ne v0, v7, :cond_7

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_7
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_8
    iget v8, p1, Lr3s;->n:I

    iget-object v3, p1, Lr3s;->m:Ltzf;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v3, p1, Lr3s;->m:Ltzf;

    iput v8, p1, Lr3s;->n:I

    iput v6, p1, Lr3s;->k:I

    invoke-static {v2, v1, p1}, Ladm;->k(Ln3s;Lk2p;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    iput-object v9, p1, Lr3s;->m:Ltzf;

    iput v8, p1, Lr3s;->n:I

    iput v7, p1, Lr3s;->k:I

    invoke-interface {v3, p0, p1}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    :goto_7
    move-object v9, p2

    goto :goto_9

    :cond_b
    :goto_8
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
