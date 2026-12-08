.class public final Lcyk;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lsxc;


# direct methods
.method public synthetic constructor <init>(Lsxc;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcyk;->j:I

    iput-object p1, p0, Lcyk;->l:Lsxc;

    const/high16 p1, 0x9b00000

    neg-int p1, p1

    xor-int/lit8 p1, p1, 0x45

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lcyk;->j:I

    iget-object p0, p0, Lcyk;->l:Lsxc;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcyk;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lcyk;-><init>(Lsxc;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcyk;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lcyk;-><init>(Lsxc;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcyk;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcyk;-><init>(Lsxc;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lcyk;

    const v0, 0x23287475

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcyk;-><init>(Lsxc;Lkotlin/coroutines/Continuation;I)V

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

    iget v0, p0, Lcyk;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcyk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcyk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcyk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcyk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcyk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcyk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcyk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcyk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcyk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcyk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcyk;

    const/16 p1, 0x2358

    shr-int/lit8 p1, p1, 0x6c

    xor-int/lit8 p1, p1, 0x4a

    const/16 p1, 0x326f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcyk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    iget v0, p0, Lcyk;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lcyk;->l:Lsxc;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcyk;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lsxc;->a:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    iput v2, p0, Lcyk;->k:I

    invoke-static {p1, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lm210;

    iget-object p0, v3, Lsxc;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lld50;

    invoke-virtual {p0, p1}, Lld50;->a(Lm210;)Lud50;

    move-result-object p0

    sget-object p1, Lb5j;->e:Lb5j;

    invoke-virtual {p0, p1}, Lud50;->f(Lhd50;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lmn6;->c:Lmn6;

    new-instance v4, Lvf80;

    new-instance p1, Lf4k;

    iget-object v0, p0, Lmn6;->a:Ljava/lang/String;

    iget-object p0, p0, Lmn6;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lsp00;

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    const-string v1, "/feed/wizard/entry-block"

    invoke-direct {p0, v0, v1}, Lsp00;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v4, p1, p0}, Lvf80;-><init>(Lf4k;Lsp00;)V

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcyk;->k:I

    if-eqz v5, :cond_5

    if-ne v5, v2, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lmn6;->c:Lmn6;

    new-instance p1, Lf4k;

    const-string v1, "collection_favourite_playlist_id"

    const-string v4, "COLLECTION_FAVOURITE_PLAYLIST"

    invoke-direct {p1, v1, v4}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcyk;->k:I

    invoke-virtual {v3, p1, p0}, Lsxc;->e(Lf4k;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object p1, v0

    :cond_6
    :goto_2
    return-object p1

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcyk;->k:I

    if-eqz v5, :cond_8

    if-ne v5, v2, :cond_7

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_3

    :cond_8
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lmn6;->c:Lmn6;

    new-instance p1, Lf4k;

    const-string v1, "collection_dislikes_id"

    const-string v4, "COLLECTION_DISLIKES"

    invoke-direct {p1, v1, v4}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcyk;->k:I

    invoke-virtual {v3, p1, p0}, Lsxc;->c(Lf4k;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    move-object p1, v0

    :cond_9
    :goto_3
    return-object p1

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcyk;->k:I

    if-eqz v5, :cond_b

    if-ne v5, v2, :cond_a

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_4

    :cond_b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lbf6;->c:Lbf6;

    const/high16 p1, 0x2e070000

    ushr-int/lit8 p1, p1, 0x61

    new-instance p1, Lf4k;

    const-string v1, "collection_favourite_artists_id"

    const-string v4, "COLLECTION_FAVOURITE_ARTISTS"

    invoke-direct {p1, v1, v4}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcyk;->k:I

    invoke-virtual {v3, p1, p0}, Lsxc;->d(Lf4k;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    move-object p1, v0

    :cond_c
    :goto_4
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
