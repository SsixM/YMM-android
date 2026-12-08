.class public final Lr83;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ls83;


# direct methods
.method public synthetic constructor <init>(Ls83;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lr83;->j:I

    iput-object p1, p0, Lr83;->l:Ls83;

    const p1, 0x637ccd87

    xor-int/lit8 p1, p1, 0x42

    const p1, 0x2560a66f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lr83;->j:I

    iget-object p0, p0, Lr83;->l:Ls83;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lr83;

    const v0, 0xf3239e9

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x35

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lr83;-><init>(Ls83;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lr83;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lr83;-><init>(Ls83;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lr83;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lr83;-><init>(Ls83;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lr83;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lr83;-><init>(Ls83;Lkotlin/coroutines/Continuation;I)V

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

    iget v0, p0, Lr83;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr83;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr83;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lkmn;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr83;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr83;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lkmn;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr83;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr83;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr83;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr83;

    const p1, 0x44515be

    shl-int/lit8 p1, p1, 0x63

    shr-int/lit8 p1, p1, 0x50

    shr-int/lit8 p1, p1, 0x4c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lr83;->j:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lr83;->k:I

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lr83;->l:Ls83;

    iget-object v1, p1, Ls83;->e:Lv89;

    iget-object v1, v1, Lv89;->g:Lwyz;

    new-instance v2, Lpa0;

    const/16 v4, 0x11

    invoke-direct {v2, v4, p1}, Lpa0;-><init>(ILjava/lang/Object;)V

    iput v3, p0, Lr83;->k:I

    invoke-virtual {v1, v2, p0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v1, v0

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lr83;->k:I

    if-eqz v4, :cond_3

    if-ne v4, v3, :cond_2

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v6, Lien;->e:Lien;

    sget-object v7, Lkmn;->b:Lkmn;

    iput v3, p0, Lr83;->k:I

    iget-object v5, p0, Lr83;->l:Ls83;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Ls83;->a(Ls83;Lien;Lkmn;ZZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    move-object v1, v0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_1
    move-object v7, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v7, Lr83;->k:I

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v4, Lkmn;->b:Lkmn;

    iput v3, v7, Lr83;->k:I

    iget-object v2, v7, Lr83;->l:Ls83;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-static/range {v2 .. v7}, Ls83;->a(Ls83;Lien;Lkmn;ZZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_7

    move-object v1, p0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :pswitch_2
    move-object v7, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v7, Lr83;->k:I

    move-object v4, v2

    iget-object v2, v7, Lr83;->l:Ls83;

    const/4 v5, 0x2

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_9

    if-ne v0, v5, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Ls83;->c:Lur40;

    iput v3, v7, Lr83;->k:I

    invoke-virtual {p1, v7}, Lur40;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    check-cast p1, Llen;

    if-eqz p1, :cond_c

    iget-boolean v0, p1, Llen;->a:Z

    if-nez v0, :cond_c

    nop

    const/high16 v4, 0x196c0000

    sget-object v4, Lkmn;->i:Lkmn;

    move v0, v5

    iget-boolean v5, p1, Llen;->c:Z

    iget-boolean v6, p1, Llen;->d:Z

    iput v0, v7, Lr83;->k:I

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Ls83;->a(Ls83;Lien;Lkmn;ZZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_c

    :goto_6
    move-object v1, p0

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
