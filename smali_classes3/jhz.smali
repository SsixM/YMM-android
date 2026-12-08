.class public final Ljhz;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Llhz;

.field public final synthetic l:Lqwr;

.field public final synthetic m:Lvom;


# direct methods
.method public synthetic constructor <init>(Llhz;Lqwr;Lvom;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Ljhz;->j:I

    iput-object p1, p0, Ljhz;->k:Llhz;

    iput-object p2, p0, Ljhz;->l:Lqwr;

    iput-object p3, p0, Ljhz;->m:Lvom;

    const/4 p1, 0x5

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget v0, p0, Ljhz;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljhz;

    iget-object v4, p0, Ljhz;->m:Lvom;

    const/4 v6, 0x3

    iget-object v2, p0, Ljhz;->k:Llhz;

    iget-object v3, p0, Ljhz;->l:Lqwr;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Ljhz;-><init>(Llhz;Lqwr;Lvom;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_0
    move-object v6, p1

    new-instance v2, Ljhz;

    iget-object v5, p0, Ljhz;->m:Lvom;

    const/4 v7, 0x2

    iget-object v3, p0, Ljhz;->k:Llhz;

    iget-object v4, p0, Ljhz;->l:Lqwr;

    invoke-direct/range {v2 .. v7}, Ljhz;-><init>(Llhz;Lqwr;Lvom;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_1
    move-object v6, p1

    new-instance v2, Ljhz;

    iget-object v5, p0, Ljhz;->m:Lvom;

    const/high16 v7, 0x48040000    # 135168.0f

    xor-int/lit8 v7, v7, 0x3b

    not-int v7, v7

    const/4 v7, 0x1

    iget-object v3, p0, Ljhz;->k:Llhz;

    iget-object v4, p0, Ljhz;->l:Lqwr;

    invoke-direct/range {v2 .. v7}, Ljhz;-><init>(Llhz;Lqwr;Lvom;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_2
    move-object v6, p1

    new-instance v2, Ljhz;

    iget-object v5, p0, Ljhz;->m:Lvom;

    const/4 v7, 0x0

    iget-object v3, p0, Ljhz;->k:Llhz;

    iget-object v4, p0, Ljhz;->l:Lqwr;

    invoke-direct/range {v2 .. v7}, Ljhz;-><init>(Llhz;Lqwr;Lvom;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljhz;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ljhz;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljhz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljhz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Ljhz;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljhz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljhz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Ljhz;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljhz;

    const/16 p1, 0x7bf9

    mul-int/lit8 p1, p1, 0x5a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljhz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Ljhz;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljhz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljhz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    iget v0, p0, Ljhz;->j:I

    iget-object v1, p0, Ljhz;->m:Lvom;

    iget-object v2, p0, Ljhz;->l:Lqwr;

    iget-object p0, p0, Ljhz;->k:Llhz;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llhz;->a:Lyqm;

    invoke-interface {p1, v2}, Lyqm;->b(Lqwr;)V

    iget-object p0, p0, Llhz;->e:Lzom;

    sget-object p1, Ljre;->g:Ljre;

    invoke-virtual {p0, p1, v1}, Lzom;->a(Ljre;Lvom;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llhz;->a:Lyqm;

    invoke-interface {p1, v2}, Lyqm;->d(Lqwr;)V

    iget-object p0, p0, Llhz;->e:Lzom;

    sget-object p1, Ljre;->f:Ljre;

    invoke-virtual {p0, p1, v1}, Lzom;->a(Ljre;Lvom;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llhz;->a:Lyqm;

    invoke-interface {p1, v2}, Lyqm;->b(Lqwr;)V

    iget-object p0, p0, Llhz;->e:Lzom;

    const/high16 p1, 0x63300000

    sget-object p1, Ljre;->i:Ljre;

    invoke-virtual {p0, p1, v1}, Lzom;->a(Ljre;Lvom;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llhz;->a:Lyqm;

    invoke-interface {p1, v2}, Lyqm;->e(Lqwr;)V

    iget-object p0, p0, Llhz;->e:Lzom;

    sget-object p1, Ljre;->h:Ljre;

    invoke-virtual {p0, p1, v1}, Lzom;->a(Ljre;Lvom;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
