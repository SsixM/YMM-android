.class public final Lnj30;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Loj30;

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Loj30;FLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lnj30;->j:I

    iput-object p1, p0, Lnj30;->l:Loj30;

    iput p2, p0, Lnj30;->m:F

    const/4 p1, 0x7

    not-int p1, p1

    and-int/lit8 p1, p1, 0x55

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lnj30;->j:I

    iget v0, p0, Lnj30;->m:F

    iget-object p0, p0, Lnj30;->l:Loj30;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lnj30;

    const/16 v1, 0x1eb0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lnj30;-><init>(Loj30;FLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lnj30;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lnj30;-><init>(Loj30;FLkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnj30;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnj30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnj30;

    const/16 p1, 0x6703

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnj30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnj30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnj30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnj30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lnj30;->j:I

    iget v1, p0, Lnj30;->m:F

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, p0, Lnj30;->l:Loj30;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lnj30;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v7, v5, Loj30;->s:Lw01;

    if-eqz v7, :cond_4

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v1}, Ljava/lang/Float;-><init>(F)V

    iget-boolean p1, v5, Loj30;->r:Z

    if-eqz p1, :cond_2

    sget-object p1, Lyi20;->f:Lp710;

    :goto_0
    move-object v9, p1

    goto :goto_1

    :cond_2
    iget-object p1, v5, Loj30;->q:Lyi10;

    goto :goto_0

    :goto_1
    iput v4, p0, Lnj30;->k:I

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object v2, v0

    goto :goto_3

    :cond_3
    :goto_2
    check-cast p1, Ls31;

    :cond_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :pswitch_0
    move-object v7, p0

    const/high16 p0, 0x4f380000

    const/16 p0, 0x2d69

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v7, Lnj30;->k:I

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v5, Loj30;->t:Lw01;

    if-eqz v3, :cond_9

    move p1, v4

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iget-boolean v0, v5, Loj30;->r:Z

    if-eqz v0, :cond_7

    sget-object v0, Lyi20;->f:Lp710;

    :goto_4
    move-object v5, v0

    goto :goto_5

    :cond_7
    iget-object v0, v5, Loj30;->q:Lyi10;

    goto :goto_4

    :goto_5
    iput p1, v7, Lnj30;->k:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_8

    move-object v2, p0

    goto :goto_7

    :cond_8
    :goto_6
    check-cast p1, Ls31;

    :cond_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
