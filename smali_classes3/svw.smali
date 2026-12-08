.class public final Lsvw;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Laww;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laww;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lsvw;->j:I

    iput-object p1, p0, Lsvw;->l:Laww;

    iput-object p2, p0, Lsvw;->m:Ljava/lang/String;

    const/4 p1, 0x3

    shr-int/lit8 p1, p1, 0x13

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lsvw;->j:I

    iget-object v0, p0, Lsvw;->m:Ljava/lang/String;

    iget-object p0, p0, Lsvw;->l:Laww;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lsvw;

    const/4 v1, 0x4

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lsvw;-><init>(Laww;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsvw;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lsvw;-><init>(Laww;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsvw;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsvw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsvw;

    nop

    const/high16 p1, 0x5d0d0000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsvw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsvw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsvw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsvw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lsvw;->j:I

    const/4 v1, 0x0

    iget-object v2, p0, Lsvw;->l:Laww;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lsvw;->k:I

    const v11, 0x319cf234

    shr-int/lit8 v11, v11, 0x1c

    or-int/lit8 v11, v11, 0x39

    const/4 v11, 0x0

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v8, v2, Laww;->c:Lpyk;

    iput v5, p0, Lsvw;->k:I

    sget-object p1, Lhv8;->b:Lq6a;

    new-instance v7, Ljyk;

    const/4 v12, 0x3

    iget-object v9, p0, Lsvw;->m:Ljava/lang/String;

    const-string v10, "protobuf"

    invoke-direct/range {v7 .. v12}, Ljyk;-><init>(Lpyk;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v7, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ludw;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lwmg;->toBuilder()Lmmg;

    move-result-object p0

    check-cast p0, Lsdw;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lsdw;->c()Lhts;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Llts;->m0(Lhts;Z)Lhts;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsdw;->e(Lhts;)V

    invoke-virtual {p0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    check-cast v3, Ludw;

    goto :goto_1

    :cond_3
    move-object v3, v11

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lsvw;->k:I

    const/4 v11, 0x0

    if-eqz v6, :cond_5

    if-ne v6, v5, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v8, v2, Laww;->c:Lpyk;

    iput v5, p0, Lsvw;->k:I

    sget-object p1, Lhv8;->b:Lq6a;

    new-instance v7, Ljyk;

    const/4 v12, 0x3

    iget-object v9, p0, Lsvw;->m:Ljava/lang/String;

    const-string v10, "remote_protobuf"

    invoke-direct/range {v7 .. v12}, Ljyk;-><init>(Lpyk;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v7, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object v3, v0

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ludw;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lwmg;->toBuilder()Lmmg;

    move-result-object p0

    check-cast p0, Lsdw;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lsdw;->c()Lhts;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Llts;->m0(Lhts;Z)Lhts;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsdw;->e(Lhts;)V

    invoke-virtual {p0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    check-cast v3, Ludw;

    goto :goto_3

    :cond_7
    move-object v3, v11

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
