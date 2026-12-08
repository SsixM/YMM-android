.class public final Ls8h;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lt8h;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:[I


# direct methods
.method public synthetic constructor <init>(Lt8h;Landroid/content/Context;[ILkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Ls8h;->j:I

    iput-object p1, p0, Ls8h;->m:Lt8h;

    iput-object p2, p0, Ls8h;->n:Landroid/content/Context;

    iput-object p3, p0, Ls8h;->o:[I

    nop

    const/16 p1, 0x4260

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget v0, p0, Ls8h;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ls8h;

    iget-object v4, p0, Ls8h;->o:[I

    const/4 v6, 0x1

    iget-object v2, p0, Ls8h;->m:Lt8h;

    iget-object v3, p0, Ls8h;->n:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Ls8h;-><init>(Lt8h;Landroid/content/Context;[ILkotlin/coroutines/Continuation;I)V

    iput-object p1, v1, Ls8h;->l:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v5, p2

    const v2, 0x4035d6b6

    shl-int/lit8 v2, v2, 0x2b

    new-instance v2, Ls8h;

    move-object v6, v5

    iget-object v5, p0, Ls8h;->o:[I

    const/4 v7, 0x0

    iget-object v3, p0, Ls8h;->m:Lt8h;

    iget-object v4, p0, Ls8h;->n:Landroid/content/Context;

    invoke-direct/range {v2 .. v7}, Ls8h;-><init>(Lt8h;Landroid/content/Context;[ILkotlin/coroutines/Continuation;I)V

    iput-object p1, v2, Ls8h;->l:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls8h;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ls8h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls8h;

    const/16 p1, 0x4fc0

    shl-int/lit8 p1, p1, 0x43

    or-int/lit8 p1, p1, 0x57

    const/16 p1, 0x28ea

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls8h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls8h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls8h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls8h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ls8h;->j:I

    iget-object v1, p0, Ls8h;->o:[I

    iget-object v2, p0, Ls8h;->n:Landroid/content/Context;

    iget-object v3, p0, Ls8h;->m:Lt8h;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v5, v5

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Ls8h;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ls8h;->l:Ljava/lang/Object;

    check-cast p1, Lrv8;

    iput v6, p0, Ls8h;->k:I

    invoke-virtual {v3, p1, v2, v1, p0}, Lt8h;->d(Lrv8;Landroid/content/Context;[ILmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Ls8h;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ls8h;->l:Ljava/lang/Object;

    check-cast p1, Lrv8;

    iput v6, p0, Ls8h;->k:I

    invoke-virtual {v3, p1, v2, v1, p0}, Lt8h;->a(Lrv8;Landroid/content/Context;[ILbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
