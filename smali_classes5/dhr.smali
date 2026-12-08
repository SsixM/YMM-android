.class public final Ldhr;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lehr;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lehr;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Ldhr;->j:I

    iput-object p1, p0, Ldhr;->l:Lehr;

    iput-object p2, p0, Ldhr;->m:Ljava/lang/String;

    iput-object p3, p0, Ldhr;->n:Ljava/lang/String;

    const/4 p1, 0x0

    shl-int/lit8 p1, p1, 0x25

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Ldhr;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ldhr;

    iget-object v3, p0, Ldhr;->n:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v1, p0, Ldhr;->l:Lehr;

    iget-object v2, p0, Ldhr;->m:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ldhr;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    const v1, 0x4d0e2f7c    # 1.4909229E8f

    not-int v1, v1

    neg-int v1, v1

    new-instance v1, Ldhr;

    move-object v5, v4

    iget-object v4, p0, Ldhr;->n:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, p0, Ldhr;->l:Lehr;

    iget-object v3, p0, Ldhr;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Ldhr;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldhr;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldhr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldhr;

    const/16 p1, 0x1736

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldhr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldhr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldhr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldhr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ldhr;->j:I

    iget-object v1, p0, Ldhr;->n:Ljava/lang/String;

    iget-object v2, p0, Ldhr;->m:Ljava/lang/String;

    iget-object v3, p0, Ldhr;->l:Lehr;

    const/4 v4, 0x0

    const/4 v5, 0x7

    nop

    rsub-int/lit8 v5, v5, 0x3b

    ushr-int/lit8 v5, v5, 0x5e

    mul-int/lit8 v5, v5, 0x9

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Ldhr;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lehr;->a:Lfor;

    iput v6, p0, Ldhr;->k:I

    invoke-interface {p1, v2, v1, p0}, Lfor;->a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Ldhr;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lehr;->a:Lfor;

    iput v6, p0, Ldhr;->k:I

    invoke-interface {p1, v2, v1, p0}, Lfor;->c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
