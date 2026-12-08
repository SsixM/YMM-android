.class public final Lnss;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lqss;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lqss;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnss;->j:I

    iput-object p2, p0, Lnss;->m:Lqss;

    const/high16 p2, 0x18d40000

    not-int p2, p2

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lqss;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnss;->j:I

    iput-object p1, p0, Lnss;->m:Lqss;

    const/4 p1, 0x3

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget v0, p0, Lnss;->j:I

    iget-object p0, p0, Lnss;->m:Lqss;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x52d1

    new-instance v0, Lnss;

    invoke-direct {v0, p2, p0}, Lnss;-><init>(Lkotlin/coroutines/Continuation;Lqss;)V

    iput-object p1, v0, Lnss;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lnss;

    invoke-direct {v0, p0, p2}, Lnss;-><init>(Lqss;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnss;->l:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnss;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnss;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnss;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnss;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrss;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnss;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnss;

    const/16 p1, 0x166a

    rsub-int/lit8 p1, p1, 0x53

    xor-int/lit8 p1, p1, 0x32

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnss;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lnss;->j:I

    iget-object v1, p0, Lnss;->m:Lqss;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const v3, 0x1b4698a4

    add-int/lit8 v3, v3, 0x3a

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnss;->l:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lnss;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iput-object v4, p0, Lnss;->l:Ljava/lang/Object;

    iput v3, p0, Lnss;->k:I

    iget-object p1, v1, Lqss;->b:Lms00;

    new-instance v0, Lgvx;

    const/16 v2, 0x1c

    invoke-direct {v0, p1, v4, v2}, Lgvx;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Ldgy;

    invoke-direct {v2, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p1, Lms00;->b:Lqps;

    iget-object v0, v0, Lqps;->d:Lq6x;

    new-instance v3, Lquw;

    const/16 v6, 0x13

    invoke-direct {v3, v0, v6}, Lquw;-><init>(Lqzf;I)V

    iget-object v0, p1, Lms00;->c:Lhc8;

    invoke-virtual {v0}, Lhc8;->c()Ljp10;

    move-result-object v0

    new-instance v6, Lnm6;

    const/4 v7, 0x7

    invoke-direct {v6, p1, v4, v7}, Lnm6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v0, v6}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object p1

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance v0, Lnss;

    invoke-direct {v0, v1, v4}, Lnss;-><init>(Lqss;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v5, :cond_4

    move-object v4, v5

    goto :goto_3

    :cond_3
    iget-object p0, v1, Lqss;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lluk;

    invoke-interface {p1}, Lluk;->cancel()V

    goto :goto_1

    :cond_4
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lnss;->l:Ljava/lang/Object;

    check-cast v0, Lrss;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lnss;->k:I

    if-eqz v6, :cond_6

    if-ne v6, v3, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lrss;->a:Lkss;

    iget-object v0, v0, Lrss;->b:Ltos;

    iput-object v4, p0, Lnss;->l:Ljava/lang/Object;

    iput v3, p0, Lnss;->k:I

    invoke-static {v1, p1, v0, p0}, Lqss;->a(Lqss;Lkss;Ltos;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    move-object v4, v5

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
