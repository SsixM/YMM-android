.class public final Lfy30;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lhy30;

.field public final synthetic m:Lwz30;

.field public final synthetic n:Lzcr;

.field public final synthetic o:J

.field public final synthetic p:Ljava/net/InetAddress;


# direct methods
.method public synthetic constructor <init>(IJLzcr;Lhy30;Lwz30;Ljava/net/InetAddress;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lfy30;->j:I

    iput-object p5, p0, Lfy30;->l:Lhy30;

    iput-object p6, p0, Lfy30;->m:Lwz30;

    iput-object p4, p0, Lfy30;->n:Lzcr;

    iput-wide p2, p0, Lfy30;->o:J

    iput-object p7, p0, Lfy30;->p:Ljava/net/InetAddress;

    nop

    const p1, 0x17c06e90

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    iget p1, p0, Lfy30;->j:I

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x40

    new-instance v0, Lfy30;

    iget-object v7, p0, Lfy30;->p:Ljava/net/InetAddress;

    const/4 v1, 0x1

    iget-wide v2, p0, Lfy30;->o:J

    iget-object v4, p0, Lfy30;->n:Lzcr;

    iget-object v5, p0, Lfy30;->l:Lhy30;

    iget-object v6, p0, Lfy30;->m:Lwz30;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lfy30;-><init>(IJLzcr;Lhy30;Lwz30;Ljava/net/InetAddress;Lkotlin/coroutines/Continuation;)V

    return-object v0

    :pswitch_0
    move-object v8, p2

    new-instance v1, Lfy30;

    move-object v9, v8

    iget-object v8, p0, Lfy30;->p:Ljava/net/InetAddress;

    const/4 v2, 0x0

    iget-wide v3, p0, Lfy30;->o:J

    iget-object v5, p0, Lfy30;->n:Lzcr;

    iget-object v6, p0, Lfy30;->l:Lhy30;

    iget-object v7, p0, Lfy30;->m:Lwz30;

    invoke-direct/range {v1 .. v9}, Lfy30;-><init>(IJLzcr;Lhy30;Lwz30;Ljava/net/InetAddress;Lkotlin/coroutines/Continuation;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfy30;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfy30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfy30;

    const p1, 0x5f9b41ff

    rsub-int/lit8 p1, p1, 0x5f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfy30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfy30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfy30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfy30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lfy30;->j:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x3e2d

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lfy30;->k:I

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, p0, Lfy30;->k:I

    iget-object v5, p0, Lfy30;->m:Lwz30;

    iget-object v6, p0, Lfy30;->n:Lzcr;

    iget-wide v7, p0, Lfy30;->o:J

    iget-object v9, p0, Lfy30;->p:Ljava/net/InetAddress;

    iget-object v10, p0, Lfy30;->l:Lhy30;

    move-object v11, p0

    invoke-static/range {v5 .. v11}, Lzcr;->e(Lwz30;Lzcr;JLjava/net/InetAddress;Lhy30;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_0
    move-object v8, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v8, Lfy30;->k:I

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v8, Lfy30;->k:I

    iget-object v2, v8, Lfy30;->m:Lwz30;

    iget-object v3, v8, Lfy30;->n:Lzcr;

    iget-wide v4, v8, Lfy30;->o:J

    iget-object v6, v8, Lfy30;->p:Ljava/net/InetAddress;

    iget-object v7, v8, Lfy30;->l:Lhy30;

    invoke-static/range {v2 .. v8}, Lzcr;->e(Lwz30;Lzcr;JLjava/net/InetAddress;Lhy30;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_5

    move-object v1, p0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
