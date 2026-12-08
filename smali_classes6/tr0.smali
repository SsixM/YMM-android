.class public final Ltr0;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lud50;


# direct methods
.method public synthetic constructor <init>(Lud50;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ltr0;->j:I

    iput-object p1, p0, Ltr0;->m:Lud50;

    const p1, 0x31581c4a

    nop

    const/4 p1, 0x7

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Ltr0;->j:I

    iget-object p0, p0, Ltr0;->m:Lud50;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltr0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Ltr0;-><init>(Lud50;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ltr0;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ltr0;

    const/16 v1, 0x7c93

    add-int/lit16 v1, v1, 0x43a1

    xor-int/lit8 v1, v1, 0x12

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Ltr0;-><init>(Lud50;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ltr0;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ltr0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ltr0;-><init>(Lud50;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ltr0;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltr0;->j:I

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltr0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltr0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltr0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltr0;

    const p1, 0x68026457

    shr-int/lit8 p1, p1, 0x31

    add-int/lit8 p1, p1, 0x59

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltr0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltr0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ltr0;->j:I

    iget-object v1, p0, Ltr0;->m:Lud50;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltr0;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    const/high16 v5, 0x25ce0000

    rsub-int/lit8 v5, v5, 0x44

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Ltr0;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lch6;->e:Lch6;

    invoke-virtual {v1, p1}, Lud50;->f(Lhd50;)Ljava/lang/Object;

    move-result-object p1

    iput-object v4, p0, Ltr0;->l:Ljava/lang/Object;

    iput v3, p0, Ltr0;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Ltr0;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Ltr0;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lox;->e:Lox;

    invoke-virtual {v1, p1}, Lud50;->f(Lhd50;)Ljava/lang/Object;

    move-result-object p1

    iput-object v4, p0, Ltr0;->l:Ljava/lang/Object;

    iput v3, p0, Ltr0;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v4, v5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_1
    iget-object v0, p0, Ltr0;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Ltr0;->k:I

    if-eqz v6, :cond_7

    if-ne v6, v3, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lfqj;->e:Lfqj;

    invoke-virtual {v1, p1}, Lud50;->f(Lhd50;)Ljava/lang/Object;

    move-result-object p1

    iput-object v4, p0, Ltr0;->l:Ljava/lang/Object;

    iput v3, p0, Ltr0;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v4, v5

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
