.class final Lgp9;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Lrv8;",
        "Lkotlin/coroutines/Continuation<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\n"
    }
    d2 = {
        "T",
        "Lrv8;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lot9;
    c = "androidx.datastore.core.DataStoreImpl$handleUpdate$2$1"
    f = "DataStoreImpl.kt"
    l = {
        0x100,
        0x106,
        0x109
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Luo9;

.field public final synthetic l:Lexm$a;


# direct methods
.method public constructor <init>(Luo9;Lexm$a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgp9;->k:Luo9;

    iput-object p2, p0, Lgp9;->l:Lexm$a;

    const/high16 p1, 0x7fd20000

    shl-int/lit8 p1, p1, 0x5e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 p1, 0x4838

    add-int/lit8 p1, p1, 0x68

    new-instance p1, Lgp9;

    iget-object v0, p0, Lgp9;->k:Luo9;

    iget-object p0, p0, Lgp9;->l:Lexm$a;

    invoke-direct {p1, v0, p0, p2}, Lgp9;-><init>(Luo9;Lexm$a;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgp9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgp9;

    const p1, 0x781c0134

    rsub-int/lit8 p1, p1, 0x1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgp9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lgp9;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lgp9;->l:Lexm$a;

    iget-object v7, p0, Lgp9;->k:Luo9;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v7, Luo9;->h:Lyp9;

    invoke-virtual {p1}, Lyp9;->a()Lbp10;

    move-result-object p1

    instance-of v1, p1, Lgl9;

    if-eqz v1, :cond_5

    iget-object p1, v6, Lexm$a;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, v6, Lexm$a;->d:Lkotlin/coroutines/CoroutineContext;

    iput v5, p0, Lgp9;->j:I

    invoke-virtual {v7}, Luo9;->h()Loti;

    move-result-object v3

    new-instance v4, Ltp9;

    invoke-direct {v4, v7, v1, p1, v2}, Ltp9;-><init>(Luo9;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v3, v4, p0}, Loti;->d(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_2

    :cond_4
    return-object p0

    :cond_5
    instance-of v1, p1, Lw5x;

    if-nez v1, :cond_9

    instance-of v1, p1, Lox40;

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    instance-of p0, p1, Ltrf;

    if-nez p0, :cond_8

    instance-of p0, p1, Lo4p;

    if-eqz p0, :cond_7

    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_8
    check-cast p1, Ltrf;

    iget-object p0, p1, Ltrf;->b:Ljava/lang/Throwable;

    throw p0

    :cond_9
    :goto_0
    iget-object v1, v6, Lexm$a;->c:Lbp10;

    if-ne p1, v1, :cond_c

    iput v4, p0, Lgp9;->j:I

    invoke-static {v7, p0}, Luo9;->e(Luo9;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_2

    :cond_a
    :goto_1
    iget-object p1, v6, Lexm$a;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, v6, Lexm$a;->d:Lkotlin/coroutines/CoroutineContext;

    iput v3, p0, Lgp9;->j:I

    invoke-virtual {v7}, Luo9;->h()Loti;

    move-result-object v3

    const/4 v4, 0x1

    ushr-int/lit8 v4, v4, 0x5d

    mul-int/lit8 v4, v4, 0x64

    const/high16 v4, 0x7e4a0000

    new-instance v4, Ltp9;

    invoke-direct {v4, v7, v1, p1, v2}, Ltp9;-><init>(Luo9;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v3, v4, p0}, Loti;->d(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    :goto_2
    return-object v0

    :cond_b
    return-object p0

    :cond_c
    check-cast p1, Lw5x;

    iget-object p0, p1, Lw5x;->b:Ljava/lang/Throwable;

    throw p0
.end method
