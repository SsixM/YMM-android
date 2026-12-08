.class final Lup9;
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
    c = "androidx.datastore.core.DataStoreImpl$updateData$2"
    f = "DataStoreImpl.kt"
    l = {
        0xb9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Luo9;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Luo9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lup9;->l:Luo9;

    iput-object p2, p0, Lup9;->m:Lkotlin/jvm/functions/Function2;

    nop

    const/16 p1, 0x19fc

    mul-int/lit8 p1, p1, 0x63

    mul-int/lit8 p1, p1, 0x1d

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/16 v0, 0x6a11

    and-int/lit8 v0, v0, 0x7c

    rsub-int/lit8 v0, v0, 0x34

    const/high16 v0, 0x464f0000    # 13248.0f

    new-instance v0, Lup9;

    iget-object v1, p0, Lup9;->l:Luo9;

    iget-object p0, p0, Lup9;->m:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, p0, p2}, Lup9;-><init>(Luo9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lup9;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lup9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lup9;

    const/16 p1, 0x67af

    and-int/lit8 p1, p1, 0x14

    or-int/lit8 p1, p1, 0xa

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lup9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lup9;->j:I

    const/4 v2, 0x7

    add-int/lit8 v2, v2, 0x23

    const/16 v2, 0x1035

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lup9;->k:Ljava/lang/Object;

    check-cast p1, Lrv8;

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v1

    iget-object v4, p0, Lup9;->l:Luo9;

    iget-object v5, v4, Luo9;->h:Lyp9;

    invoke-virtual {v5}, Lyp9;->a()Lbp10;

    move-result-object v5

    instance-of v6, v5, Lgl9;

    if-eqz v6, :cond_2

    new-instance v6, Lo4p;

    check-cast v5, Lgl9;

    iget v5, v5, Lbp10;->a:I

    invoke-direct {v6, v5}, Lbp10;-><init>(I)V

    move-object v5, v6

    :cond_2
    new-instance v6, Lexm$a;

    iget-object v7, p0, Lup9;->m:Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-direct {v6, v7, v1, v5, p1}, Lexm$a;-><init>(Lkotlin/jvm/functions/Function2;Lpe7;Lbp10;Lkotlin/coroutines/CoroutineContext;)V

    iget-object p1, v4, Luo9;->l:Lfj00;

    iget-object v4, p1, Lfj00;->c:Ltq4;

    invoke-interface {v4, v6}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lqp5;

    if-eqz v5, :cond_4

    invoke-static {v4}, Lsp5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_3

    new-instance p0, Lg66;

    const-string p1, "Channel was closed normally"

    invoke-direct {p0, p1}, Lg66;-><init>(Ljava/lang/String;)V

    :cond_3
    throw p0

    :cond_4
    instance-of v4, v4, Lrp5;

    if-nez v4, :cond_7

    iget-object v4, p1, Lfj00;->d:Lyi2;

    iget-object v4, v4, Lyi2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p1, Lfj00;->a:Lrv8;

    new-instance v5, Lej00;

    invoke-direct {v5, p1, v3}, Lej00;-><init>(Lfj00;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v4, v3, v3, v5, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_5
    iput v2, p0, Lup9;->j:I

    invoke-virtual {v1, p0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    return-object p0

    :cond_7
    const-string p0, "Check failed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3
.end method
