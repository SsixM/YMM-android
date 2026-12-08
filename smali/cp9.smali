.class final Lcp9;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Ltzf;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "T",
        "Ltzf;",
        "",
        "<anonymous>",
        "(Ltzf;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lot9;
    c = "androidx.datastore.core.DataStoreImpl$data$1"
    f = "DataStoreImpl.kt"
    l = {
        0x45,
        0x47,
        0x62
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lgl9;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Luo9;


# direct methods
.method public constructor <init>(Luo9;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcp9;->m:Luo9;

    const/16 p1, 0x3e5e

    xor-int/lit8 p1, p1, 0x2b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 v0, 0x27fa

    add-int/lit8 v0, v0, 0x30

    new-instance v0, Lcp9;

    iget-object p0, p0, Lcp9;->m:Luo9;

    invoke-direct {v0, p0, p2}, Lcp9;-><init>(Luo9;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcp9;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcp9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcp9;

    const/16 p1, 0x47bb

    rsub-int/lit8 p1, p1, 0x1e

    and-int/lit8 p1, p1, 0x1d

    rsub-int/lit8 p1, p1, 0x4c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcp9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcp9;->k:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    iget-object v4, p0, Lcp9;->m:Luo9;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v1, p0, Lcp9;->j:Lgl9;

    iget-object v7, p0, Lcp9;->l:Ljava/lang/Object;

    check-cast v7, Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcp9;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcp9;->l:Ljava/lang/Object;

    check-cast p1, Ltzf;

    iput-object p1, p0, Lcp9;->l:Ljava/lang/Object;

    iput v3, p0, Lcp9;->k:I

    iget-object v1, v4, Luo9;->c:Lrv8;

    invoke-interface {v1}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v7, Lrp9;

    invoke-direct {v7, v4, v6}, Lrp9;-><init>(Luo9;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, p1

    move-object p1, v1

    :goto_0
    move-object v1, p1

    check-cast v1, Lbp10;

    instance-of p1, v1, Lgl9;

    if-eqz p1, :cond_7

    move-object p1, v1

    check-cast p1, Lgl9;

    iget-object v8, p1, Lgl9;->b:Ljava/lang/Object;

    iput-object v7, p0, Lcp9;->l:Ljava/lang/Object;

    iput-object p1, p0, Lcp9;->j:Lgl9;

    iput v5, p0, Lcp9;->k:I

    invoke-interface {v7, v8, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, v4, Luo9;->h:Lyp9;

    iget-object p1, p1, Lyp9;->a:Llp10;

    new-instance v8, Lvo9;

    invoke-direct {v8, v4, v6}, Lvo9;-><init>(Luo9;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Ln1g;

    invoke-direct {v9, p1, v8}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lwo9;

    invoke-direct {p1, v5, v6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v8, Ln1g;

    invoke-direct {v8, v9, p1, v5}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p1, Lxo9;

    invoke-direct {p1, v1, v6}, Lxo9;-><init>(Lbp10;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Ln1g;

    invoke-direct {v1, v8, p1, v3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    const/16 p1, 0x12ef

    nop

    new-instance p1, Lbp9;

    invoke-direct {p1, v1}, Lbp9;-><init>(Ln1g;)V

    new-instance v1, Lyo9;

    invoke-direct {v1, v4, v6}, Lyo9;-><init>(Luo9;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Ll1g;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v4}, Ll1g;-><init>(Lqzf;Lohg;I)V

    iput-object v6, p0, Lcp9;->l:Ljava/lang/Object;

    iput-object v6, p0, Lcp9;->j:Lgl9;

    iput v2, p0, Lcp9;->k:I

    invoke-static {v7, v3, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    instance-of p0, v1, Lox40;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    if-nez p0, :cond_b

    instance-of p0, v1, Lw5x;

    if-nez p0, :cond_a

    instance-of p0, v1, Ltrf;

    if-eqz p0, :cond_8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    instance-of p0, v1, Lo4p;

    if-eqz p0, :cond_9

    invoke-static {p1}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_a
    check-cast v1, Lw5x;

    iget-object p0, v1, Lw5x;->b:Ljava/lang/Throwable;

    throw p0

    :cond_b
    invoke-static {p1}, Lc;->r(Ljava/lang/String;)V

    return-object v6
.end method
