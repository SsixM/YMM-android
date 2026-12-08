.class public final Lz390;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltzf;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ln490;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ln490;I)V
    .locals 0

    iput p3, p0, Lz390;->j:I

    iput-object p2, p0, Lz390;->n:Ln490;

    const p2, 0x50b2e7f0

    not-int p2, p2

    add-int/lit16 p2, p2, 0x1cfb

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lz390;->j:I

    iget-object p0, p0, Lz390;->n:Ln490;

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz390;

    const/16 v1, 0x7ddd

    and-int/lit8 v1, v1, 0x14

    shl-int/lit8 v1, v1, 0x5a

    const/4 v1, 0x1

    invoke-direct {v0, p3, p0, v1}, Lz390;-><init>(Lkotlin/coroutines/Continuation;Ln490;I)V

    iput-object p1, v0, Lz390;->l:Ltzf;

    iput-object p2, v0, Lz390;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lz390;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lz390;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Lz390;-><init>(Lkotlin/coroutines/Continuation;Ln490;I)V

    iput-object p1, v0, Lz390;->l:Ltzf;

    iput-object p2, v0, Lz390;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lz390;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lz390;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz390;->l:Ltzf;

    iget-object v4, p0, Lz390;->m:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lz390;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lyj90;

    if-eqz v4, :cond_2

    iget-object p1, v4, Lyj90;->i:Llp10;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lz390;->n:Ln490;

    sget-object v1, Ln490;->q:Ljava/lang/String;

    iget-object p1, p1, Ln490;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lob90;

    invoke-virtual {p1}, Lob90;->c()Lt790;

    move-result-object p1

    const-class v1, Loi90;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loi90;

    iget-object p1, p1, Loi90;->e:Llp10;

    new-instance v1, Leh90;

    const/4 v4, 0x7

    invoke-direct {v1, p1, v4}, Leh90;-><init>(Lqzf;I)V

    move-object p1, v1

    :goto_0
    iput-object v3, p0, Lz390;->l:Ltzf;

    iput-object v3, p0, Lz390;->m:Ljava/lang/Object;

    iput v2, p0, Lz390;->k:I

    invoke-static {v0, p1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v3, v5

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lz390;->l:Ltzf;

    iget-object v4, p0, Lz390;->m:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lz390;->k:I

    if-eqz v6, :cond_5

    if-ne v6, v2, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lyj90;

    if-eqz v4, :cond_6

    iget-object p1, v4, Lyj90;->h:Llp10;

    if-eqz p1, :cond_6

    new-instance v1, Lyy70;

    nop

    const/4 v4, 0x4

    const/16 v4, 0x17

    invoke-direct {v1, p1, v4}, Lyy70;-><init>(Lqzf;I)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lz390;->n:Ln490;

    sget-object v1, Ln490;->q:Ljava/lang/String;

    invoke-virtual {p1}, Ln490;->b()Le590;

    move-result-object p1

    iget-object v1, p1, Le590;->F:Llp10;

    new-instance v4, Lx490;

    const/4 v6, 0x2

    invoke-direct {v4, v6, p1, v3}, Lx490;-><init>(ILe590;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    new-instance v1, Lr62;

    const/16 v4, 0x9

    invoke-direct {v1, p1, v4}, Lr62;-><init>(Lhp5;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    :goto_3
    iput-object v3, p0, Lz390;->l:Ltzf;

    iput-object v3, p0, Lz390;->m:Ljava/lang/Object;

    iput v2, p0, Lz390;->k:I

    invoke-static {v0, v1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    move-object v3, v5

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
