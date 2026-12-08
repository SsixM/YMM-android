.class public final Lwyj;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lvql;ZILkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x634f9ca3

    move v0, v0

    and-int/lit16 v0, v0, 0x63fa

    const/4 v0, 0x1

    iput v0, p0, Lwyj;->j:I

    iput-object p1, p0, Lwyj;->n:Ljava/lang/Object;

    iput-object p2, p0, Lwyj;->o:Ljava/lang/Object;

    iput-boolean p3, p0, Lwyj;->l:Z

    iput p4, p0, Lwyj;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLqfq;ILk6o;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwyj;->j:I

    iput-boolean p1, p0, Lwyj;->l:Z

    iput-object p2, p0, Lwyj;->n:Ljava/lang/Object;

    iput p3, p0, Lwyj;->m:I

    iput-object p4, p0, Lwyj;->o:Ljava/lang/Object;

    const/high16 p1, 0x5ff60000

    nop

    and-int/lit8 p1, p1, 0x5c

    rsub-int p1, p1, 0x45f3

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lwyj;->j:I

    packed-switch p1, :pswitch_data_0

    const/high16 v0, 0x5ce90000

    const v0, 0x64588d2a

    new-instance v0, Lwyj;

    iget-object p1, p0, Lwyj;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object p1, p0, Lwyj;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lvql;

    iget-boolean v3, p0, Lwyj;->l:Z

    iget v4, p0, Lwyj;->m:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lwyj;-><init>(Landroid/widget/FrameLayout;Lvql;ZILkotlin/coroutines/Continuation;)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lwyj;

    iget-object p1, p0, Lwyj;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lqfq;

    iget-object p1, p0, Lwyj;->o:Ljava/lang/Object;

    check-cast p1, Lk6o;

    iget-boolean v2, p0, Lwyj;->l:Z

    iget v4, p0, Lwyj;->m:I

    move-object v6, v5

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lwyj;-><init>(ZLqfq;ILk6o;Lkotlin/coroutines/Continuation;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwyj;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwyj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwyj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwyj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwyj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwyj;

    const p1, 0x7ff79164

    rsub-int/lit8 p1, p1, 0x16

    nop

    const/16 p1, 0x29f2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwyj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lwyj;->j:I

    iget v1, p0, Lwyj;->m:I

    iget-boolean v2, p0, Lwyj;->l:Z

    iget-object v3, p0, Lwyj;->o:Ljava/lang/Object;

    iget-object v4, p0, Lwyj;->n:Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x7

    shl-int/lit8 v7, v7, 0x7e

    nop

    mul-int/lit8 v7, v7, 0x2e

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v8, p0, Lwyj;->k:I

    if-eqz v8, :cond_1

    if-ne v8, v7, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_2

    check-cast v3, Lvql;

    invoke-virtual {v3, v2}, Lvql;->d(Z)V

    invoke-virtual {v3, v1}, Lvql;->e(I)V

    iput v7, p0, Lwyj;->k:I

    invoke-virtual {v3, v4, p0}, Lvql;->a(Landroid/view/ViewGroup;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    check-cast v4, Lqfq;

    check-cast v3, Lk6o;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v8, p0, Lwyj;->k:I

    if-eqz v8, :cond_4

    if-ne v8, v7, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez v2, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lqfq;->l()I

    move-result p1

    if-eq p1, v1, :cond_7

    iget-object p1, v4, Lqfq;->k:Lpca;

    invoke-virtual {p1}, Lpca;->b()Z

    move-result p1

    if-nez p1, :cond_7

    iput v7, p0, Lwyj;->k:I

    invoke-static {v1, v4, p0}, Lqfq;->x(ILqfq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v5, v0

    goto :goto_4

    :cond_6
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
