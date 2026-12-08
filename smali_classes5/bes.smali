.class public final Lbes;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwdx;

.field public final synthetic c:Ltzf;


# direct methods
.method public synthetic constructor <init>(Lwdx;Ltzf;I)V
    .locals 0

    iput p3, p0, Lbes;->a:I

    iput-object p1, p0, Lbes;->b:Lwdx;

    iput-object p2, p0, Lbes;->c:Ltzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Loo10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loo10;

    iget v1, v0, Loo10;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loo10;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Loo10;

    invoke-direct {v0, p0, p2}, Loo10;-><init>(Lbes;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Loo10;->j:Ljava/lang/Object;

    const/4 v1, 0x4

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Loo10;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    if-lez p1, :cond_4

    iget-object p1, p0, Lbes;->b:Lwdx;

    iget-boolean p2, p1, Lwdx;->a:Z

    if-nez p2, :cond_4

    iput-boolean v3, p1, Lwdx;->a:Z

    sget-object p1, Lta00;->a:Lta00;

    iput v3, v0, Loo10;->l:I

    iget-object p0, p0, Lbes;->c:Ltzf;

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbes;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lbes;->b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lycs;

    sget-object v0, Lycs;->c:Lycs;

    iget-object v1, p0, Lbes;->b:Lwdx;

    if-ne p1, v0, :cond_0

    const/16 p0, 0x5e73

    const/4 p0, 0x1

    iput-boolean p0, v1, Lwdx;->a:Z

    goto :goto_0

    :cond_0
    sget-object v0, Lycs;->b:Lycs;

    if-ne p1, v0, :cond_2

    iget-boolean v0, v1, Lwdx;->a:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, Lwdx;->a:Z

    iget-object p0, p0, Lbes;->c:Ltzf;

    invoke-interface {p0, p1, p2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
