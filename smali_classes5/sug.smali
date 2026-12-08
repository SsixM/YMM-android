.class public final Lsug;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ln5w;

.field public final synthetic m:Lrug;


# direct methods
.method public synthetic constructor <init>(Ln5w;Lrug;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lsug;->j:I

    iput-object p1, p0, Lsug;->l:Ln5w;

    iput-object p2, p0, Lsug;->m:Lrug;

    const/high16 p1, 0x465d0000    # 14144.0f

    nop

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lsug;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsug;

    iget-object v1, p0, Lsug;->m:Lrug;

    const/4 v2, 0x1

    iget-object p0, p0, Lsug;->l:Ln5w;

    invoke-direct {v0, p0, v1, p1, v2}, Lsug;-><init>(Ln5w;Lrug;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lsug;

    iget-object v1, p0, Lsug;->m:Lrug;

    const/4 v2, 0x2

    rsub-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lsug;->l:Ln5w;

    invoke-direct {v0, p0, v1, p1, v2}, Lsug;-><init>(Ln5w;Lrug;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsug;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lsug;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsug;

    const/16 p1, 0x264c

    shr-int/lit8 p1, p1, 0xe

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lsug;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lsug;->j:I

    iget-object v1, p0, Lsug;->m:Lrug;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lsug;->l:Ln5w;

    const/4 v5, 0x1

    add-int/lit16 v5, v5, 0x5c60

    move v5, v5

    const/16 v5, 0x401c

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lsug;->k:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v6, :cond_3

    if-eq v6, v5, :cond_2

    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, p0, Lsug;->k:I

    const-wide/16 v2, 0x14

    invoke-static {v2, v3, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iput v8, p0, Lsug;->k:I

    invoke-static {v4, v1, p0}, Ln5w;->f(Ln5w;Lrug;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lrug;

    if-eqz p1, :cond_6

    iput v7, p0, Lsug;->k:I

    invoke-static {v4, p1, p0}, Ln5w;->c(Ln5w;Lrug;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    move-object v2, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v2

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lsug;->k:I

    if-eqz v6, :cond_8

    if-ne v6, v5, :cond_7

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lsug;->k:I

    invoke-static {v4, v1, p0}, Ln5w;->c(Ln5w;Lrug;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v2, v0

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
