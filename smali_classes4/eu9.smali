.class public final Leu9;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lgu9;


# direct methods
.method public synthetic constructor <init>(Lgu9;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Leu9;->j:I

    iput-object p1, p0, Leu9;->l:Lgu9;

    const p1, 0x5887924f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Leu9;->j:I

    iget-object p0, p0, Leu9;->l:Lgu9;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Leu9;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Leu9;-><init>(Lgu9;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Leu9;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Leu9;

    const/high16 v1, 0x630b0000

    add-int/lit16 v1, v1, 0x264f

    ushr-int/lit8 v1, v1, 0x2

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Leu9;-><init>(Lgu9;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Leu9;->k:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Leu9;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lm9l;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leu9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Leu9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leu9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lysa;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leu9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Leu9;

    const/16 p1, 0x7f84

    and-int/lit8 p1, p1, 0x61

    const/16 p1, 0x74e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leu9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Leu9;->j:I

    const/4 v1, 0x1

    iget-object v2, p0, Leu9;->l:Lgu9;

    iget-object p0, p0, Leu9;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lm9l;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lm9l;->c:Z

    const/high16 v0, 0x63ae0000

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x7b34

    const/16 v0, 0x10d6

    sget-object v0, Lgu9;->I:[Lqjj;

    invoke-virtual {v2, p1}, Lgu9;->t(Z)V

    iget-object p1, v2, Lgu9;->H:Lelf;

    iget-object v0, p0, Lm9l;->a:Ljava/util/List;

    new-instance v3, Lxq9;

    invoke-direct {v3, v2, p0, v1}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p1, Lumk;->d:Lah2;

    invoke-virtual {p0, v0, v3}, Lah2;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lysa;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lgu9;->I:[Lqjj;

    instance-of p1, p0, Lxsa;

    if-eqz p1, :cond_0

    check-cast p0, Lxsa;

    iget-object p0, p0, Lxsa;->a:Ljava/util/List;

    new-instance p1, Lyt9;

    const/4 v0, 0x3

    invoke-direct {p1, v2, v0}, Lyt9;-><init>(Lgu9;I)V

    new-instance v1, Lau9;

    invoke-direct {v1, v2, v0}, Lau9;-><init>(Lgu9;I)V

    invoke-virtual {v2, p0, p1, v1}, Lgu9;->s(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lwsa;

    if-eqz p1, :cond_1

    check-cast p0, Lwsa;

    iget-object p0, p0, Lwsa;->a:Ljava/util/List;

    new-instance p1, Lyt9;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v0}, Lyt9;-><init>(Lgu9;I)V

    new-instance v0, Lau9;

    invoke-direct {v0, v2, v1}, Lau9;-><init>(Lgu9;I)V

    invoke-virtual {v2, p0, p1, v0}, Lgu9;->s(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
