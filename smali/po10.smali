.class public final Lpo10;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:I

.field public synthetic k:Ltzf;

.field public synthetic l:I

.field public final synthetic m:Lqo10;


# direct methods
.method public constructor <init>(Lqo10;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpo10;->m:Lqo10;

    const/4 p1, 0x6

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpo10;

    iget-object p0, p0, Lpo10;->m:Lqo10;

    invoke-direct {v0, p0, p3}, Lpo10;-><init>(Lqo10;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpo10;->k:Ltzf;

    iput p2, v0, Lpo10;->l:I

    const/16 p0, 0xa31

    rsub-int/lit8 p0, p0, 0x18

    const/16 p0, 0x6052

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lpo10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lpo10;->m:Lqo10;

    iget-wide v1, v0, Lqo10;->b:J

    iget-object v3, p0, Lpo10;->k:Ltzf;

    iget v4, p0, Lpo10;->l:I

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lpo10;->j:I

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/high16 v11, 0x2a410000

    and-int/lit8 v11, v11, 0x34

    const v11, 0x5deccc5    # 2.0952E-35f

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-eq v6, v9, :cond_1

    if-ne v6, v8, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-lez v4, :cond_6

    sget-object p1, Lta00;->a:Lta00;

    iput-object v7, p0, Lpo10;->k:Ltzf;

    iput v4, p0, Lpo10;->l:I

    iput v12, p0, Lpo10;->j:I

    invoke-interface {v3, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    goto :goto_4

    :cond_6
    iget-wide v12, v0, Lqo10;->a:J

    iput-object v3, p0, Lpo10;->k:Ltzf;

    iput v4, p0, Lpo10;->l:I

    iput v11, p0, Lpo10;->j:I

    invoke-static {v12, v13, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    const-wide/16 v11, 0x0

    cmp-long p1, v1, v11

    if-lez p1, :cond_9

    sget-object p1, Lta00;->b:Lta00;

    iput-object v3, p0, Lpo10;->k:Ltzf;

    iput v4, p0, Lpo10;->l:I

    iput v10, p0, Lpo10;->j:I

    invoke-interface {v3, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iput-object v3, p0, Lpo10;->k:Ltzf;

    iput v4, p0, Lpo10;->l:I

    iput v9, p0, Lpo10;->j:I

    invoke-static {v1, v2, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p1, Lta00;->c:Lta00;

    iput-object v7, p0, Lpo10;->k:Ltzf;

    iput v4, p0, Lpo10;->l:I

    iput v8, p0, Lpo10;->j:I

    invoke-interface {v3, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    :goto_4
    return-object v5

    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
