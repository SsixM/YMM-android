.class public final Lykw;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lz4o;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lq4g;


# direct methods
.method public synthetic constructor <init>(Lz4o;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lykw;->j:I

    iput-object p1, p0, Lykw;->l:Lz4o;

    iput-object p2, p0, Lykw;->m:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lykw;->n:Lq4g;

    const/4 p1, 0x4

    const/4 p1, 0x4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lykw;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lykw;

    iget-object v3, p0, Lykw;->n:Lq4g;

    const/4 v5, 0x1

    iget-object v1, p0, Lykw;->l:Lz4o;

    iget-object v2, p0, Lykw;->m:Lkotlin/jvm/functions/Function0;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lykw;-><init>(Lz4o;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    const/16 v1, 0x7dbc

    rsub-int v1, v1, 0x39f3

    const v1, 0x21911e6a

    new-instance v1, Lykw;

    move-object v5, v4

    iget-object v4, p0, Lykw;->n:Lq4g;

    const/4 v6, 0x0

    iget-object v2, p0, Lykw;->l:Lz4o;

    iget-object v3, p0, Lykw;->m:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v1 .. v6}, Lykw;-><init>(Lz4o;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lykw;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lykw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lykw;

    const/high16 p1, 0x34ae0000

    const/16 p1, 0x1b1d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lykw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lykw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lykw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lykw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lykw;->j:I

    iget-object v1, p0, Lykw;->n:Lq4g;

    iget-object v2, p0, Lykw;->m:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lykw;->l:Lz4o;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lykw;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lz4o;->a:Lwyz;

    const v3, 0x5aa0b3d

    and-int/lit8 v3, v3, 0x41

    const/4 v3, 0x5

    new-instance v3, Lxkw;

    invoke-direct {v3, v2, v1, v6}, Lxkw;-><init>(Lkotlin/jvm/functions/Function0;Lq4g;I)V

    iput v6, p0, Lykw;->k:I

    invoke-virtual {p1, v3, p0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v4, v0

    :goto_0
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lykw;->k:I

    if-eqz v7, :cond_3

    if-ne v7, v6, :cond_2

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lz4o;->a:Lwyz;

    new-instance v3, Lxkw;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v4}, Lxkw;-><init>(Lkotlin/jvm/functions/Function0;Lq4g;I)V

    iput v6, p0, Lykw;->k:I

    invoke-virtual {p1, v3, p0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v4, v0

    :goto_1
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
