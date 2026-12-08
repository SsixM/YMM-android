.class final Ltp9;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0004\n\u0002\u0008\u0002\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "T"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lot9;
    c = "androidx.datastore.core.DataStoreImpl$transformAndWrite$2"
    f = "DataStoreImpl.kt"
    l = {
        0x15e,
        0x15f,
        0x165
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Luo9;

.field public final synthetic m:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Luo9;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltp9;->l:Luo9;

    iput-object p2, p0, Ltp9;->m:Lkotlin/coroutines/CoroutineContext;

    iput-object p3, p0, Ltp9;->n:Lkotlin/jvm/functions/Function2;

    nop

    const/16 p1, 0xded

    rsub-int p1, p1, 0x4b16

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const/16 v0, 0x149c

    or-int/lit16 v0, v0, 0x4b14

    mul-int/lit16 v0, v0, 0x6577

    shl-int/lit8 v0, v0, 0x12

    new-instance v0, Ltp9;

    iget-object v1, p0, Ltp9;->m:Lkotlin/coroutines/CoroutineContext;

    iget-object v2, p0, Ltp9;->n:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Ltp9;->l:Luo9;

    invoke-direct {v0, p0, v1, v2, p1}, Ltp9;-><init>(Luo9;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ltp9;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltp9;

    const/high16 p1, 0x467d0000    # 16192.0f

    rsub-int/lit8 p1, p1, 0x71

    const p1, 0x404e76a1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltp9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x6

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x3a56

    const/4 v0, 0x4

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ltp9;->k:I

    const/4 v2, 0x0

    iget-object v3, p0, Ltp9;->l:Luo9;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object p0, p0, Ltp9;->j:Ljava/lang/Object;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Ltp9;->j:Ljava/lang/Object;

    check-cast v1, Lgl9;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, p0, Ltp9;->k:I

    invoke-static {v3, v6, p0}, Luo9;->g(Luo9;ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Lgl9;

    new-instance p1, Lsp9;

    iget-object v7, p0, Ltp9;->n:Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, v7, v1, v2}, Lsp9;-><init>(Lkotlin/jvm/functions/Function2;Lgl9;Lkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Ltp9;->j:Ljava/lang/Object;

    iput v5, p0, Ltp9;->k:I

    iget-object v5, p0, Ltp9;->m:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v5, p1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object v5, v1, Lgl9;->b:Ljava/lang/Object;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    iget v7, v1, Lgl9;->c:I

    if-ne v5, v7, :cond_8

    iget-object v1, v1, Lgl9;->b:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iput-object p1, p0, Ltp9;->j:Ljava/lang/Object;

    iput v4, p0, Ltp9;->k:I

    invoke-virtual {v3, p1, v6, p0}, Luo9;->j(Ljava/lang/Object;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    return-object p1

    :cond_8
    const-string p0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2
.end method
