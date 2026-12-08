.class public final Lh090;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lag90;ZILjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x2b83

    or-int/lit16 v0, v0, 0x7058

    const/4 v0, 0x1

    iput v0, p0, Lh090;->j:I

    iput-object p1, p0, Lh090;->m:Ljava/lang/Object;

    iput-boolean p2, p0, Lh090;->k:Z

    iput p3, p0, Lh090;->l:I

    iput-object p4, p0, Lh090;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLi090;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh090;->j:I

    iput-boolean p1, p0, Lh090;->k:Z

    iput-object p2, p0, Lh090;->m:Ljava/lang/Object;

    iput-object p3, p0, Lh090;->n:Ljava/lang/Object;

    const/16 p1, 0xd1a

    nop

    move p1, p1

    const/high16 p1, 0x11e80000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget p1, p0, Lh090;->j:I

    iget-object v0, p0, Lh090;->n:Ljava/lang/Object;

    iget-object v1, p0, Lh090;->m:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    const/4 v2, 0x5

    not-int v2, v2

    shr-int/lit8 v2, v2, 0x2a

    new-instance v2, Lh090;

    move-object v3, v1

    check-cast v3, Lag90;

    iget v5, p0, Lh090;->l:I

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iget-boolean v4, p0, Lh090;->k:Z

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lh090;-><init>(Lag90;ZILjava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v2

    :pswitch_0
    move-object v7, p2

    new-instance p1, Lh090;

    check-cast v1, Li090;

    check-cast v0, Ljava/lang/String;

    iget-boolean p0, p0, Lh090;->k:Z

    invoke-direct {p1, p0, v1, v0, v7}, Lh090;-><init>(ZLi090;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh090;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lh090;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh090;

    const/16 p1, 0x7681

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh090;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh090;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lh090;->j:I

    iget-boolean v1, p0, Lh090;->k:Z

    iget-object v2, p0, Lh090;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lag90;

    const/16 v0, 0x43ad

    const/4 v0, 0x0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lag90;->k:Lrd90;

    if-eqz p1, :cond_0

    iget p0, p0, Lh090;->l:I

    invoke-interface {p1, p0, v1}, Lrd90;->l(IZ)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lh090;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Li090;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, p0, Lh090;->l:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    iget-object p1, v2, Li090;->l:Lh9u;

    iput v5, p0, Lh090;->l:I

    invoke-virtual {p1, v0, p0}, Lh9u;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_4
    iget-object p0, v2, Li090;->o:Lnti;

    invoke-virtual {p0, v0}, Lnti;->a(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
