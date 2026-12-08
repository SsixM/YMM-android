.class public final Ll990;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lkde;


# direct methods
.method public synthetic constructor <init>(Lkde;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ll990;->j:I

    iput-object p1, p0, Ll990;->m:Lkde;

    const p1, 0x1f4a365b

    or-int/lit8 p1, p1, 0x63

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Ll990;->j:I

    iget-object p0, p0, Ll990;->m:Lkde;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ll990;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Ll990;-><init>(Lkde;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ll990;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ll990;

    const/4 v1, 0x5

    move v1, v1

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Ll990;-><init>(Lkde;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ll990;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ll990;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Ll990;-><init>(Lkde;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ll990;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Ll990;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ll990;-><init>(Lkde;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ll990;->l:Ljava/lang/Object;

    return-object v0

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

    iget v0, p0, Ll990;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lba90;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ll990;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll990;

    const/high16 p1, 0x3b250000

    xor-int/lit8 p1, p1, 0x65

    add-int/lit8 p1, p1, 0x25

    const/16 p1, 0x142

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll990;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcsw;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ll990;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll990;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll990;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lba90;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ll990;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll990;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll990;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcsw;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ll990;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll990;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll990;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ll990;->j:I

    iget-object v1, p0, Ll990;->m:Lkde;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll990;->l:Ljava/lang/Object;

    check-cast v0, Lba90;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Ll990;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lgde;

    iget-object p1, v1, Lgde;->a:Ljava/lang/String;

    iput-object v4, p0, Ll990;->l:Ljava/lang/Object;

    iput v3, p0, Ll990;->k:I

    invoke-virtual {v0, p1, p0}, Lba90;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object p1, v5

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Ll990;->l:Ljava/lang/Object;

    check-cast v0, Lcsw;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Ll990;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lgde;

    iget-object p1, v1, Lgde;->a:Ljava/lang/String;

    iput-object v4, p0, Ll990;->l:Ljava/lang/Object;

    iput v3, p0, Ll990;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lhv8;->c:Llca;

    new-instance v2, Lxmw;

    const/4 v3, 0x4

    invoke-direct {v2, v0, p1, v4, v3}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    move-object p1, v5

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, p0, Ll990;->l:Ljava/lang/Object;

    check-cast v0, Lba90;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Ll990;->k:I

    if-eqz v6, :cond_7

    if-ne v6, v3, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lide;

    iget-object p1, v1, Lide;->a:Ljava/lang/String;

    iput-object v4, p0, Ll990;->l:Ljava/lang/Object;

    iput v3, p0, Ll990;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lxq8;

    new-instance v0, Lba00;

    invoke-direct {v0, p1}, Lba00;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    if-ne p0, v5, :cond_8

    move-object p1, v5

    goto :goto_2

    :cond_8
    move-object p1, p0

    :goto_2
    return-object p1

    :pswitch_2
    iget-object v0, p0, Ll990;->l:Ljava/lang/Object;

    check-cast v0, Lcsw;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Ll990;->k:I

    if-eqz v6, :cond_a

    if-ne v6, v3, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lide;

    iget-object p1, v1, Lide;->a:Ljava/lang/String;

    iput-object v4, p0, Ll990;->l:Ljava/lang/Object;

    iput v3, p0, Ll990;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lhv8;->c:Llca;

    const v2, 0x66c43ac

    shl-int/lit8 v2, v2, 0x34

    shr-int/lit8 v2, v2, 0xc

    new-instance v2, Ld2v;

    const/16 v3, 0xe

    invoke-direct {v2, v0, p1, v4, v3}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    move-object p1, v5

    :cond_b
    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
