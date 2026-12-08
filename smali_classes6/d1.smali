.class public final Ld1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Li1;


# direct methods
.method public synthetic constructor <init>(Li1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ld1;->j:I

    iput-object p1, p0, Ld1;->l:Li1;

    const/16 p1, 0x716f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Ld1;->j:I

    iget-object p0, p0, Ld1;->l:Li1;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ld1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ld1;-><init>(Li1;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ld1;

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x41

    const/16 v0, 0x7dfa

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ld1;-><init>(Li1;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld1;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ld1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld1;

    const p1, 0x449a4991

    or-int/lit8 p1, p1, 0x79

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ld1;->j:I

    iget-object v1, p0, Ld1;->l:Li1;

    const/4 v2, 0x0

    const v3, 0x40b553ac

    or-int/lit16 v3, v3, 0x5af

    add-int/lit8 v3, v3, 0x45

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Ld1;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Li1;->f:Lib9;

    iget-object v1, v1, Li1;->a:Landroid/content/Context;

    iput v4, p0, Ld1;->k:I

    invoke-virtual {p1, v1, p0}, Lib9;->j(Landroid/content/Context;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Ld1;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Li1;->k:Lwk10;

    invoke-virtual {p1}, Lucj;->a()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v1}, Li1;->c()Lwk10;

    move-result-object p1

    iput-object p1, v1, Li1;->k:Lwk10;

    :cond_5
    iput v4, p0, Ld1;->k:I

    invoke-static {v1, p0}, Li1;->a(Li1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v2, v0

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
