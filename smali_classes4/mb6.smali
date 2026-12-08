.class public final Lmb6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ll4z;

.field public final synthetic m:Lu4o;


# direct methods
.method public synthetic constructor <init>(Ll4z;Lu4o;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lmb6;->j:I

    iput-object p1, p0, Lmb6;->l:Ll4z;

    iput-object p2, p0, Lmb6;->m:Lu4o;

    const p1, 0x1277c15a

    and-int/lit8 p1, p1, 0x48

    rsub-int/lit8 p1, p1, 0x69

    rsub-int/lit8 p1, p1, 0x48

    const/16 p1, 0x1224

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lmb6;->j:I

    iget-object v0, p0, Lmb6;->m:Lu4o;

    iget-object p0, p0, Lmb6;->l:Ll4z;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmb6;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Lmb6;-><init>(Ll4z;Lu4o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmb6;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lmb6;-><init>(Ll4z;Lu4o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lmb6;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lmb6;-><init>(Ll4z;Lu4o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lmb6;

    const/4 v1, 0x0

    or-int/lit16 v1, v1, 0x3853

    add-int/lit8 v1, v1, 0x62

    const v1, 0x5d8b65d9

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lmb6;-><init>(Ll4z;Lu4o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmb6;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmb6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmb6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmb6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmb6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmb6;

    const/16 p1, 0x7921

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmb6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmb6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmb6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmb6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lmb6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmb6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmb6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmb6;->j:I

    iget-object v1, p0, Lmb6;->m:Lu4o;

    iget-object v2, p0, Lmb6;->l:Ll4z;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lmb6;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lkb6;

    const/4 v3, 0x4

    invoke-direct {p1, v2, v3}, Lkb6;-><init>(Ll4z;I)V

    invoke-static {p1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object p1

    const/4 v2, 0x5

    new-instance v2, Llb6;

    invoke-direct {v2, v1, v3}, Llb6;-><init>(Lu4o;I)V

    iput v5, p0, Lmb6;->k:I

    invoke-virtual {p1, v2, p0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget v6, p0, Lmb6;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lkb6;

    const/4 v3, 0x3

    invoke-direct {p1, v2, v3}, Lkb6;-><init>(Ll4z;I)V

    invoke-static {p1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object p1

    new-instance v2, Llb6;

    invoke-direct {v2, v1, v3}, Llb6;-><init>(Lu4o;I)V

    iput v5, p0, Lmb6;->k:I

    invoke-virtual {p1, v2, p0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lmb6;->k:I

    if-eqz v6, :cond_7

    if-ne v6, v5, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lkb6;

    invoke-direct {p1, v2, v5}, Lkb6;-><init>(Ll4z;I)V

    invoke-static {p1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object p1

    new-instance v2, Llb6;

    invoke-direct {v2, v1, v5}, Llb6;-><init>(Lu4o;I)V

    iput v5, p0, Lmb6;->k:I

    invoke-virtual {p1, v2, p0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v3, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lmb6;->k:I

    if-eqz v6, :cond_a

    if-ne v6, v5, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lkb6;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Lkb6;-><init>(Ll4z;I)V

    invoke-static {p1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object p1

    new-instance v2, Llb6;

    invoke-direct {v2, v1, v3}, Llb6;-><init>(Lu4o;I)V

    iput v5, p0, Lmb6;->k:I

    invoke-virtual {p1, v2, p0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v3, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
