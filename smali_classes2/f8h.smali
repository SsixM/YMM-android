.class public final Lf8h;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Lie1;

.field public synthetic m:Z


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lf8h;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lf8h;->j:I

    check-cast p1, Lmjz;

    check-cast p2, Lie1;

    check-cast p3, Ljava/lang/Boolean;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p1, Lf8h;

    const/4 p3, 0x4

    const/4 v0, 0x1

    invoke-direct {p1, p3, v0, p4}, Lf8h;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lf8h;->l:Lie1;

    iput-boolean p0, p1, Lf8h;->m:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lf8h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p1, Lf8h;

    const/4 p3, 0x4

    const/4 v0, 0x6

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x40

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0, p4}, Lf8h;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lf8h;->l:Lie1;

    iput-boolean p0, p1, Lf8h;->m:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lf8h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lf8h;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x20c2

    not-int v0, v0

    and-int/lit8 v0, v0, 0x23

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lf8h;->k:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    move-object p1, v3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf8h;->l:Lie1;

    iget-boolean v1, p0, Lf8h;->m:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iput v2, p0, Lf8h;->k:I

    invoke-virtual {p1, p0}, Lie1;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object p1, v0

    :cond_3
    :goto_1
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lf8h;->k:I

    if-eqz v4, :cond_5

    if-ne v4, v2, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf8h;->l:Lie1;

    iget-boolean v1, p0, Lf8h;->m:Z

    if-eqz v1, :cond_7

    iput v2, p0, Lf8h;->k:I

    sget-object v1, Lce1;->a:Lce1;

    invoke-virtual {p1, v1, p0}, Lie1;->f(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_7

    move-object v3, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
